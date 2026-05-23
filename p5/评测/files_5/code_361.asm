ori $31, $19, 0xffff
nop
lui $19, 0xfffc
jal jump0
lui $1, 0xffff
ori $18, $18, 0xfffe
sub $17, $19, $18
beq $18, $17, label0
nop
label1:
sub $31, $17, $18
beq $31, $17, label2
nop
label3:
nop
nop
beq $18, $19, label4
nop
label5:
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
ori $31, $31, 0xfffb
ori $31, $19, 0xffff
beq $19, $31, label6
nop
label7:
sub $31, $18, $19
sub $31, $31, $18
jal jump3
lui $1, 0xffff
add $31, $18, $31
sub $18, $17, $17
sub $18, $19, $31
sub $18, $31, $18
lui $17, 0xfffa
jal jump4
lui $1, 0xffff
add $18, $18, $31
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
nop
beq $19, $19, label8
nop
label9:
ori $31, $18, 0xfffa
ori $17, $17, 0xfffb
jal jump7
sw $31, 0($0)
beq $19, $31, label10
nop
label11:
jal jump8
lui $1, 0xffff
add $31, $17, $19
jal jump9
lui $31, 0
ori $18, $18, 0xfffb
sub $17, $19, $18
beq $19, $31, label12
nop
label13:
jal jump10
sw $31, 0($0)
ori $18, $31, 0xfffe
lui $18, 0xfffb
nop
nop
beq $19, $18, label14
nop
label15:
jal jump11
lui $31, 0
nop
lui $19, 0xfffb
lui $22, 0xffff
ori $31, $22, 0xfffc
jal jump12
sw $31, 0($0)
sub $22, $31, $22
jal jump13
lui $31, 0
nop
ori $24, $31, 0xfffb
ori $23, $31, 0xffff
jal jump14
lui $1, 0xffff
sub $24, $31, $24
lui $23, 0xfffd
sub $22, $24, $31
lui $31, 0xfffb
lui $24, 0xfffc
beq $31, $24, label16
nop
label17:
lui $31, 0xfffe
ori $22, $23, 0xfffe
add $31, $31, $23
sub $23, $24, $31
jal jump15
lui $31, 0
beq $24, $31, label18
nop
label19:
ori $31, $24, 0xfffe
beq $31, $22, label20
nop
label21:
add $22, $31, $31
add $31, $31, $31
sub $31, $24, $31
jal jump16
lui $1, 0xffff
lui $23, 0xfffc
beq $23, $22, label22
nop
label23:
sub $31, $24, $31
ori $31, $23, 0xfffb
nop
ori $23, $24, 0xfffc
lui $22, 0xffff
nop
ori $31, $24, 0xfffb
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
lui $23, 0xfffe
beq $23, $31, label24
nop
label25:
nop
nop
beq $24, $23, label26
nop
label27:
sub $22, $23, $24
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
lui $24, 0xffff
sub $31, $24, $23
sub $31, $24, $23
beq $23, $31, label28
nop
label29:
sub $8, $9, $10
beq $10, $31, label30
nop
label31:
ori $8, $9, 0xfffd
sub $10, $10, $9
sub $10, $8, $10
nop
beq $31, $31, label32
add $8, $31, $31
label33:
lui $9, 0xffff
lui $31, 0xfffd
jal jump21
sw $31, 0($0)
lui $31, 0xfffc
sub $8, $31, $31
nop
nop
jal jump22
sw $31, 0($0)
lui $31, 0xfffe
jal jump23
lui $1, 0xffff
add $8, $9, $8
beq $10, $10, label34
sub $8, $10, $10
label35:
ori $9, $31, 0xfffc
ori $10, $31, 0xffff
beq $8, $9, label36
nop
label37:
beq $31, $10, label38
nop
label39:
beq $31, $8, label40
nop
label41:
beq $31, $8, label42
nop
label43:
nop
nop
beq $9, $9, label44
sub $10, $9, $9
label45:
add $10, $10, $10
ori $8, $9, 0xfffc
add $9, $10, $31
nop
beq $8, $9, label46
nop
label47:
jal jump24
lui $31, 0
sub $31, $31, $31
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
beq $8, $10, label48
nop
label49:
ori $31, $8, 0xfffb
jal jump27
sw $31, 0($0)
beq $31, $31, label50
sub $10, $31, $31
label51:
beq $10, $9, label52
nop
label53:
beq $10, $9, label54
nop
label55:
jal jump28
lui $1, 0xffff
lui $9, 0xfffe
ori $9, $10, 0xfffb
ori $8, $10, 0xfffa
sub $31, $10, $31
nop
sub $10, $8, $8
jal jump29
lui $31, 0
nop
jal jump30
lui $1, 0xffff
add $31, $19, $17
lui $19, 0xfffb
add $18, $31, $18
add $19, $19, $18
ori $17, $18, 0xffff
beq $18, $18, label56
nop
label57:
add $17, $18, $19
jal jump31
lui $31, 0
sub $17, $17, $31
nop
sub $19, $19, $18
ori $19, $18, 0xfffe
nop
add $17, $19, $19
jal jump32
sw $31, 0($0)
ori $19, $19, 0xfffb
ori $17, $17, 0xfffc
sub $17, $19, $18
sub $18, $17, $18
ori $18, $18, 0xfffa
lui $19, 0xfffa
jal jump33
lui $31, 0
ori $18, $19, 0xffff
sub $18, $31, $18
ori $17, $31, 0xfffc
jal jump34
sw $31, 0($0)
ori $17, $19, 0xfffc
nop
nop
add $18, $19, $31
beq $31, $18, label58
nop
label59:
beq $19, $31, label60
nop
label61:
sub $19, $19, $19
beq $17, $18, label62
nop
label63:
beq $31, $18, label64
nop
label65:
sub $17, $19, $17
jal jump35
sw $31, 0($0)
sub $18, $19, $17
sub $19, $17, $19
beq $17, $18, label66
nop
label67:
beq $17, $17, label68
sub $18, $17, $17
label69:
ori $17, $31, 0xfffd
lui $19, 0xfffe
beq $31, $17, label70
nop
label71:
sub $18, $18, $17
add $17, $17, $18
sub $18, $31, $19
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
beq $13, $12, label72
ori $31, $13, 0xfffd
label73:
jal jump38
lui $1, 0xffff
sub $14, $14, $13
beq $14, $14, label74
nop
label75:
sub $31, $14, $31
jal jump39
sw $31, 0($0)
lui $14, 0xffff
nop
add $13, $14, $31
jal jump40
sw $31, 0($0)
beq $14, $12, label76
nop
label77:
jal jump41
lui $31, 0
beq $13, $14, label78
nop
label79:
add $31, $12, $31
ori $14, $14, 0xfffc
ori $13, $31, 0xfffc
ori $31, $31, 0xfffc
sub $13, $13, $13
lui $31, 0xfffa
jal jump42
sw $31, 0($0)
sub $13, $12, $13
nop
ori $14, $31, 0xfffc
ori $12, $31, 0xfffa
ori $12, $31, 0xfffa
ori $12, $31, 0xffff
ori $13, $13, 0xfffd
jal jump43
lui $31, 0
jal jump44
lui $31, 0
add $14, $12, $13
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
ori $13, $14, 0xffff
nop
ori $13, $12, 0xfffc
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
lui $14, 0xfffb
nop
jal jump49
lui $31, 0
beq $14, $31, label80
nop
label81:
lui $14, 0xfffc
beq $13, $12, label82
lui $31, 0xfffc
label83:
nop
beq $12, $12, label84
sub $31, $12, $12
label85:
beq $14, $14, label86
lui $31, 0xfffd
label87:
jal jump50
lui $1, 0xffff
add $14, $13, $12
sub $14, $14, $14
jal jump51
sw $31, 0($0)
beq $31, $14, label88
nop
label89:
sub $31, $14, $16
beq $16, $14, label90
nop
label91:
lui $15, 0xffff
ori $31, $16, 0xfffc
sub $14, $14, $15
add $16, $31, $31
beq $16, $16, label92
add $14, $16, $16
label93:
jal jump52
lui $1, 0xffff
jal jump53
sw $31, 0($0)
add $14, $16, $15
jal jump54
lui $31, 0
ori $14, $31, 0xfffc
sub $16, $31, $14
ori $31, $31, 0xfffb
ori $31, $31, 0xfffa
jal jump55
sw $31, 0($0)
sub $16, $16, $16
ori $14, $16, 0xfffd
jal jump56
sw $31, 0($0)
nop
add $16, $31, $31
ori $14, $14, 0xffff
sub $15, $31, $15
lui $16, 0xfffc
lui $15, 0xfffa
sub $15, $31, $14
sub $14, $16, $16
lui $15, 0xfffb
lui $14, 0xfffe
nop
beq $14, $15, label94
nop
label95:
beq $14, $16, label96
nop
label97:
ori $16, $31, 0xfffd
jal jump57
lui $1, 0xffff
beq $31, $31, label98
nop
label99:
lui $15, 0xfffb
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
beq $15, $16, label100
nop
label101:
ori $31, $31, 0xffff
add $16, $16, $14
jal jump61
lui $1, 0xffff
jal jump62
lui $1, 0xffff
beq $15, $16, label102
nop
label103:
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
lui $31, 0xfffc
nop
sub $31, $29, $27
jal jump65
sw $31, 0($0)
nop
lui $31, 0xfffb
jal jump66
lui $1, 0xffff
ori $29, $27, 0xfffd
sub $31, $27, $27
jal jump67
lui $31, 0
lui $28, 0xfffc
lui $29, 0xfffd
ori $28, $31, 0xffff
sub $28, $29, $28
jal jump68
sw $31, 0($0)
add $31, $27, $31
beq $28, $28, label104
add $31, $28, $28
label105:
jal jump69
lui $31, 0
ori $31, $27, 0xfffd
nop
beq $28, $28, label106
nop
label107:
beq $28, $27, label108
nop
label109:
nop
beq $29, $31, label110
nop
label111:
beq $29, $31, label112
nop
label113:
ori $29, $28, 0xfffd
ori $31, $28, 0xfffd
add $29, $31, $27
ori $31, $27, 0xfffe
ori $29, $27, 0xffff
lui $29, 0xffff
sub $29, $31, $28
jal jump70
lui $1, 0xffff
ori $31, $28, 0xfffb
sub $28, $28, $29
add $27, $29, $29
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
add $31, $28, $31
ori $29, $31, 0xfffb
beq $29, $28, label114
nop
label115:
add $31, $29, $28
beq $29, $29, label116
sub $27, $29, $29
label117:
add $29, $28, $29
add $29, $29, $27
beq $28, $27, label118
nop
label119:
beq $28, $27, label120
nop
label121:
nop
nop
add $27, $31, $28
beq $4, $6, label122
nop
label123:
add $4, $31, $31
nop
ori $6, $5, 0xfffe
beq $31, $31, label124
ori $6, $31, 0xfffa
label125:
beq $31, $6, label126
nop
label127:
sub $31, $4, $4
nop
add $6, $4, $6
add $5, $5, $4
beq $6, $6, label128
add $31, $6, $6
label129:
nop
beq $4, $5, label130
ori $6, $4, 0xfffc
label131:
beq $31, $6, label132
nop
label133:
beq $31, $4, label134
nop
label135:
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
lui $5, 0xfffb
beq $5, $4, label136
nop
label137:
jal jump75
sw $31, 0($0)
sub $6, $31, $31
jal jump76
lui $1, 0xffff
beq $6, $4, label138
nop
label139:
beq $31, $31, label140
lw $5, -6392($31)
label141:
nop
lui $31, 0xfffa
jal jump77
lui $31, 0
add $31, $31, $4
ori $6, $5, 0xfffe
jal jump78
sw $31, 0($0)
beq $6, $31, label142
nop
label143:
sub $6, $31, $6
nop
ori $6, $31, 0xfffc
sub $4, $31, $5
ori $5, $31, 0xfffb
lui $6, 0xfffe
add $4, $4, $6
beq $5, $4, label144
nop
label145:
beq $6, $6, label146
nop
label147:
jal jump79
lui $31, 0
beq $6, $5, label148
nop
label149:
nop
ori $6, $31, 0xffff
ori $6, $5, 0xfffc
lui $5, 0xfffb
sub $6, $4, $4
lui $5, 0xfffa
ori $5, $5, 0xfffe
sub $6, $31, $5
nop
jal jump80
lui $31, 0
sub $9, $9, $7
add $9, $31, $9
add $31, $7, $9
lui $31, 0xfffc
ori $31, $9, 0xfffb
beq $7, $7, label150
sw $7, 6052($7)
label151:
sub $8, $9, $9
sub $8, $31, $8
sub $9, $9, $31
nop
lui $9, 0xfffb
ori $8, $31, 0xfffd
sub $31, $9, $9
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
jal jump83
lui $1, 0xffff
add $9, $7, $31
lui $31, 0xfffb
ori $9, $7, 0xfffb
jal jump84
lui $31, 0
beq $31, $9, label152
nop
label153:
nop
lui $9, 0xffff
lui $31, 0xfffa
sub $31, $9, $7
beq $7, $7, label154
sub $8, $7, $7
label155:
beq $7, $8, label156
nop
label157:
add $7, $9, $31
ori $8, $8, 0xfffd
nop
add $7, $31, $8
jal jump85
sw $31, 0($0)
nop
jal jump86
lui $31, 0
beq $31, $9, label158
nop
label159:
lui $8, 0xffff
nop
jal jump87
sw $31, 0($0)
nop
beq $7, $9, label160
nop
label161:
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
nop
add $9, $8, $7
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
sub $9, $9, $9
ori $7, $31, 0xffff
add $25, $24, $24
beq $25, $25, label162
nop
label163:
sub $24, $26, $24
jal jump92
sw $31, 0($0)
nop
jal jump93
lui $1, 0xffff
nop
add $26, $24, $26
add $25, $31, $24
ori $31, $31, 0xfffe
add $26, $26, $31
jal jump94
lui $1, 0xffff
lui $25, 0xfffc
nop
beq $24, $24, label164
lui $31, 0xfffb
label165:
nop
add $31, $24, $24
jal jump95
lui $1, 0xffff
ori $25, $25, 0xffff
jal jump96
lui $31, 0
sub $25, $25, $31
ori $26, $26, 0xfffd
sub $24, $24, $26
lui $31, 0xfffb
jal jump97
lui $31, 0
lui $25, 0xfffb
add $25, $25, $24
beq $26, $24, label166
nop
label167:
jal jump98
lui $31, 0
beq $31, $24, label168
nop
label169:
lui $24, 0xfffc
beq $24, $25, label170
nop
label171:
beq $25, $25, label172
ori $24, $25, 0xfffb
label173:
beq $26, $25, label174
nop
label175:
jal jump99
lui $31, 0
sub $31, $25, $24
ori $25, $26, 0xffff
ori $25, $24, 0xffff
add $26, $26, $24
ori $25, $31, 0xfffd
nop
sub $26, $26, $24
jal jump100
lui $1, 0xffff
beq $24, $25, label176
nop
label177:
lui $24, 0xfffc
sub $31, $26, $24
jal jump101
lui $1, 0xffff
add $25, $26, $25
beq $26, $26, label178
nop
label179:
lui $31, 0xffff
jal jump102
lui $1, 0xffff
add $14, $14, $31
lui $15, 0xffff
jal jump103
lui $1, 0xffff
lui $14, 0xffff
beq $15, $14, label180
sub $13, $15, $14
label181:
ori $14, $31, 0xfffb
beq $13, $15, label182
nop
label183:
nop
ori $14, $31, 0xfffc
add $31, $13, $31
lui $14, 0xfffe
jal jump104
lui $31, 0
lui $13, 0xfffe
jal jump105
sw $31, 0($0)
nop
ori $31, $15, 0xfffc
lui $13, 0xfffd
jal jump106
lui $31, 0
nop
jal jump107
sw $31, 0($0)
ori $31, $14, 0xfffc
beq $13, $14, label184
nop
label185:
beq $15, $13, label186
nop
label187:
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
lui $14, 0xfffc
lui $15, 0xfffa
lui $31, 0xfffa
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
lui $15, 0xfffe
add $15, $13, $13
ori $15, $13, 0xffff
jal jump112
lui $31, 0
nop
jal jump113
lui $31, 0
add $31, $31, $13
ori $31, $13, 0xfffe
sub $13, $14, $31
sub $15, $15, $15
lui $14, 0xfffb
beq $13, $31, label188
nop
label189:
lui $15, 0xffff
ori $31, $31, 0xfffb
jal jump114
sw $31, 0($0)
beq $15, $15, label190
nop
label191:
sub $31, $31, $14
jal jump115
sw $31, 0($0)
nop
jal jump116
lui $31, 0
sub $21, $31, $21
beq $21, $31, label192
lw $20, 1112($21)
label193:
beq $22, $20, label194
nop
label195:
beq $31, $21, label196
sw $21, 4($31)
label197:
ori $31, $21, 0xffff
jal jump117
lui $1, 0xffff
nop
ori $20, $22, 0xfffc
ori $21, $20, 0xfffc
nop
ori $21, $31, 0xfffb
sub $22, $20, $22
beq $31, $20, label198
nop
label199:
jal jump118
sw $31, 0($0)
jal jump119
sw $31, 0($0)
ori $31, $20, 0xfffd
beq $21, $20, label200
nop
label201:
beq $31, $21, label202
nop
label203:
beq $21, $31, label204
nop
label205:
lui $31, 0xfffd
nop
lui $22, 0xfffa
beq $20, $22, label206
nop
label207:
add $20, $21, $22
add $22, $21, $20
ori $21, $21, 0xfffb
jal jump120
sw $31, 0($0)
sub $20, $20, $22
sub $22, $21, $20
beq $22, $21, label208
nop
label209:
jal jump121
lui $31, 0
lui $22, 0xfffe
beq $22, $22, label210
sub $31, $22, $22
label211:
add $20, $22, $21
beq $31, $22, label212
nop
label213:
add $21, $31, $21
add $21, $22, $21
nop
ori $21, $31, 0xfffb
add $22, $20, $21
ori $22, $20, 0xfffb
sub $21, $31, $22
lui $20, 0xfffa
jal jump122
lui $1, 0xffff
beq $31, $20, label214
nop
label215:
beq $22, $20, label216
nop
label217:
add $22, $22, $31
jal jump123
lui $31, 0
add $21, $20, $31
nop
nop
nop
ori $8, $6, 0xfffc
beq $6, $6, label218
sub $8, $6, $6
label219:
lui $8, 0xffff
beq $6, $31, label220
nop
label221:
lui $8, 0xfffd
jal jump124
lui $31, 0
lui $7, 0xfffa
jal jump125
lui $1, 0xffff
add $8, $31, $8
lui $31, 0xfffc
beq $6, $8, label222
nop
label223:
lui $31, 0xffff
jal jump126
sw $31, 0($0)
ori $7, $31, 0xfffd
sub $6, $6, $8
sub $8, $8, $6
sub $8, $7, $7
beq $7, $8, label224
nop
label225:
nop
add $6, $7, $7
beq $6, $8, label226
nop
label227:
ori $8, $8, 0xfffe
jal jump127
lui $31, 0
add $31, $31, $31
beq $7, $8, label228
nop
label229:
jal jump128
lui $1, 0xffff
lui $7, 0xfffd
ori $7, $8, 0xfffe
lui $8, 0xffff
nop
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
sub $6, $7, $31
jal jump131
lui $31, 0
ori $6, $31, 0xfffa
beq $7, $8, label230
nop
label231:
ori $7, $6, 0xfffc
sub $6, $8, $6
nop
beq $6, $7, label232
nop
label233:
nop
nop
ori $6, $7, 0xfffd
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
nop
add $7, $7, $7
add $31, $31, $17
beq $17, $31, label234
nop
label235:
jal jump134
sw $31, 0($0)
sub $17, $17, $31
sub $31, $31, $31
jal jump135
lui $31, 0
lui $17, 0xffff
ori $17, $15, 0xfffb
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
sub $16, $16, $15
nop
add $31, $17, $16
beq $31, $15, label236
nop
label237:
nop
nop
jal jump138
lui $1, 0xffff
add $31, $17, $17
beq $17, $17, label238
add $15, $17, $17
label239:
nop
jal jump139
lui $31, 0
sub $15, $15, $15
lui $31, 0xfffe
beq $15, $16, label240
nop
label241:
lui $15, 0xffff
nop
nop
lui $16, 0xffff
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
nop
ori $17, $16, 0xfffd
add $31, $31, $16
jal jump142
lui $31, 0
beq $15, $15, label242
nop
label243:
ori $16, $16, 0xffff
ori $31, $16, 0xfffb
ori $17, $16, 0xffff
jal jump143
lui $1, 0xffff
ori $17, $16, 0xfffb
nop
jal jump144
lui $31, 0
ori $16, $17, 0xffff
ori $15, $16, 0xfffd
jal jump145
lui $31, 0
ori $16, $15, 0xfffa
jal jump146
sw $31, 0($0)
sub $31, $31, $15
sub $17, $17, $15
ori $31, $31, 0xfffe
beq $17, $17, label244
sub $31, $17, $17
label245:
jal jump147
sw $31, 0($0)
ori $31, $19, 0xfffd
nop
lui $17, 0xfffe
add $18, $31, $19
beq $17, $19, label246
nop
label247:
ori $31, $31, 0xfffa
jal jump148
lui $31, 0
ori $31, $17, 0xffff
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
beq $19, $31, label248
nop
label249:
nop
lui $31, 0xfffa
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
ori $18, $31, 0xffff
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
nop
add $18, $17, $18
sub $17, $19, $17
lui $19, 0xfffb
jal jump155
sw $31, 0($0)
ori $19, $18, 0xfffa
sub $18, $17, $19
beq $17, $18, label250
nop
label251:
beq $19, $18, label252
nop
label253:
jal jump156
lui $1, 0xffff
lui $19, 0xffff
jal jump157
lui $1, 0xffff
jal jump158
lui $31, 0
nop
ori $18, $19, 0xfffe
add $17, $31, $31
beq $19, $18, label254
nop
label255:
jal jump159
lui $1, 0xffff
beq $31, $18, label256
nop
label257:
beq $17, $19, label258
nop
label259:
sub $31, $19, $17
add $17, $19, $19
add $17, $17, $31
sub $18, $17, $17
beq $31, $19, label260
nop
label261:
nop
beq $19, $17, label262
nop
label263:
lui $18, 0xfffe
add $17, $18, $19
lui $17, 0xfffa
beq $8, $6, label264
nop
label265:
nop
nop
lui $6, 0xfffe
lui $6, 0xfffc
sub $6, $6, $8
add $31, $31, $8
jal jump160
lui $31, 0
beq $8, $6, label266
nop
label267:
jal jump161
lui $31, 0
nop
nop
add $6, $7, $7
sub $7, $6, $31
lui $31, 0xffff
jal jump162
lui $1, 0xffff
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
jal jump165
sw $31, 0($0)
lui $6, 0xfffa
nop
add $7, $31, $7
ori $31, $31, 0xfffe
beq $31, $6, label268
nop
label269:
nop
add $31, $7, $8
nop
add $8, $8, $31
jal jump166
sw $31, 0($0)
sub $6, $31, $6
sub $31, $8, $31
beq $7, $31, label270
nop
label271:
beq $8, $7, label272
nop
label273:
beq $7, $7, label274
nop
label275:
sub $7, $6, $7
beq $31, $31, label276
nop
label277:
nop
jal jump167
lui $31, 0
ori $8, $7, 0xfffb
lui $6, 0xfffd
jal jump168
sw $31, 0($0)
beq $31, $6, label278
nop
label279:
add $7, $8, $8
add $7, $7, $8
nop
sub $31, $8, $6
jal jump169
lui $1, 0xffff
lui $6, 0xfffe
nop
sub $7, $7, $31
add $7, $9, $9
jal jump170
sw $31, 0($0)
ori $31, $8, 0xfffe
nop
sub $8, $31, $9
jal jump171
lui $31, 0
jal jump172
lui $31, 0
sub $31, $8, $9
add $8, $8, $31
beq $9, $7, label280
nop
label281:
beq $31, $31, label282
sub $8, $31, $31
label283:
add $7, $8, $9
sub $9, $7, $9
jal jump173
sw $31, 0($0)
sub $31, $7, $8
beq $9, $7, label284
nop
label285:
ori $7, $9, 0xfffd
beq $7, $7, label286
sub $31, $7, $7
label287:
lui $31, 0xfffb
ori $7, $8, 0xfffc
sub $8, $9, $8
nop
beq $7, $31, label288
nop
label289:
sub $7, $31, $31
nop
sub $9, $8, $8
beq $8, $8, label290
lw $9, 7584($8)
label291:
jal jump174
lui $31, 0
lui $9, 0xfffd
beq $7, $9, label292
nop
label293:
sub $31, $7, $7
beq $9, $7, label294
nop
label295:
ori $31, $8, 0xfffa
nop
ori $31, $31, 0xfffc
jal jump175
lui $1, 0xffff
lui $9, 0xfffd
jal jump176
lui $31, 0
jal jump177
lui $1, 0xffff
jal jump178
lui $31, 0
nop
beq $8, $9, label296
nop
label297:
jal jump179
lui $31, 0
nop
jal jump180
lui $1, 0xffff
jal jump181
lui $31, 0
beq $9, $8, label298
nop
label299:
sub $31, $7, $31
jal jump182
lui $1, 0xffff
lui $9, 0xfffa
lui $19, 0xfffd
add $31, $19, $17
sub $17, $18, $19
nop
add $31, $19, $18
nop
jal jump183
lui $1, 0xffff
add $18, $18, $17
jal jump184
lui $31, 0
beq $31, $19, label300
nop
label301:
ori $31, $19, 0xfffd
lui $17, 0xfffd
nop
lui $31, 0xffff
beq $31, $19, label302
nop
label303:
lui $17, 0xfffd
nop
jal jump185
lui $1, 0xffff
jal jump186
lui $31, 0
sub $31, $18, $19
sub $19, $17, $19
sub $17, $17, $31
beq $18, $19, label304
nop
label305:
lui $31, 0xfffe
lui $19, 0xfffc
ori $18, $19, 0xffff
ori $19, $31, 0xffff
ori $17, $17, 0xffff
add $17, $19, $18
nop
beq $18, $18, label306
ori $31, $18, 0xfffb
label307:
ori $17, $17, 0xffff
ori $17, $17, 0xfffe
sub $18, $19, $18
ori $31, $19, 0xfffa
sub $18, $17, $18
lui $17, 0xfffd
sub $19, $19, $19
sub $31, $19, $18
sub $31, $18, $31
lui $18, 0xfffe
lui $31, 0xfffa
ori $17, $19, 0xfffa
ori $31, $18, 0xfffa
beq $18, $31, label308
nop
label309:
jal jump187
lui $1, 0xffff
lui $18, 0xfffe
beq $19, $19, label310
lui $17, 0xfffb
label311:
nop
lui $17, 0xfffc
beq $19, $18, label312
nop
label313:
jal jump188
sw $31, 0($0)
nop
sub $31, $19, $18
nop
nop
lui $17, 0xfffe
ori $19, $18, 0xffff
lui $17, 0xfffd
beq $31, $19, label314
nop
label315:
beq $17, $31, label316
nop
label317:
lui $18, 0xfffb
add $19, $19, $19
sub $19, $18, $31
add $17, $17, $31
sub $17, $18, $31
jal jump189
lui $31, 0
ori $18, $17, 0xfffc
beq $18, $19, label318
nop
label319:
nop
beq $19, $18, label320
nop
label321:
nop
jal jump190
lui $31, 0
add $19, $19, $17
add $19, $17, $19
lui $18, 0xfffe
nop
nop
nop
nop
lui $19, 0xfffd
add $19, $17, $19
lui $17, 0xfffd
jal jump191
lui $31, 0
nop
beq $18, $18, label322
nop
label323:
nop
add $31, $31, $17
beq $31, $19, label324
nop
label325:
sub $18, $18, $31
lui $17, 0xfffe
jal jump192
lui $1, 0xffff
ori $31, $19, 0xffff
jal jump193
lui $1, 0xffff
ori $17, $19, 0xfffb
beq $17, $18, label326
nop
label327:
add $19, $17, $17
ori $17, $17, 0xfffb
beq $19, $17, label328
nop
label329:
beq $19, $17, label330
nop
label331:
sub $15, $16, $31
ori $31, $31, 0xfffa
jal jump194
lui $1, 0xffff
ori $17, $15, 0xfffa
jal jump195
sw $31, 0($0)
nop
beq $31, $17, label332
nop
label333:
nop
beq $31, $17, label334
nop
label335:
beq $16, $31, label336
nop
label337:
beq $16, $15, label338
nop
label339:
beq $17, $17, label340
sub $15, $17, $17
label341:
add $15, $31, $16
ori $31, $17, 0xfffc
nop
beq $31, $16, label342
sub $15, $31, $16
label343:
lui $17, 0xfffe
ori $17, $31, 0xfffa
jal jump196
lui $31, 0
lui $17, 0xfffe
lui $15, 0xfffc
jal jump197
lui $31, 0
ori $16, $16, 0xfffe
add $17, $15, $31
add $31, $31, $15
beq $15, $15, label344
nop
label345:
lui $16, 0xffff
nop
lui $17, 0xffff
jal jump198
lui $1, 0xffff
lui $31, 0xfffb
jal jump199
sw $31, 0($0)
nop
jal jump200
sw $31, 0($0)
beq $16, $16, label346
nop
label347:
nop
beq $15, $31, label348
nop
label349:
nop
sub $31, $15, $17
lui $16, 0xfffe
sub $15, $15, $17
add $17, $16, $17
jal jump201
lui $1, 0xffff
lui $31, 0xfffe
nop
sub $16, $15, $17
jal jump202
lui $1, 0xffff
jal jump203
lui $31, 0
jal jump204
lui $1, 0xffff
jal jump205
lui $31, 0
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
label0:
beq $18, $17, label1
nop
label2:
beq $31, $17, label3
nop
label4:
beq $18, $19, label5
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12364
jr $31
add $17, $18, $19
label6:
beq $19, $31, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $19
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $17
label8:
beq $19, $19, label9
nop
jump7:
lw $31, 0($0)
jr $31
add $19, $17, $31
label10:
beq $19, $31, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
jump9:
ori $31, $31, 12500
jr $31
sub $18, $31, $17
label12:
beq $19, $31, label13
nop
jump10:
lw $31, 0($0)
jr $31
nop
label14:
beq $19, $18, label15
nop
jump11:
ori $31, $31, 12556
jr $31
lui $17, 0xfffb
jump12:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump13:
ori $31, $31, 12592
jr $31
ori $24, $23, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $31, $24, label17
nop
jump15:
ori $31, $31, 12664
jr $31
add $22, $23, $23
label18:
beq $24, $31, label19
nop
label20:
beq $31, $22, label21
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffe
label22:
beq $23, $22, label23
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $23, $31, label25
nop
label26:
beq $24, $23, label27
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label28:
beq $23, $31, label29
nop
label30:
beq $10, $31, label31
nop
label32:
beq $31, $31, label33
lui $8, 0xfffa
jump21:
lw $31, 0($0)
jr $31
sub $31, $31, $8
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label34:
beq $10, $10, label35
sub $8, $10, $10
label36:
beq $8, $9, label37
nop
label38:
beq $31, $10, label39
nop
label40:
beq $31, $8, label41
nop
label42:
beq $31, $8, label43
nop
label44:
beq $9, $9, label45
ori $10, $9, 0xffff
label46:
beq $8, $9, label47
nop
jump24:
ori $31, $31, 13016
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $8, $10, label49
nop
jump27:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $31, label51
sw $31, -1064($31)
label52:
beq $10, $9, label53
nop
label54:
beq $10, $9, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13120
jr $31
add $17, $18, $19
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $18, $18, label57
nop
jump31:
ori $31, $31, 13172
jr $31
lui $31, 0xfffc
jump32:
lw $31, 0($0)
jr $31
sub $18, $17, $17
jump33:
ori $31, $31, 13236
jr $31
sub $19, $17, $19
jump34:
lw $31, 0($0)
jr $31
nop
label58:
beq $31, $18, label59
nop
label60:
beq $19, $31, label61
nop
label62:
beq $17, $18, label63
nop
label64:
beq $31, $18, label65
nop
jump35:
lw $31, 0($0)
jr $31
sw $19, 4284($19)
label66:
beq $17, $18, label67
nop
label68:
beq $17, $17, label69
nop
label70:
beq $31, $17, label71
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffd
label72:
beq $13, $12, label73
lui $31, 0xfffc
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $14, $14, label75
nop
jump39:
lw $31, 0($0)
jr $31
add $13, $14, $14
jump40:
lw $31, 0($0)
jr $31
nop
label76:
beq $14, $12, label77
nop
jump41:
ori $31, $31, 13464
jr $31
add $14, $12, $13
label78:
beq $13, $14, label79
nop
jump42:
lw $31, 0($0)
jr $31
add $31, $13, $31
jump43:
ori $31, $31, 13540
jr $31
ori $13, $31, 0xfffc
jump44:
ori $31, $31, 13548
jr $31
sub $13, $13, $12
jump45:
ori $31, $31, 13560
jr $31
sub $31, $31, $14
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
ori $13, $31, 0xffff
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump49:
ori $31, $31, 13612
jr $31
add $14, $13, $13
label80:
beq $14, $31, label81
nop
label82:
beq $13, $12, label83
nop
label84:
beq $12, $12, label85
add $31, $12, $12
label86:
beq $14, $14, label87
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump51:
lw $31, 0($0)
jr $31
lw $31, 4176($14)
label88:
beq $31, $14, label89
sw $14, 2688($31)
label90:
beq $16, $14, label91
nop
label92:
beq $16, $16, label93
lui $14, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xffff
jump53:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffe
jump54:
ori $31, $31, 13748
jr $31
ori $31, $14, 0xfffa
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
sub $14, $31, $15
label94:
beq $14, $15, label95
nop
label96:
beq $14, $16, label97
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $14
label98:
beq $31, $31, label99
nop
jump58:
ori $31, $31, 13880
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 13896
jr $31
add $15, $15, $14
label100:
beq $15, $16, label101
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $15, $16, label103
nop
jump63:
ori $31, $31, 13944
jr $31
lui $31, 0xfffc
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
sw $28, 4908($27)
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
jump67:
ori $31, $31, 14004
jr $31
add $31, $29, $27
jump68:
lw $31, 0($0)
jr $31
sub $29, $28, $29
label104:
beq $28, $28, label105
lui $31, 0xfffa
jump69:
ori $31, $31, 14048
jr $31
ori $27, $28, 0xffff
label106:
beq $28, $28, label107
add $29, $28, $28
label108:
beq $28, $27, label109
nop
label110:
beq $29, $31, label111
nop
label112:
beq $29, $31, label113
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14148
jr $31
ori $28, $31, 0xfffb
jump72:
lw $31, 0($0)
jr $31
add $27, $31, $27
label114:
beq $29, $28, label115
nop
label116:
beq $29, $29, label117
nop
label118:
beq $28, $27, label119
nop
label120:
beq $28, $27, label121
nop
label122:
beq $4, $6, label123
nop
label124:
beq $31, $31, label125
add $6, $31, $31
label126:
beq $31, $6, label127
nop
label128:
beq $6, $6, label129
ori $31, $6, 0xfffe
label130:
beq $4, $5, label131
nop
label132:
beq $31, $6, label133
nop
label134:
beq $31, $4, label135
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
jump74:
ori $31, $31, 14324
jr $31
lui $5, 0xfffd
label136:
beq $5, $4, label137
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label138:
beq $6, $4, label139
nop
label140:
beq $31, $31, label141
lw $5, -5000($31)
jump77:
ori $31, $31, 14388
jr $31
lui $5, 0xfffd
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label142:
beq $6, $31, label143
nop
label144:
beq $5, $4, label145
nop
label146:
beq $6, $6, label147
sub $4, $6, $6
jump79:
ori $31, $31, 14464
jr $31
ori $6, $31, 0xfffa
label148:
beq $6, $5, label149
nop
jump80:
ori $31, $31, 14516
jr $31
sub $8, $8, $31
label150:
beq $7, $7, label151
lui $9, 0xfffc
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
sub $31, $9, $7
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14616
jr $31
add $31, $7, $9
label152:
beq $31, $9, label153
nop
label154:
beq $7, $7, label155
sub $8, $7, $7
label156:
beq $7, $8, label157
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $31, $31, 14692
jr $31
sub $8, $7, $9
label158:
beq $31, $9, label159
nop
jump87:
lw $31, 0($0)
jr $31
nop
label160:
beq $7, $9, label161
nop
jump88:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump89:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump90:
ori $31, $31, 14760
jr $31
add $8, $9, $9
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffa
label162:
beq $25, $25, label163
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffb
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffa
label164:
beq $24, $24, label165
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffb
jump96:
ori $31, $31, 14884
jr $31
nop
jump97:
ori $31, $31, 14908
jr $31
add $26, $26, $26
label166:
beq $26, $24, label167
nop
jump98:
ori $31, $31, 14932
jr $31
ori $24, $25, 0xfffc
label168:
beq $31, $24, label169
nop
label170:
beq $24, $25, label171
nop
label172:
beq $25, $25, label173
sub $24, $25, $25
label174:
beq $26, $25, label175
nop
jump99:
ori $31, $31, 14976
jr $31
sw $26, 11888($24)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
label176:
beq $24, $25, label177
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
label178:
beq $26, $26, label179
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label180:
beq $15, $14, label181
ori $13, $15, 0xfffa
label182:
beq $13, $15, label183
nop
jump104:
ori $31, $31, 15124
jr $31
sub $15, $15, $31
jump105:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
jump106:
ori $31, $31, 15156
jr $31
ori $13, $13, 0xfffe
jump107:
lw $31, 0($0)
jr $31
sub $31, $15, $15
label184:
beq $13, $14, label185
nop
label186:
beq $15, $13, label187
nop
jump108:
lw $31, 0($0)
jr $31
sub $14, $14, $15
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump111:
ori $31, $31, 15232
jr $31
sub $31, $14, $15
jump112:
ori $31, $31, 15252
jr $31
add $14, $15, $31
jump113:
ori $31, $31, 15264
jr $31
nop
label188:
beq $13, $31, label189
nop
jump114:
lw $31, 0($0)
jr $31
nop
label190:
beq $15, $15, label191
nop
jump115:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffc
jump116:
ori $31, $31, 15340
jr $31
lw $21, 8412($21)
label192:
beq $21, $31, label193
lui $20, 0xffff
label194:
beq $22, $20, label195
nop
label196:
beq $31, $21, label197
add $20, $31, $21
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 4972($21)
label198:
beq $31, $20, label199
nop
jump118:
lw $31, 0($0)
jr $31
sub $31, $21, $31
jump119:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffd
label200:
beq $21, $20, label201
nop
label202:
beq $31, $21, label203
nop
label204:
beq $21, $31, label205
nop
label206:
beq $20, $22, label207
nop
jump120:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffa
label208:
beq $22, $21, label209
nop
jump121:
ori $31, $31, 15520
jr $31
ori $22, $31, 0xfffa
label210:
beq $22, $22, label211
nop
label212:
beq $31, $22, label213
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $20, label215
nop
label216:
beq $22, $20, label217
nop
jump123:
ori $31, $31, 15612
jr $31
ori $22, $21, 0xfffd
label218:
beq $6, $6, label219
ori $8, $6, 0xfffe
label220:
beq $6, $31, label221
nop
jump124:
ori $31, $31, 15664
jr $31
lui $6, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $6, $8, label223
nop
jump126:
lw $31, 0($0)
jr $31
ori $8, $6, 0xfffc
label224:
beq $7, $8, label225
nop
label226:
beq $6, $8, label227
nop
jump127:
ori $31, $31, 15756
jr $31
sub $31, $8, $8
label228:
beq $7, $8, label229
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump131:
ori $31, $31, 15820
jr $31
nop
label230:
beq $7, $8, label231
nop
label232:
beq $6, $7, label233
nop
jump132:
lw $31, 0($0)
jr $31
add $6, $8, $7
jump133:
ori $31, $31, 15880
jr $31
nop
label234:
beq $17, $31, label235
nop
jump134:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump135:
ori $31, $31, 15924
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $15, label237
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffa
label238:
beq $17, $17, label239
lui $15, 0xfffd
jump139:
ori $31, $31, 16008
jr $31
nop
label240:
beq $15, $16, label241
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $17
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 16076
jr $31
ori $31, $16, 0xfffb
label242:
beq $15, $15, label243
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
jump144:
ori $31, $31, 16120
jr $31
sub $17, $17, $16
jump145:
ori $31, $31, 16136
jr $31
add $16, $17, $17
jump146:
lw $31, 0($0)
jr $31
add $15, $16, $31
label244:
beq $17, $17, label245
lui $31, 0xfffe
jump147:
lw $31, 0($0)
jr $31
nop
label246:
beq $17, $19, label247
ori $18, $17, 0xfffc
jump148:
ori $31, $31, 16212
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump150:
lw $31, 0($0)
jr $31
nop
label248:
beq $19, $31, label249
nop
jump151:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffc
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
label250:
beq $17, $18, label251
nop
label252:
beq $19, $18, label253
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $31, $31, 16360
jr $31
add $17, $17, $17
label254:
beq $19, $18, label255
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $31, $18, label257
nop
label258:
beq $17, $19, label259
nop
label260:
beq $31, $19, label261
nop
label262:
beq $19, $17, label263
nop
label264:
beq $8, $6, label265
nop
jump160:
ori $31, $31, 16492
jr $31
nop
label266:
beq $8, $6, label267
nop
jump161:
ori $31, $31, 16508
jr $31
lui $31, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 16552
jr $31
ori $8, $8, 0xfffc
jump165:
lw $31, 0($0)
jr $31
nop
label268:
beq $31, $6, label269
nop
jump166:
lw $31, 0($0)
jr $31
sub $8, $7, $8
label270:
beq $7, $31, label271
nop
label272:
beq $8, $7, label273
nop
label274:
beq $7, $7, label275
nop
label276:
beq $31, $31, label277
nop
jump167:
ori $31, $31, 16664
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label278:
beq $31, $6, label279
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $6, $31
jump170:
lw $31, 0($0)
jr $31
add $31, $8, $31
jump171:
ori $31, $31, 16756
jr $31
sub $31, $7, $8
jump172:
ori $31, $31, 16764
jr $31
sub $9, $7, $7
label280:
beq $9, $7, label281
nop
label282:
beq $31, $31, label283
add $8, $31, $31
jump173:
lw $31, 0($0)
jr $31
sub $7, $9, $7
label284:
beq $9, $7, label285
nop
label286:
beq $7, $7, label287
nop
label288:
beq $7, $31, label289
nop
label290:
beq $8, $8, label291
add $9, $8, $8
jump174:
ori $31, $31, 16880
jr $31
sub $8, $7, $7
label292:
beq $7, $9, label293
nop
label294:
beq $9, $7, label295
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffe
jump176:
ori $31, $31, 16936
jr $31
add $7, $9, $31
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 6856($8)
jump178:
ori $31, $31, 16952
jr $31
add $7, $9, $9
label296:
beq $8, $9, label297
nop
jump179:
ori $31, $31, 16972
jr $31
lw $31, 11820($8)
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
jump181:
ori $31, $31, 16992
jr $31
lui $8, 0xffff
label298:
beq $9, $8, label299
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
sub $31, $19, $31
jump184:
ori $31, $31, 17060
jr $31
ori $31, $18, 0xfffb
label300:
beq $31, $19, label301
nop
label302:
beq $31, $19, label303
nop
jump185:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffd
jump186:
ori $31, $31, 17116
jr $31
ori $17, $18, 0xfffa
label304:
beq $18, $19, label305
nop
label306:
beq $18, $18, label307
nop
label308:
beq $18, $31, label309
nop
jump187:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $19, $19, label311
sub $17, $19, $19
label312:
beq $19, $18, label313
nop
jump188:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $19, label315
nop
label316:
beq $17, $31, label317
nop
jump189:
ori $31, $31, 17348
jr $31
add $18, $18, $18
label318:
beq $18, $19, label319
nop
label320:
beq $19, $18, label321
nop
jump190:
ori $31, $31, 17384
jr $31
sub $17, $17, $19
jump191:
ori $31, $31, 17432
jr $31
lui $17, 0xfffa
label322:
beq $18, $18, label323
nop
label324:
beq $31, $19, label325
nop
jump192:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump193:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $17, $18, label327
nop
label328:
beq $19, $17, label329
nop
label330:
beq $19, $17, label331
nop
jump194:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump195:
lw $31, 0($0)
jr $31
add $31, $15, $17
label332:
beq $31, $17, label333
nop
label334:
beq $31, $17, label335
nop
label336:
beq $16, $31, label337
nop
label338:
beq $16, $15, label339
nop
label340:
beq $17, $17, label341
lui $15, 0xfffa
label342:
beq $31, $16, label343
ori $15, $31, 0xfffa
jump196:
ori $31, $31, 17636
jr $31
lui $31, 0xffff
jump197:
ori $31, $31, 17652
jr $31
nop
label344:
beq $15, $15, label345
nop
jump198:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xffff
jump199:
lw $31, 0($0)
jr $31
sub $31, $16, $31
jump200:
lw $31, 0($0)
jr $31
add $15, $16, $15
label346:
beq $16, $16, label347
add $31, $16, $16
label348:
beq $15, $31, label349
nop
jump201:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $15
jump202:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $31
jump203:
ori $31, $31, 17792
jr $31
sw $17, -27828($15)
jump204:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $15
jump205:
ori $31, $31, 17808
jr $31
lui $15, 0xfffc
end:
