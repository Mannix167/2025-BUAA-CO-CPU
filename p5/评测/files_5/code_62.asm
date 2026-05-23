sub $27, $26, $27
nop
ori $27, $31, 0xfffe
jal jump0
lui $1, 0xffff
beq $25, $25, label0
lui $27, 0xfffc
label1:
beq $27, $25, label2
nop
label3:
jal jump1
lui $1, 0xffff
ori $27, $27, 0xfffa
ori $25, $25, 0xfffb
beq $26, $25, label4
nop
label5:
ori $27, $31, 0xfffd
jal jump2
lui $1, 0xffff
add $31, $27, $25
ori $25, $26, 0xfffa
add $25, $25, $27
jal jump3
lui $31, 0
beq $26, $27, label6
sub $25, $26, $27
label7:
lui $26, 0xfffd
jal jump4
lui $31, 0
add $27, $31, $26
sub $31, $31, $26
jal jump5
lui $31, 0
ori $31, $25, 0xffff
add $26, $27, $27
jal jump6
lui $1, 0xffff
jal jump7
lui $31, 0
lui $31, 0xfffe
add $25, $26, $25
nop
nop
beq $27, $26, label8
nop
label9:
jal jump8
lui $31, 0
lui $31, 0xfffe
sub $25, $31, $31
jal jump9
sw $31, 0($0)
lui $31, 0xfffd
nop
add $25, $26, $26
jal jump10
sw $31, 0($0)
sub $27, $25, $26
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
ori $25, $31, 0xfffa
nop
jal jump13
lui $31, 0
nop
lui $31, 0xfffc
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
ori $27, $31, 0xfffb
ori $25, $27, 0xfffd
ori $27, $25, 0xfffc
ori $27, $27, 0xfffe
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
lui $31, 0xffff
nop
jal jump19
lui $31, 0
jal jump20
sw $31, 0($0)
nop
sub $31, $25, $27
beq $31, $27, label10
nop
label11:
jal jump21
lui $31, 0
lui $27, 0xfffd
ori $31, $31, 0xfffa
add $27, $27, $27
jal jump22
lui $1, 0xffff
beq $27, $27, label12
nop
label13:
lui $26, 0xfffd
jal jump23
lui $31, 0
nop
lui $31, 0xfffd
sub $27, $26, $25
jal jump24
sw $31, 0($0)
beq $25, $31, label14
nop
label15:
jal jump25
sw $31, 0($0)
sub $26, $26, $26
jal jump26
lui $1, 0xffff
beq $25, $31, label16
nop
label17:
add $25, $31, $31
add $25, $25, $26
beq $25, $26, label18
nop
label19:
nop
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
nop
nop
add $31, $31, $25
ori $27, $31, 0xfffb
nop
lui $27, 0xfffa
nop
sub $25, $26, $25
sub $27, $25, $25
beq $26, $31, label20
nop
label21:
beq $27, $26, label22
nop
label23:
add $31, $31, $25
jal jump29
lui $31, 0
nop
ori $22, $21, 0xffff
sub $31, $31, $31
add $22, $21, $21
nop
beq $20, $22, label24
sub $31, $20, $22
label25:
add $20, $31, $21
sub $31, $31, $31
jal jump30
sw $31, 0($0)
beq $21, $21, label26
sw $21, 11612($21)
label27:
lui $22, 0xfffb
beq $21, $20, label28
nop
label29:
lui $21, 0xfffe
ori $20, $21, 0xfffc
lui $22, 0xffff
lui $21, 0xfffe
add $22, $31, $31
jal jump31
lui $1, 0xffff
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
sub $22, $22, $31
add $21, $31, $20
add $20, $22, $22
lui $21, 0xfffe
sub $22, $21, $20
beq $21, $22, label30
nop
label31:
jal jump34
lui $1, 0xffff
beq $31, $21, label32
nop
label33:
add $22, $20, $31
jal jump35
sw $31, 0($0)
jal jump36
lui $1, 0xffff
jal jump37
lui $31, 0
beq $22, $31, label34
nop
label35:
jal jump38
sw $31, 0($0)
lui $22, 0xfffa
beq $21, $20, label36
nop
label37:
ori $31, $31, 0xfffa
lui $31, 0xfffd
beq $20, $21, label38
nop
label39:
jal jump39
lui $31, 0
nop
ori $31, $20, 0xfffe
beq $22, $31, label40
nop
label41:
add $20, $22, $31
sub $22, $20, $22
ori $21, $31, 0xfffd
sub $21, $20, $20
nop
jal jump40
lui $31, 0
nop
add $21, $20, $20
ori $4, $4, 0xfffd
add $4, $6, $4
add $6, $31, $31
nop
ori $31, $4, 0xfffe
jal jump41
lui $1, 0xffff
lui $31, 0xfffb
lui $6, 0xffff
nop
ori $6, $31, 0xfffc
add $5, $31, $5
nop
add $5, $4, $6
beq $5, $5, label42
sub $31, $5, $5
label43:
lui $31, 0xffff
lui $4, 0xfffd
nop
lui $31, 0xfffa
nop
jal jump42
sw $31, 0($0)
lui $4, 0xffff
sub $6, $4, $31
sub $6, $31, $5
lui $6, 0xfffb
jal jump43
sw $31, 0($0)
add $5, $6, $31
ori $5, $5, 0xfffd
ori $6, $4, 0xfffa
ori $5, $31, 0xfffb
beq $31, $5, label44
nop
label45:
sub $5, $31, $5
sub $5, $31, $6
lui $31, 0xfffc
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
ori $31, $31, 0xfffd
add $5, $6, $6
ori $31, $31, 0xfffc
lui $31, 0xfffa
add $4, $5, $31
jal jump48
sw $31, 0($0)
ori $5, $4, 0xffff
jal jump49
sw $31, 0($0)
beq $4, $5, label46
nop
label47:
jal jump50
lui $1, 0xffff
sub $5, $4, $5
lui $31, 0xfffc
lui $31, 0xfffb
sub $12, $31, $31
beq $10, $12, label48
nop
label49:
jal jump51
lui $31, 0
nop
lui $12, 0xfffc
beq $10, $11, label50
ori $12, $10, 0xffff
label51:
jal jump52
lui $31, 0
add $11, $11, $31
ori $12, $11, 0xfffd
lui $11, 0xfffa
nop
beq $10, $10, label52
ori $31, $10, 0xfffc
label53:
jal jump53
sw $31, 0($0)
add $12, $10, $11
beq $10, $31, label54
nop
label55:
jal jump54
sw $31, 0($0)
jal jump55
lui $31, 0
beq $31, $12, label56
nop
label57:
nop
beq $11, $31, label58
nop
label59:
add $10, $11, $31
ori $12, $10, 0xfffc
lui $11, 0xffff
jal jump56
sw $31, 0($0)
beq $10, $11, label60
nop
label61:
jal jump57
lui $1, 0xffff
sub $31, $10, $10
beq $31, $11, label62
nop
label63:
sub $12, $31, $31
nop
nop
add $11, $31, $11
beq $11, $11, label64
lui $31, 0xfffd
label65:
add $10, $12, $10
sub $11, $10, $12
jal jump58
sw $31, 0($0)
lui $11, 0xfffa
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
add $10, $10, $12
jal jump61
lui $1, 0xffff
sub $12, $11, $12
add $31, $11, $10
jal jump62
sw $31, 0($0)
add $31, $31, $10
add $12, $11, $11
lui $12, 0xfffe
jal jump63
sw $31, 0($0)
nop
nop
ori $21, $23, 0xffff
beq $22, $21, label66
nop
label67:
jal jump64
lui $1, 0xffff
nop
sub $23, $21, $31
lui $31, 0xfffd
beq $23, $31, label68
nop
label69:
ori $31, $21, 0xfffd
sub $21, $23, $21
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
nop
lui $31, 0xfffb
ori $31, $22, 0xfffb
lui $23, 0xfffc
sub $21, $23, $23
add $21, $23, $31
jal jump67
sw $31, 0($0)
lui $31, 0xfffb
add $31, $22, $21
beq $31, $31, label70
nop
label71:
jal jump68
lui $31, 0
ori $21, $22, 0xfffa
lui $31, 0xfffa
nop
sub $21, $21, $31
add $21, $23, $31
beq $21, $23, label72
nop
label73:
nop
beq $22, $21, label74
nop
label75:
beq $21, $23, label76
nop
label77:
beq $21, $22, label78
nop
label79:
ori $23, $23, 0xfffe
ori $21, $21, 0xfffe
add $21, $31, $22
lui $22, 0xfffd
add $21, $21, $22
sub $22, $22, $23
add $22, $23, $31
nop
ori $21, $23, 0xffff
ori $31, $21, 0xfffa
jal jump69
sw $31, 0($0)
sub $21, $31, $21
add $23, $31, $22
ori $22, $31, 0xfffb
sub $22, $22, $31
beq $31, $23, label80
nop
label81:
jal jump70
sw $31, 0($0)
lui $21, 0xfffe
beq $13, $11, label82
nop
label83:
lui $11, 0xfffc
nop
sub $12, $12, $12
lui $13, 0xfffd
jal jump71
lui $1, 0xffff
sub $12, $31, $11
add $31, $11, $11
add $11, $11, $12
add $11, $13, $13
beq $13, $11, label84
nop
label85:
nop
ori $13, $12, 0xfffb
sub $11, $13, $13
beq $13, $11, label86
nop
label87:
add $12, $13, $31
beq $31, $31, label88
nop
label89:
nop
lui $11, 0xfffa
nop
beq $12, $31, label90
nop
label91:
ori $13, $13, 0xfffb
add $31, $13, $11
sub $12, $11, $31
ori $11, $31, 0xfffd
beq $11, $13, label92
nop
label93:
lui $13, 0xfffb
jal jump72
lui $31, 0
add $13, $13, $13
beq $31, $11, label94
nop
label95:
ori $11, $31, 0xfffc
add $13, $31, $11
sub $12, $11, $13
ori $13, $31, 0xfffe
beq $12, $11, label96
nop
label97:
lui $13, 0xffff
sub $31, $31, $31
nop
nop
jal jump73
sw $31, 0($0)
nop
add $12, $12, $13
beq $11, $11, label98
nop
label99:
nop
jal jump74
lui $31, 0
sub $12, $11, $12
sub $13, $31, $31
beq $12, $12, label100
nop
label101:
add $13, $11, $13
add $11, $13, $11
beq $26, $31, label102
nop
label103:
beq $31, $26, label104
nop
label105:
jal jump75
sw $31, 0($0)
lui $26, 0xfffb
add $31, $26, $28
ori $31, $27, 0xffff
lui $31, 0xfffa
jal jump76
lui $1, 0xffff
lui $27, 0xffff
lui $28, 0xfffe
jal jump77
lui $1, 0xffff
lui $31, 0xfffa
nop
nop
sub $26, $27, $31
beq $31, $31, label106
nop
label107:
nop
add $28, $31, $26
beq $27, $31, label108
nop
label109:
ori $28, $26, 0xfffd
ori $26, $27, 0xfffa
nop
nop
jal jump78
sw $31, 0($0)
ori $28, $27, 0xfffd
add $26, $27, $31
add $26, $31, $27
beq $26, $26, label110
ori $31, $26, 0xfffa
label111:
jal jump79
lui $31, 0
beq $28, $27, label112
nop
label113:
ori $27, $26, 0xfffb
beq $31, $26, label114
nop
label115:
sub $27, $28, $27
beq $26, $26, label116
ori $28, $26, 0xffff
label117:
lui $28, 0xfffa
beq $31, $27, label118
nop
label119:
sub $26, $27, $26
nop
beq $26, $31, label120
nop
label121:
nop
nop
sub $28, $28, $27
lui $27, 0xfffc
jal jump80
lui $1, 0xffff
sub $31, $31, $27
jal jump81
lui $31, 0
beq $26, $31, label122
nop
label123:
jal jump82
lui $1, 0xffff
sub $31, $26, $27
sub $26, $31, $28
sub $9, $9, $8
ori $9, $7, 0xfffc
ori $7, $31, 0xfffd
nop
beq $8, $8, label124
add $7, $8, $8
label125:
jal jump83
lui $1, 0xffff
lui $8, 0xfffd
jal jump84
lui $31, 0
beq $9, $8, label126
nop
label127:
lui $7, 0xfffa
sub $8, $7, $7
beq $31, $31, label128
lui $7, 0xfffb
label129:
sub $31, $9, $7
sub $31, $7, $8
nop
add $9, $31, $9
add $9, $31, $31
add $31, $31, $8
sub $31, $9, $31
ori $9, $9, 0xfffd
nop
ori $7, $31, 0xfffd
jal jump85
lui $1, 0xffff
add $7, $31, $9
ori $31, $9, 0xfffb
ori $9, $7, 0xfffc
beq $8, $8, label130
sw $8, 9824($8)
label131:
jal jump86
lui $31, 0
nop
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
nop
ori $9, $9, 0xfffd
sub $9, $8, $8
lui $9, 0xfffc
beq $7, $31, label132
nop
label133:
lui $31, 0xfffb
beq $9, $9, label134
nop
label135:
lui $8, 0xfffb
sub $7, $31, $8
nop
ori $8, $8, 0xfffd
jal jump89
lui $31, 0
ori $9, $9, 0xfffc
beq $8, $31, label136
nop
label137:
lui $31, 0xffff
beq $7, $9, label138
nop
label139:
nop
lui $9, 0xffff
beq $8, $9, label140
nop
label141:
jal jump90
lui $1, 0xffff
nop
sub $15, $15, $14
ori $31, $31, 0xffff
jal jump91
lui $31, 0
ori $16, $31, 0xfffe
nop
lui $14, 0xfffc
lui $16, 0xffff
jal jump92
lui $1, 0xffff
beq $14, $15, label142
nop
label143:
beq $16, $31, label144
lw $15, -4156($16)
label145:
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
beq $14, $14, label146
nop
label147:
jal jump95
lui $1, 0xffff
nop
nop
sub $16, $31, $16
add $31, $31, $31
beq $15, $16, label148
nop
label149:
jal jump96
lui $1, 0xffff
beq $16, $14, label150
nop
label151:
lui $16, 0xfffc
add $15, $15, $15
lui $31, 0xfffe
beq $16, $31, label152
nop
label153:
add $16, $15, $16
add $14, $16, $31
jal jump97
lui $1, 0xffff
sub $16, $31, $15
nop
jal jump98
sw $31, 0($0)
beq $14, $15, label154
nop
label155:
jal jump99
sw $31, 0($0)
lui $31, 0xfffc
sub $16, $14, $14
add $14, $16, $31
lui $16, 0xfffc
beq $14, $15, label156
nop
label157:
ori $14, $31, 0xfffe
lui $15, 0xfffd
add $16, $31, $16
nop
ori $16, $31, 0xfffe
ori $14, $16, 0xfffa
ori $31, $31, 0xffff
beq $14, $16, label158
nop
label159:
nop
nop
jal jump100
sw $31, 0($0)
beq $31, $24, label160
nop
label161:
ori $23, $23, 0xfffa
add $24, $31, $23
lui $23, 0xfffd
lui $31, 0xffff
nop
nop
nop
nop
beq $31, $31, label162
nop
label163:
ori $22, $23, 0xfffd
ori $22, $22, 0xfffe
add $31, $23, $23
jal jump101
lui $31, 0
sub $22, $31, $23
beq $31, $24, label164
nop
label165:
nop
jal jump102
lui $31, 0
sub $23, $31, $22
beq $31, $22, label166
nop
label167:
lui $22, 0xfffa
nop
beq $24, $24, label168
lui $31, 0xfffa
label169:
jal jump103
sw $31, 0($0)
nop
beq $31, $22, label170
nop
label171:
nop
beq $22, $31, label172
nop
label173:
ori $24, $23, 0xfffe
add $22, $24, $23
nop
add $23, $24, $22
jal jump104
lui $1, 0xffff
ori $22, $23, 0xffff
nop
nop
ori $22, $22, 0xfffa
nop
sub $22, $23, $22
lui $23, 0xfffb
add $23, $31, $31
nop
ori $22, $23, 0xfffb
nop
nop
nop
sub $22, $24, $23
sub $22, $24, $22
nop
ori $31, $14, 0xffff
nop
add $13, $13, $14
sub $15, $31, $13
beq $13, $14, label174
nop
label175:
sub $15, $15, $14
sub $15, $14, $31
jal jump105
lui $31, 0
lui $14, 0xfffd
sub $15, $15, $15
ori $14, $13, 0xffff
sub $14, $14, $15
jal jump106
lui $31, 0
add $14, $15, $15
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
nop
beq $31, $13, label176
sub $15, $31, $13
label177:
ori $14, $13, 0xfffc
beq $15, $14, label178
nop
label179:
nop
sub $14, $14, $14
jal jump109
lui $31, 0
ori $14, $14, 0xfffa
lui $13, 0xfffd
sub $31, $31, $31
jal jump110
lui $31, 0
add $15, $15, $31
beq $15, $13, label180
nop
label181:
ori $14, $31, 0xfffc
beq $31, $31, label182
ori $13, $31, 0xfffb
label183:
beq $13, $13, label184
ori $15, $13, 0xfffd
label185:
add $13, $13, $15
nop
add $14, $31, $15
sub $15, $31, $15
sub $15, $15, $31
beq $15, $31, label186
nop
label187:
ori $14, $15, 0xfffe
jal jump111
lui $1, 0xffff
sub $15, $14, $31
lui $31, 0xfffd
lui $31, 0xfffb
lui $15, 0xfffd
beq $31, $14, label188
nop
label189:
beq $31, $14, label190
nop
label191:
jal jump112
lui $31, 0
lui $15, 0xfffe
add $15, $31, $13
add $31, $13, $15
add $18, $18, $31
ori $17, $16, 0xfffc
ori $18, $31, 0xfffd
jal jump113
sw $31, 0($0)
beq $16, $16, label192
nop
label193:
ori $18, $31, 0xfffe
jal jump114
lui $1, 0xffff
add $31, $31, $16
nop
beq $17, $17, label194
nop
label195:
sub $18, $31, $18
nop
lui $18, 0xfffa
ori $17, $17, 0xfffb
lui $16, 0xfffd
beq $17, $17, label196
add $18, $17, $17
label197:
jal jump115
lui $31, 0
beq $31, $18, label198
nop
label199:
add $18, $18, $17
jal jump116
sw $31, 0($0)
nop
ori $17, $16, 0xfffe
sub $31, $31, $31
beq $17, $16, label200
nop
label201:
beq $17, $16, label202
nop
label203:
jal jump117
lui $1, 0xffff
sub $31, $16, $31
jal jump118
lui $1, 0xffff
beq $17, $31, label204
nop
label205:
lui $16, 0xffff
beq $31, $18, label206
nop
label207:
nop
beq $17, $31, label208
nop
label209:
nop
lui $31, 0xfffa
jal jump119
lui $1, 0xffff
nop
add $16, $17, $16
sub $31, $31, $31
sub $18, $31, $16
nop
jal jump120
lui $31, 0
lui $17, 0xfffe
jal jump121
lui $1, 0xffff
nop
nop
jal jump122
sw $31, 0($0)
add $18, $18, $17
sub $18, $31, $16
sub $16, $16, $18
jal jump123
lui $1, 0xffff
add $23, $23, $22
nop
lui $21, 0xffff
beq $31, $31, label210
sw $31, -12216($31)
label211:
nop
jal jump124
lui $1, 0xffff
jal jump125
sw $31, 0($0)
ori $22, $21, 0xfffc
jal jump126
lui $1, 0xffff
lui $23, 0xfffb
beq $31, $23, label212
nop
label213:
sub $31, $21, $23
sub $23, $31, $23
ori $21, $31, 0xfffe
nop
beq $22, $22, label214
ori $23, $22, 0xfffe
label215:
ori $21, $31, 0xffff
beq $23, $22, label216
nop
label217:
nop
sub $31, $31, $23
jal jump127
lui $31, 0
add $21, $23, $23
beq $23, $23, label218
lui $21, 0xfffc
label219:
jal jump128
lui $31, 0
lui $23, 0xfffe
beq $31, $23, label220
nop
label221:
beq $23, $23, label222
add $22, $23, $23
label223:
sub $23, $31, $31
beq $22, $21, label224
nop
label225:
beq $22, $22, label226
add $23, $22, $22
label227:
add $21, $22, $21
nop
sub $31, $31, $21
ori $22, $31, 0xffff
nop
sub $23, $21, $21
ori $21, $22, 0xfffd
beq $23, $31, label228
nop
label229:
nop
nop
jal jump129
lui $1, 0xffff
lui $22, 0xfffb
beq $22, $23, label230
nop
label231:
add $23, $23, $22
nop
nop
jal jump130
lui $1, 0xffff
add $21, $22, $22
add $22, $31, $31
beq $6, $7, label232
nop
label233:
lui $7, 0xfffb
nop
add $8, $8, $7
sub $31, $31, $31
ori $6, $6, 0xfffd
beq $6, $31, label234
nop
label235:
beq $8, $7, label236
nop
label237:
sub $6, $6, $8
sub $31, $6, $7
jal jump131
lui $1, 0xffff
sub $7, $8, $31
sub $6, $6, $31
nop
ori $6, $8, 0xfffd
sub $31, $31, $31
beq $6, $6, label238
nop
label239:
beq $7, $7, label240
add $6, $7, $7
label241:
jal jump132
lui $1, 0xffff
sub $31, $7, $8
beq $7, $31, label242
nop
label243:
add $8, $7, $8
nop
nop
sub $6, $6, $7
jal jump133
lui $1, 0xffff
ori $7, $8, 0xffff
jal jump134
sw $31, 0($0)
lui $6, 0xfffd
ori $8, $8, 0xffff
beq $6, $6, label244
add $7, $6, $6
label245:
add $6, $31, $7
ori $7, $7, 0xfffa
ori $7, $31, 0xffff
add $31, $6, $8
add $7, $31, $7
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
lui $31, 0xfffc
jal jump137
lui $31, 0
sub $31, $31, $6
add $8, $31, $31
sub $8, $6, $7
add $7, $8, $31
sub $31, $6, $6
sub $7, $31, $31
beq $31, $6, label246
nop
label247:
sub $6, $6, $8
nop
nop
beq $24, $31, label248
nop
label249:
lui $23, 0xfffe
lui $23, 0xfffe
jal jump138
lui $1, 0xffff
beq $25, $23, label250
nop
label251:
add $31, $25, $25
nop
jal jump139
sw $31, 0($0)
sub $23, $23, $23
sub $24, $25, $24
ori $25, $31, 0xfffe
lui $24, 0xfffe
nop
beq $23, $25, label252
nop
label253:
nop
jal jump140
lui $31, 0
sub $23, $23, $23
lui $23, 0xfffa
jal jump141
lui $31, 0
jal jump142
lui $31, 0
jal jump143
lui $1, 0xffff
nop
lui $23, 0xffff
nop
lui $25, 0xfffc
ori $31, $23, 0xfffc
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
add $24, $24, $31
ori $25, $25, 0xfffd
sub $25, $23, $25
sub $25, $25, $25
nop
nop
nop
add $31, $25, $25
nop
sub $23, $25, $23
ori $25, $24, 0xfffb
add $31, $25, $23
sub $24, $31, $24
add $23, $25, $25
jal jump146
lui $31, 0
nop
ori $24, $24, 0xfffb
jal jump147
lui $1, 0xffff
sub $25, $25, $24
beq $31, $23, label254
nop
label255:
beq $31, $23, label256
nop
label257:
beq $24, $31, label258
nop
label259:
sub $31, $31, $11
jal jump148
lui $1, 0xffff
ori $9, $31, 0xfffe
ori $10, $31, 0xfffd
add $31, $9, $10
add $31, $11, $10
lui $9, 0xffff
sub $10, $11, $9
nop
lui $31, 0xfffe
lui $9, 0xfffc
ori $31, $10, 0xfffa
sub $9, $31, $10
nop
sub $31, $9, $31
jal jump149
sw $31, 0($0)
nop
beq $9, $11, label260
nop
label261:
nop
lui $11, 0xffff
beq $11, $10, label262
nop
label263:
nop
ori $10, $11, 0xfffc
sub $9, $31, $11
add $31, $10, $10
add $10, $11, $31
jal jump150
sw $31, 0($0)
ori $11, $10, 0xfffe
jal jump151
lui $1, 0xffff
add $11, $31, $11
lui $31, 0xfffd
sub $31, $11, $9
ori $9, $31, 0xfffe
ori $11, $10, 0xfffd
ori $9, $11, 0xfffa
lui $9, 0xfffa
jal jump152
sw $31, 0($0)
sub $10, $10, $11
sub $9, $11, $10
beq $9, $31, label264
nop
label265:
sub $9, $10, $9
sub $31, $10, $11
beq $10, $31, label266
nop
label267:
jal jump153
lui $1, 0xffff
lui $10, 0xfffa
add $10, $31, $11
nop
jal jump154
lui $1, 0xffff
ori $11, $9, 0xffff
ori $31, $31, 0xfffb
sub $3, $2, $2
ori $3, $2, 0xfffa
ori $2, $31, 0xfffb
jal jump155
sw $31, 0($0)
beq $2, $2, label268
nop
label269:
nop
nop
nop
nop
ori $3, $3, 0xfffe
sub $3, $2, $2
jal jump156
lui $31, 0
add $2, $2, $2
beq $2, $2, label270
add $31, $2, $2
label271:
nop
beq $2, $3, label272
nop
label273:
nop
beq $3, $31, label274
nop
label275:
sub $2, $3, $2
lui $3, 0xfffa
nop
add $31, $31, $31
add $2, $2, $2
sub $31, $2, $2
sub $3, $3, $3
lui $2, 0xffff
sub $31, $2, $3
nop
beq $2, $3, label276
nop
label277:
ori $31, $2, 0xfffc
nop
lui $2, 0xfffe
ori $2, $2, 0xfffc
lui $2, 0xfffb
sub $2, $31, $31
lui $2, 0xfffa
jal jump157
sw $31, 0($0)
sub $31, $2, $31
ori $3, $31, 0xfffd
jal jump158
lui $31, 0
sub $2, $2, $31
sub $2, $2, $31
sub $31, $2, $3
lui $31, 0xfffd
ori $3, $2, 0xfffc
nop
ori $2, $31, 0xfffe
nop
lui $2, 0xfffb
sub $3, $2, $3
lui $7, 0xfffb
add $31, $7, $8
jal jump159
lui $1, 0xffff
add $7, $8, $31
beq $8, $7, label278
nop
label279:
ori $6, $7, 0xfffe
lui $6, 0xfffa
beq $6, $31, label280
nop
label281:
beq $8, $6, label282
nop
label283:
add $7, $6, $7
nop
jal jump160
lui $31, 0
sub $8, $31, $8
ori $8, $6, 0xfffe
nop
sub $6, $31, $31
lui $31, 0xfffe
sub $8, $8, $8
beq $6, $7, label284
nop
label285:
nop
lui $31, 0xfffa
beq $6, $6, label286
nop
label287:
beq $31, $7, label288
lui $8, 0xfffc
label289:
add $7, $8, $31
add $7, $8, $7
ori $6, $8, 0xfffa
lui $8, 0xfffb
ori $31, $31, 0xfffe
ori $7, $8, 0xfffd
nop
beq $7, $8, label290
nop
label291:
lui $6, 0xfffe
nop
jal jump161
lui $31, 0
sub $31, $31, $8
beq $31, $6, label292
nop
label293:
add $6, $8, $31
ori $8, $8, 0xfffc
lui $7, 0xfffd
nop
sub $7, $31, $7
nop
lui $31, 0xfffa
lui $6, 0xfffb
nop
jal jump162
lui $1, 0xffff
ori $31, $7, 0xfffa
add $31, $6, $31
sub $6, $6, $6
sub $8, $7, $8
jal jump163
lui $31, 0
sub $8, $9, $31
ori $8, $9, 0xfffe
nop
beq $7, $8, label294
nop
label295:
add $7, $7, $31
lui $7, 0xfffa
lui $8, 0xfffa
ori $31, $31, 0xfffb
sub $8, $9, $8
ori $7, $9, 0xfffb
beq $8, $7, label296
nop
label297:
nop
jal jump164
lui $1, 0xffff
ori $8, $8, 0xfffa
ori $8, $9, 0xffff
add $8, $31, $31
lui $9, 0xfffb
add $31, $8, $31
beq $8, $9, label298
nop
label299:
jal jump165
sw $31, 0($0)
add $9, $9, $7
nop
lui $7, 0xfffc
ori $9, $7, 0xfffd
sub $9, $31, $8
add $8, $8, $31
nop
add $7, $7, $8
add $7, $9, $31
add $8, $8, $9
add $7, $8, $7
nop
ori $7, $8, 0xfffb
jal jump166
lui $1, 0xffff
sub $9, $9, $8
beq $9, $7, label300
nop
label301:
sub $9, $31, $9
nop
add $31, $9, $9
jal jump167
lui $31, 0
ori $31, $7, 0xfffa
lui $9, 0xffff
nop
lui $7, 0xfffb
beq $9, $7, label302
nop
label303:
nop
jal jump168
sw $31, 0($0)
lui $7, 0xfffe
add $9, $31, $9
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffb
label0:
beq $25, $25, label1
lui $27, 0xfffa
label2:
beq $27, $25, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffe
label4:
beq $26, $25, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $25
jump3:
ori $31, $31, 12376
jr $31
add $31, $27, $31
label6:
beq $26, $27, label7
add $25, $26, $27
jump4:
ori $31, $31, 12396
jr $31
lui $26, 0xfffe
jump5:
ori $31, $31, 12412
jr $31
ori $26, $25, 0xfffe
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $25
jump7:
ori $31, $31, 12436
jr $31
lui $27, 0xfffa
label8:
beq $27, $26, label9
nop
jump8:
ori $31, $31, 12468
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
sub $25, $26, $25
jump11:
ori $31, $31, 12516
jr $31
sub $26, $25, $31
jump12:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffc
jump13:
ori $31, $31, 12540
jr $31
ori $27, $27, 0xffff
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xffff
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump17:
ori $31, $31, 12596
jr $31
lui $25, 0xffff
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $31, $31, 12620
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label10:
beq $31, $27, label11
nop
jump21:
ori $31, $31, 12652
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $31
label12:
beq $27, $27, label13
nop
jump23:
ori $31, $31, 12692
jr $31
add $31, $31, $27
jump24:
lw $31, 0($0)
jr $31
sub $31, $27, $27
label14:
beq $25, $31, label15
nop
jump25:
lw $31, 0($0)
jr $31
add $31, $25, $25
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffc
label16:
beq $25, $31, label17
nop
label18:
beq $25, $26, label19
nop
jump27:
ori $31, $31, 12776
jr $31
ori $31, $27, 0xfffd
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label20:
beq $26, $31, label21
nop
label22:
beq $27, $26, label23
nop
jump29:
ori $31, $31, 12848
jr $31
ori $25, $27, 0xffff
label24:
beq $20, $22, label25
add $31, $20, $22
jump30:
lw $31, 0($0)
jr $31
lw $22, 4144($21)
label26:
beq $21, $21, label27
lw $22, 528($21)
label28:
beq $21, $20, label29
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump32:
lw $31, 0($0)
jr $31
ori $20, $20, 0xffff
jump33:
ori $31, $31, 12956
jr $31
nop
label30:
beq $21, $22, label31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
label32:
beq $31, $21, label33
nop
jump35:
lw $31, 0($0)
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $20
jump37:
ori $31, $31, 13028
jr $31
ori $21, $22, 0xfffc
label34:
beq $22, $31, label35
nop
jump38:
lw $31, 0($0)
jr $31
nop
label36:
beq $21, $20, label37
nop
label38:
beq $20, $21, label39
nop
jump39:
ori $31, $31, 13080
jr $31
add $22, $31, $20
label40:
beq $22, $31, label41
nop
jump40:
ori $31, $31, 13124
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $6
label42:
beq $5, $5, label43
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffa
label44:
beq $31, $5, label45
nop
jump44:
ori $31, $31, 13292
jr $31
sub $31, $4, $6
jump45:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffd
jump46:
ori $31, $31, 13308
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffa
jump48:
lw $31, 0($0)
jr $31
add $6, $6, $5
jump49:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label46:
beq $4, $5, label47
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $4
label48:
beq $10, $12, label49
nop
jump51:
ori $31, $31, 13404
jr $31
sw $11, 1576($10)
label50:
beq $10, $11, label51
sub $12, $10, $11
jump52:
ori $31, $31, 13428
jr $31
nop
label52:
beq $10, $10, label53
add $31, $10, $10
jump53:
lw $31, 0($0)
jr $31
add $10, $31, $10
label54:
beq $10, $31, label55
sw $31, -6684($10)
jump54:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffe
jump55:
ori $31, $31, 13488
jr $31
lui $31, 0xfffb
label56:
beq $31, $12, label57
nop
label58:
beq $11, $31, label59
nop
jump56:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffc
label60:
beq $10, $11, label61
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label62:
beq $31, $11, label63
nop
label64:
beq $11, $11, label65
lui $31, 0xfffa
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 13608
jr $31
lw $10, 4372($12)
jump60:
lw $31, 0($0)
jr $31
ori $12, $10, 0xfffe
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $12, $10, $31
jump63:
lw $31, 0($0)
jr $31
add $11, $11, $11
label66:
beq $22, $21, label67
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $23
label68:
beq $23, $31, label69
nop
jump65:
ori $31, $31, 13728
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump67:
lw $31, 0($0)
jr $31
sub $22, $21, $21
label70:
beq $31, $31, label71
lui $21, 0xffff
jump68:
ori $31, $31, 13792
jr $31
lui $22, 0xfffc
label72:
beq $21, $23, label73
nop
label74:
beq $22, $21, label75
nop
label76:
beq $21, $23, label77
nop
label78:
beq $21, $22, label79
nop
jump69:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffc
label80:
beq $31, $23, label81
nop
jump70:
lw $31, 0($0)
jr $31
nop
label82:
beq $13, $11, label83
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $11
label84:
beq $13, $11, label85
nop
label86:
beq $13, $11, label87
nop
label88:
beq $31, $31, label89
nop
label90:
beq $12, $31, label91
nop
label92:
beq $11, $13, label93
nop
jump72:
ori $31, $31, 14076
jr $31
nop
label94:
beq $31, $11, label95
nop
label96:
beq $12, $11, label97
nop
jump73:
lw $31, 0($0)
jr $31
ori $11, $31, 0xfffc
label98:
beq $11, $11, label99
nop
jump74:
ori $31, $31, 14164
jr $31
nop
label100:
beq $12, $12, label101
nop
label102:
beq $26, $31, label103
nop
label104:
beq $31, $26, label105
nop
jump75:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $26
label106:
beq $31, $31, label107
lui $27, 0xffff
label108:
beq $27, $31, label109
nop
jump78:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
label110:
beq $26, $26, label111
lui $31, 0xfffb
jump79:
ori $31, $31, 14344
jr $31
ori $31, $31, 0xfffe
label112:
beq $28, $27, label113
nop
label114:
beq $31, $26, label115
nop
label116:
beq $26, $26, label117
nop
label118:
beq $31, $27, label119
nop
label120:
beq $26, $31, label121
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $28
jump81:
ori $31, $31, 14440
jr $31
nop
label122:
beq $26, $31, label123
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label124:
beq $8, $8, label125
ori $7, $8, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
jump84:
ori $31, $31, 14508
jr $31
ori $31, $8, 0xfffe
label126:
beq $9, $8, label127
nop
label128:
beq $31, $31, label129
ori $7, $31, 0xffff
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
label130:
beq $8, $8, label131
lui $31, 0xfffb
jump86:
ori $31, $31, 14608
jr $31
sub $31, $7, $9
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $9
jump88:
ori $31, $31, 14628
jr $31
sub $9, $7, $31
label132:
beq $7, $31, label133
nop
label134:
beq $9, $9, label135
nop
jump89:
ori $31, $31, 14688
jr $31
add $7, $9, $8
label136:
beq $8, $31, label137
nop
label138:
beq $7, $9, label139
nop
label140:
beq $8, $9, label141
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
jump91:
ori $31, $31, 14756
jr $31
sw $15, 5768($16)
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $15
label142:
beq $14, $15, label143
nop
label144:
beq $16, $31, label145
lw $15, -11436($16)
jump93:
lw $31, 0($0)
jr $31
sub $16, $14, $31
jump94:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffd
label146:
beq $14, $14, label147
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $15, $16, label149
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label150:
beq $16, $14, label151
nop
label152:
beq $16, $31, label153
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label154:
beq $14, $15, label155
nop
jump99:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffa
label156:
beq $14, $15, label157
nop
label158:
beq $14, $16, label159
nop
jump100:
lw $31, 0($0)
jr $31
sub $24, $23, $24
label160:
beq $31, $24, label161
nop
label162:
beq $31, $31, label163
nop
jump101:
ori $31, $31, 15080
jr $31
nop
label164:
beq $31, $24, label165
nop
jump102:
ori $31, $31, 15104
jr $31
lui $22, 0xffff
label166:
beq $31, $22, label167
nop
label168:
beq $24, $24, label169
lui $31, 0xfffc
jump103:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffe
label170:
beq $31, $22, label171
nop
label172:
beq $22, $31, label173
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffa
label174:
beq $13, $14, label175
nop
jump105:
ori $31, $31, 15292
jr $31
sub $15, $31, $31
jump106:
ori $31, $31, 15316
jr $31
sub $14, $14, $31
jump107:
lw $31, 0($0)
jr $31
sub $13, $13, $13
jump108:
ori $31, $31, 15336
jr $31
sw $13, 2660($13)
label176:
beq $31, $13, label177
lui $15, 0xfffa
label178:
beq $15, $14, label179
nop
jump109:
ori $31, $31, 15376
jr $31
ori $31, $15, 0xfffe
jump110:
ori $31, $31, 15396
jr $31
sub $15, $31, $14
label180:
beq $15, $13, label181
nop
label182:
beq $31, $31, label183
lui $13, 0xffff
label184:
beq $13, $13, label185
add $15, $13, $13
label186:
beq $15, $31, label187
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
label188:
beq $31, $14, label189
nop
label190:
beq $31, $14, label191
nop
jump112:
ori $31, $31, 15508
jr $31
lui $13, 0xffff
jump113:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffa
label192:
beq $16, $16, label193
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $31
label194:
beq $17, $17, label195
nop
label196:
beq $17, $17, label197
nop
jump115:
ori $31, $31, 15612
jr $31
sub $16, $31, $31
label198:
beq $31, $18, label199
nop
jump116:
lw $31, 0($0)
jr $31
nop
label200:
beq $17, $16, label201
nop
label202:
beq $17, $16, label203
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label204:
beq $17, $31, label205
nop
label206:
beq $31, $18, label207
nop
label208:
beq $17, $31, label209
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $16, $16
jump120:
ori $31, $31, 15756
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4506($18)
jump122:
lw $31, 0($0)
jr $31
sub $16, $17, $17
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, -20616($23)
label210:
beq $31, $31, label211
lui $23, 0xfffa
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
jump125:
lw $31, 0($0)
jr $31
add $31, $23, $23
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label212:
beq $31, $23, label213
nop
label214:
beq $22, $22, label215
lui $23, 0xfffa
label216:
beq $23, $22, label217
nop
jump127:
ori $31, $31, 15920
jr $31
nop
label218:
beq $23, $23, label219
add $21, $23, $23
jump128:
ori $31, $31, 15940
jr $31
sub $21, $31, $21
label220:
beq $31, $23, label221
nop
label222:
beq $23, $23, label223
sub $22, $23, $23
label224:
beq $22, $21, label225
nop
label226:
beq $22, $22, label227
ori $23, $22, 0xfffa
label228:
beq $23, $31, label229
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $21, $22
label230:
beq $22, $23, label231
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label232:
beq $6, $7, label233
nop
label234:
beq $6, $31, label235
nop
label236:
beq $8, $7, label237
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label238:
beq $6, $6, label239
sub $8, $6, $6
label240:
beq $7, $7, label241
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 10300($8)
label242:
beq $7, $31, label243
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
jump134:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label244:
beq $6, $6, label245
lui $7, 0xfffa
jump135:
ori $31, $31, 16268
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16288
jr $31
ori $7, $8, 0xfffd
label246:
beq $31, $6, label247
nop
label248:
beq $24, $31, label249
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xfffb
label250:
beq $25, $23, label251
nop
jump139:
lw $31, 0($0)
jr $31
nop
label252:
beq $23, $25, label253
nop
jump140:
ori $31, $31, 16420
jr $31
add $24, $25, $23
jump141:
ori $31, $31, 16436
jr $31
nop
jump142:
ori $31, $31, 16444
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $25
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump146:
ori $31, $31, 16552
jr $31
add $23, $24, $23
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $23, label255
nop
label256:
beq $31, $23, label257
nop
label258:
beq $24, $31, label259
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $11, 0xfffd
jump149:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
label260:
beq $9, $11, label261
nop
label262:
beq $11, $10, label263
nop
jump150:
lw $31, 0($0)
jr $31
add $10, $9, $11
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
sub $31, $11, $31
label264:
beq $9, $31, label265
nop
label266:
beq $10, $31, label267
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $10
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xffff
jump155:
lw $31, 0($0)
jr $31
nop
label268:
beq $2, $2, label269
nop
jump156:
ori $31, $31, 16900
jr $31
sw $2, 11868($3)
label270:
beq $2, $2, label271
lui $31, 0xfffd
label272:
beq $2, $3, label273
nop
label274:
beq $3, $31, label275
nop
label276:
beq $2, $3, label277
nop
jump157:
lw $31, 0($0)
jr $31
nop
jump158:
ori $31, $31, 17036
jr $31
add $31, $2, $2
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label278:
beq $8, $7, label279
nop
label280:
beq $6, $31, label281
nop
label282:
beq $8, $6, label283
nop
jump160:
ori $31, $31, 17144
jr $31
lui $7, 0xfffa
label284:
beq $6, $7, label285
nop
label286:
beq $6, $6, label287
nop
label288:
beq $31, $7, label289
nop
label290:
beq $7, $8, label291
nop
jump161:
ori $31, $31, 17252
jr $31
nop
label292:
beq $31, $6, label293
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
jump163:
ori $31, $31, 17332
jr $31
nop
label294:
beq $7, $8, label295
nop
label296:
beq $8, $7, label297
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
label298:
beq $8, $9, label299
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label300:
beq $9, $7, label301
nop
jump167:
ori $31, $31, 17524
jr $31
nop
label302:
beq $9, $7, label303
nop
jump168:
lw $31, 0($0)
jr $31
nop
end:
