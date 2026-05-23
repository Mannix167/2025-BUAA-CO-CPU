add $6, $5, $5
ori $31, $4, 0xfffb
nop
jal jump0
sw $31, 0($0)
beq $4, $6, label0
lui $5, 0xfffe
label1:
ori $6, $5, 0xfffe
sub $31, $5, $6
jal jump1
lui $31, 0
beq $5, $31, label2
ori $4, $5, 0xfffd
label3:
sub $5, $4, $5
jal jump2
lui $1, 0xffff
add $6, $4, $4
add $5, $4, $4
jal jump3
lui $31, 0
add $5, $31, $4
sub $4, $6, $6
add $5, $6, $5
add $4, $4, $6
add $5, $4, $6
beq $5, $5, label4
nop
label5:
ori $31, $5, 0xfffe
jal jump4
lui $31, 0
ori $6, $5, 0xfffd
ori $4, $4, 0xfffe
sub $6, $5, $31
sub $4, $4, $31
nop
add $4, $4, $6
nop
ori $6, $4, 0xfffc
nop
lui $6, 0xffff
sub $5, $6, $31
nop
sub $5, $31, $6
sub $6, $5, $5
jal jump5
lui $31, 0
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
nop
beq $4, $6, label6
nop
label7:
sub $5, $6, $31
sub $31, $4, $4
beq $5, $31, label8
nop
label9:
lui $4, 0xfffe
sub $6, $31, $31
add $31, $6, $4
lui $31, 0xfffc
beq $5, $6, label10
nop
label11:
nop
jal jump8
sw $31, 0($0)
lui $18, 0xfffe
nop
jal jump9
lui $1, 0xffff
nop
jal jump10
lui $1, 0xffff
lui $19, 0xfffc
nop
nop
beq $18, $31, label12
nop
label13:
lui $31, 0xfffa
lui $18, 0xfffe
nop
sub $19, $18, $18
sub $19, $20, $19
beq $19, $18, label14
nop
label15:
sub $31, $18, $20
ori $18, $20, 0xfffc
nop
beq $31, $31, label16
nop
label17:
beq $18, $31, label18
nop
label19:
sub $20, $19, $20
lui $31, 0xffff
jal jump11
sw $31, 0($0)
add $18, $19, $31
ori $31, $18, 0xfffe
add $18, $31, $20
nop
add $20, $18, $19
beq $31, $31, label20
nop
label21:
sub $31, $18, $19
nop
nop
nop
lui $19, 0xfffa
nop
jal jump12
lui $1, 0xffff
add $20, $20, $18
add $31, $20, $18
sub $20, $18, $20
lui $20, 0xffff
add $20, $18, $31
jal jump13
lui $1, 0xffff
beq $18, $20, label22
nop
label23:
beq $18, $31, label24
nop
label25:
lui $19, 0xfffd
nop
sub $20, $20, $20
sub $31, $19, $20
ori $20, $20, 0xfffe
nop
sub $31, $27, $27
jal jump14
sw $31, 0($0)
lui $28, 0xfffa
sub $28, $31, $26
add $26, $28, $31
jal jump15
lui $31, 0
beq $27, $27, label26
sub $28, $27, $27
label27:
add $27, $26, $26
lui $28, 0xffff
nop
lui $31, 0xffff
sub $27, $26, $26
lui $26, 0xfffd
jal jump16
lui $31, 0
lui $28, 0xffff
beq $27, $26, label28
nop
label29:
jal jump17
lui $1, 0xffff
beq $31, $26, label30
nop
label31:
ori $31, $27, 0xfffa
jal jump18
lui $1, 0xffff
lui $28, 0xfffa
jal jump19
sw $31, 0($0)
beq $28, $26, label32
nop
label33:
sub $31, $26, $27
jal jump20
lui $1, 0xffff
sub $26, $28, $31
ori $27, $31, 0xfffd
add $26, $31, $27
nop
nop
nop
nop
jal jump21
sw $31, 0($0)
lui $27, 0xfffd
nop
beq $28, $28, label34
sub $26, $28, $28
label35:
beq $27, $26, label36
nop
label37:
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
sub $27, $27, $28
jal jump24
lui $31, 0
ori $31, $26, 0xfffb
ori $31, $28, 0xfffb
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
sub $26, $31, $26
sub $28, $26, $27
nop
beq $31, $28, label38
nop
label39:
add $17, $19, $31
lui $18, 0xfffb
jal jump27
lui $1, 0xffff
sub $19, $18, $17
sub $19, $19, $31
beq $18, $31, label40
nop
label41:
sub $17, $18, $17
jal jump28
lui $31, 0
beq $31, $31, label42
lw $19, 9072($31)
label43:
lui $17, 0xfffc
jal jump29
lui $1, 0xffff
beq $19, $17, label44
nop
label45:
add $18, $18, $17
ori $18, $17, 0xfffe
jal jump30
lui $31, 0
beq $17, $17, label46
nop
label47:
jal jump31
lui $1, 0xffff
nop
add $19, $19, $31
lui $31, 0xfffa
add $19, $31, $18
nop
beq $17, $19, label48
nop
label49:
nop
sub $19, $31, $17
nop
beq $19, $31, label50
nop
label51:
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
lui $17, 0xfffd
beq $31, $17, label52
nop
label53:
add $19, $17, $31
jal jump34
sw $31, 0($0)
beq $19, $31, label54
nop
label55:
sub $18, $31, $18
lui $17, 0xfffb
jal jump35
sw $31, 0($0)
sub $19, $18, $31
lui $31, 0xfffa
add $18, $31, $17
nop
sub $18, $17, $17
lui $18, 0xffff
ori $19, $19, 0xffff
ori $31, $31, 0xfffc
nop
jal jump36
sw $31, 0($0)
beq $31, $31, label56
sub $19, $31, $31
label57:
jal jump37
sw $31, 0($0)
add $19, $19, $18
sub $9, $9, $8
ori $9, $10, 0xfffd
jal jump38
lui $31, 0
jal jump39
lui $31, 0
jal jump40
lui $31, 0
ori $8, $31, 0xfffa
jal jump41
lui $1, 0xffff
ori $10, $9, 0xfffc
jal jump42
sw $31, 0($0)
ori $8, $9, 0xfffd
sub $9, $8, $10
sub $8, $8, $9
beq $10, $8, label58
ori $9, $10, 0xfffc
label59:
nop
jal jump43
lui $31, 0
sub $10, $8, $8
lui $9, 0xffff
beq $9, $31, label60
nop
label61:
ori $31, $9, 0xfffc
lui $8, 0xfffe
sub $9, $8, $9
jal jump44
lui $1, 0xffff
ori $9, $8, 0xffff
sub $9, $9, $10
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
ori $31, $8, 0xfffe
jal jump47
lui $31, 0
nop
ori $31, $31, 0xfffa
beq $8, $8, label62
nop
label63:
ori $9, $31, 0xfffc
ori $8, $9, 0xfffd
add $9, $10, $9
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
lui $10, 0xffff
beq $8, $10, label64
nop
label65:
lui $9, 0xfffe
jal jump50
sw $31, 0($0)
sub $9, $31, $8
beq $10, $9, label66
nop
label67:
beq $31, $9, label68
nop
label69:
beq $8, $31, label70
nop
label71:
sub $8, $10, $10
sub $31, $10, $9
add $9, $9, $31
beq $9, $31, label72
nop
label73:
jal jump51
lui $1, 0xffff
beq $10, $10, label74
lui $9, 0xfffb
label75:
beq $8, $31, label76
nop
label77:
ori $9, $31, 0xfffb
lui $7, 0xfffd
lui $9, 0xfffe
lui $8, 0xfffc
nop
sub $31, $8, $31
jal jump52
lui $31, 0
jal jump53
lui $31, 0
add $8, $8, $7
nop
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
ori $9, $8, 0xfffb
beq $8, $9, label78
nop
label79:
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
add $31, $7, $8
jal jump58
lui $31, 0
lui $31, 0xfffa
beq $9, $9, label80
nop
label81:
nop
lui $7, 0xfffc
add $31, $7, $9
beq $8, $7, label82
nop
label83:
nop
sub $9, $9, $7
sub $7, $7, $31
beq $31, $9, label84
nop
label85:
jal jump59
sw $31, 0($0)
lui $8, 0xffff
jal jump60
lui $1, 0xffff
beq $7, $7, label86
lui $9, 0xffff
label87:
ori $7, $7, 0xfffc
ori $9, $8, 0xfffc
ori $8, $9, 0xfffd
beq $31, $9, label88
nop
label89:
jal jump61
lui $1, 0xffff
nop
add $8, $31, $7
nop
add $8, $7, $9
beq $7, $8, label90
nop
label91:
beq $8, $9, label92
nop
label93:
sub $8, $31, $7
ori $31, $9, 0xffff
lui $31, 0xffff
nop
nop
lui $9, 0xfffa
add $26, $28, $26
nop
beq $27, $26, label94
nop
label95:
nop
add $28, $27, $27
ori $26, $27, 0xfffc
jal jump62
lui $1, 0xffff
sub $31, $28, $27
add $27, $28, $31
jal jump63
lui $31, 0
jal jump64
lui $31, 0
lui $26, 0xfffe
nop
beq $27, $31, label96
nop
label97:
lui $28, 0xfffd
beq $28, $31, label98
nop
label99:
jal jump65
lui $31, 0
nop
add $31, $28, $31
nop
beq $26, $26, label100
nop
label101:
add $31, $28, $31
sub $26, $31, $26
sub $26, $27, $28
beq $27, $28, label102
nop
label103:
nop
sub $28, $26, $31
add $27, $28, $31
beq $28, $26, label104
nop
label105:
jal jump66
sw $31, 0($0)
ori $31, $28, 0xfffa
beq $26, $27, label106
nop
label107:
jal jump67
lui $31, 0
ori $27, $26, 0xfffb
nop
beq $31, $27, label108
nop
label109:
beq $26, $26, label110
nop
label111:
ori $31, $28, 0xfffe
jal jump68
lui $1, 0xffff
jal jump69
sw $31, 0($0)
beq $28, $28, label112
lui $27, 0xfffa
label113:
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
lui $26, 0xfffe
beq $27, $26, label114
nop
label115:
add $31, $31, $27
sub $26, $31, $31
beq $26, $26, label116
ori $31, $26, 0xfffe
label117:
jal jump73
lui $1, 0xffff
beq $20, $31, label118
nop
label119:
beq $20, $19, label120
nop
label121:
sub $19, $19, $20
jal jump74
sw $31, 0($0)
ori $31, $19, 0xfffc
lui $31, 0xfffe
jal jump75
sw $31, 0($0)
sub $20, $31, $19
lui $31, 0xfffc
sub $20, $19, $31
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
sub $19, $18, $19
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
nop
nop
lui $20, 0xfffd
jal jump80
lui $31, 0
lui $31, 0xfffd
nop
ori $20, $20, 0xffff
sub $18, $20, $31
jal jump81
lui $31, 0
beq $19, $18, label122
nop
label123:
ori $19, $31, 0xfffc
jal jump82
sw $31, 0($0)
beq $31, $18, label124
nop
label125:
ori $19, $31, 0xfffd
lui $18, 0xffff
beq $19, $19, label126
sub $20, $19, $19
label127:
sub $18, $31, $31
sub $18, $31, $18
beq $20, $19, label128
nop
label129:
ori $19, $20, 0xfffe
ori $20, $19, 0xfffc
ori $31, $31, 0xfffc
nop
ori $19, $18, 0xffff
ori $19, $31, 0xfffb
sub $18, $18, $19
lui $18, 0xfffd
jal jump83
lui $31, 0
ori $19, $19, 0xfffb
beq $19, $20, label130
nop
label131:
add $31, $19, $20
jal jump84
sw $31, 0($0)
beq $31, $18, label132
nop
label133:
add $19, $18, $19
beq $31, $31, label134
lw $18, -6512($31)
label135:
beq $31, $8, label136
nop
label137:
nop
beq $31, $9, label138
nop
label139:
nop
ori $8, $7, 0xfffa
jal jump85
lui $1, 0xffff
beq $7, $31, label140
nop
label141:
nop
sub $8, $8, $8
ori $9, $31, 0xffff
lui $31, 0xffff
jal jump86
lui $31, 0
jal jump87
lui $31, 0
ori $8, $31, 0xfffe
add $31, $9, $7
add $7, $9, $9
lui $8, 0xfffb
jal jump88
lui $31, 0
beq $31, $31, label142
ori $7, $31, 0xfffb
label143:
beq $31, $7, label144
sw $7, 10556($31)
label145:
jal jump89
lui $1, 0xffff
add $31, $8, $31
nop
beq $9, $31, label146
nop
label147:
nop
lui $31, 0xfffb
sub $8, $7, $8
nop
lui $8, 0xfffc
ori $8, $31, 0xffff
sub $9, $8, $9
sub $8, $9, $8
sub $9, $8, $8
nop
beq $7, $31, label148
nop
label149:
beq $7, $8, label150
nop
label151:
sub $8, $31, $31
ori $9, $31, 0xfffd
jal jump90
lui $31, 0
add $8, $9, $7
nop
nop
beq $9, $9, label152
nop
label153:
beq $7, $7, label154
lui $31, 0xfffe
label155:
add $31, $31, $7
nop
lui $8, 0xfffb
nop
nop
beq $9, $7, label156
nop
label157:
sub $31, $27, $29
lui $28, 0xfffe
add $31, $31, $31
nop
jal jump91
lui $1, 0xffff
lui $29, 0xfffb
jal jump92
sw $31, 0($0)
lui $31, 0xfffd
add $28, $31, $31
beq $31, $27, label158
nop
label159:
add $28, $31, $27
ori $31, $29, 0xfffe
jal jump93
lui $1, 0xffff
sub $29, $31, $31
add $31, $29, $31
ori $28, $31, 0xfffd
nop
jal jump94
sw $31, 0($0)
ori $27, $28, 0xffff
nop
lui $27, 0xfffe
jal jump95
lui $1, 0xffff
beq $27, $27, label160
nop
label161:
add $27, $28, $29
beq $29, $28, label162
nop
label163:
jal jump96
sw $31, 0($0)
jal jump97
lui $31, 0
lui $27, 0xfffe
sub $29, $28, $27
nop
sub $27, $31, $29
add $27, $28, $28
ori $27, $28, 0xfffd
lui $29, 0xfffc
jal jump98
lui $1, 0xffff
add $29, $28, $31
jal jump99
lui $1, 0xffff
add $29, $29, $29
beq $27, $29, label164
nop
label165:
lui $27, 0xfffa
lui $27, 0xfffc
add $31, $29, $29
nop
lui $27, 0xfffc
beq $27, $27, label166
nop
label167:
jal jump100
lui $1, 0xffff
ori $27, $27, 0xffff
jal jump101
lui $31, 0
lui $27, 0xfffe
sub $31, $29, $29
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
ori $15, $31, 0xfffd
sub $14, $31, $15
add $15, $14, $13
add $14, $13, $31
lui $13, 0xfffd
lui $14, 0xffff
beq $15, $15, label168
add $14, $15, $15
label169:
nop
lui $31, 0xffff
nop
jal jump104
lui $31, 0
ori $13, $14, 0xfffb
jal jump105
lui $1, 0xffff
add $15, $14, $14
jal jump106
lui $1, 0xffff
add $15, $13, $15
lui $31, 0xffff
nop
add $14, $31, $31
nop
add $14, $31, $31
beq $15, $15, label170
nop
label171:
add $15, $14, $15
beq $31, $14, label172
nop
label173:
nop
beq $14, $14, label174
nop
label175:
jal jump107
lui $31, 0
beq $15, $31, label176
nop
label177:
ori $15, $13, 0xfffb
add $15, $15, $14
lui $31, 0xffff
lui $13, 0xffff
add $15, $31, $31
add $31, $13, $13
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
beq $15, $31, label178
nop
label179:
sub $15, $15, $31
jal jump110
sw $31, 0($0)
beq $15, $14, label180
nop
label181:
jal jump111
lui $31, 0
beq $15, $14, label182
nop
label183:
ori $31, $14, 0xfffb
nop
beq $14, $13, label184
nop
label185:
lui $31, 0xfffe
nop
nop
lui $15, 0xfffc
jal jump112
lui $1, 0xffff
ori $13, $13, 0xfffa
sub $14, $15, $13
beq $14, $15, label186
nop
label187:
beq $15, $15, label188
lui $31, 0xfffa
label189:
beq $13, $31, label190
nop
label191:
jal jump113
sw $31, 0($0)
lui $13, 0xfffb
beq $13, $13, label192
nop
label193:
nop
nop
beq $14, $13, label194
nop
label195:
jal jump114
lui $31, 0
lui $13, 0xfffe
jal jump115
lui $1, 0xffff
nop
beq $31, $31, label196
sub $15, $31, $31
label197:
lui $14, 0xfffc
beq $14, $31, label198
nop
label199:
ori $31, $13, 0xfffb
nop
add $15, $14, $14
jal jump116
sw $31, 0($0)
add $14, $15, $13
nop
ori $31, $13, 0xfffe
nop
beq $13, $14, label200
nop
label201:
sub $15, $31, $15
jal jump117
lui $31, 0
beq $13, $13, label202
lui $15, 0xfffc
label203:
sub $15, $13, $13
nop
beq $31, $15, label204
ori $13, $31, 0xfffa
label205:
ori $15, $31, 0xfffc
beq $13, $15, label206
nop
label207:
lui $14, 0xfffd
lui $31, 0xfffc
sub $15, $15, $15
beq $13, $13, label208
ori $15, $13, 0xffff
label209:
sub $31, $14, $31
sub $13, $31, $31
nop
jal jump118
lui $1, 0xffff
nop
nop
add $15, $15, $15
jal jump119
lui $1, 0xffff
beq $14, $13, label210
nop
label211:
nop
jal jump120
lui $31, 0
beq $2, $0, label212
nop
label213:
sub $31, $2, $2
nop
sub $2, $31, $31
add $31, $0, $31
lui $0, 0xfffe
lui $2, 0xffff
sub $2, $2, $2
sub $0, $2, $2
beq $0, $0, label214
sub $31, $0, $0
label215:
jal jump121
sw $31, 0($0)
beq $0, $0, label216
nop
label217:
lui $0, 0xffff
ori $0, $2, 0xfffb
jal jump122
lui $1, 0xffff
lui $2, 0xffff
lui $31, 0xfffa
lui $31, 0xfffb
ori $2, $2, 0xfffc
nop
add $2, $2, $2
sub $31, $31, $31
ori $2, $0, 0xfffb
lui $2, 0xfffa
jal jump123
sw $31, 0($0)
beq $2, $0, label218
nop
label219:
add $2, $31, $0
nop
ori $0, $31, 0xfffa
nop
lui $31, 0xfffa
add $2, $0, $2
lui $0, 0xfffd
jal jump124
lui $31, 0
nop
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
lui $2, 0xffff
sub $31, $2, $31
beq $2, $2, label220
nop
label221:
sub $0, $31, $2
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
ori $31, $2, 0xfffe
jal jump129
lui $31, 0
nop
beq $2, $0, label222
nop
label223:
nop
jal jump130
sw $31, 0($0)
sub $23, $31, $25
lui $24, 0xfffc
nop
beq $23, $25, label224
nop
label225:
ori $31, $25, 0xfffb
beq $23, $24, label226
nop
label227:
sub $23, $23, $25
jal jump131
sw $31, 0($0)
sub $23, $25, $31
sub $25, $23, $25
jal jump132
lui $31, 0
add $23, $24, $25
sub $24, $23, $31
ori $31, $24, 0xfffc
lui $31, 0xfffe
ori $24, $25, 0xffff
sub $25, $25, $31
sub $24, $31, $23
beq $23, $24, label228
nop
label229:
add $23, $25, $23
jal jump133
lui $1, 0xffff
lui $31, 0xffff
lui $31, 0xfffb
nop
lui $23, 0xffff
beq $24, $25, label230
nop
label231:
jal jump134
lui $1, 0xffff
ori $25, $31, 0xfffc
ori $31, $25, 0xfffc
lui $31, 0xfffe
add $25, $31, $31
add $25, $23, $31
lui $24, 0xfffd
add $25, $25, $24
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
add $25, $24, $24
sub $25, $24, $24
beq $31, $24, label232
nop
label233:
add $24, $23, $31
sub $24, $25, $31
nop
beq $24, $31, label234
nop
label235:
add $23, $23, $23
nop
beq $31, $23, label236
nop
label237:
ori $24, $25, 0xffff
nop
sub $25, $31, $31
lui $14, 0xfffd
jal jump137
sw $31, 0($0)
beq $14, $14, label238
nop
label239:
ori $12, $31, 0xfffd
nop
add $12, $12, $31
beq $14, $12, label240
nop
label241:
sub $31, $13, $12
lui $14, 0xfffa
add $31, $13, $31
sub $31, $31, $13
add $31, $12, $14
jal jump138
lui $31, 0
nop
lui $31, 0xfffc
ori $31, $31, 0xfffc
add $31, $12, $31
sub $12, $14, $14
lui $12, 0xfffc
ori $14, $12, 0xfffe
ori $13, $14, 0xfffe
nop
lui $31, 0xfffe
ori $31, $13, 0xfffe
nop
jal jump139
lui $1, 0xffff
nop
ori $31, $31, 0xfffe
lui $31, 0xfffa
beq $31, $31, label242
sub $13, $31, $31
label243:
beq $13, $12, label244
nop
label245:
add $31, $12, $31
ori $13, $14, 0xfffd
nop
nop
jal jump140
sw $31, 0($0)
beq $14, $13, label246
nop
label247:
ori $14, $14, 0xfffd
nop
nop
lui $12, 0xfffd
sub $14, $14, $31
beq $14, $13, label248
nop
label249:
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
beq $14, $12, label250
nop
label251:
lui $14, 0xfffe
beq $31, $31, label252
lui $12, 0xffff
label253:
beq $13, $13, label254
nop
label255:
jal jump143
lui $31, 0
ori $12, $10, 0xfffa
jal jump144
sw $31, 0($0)
beq $12, $11, label256
nop
label257:
nop
nop
lui $31, 0xfffb
sub $10, $10, $11
add $11, $12, $31
ori $12, $10, 0xfffe
beq $10, $11, label258
nop
label259:
add $11, $10, $12
sub $12, $10, $12
lui $10, 0xfffe
jal jump145
sw $31, 0($0)
add $11, $11, $31
ori $12, $10, 0xfffc
ori $31, $31, 0xfffa
lui $11, 0xfffc
lui $11, 0xfffe
jal jump146
lui $1, 0xffff
nop
sub $31, $11, $31
beq $10, $12, label260
nop
label261:
jal jump147
lui $31, 0
nop
beq $11, $11, label262
nop
label263:
add $31, $10, $10
jal jump148
lui $31, 0
beq $31, $10, label264
nop
label265:
ori $31, $10, 0xffff
sub $12, $12, $31
beq $12, $12, label266
ori $31, $12, 0xfffe
label267:
nop
sub $12, $10, $11
beq $10, $10, label268
lui $31, 0xfffc
label269:
add $12, $31, $12
nop
lui $31, 0xfffb
sub $11, $12, $11
lui $12, 0xfffe
sub $10, $31, $12
nop
add $11, $11, $10
nop
nop
jal jump149
lui $1, 0xffff
add $10, $31, $31
add $31, $31, $10
jal jump150
sw $31, 0($0)
sub $31, $12, $11
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
sub $15, $31, $17
nop
sub $15, $16, $15
lui $17, 0xffff
beq $15, $15, label270
add $17, $15, $15
label271:
ori $17, $17, 0xfffd
add $17, $17, $16
nop
jal jump153
lui $1, 0xffff
add $31, $15, $16
lui $17, 0xfffb
nop
beq $16, $31, label272
nop
label273:
nop
ori $17, $15, 0xfffe
nop
lui $31, 0xfffc
beq $17, $15, label274
nop
label275:
sub $16, $15, $17
lui $16, 0xfffa
jal jump154
sw $31, 0($0)
nop
ori $17, $17, 0xfffd
nop
jal jump155
lui $1, 0xffff
jal jump156
lui $31, 0
ori $31, $31, 0xfffc
sub $31, $16, $17
jal jump157
lui $31, 0
nop
ori $16, $15, 0xfffb
sub $15, $17, $17
sub $15, $31, $16
beq $31, $17, label276
nop
label277:
nop
beq $15, $17, label278
nop
label279:
lui $15, 0xfffb
lui $31, 0xfffb
beq $16, $31, label280
nop
label281:
jal jump158
sw $31, 0($0)
beq $17, $15, label282
nop
label283:
beq $31, $31, label284
ori $15, $31, 0xfffe
label285:
add $16, $16, $15
sub $17, $31, $31
sub $15, $17, $31
add $16, $17, $15
beq $17, $16, label286
nop
label287:
ori $16, $15, 0xfffa
sub $13, $13, $11
beq $31, $13, label288
nop
label289:
beq $12, $31, label290
nop
label291:
lui $11, 0xfffe
sub $11, $12, $12
nop
add $31, $11, $11
nop
lui $11, 0xfffa
add $12, $11, $11
sub $12, $11, $12
beq $12, $11, label292
nop
label293:
sub $31, $13, $13
beq $13, $31, label294
nop
label295:
lui $13, 0xfffe
lui $11, 0xfffc
jal jump159
lui $31, 0
beq $12, $12, label296
add $11, $12, $12
label297:
jal jump160
lui $31, 0
ori $13, $11, 0xfffe
lui $31, 0xfffe
ori $31, $31, 0xfffa
add $13, $11, $12
add $13, $13, $31
jal jump161
sw $31, 0($0)
beq $31, $31, label298
sub $13, $31, $31
label299:
beq $13, $13, label300
sub $12, $13, $13
label301:
nop
ori $11, $12, 0xfffa
nop
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
ori $12, $12, 0xfffd
add $12, $31, $12
add $13, $13, $31
nop
lui $13, 0xffff
add $12, $13, $12
add $12, $12, $13
beq $13, $31, label302
nop
label303:
jal jump164
sw $31, 0($0)
add $31, $12, $11
nop
sub $13, $11, $31
nop
beq $12, $11, label304
nop
label305:
add $11, $31, $31
jal jump165
lui $1, 0xffff
lui $12, 0xfffc
nop
sub $25, $31, $25
lui $24, 0xffff
lui $24, 0xfffd
sub $31, $23, $31
beq $31, $24, label306
nop
label307:
jal jump166
lui $31, 0
jal jump167
lui $1, 0xffff
sub $31, $24, $31
sub $24, $23, $25
sub $31, $25, $23
beq $24, $31, label308
nop
label309:
beq $25, $24, label310
nop
label311:
sub $25, $31, $23
add $23, $31, $24
add $31, $23, $31
beq $24, $24, label312
sub $23, $24, $24
label313:
beq $24, $23, label314
nop
label315:
nop
jal jump168
sw $31, 0($0)
add $23, $23, $24
jal jump169
lui $31, 0
nop
jal jump170
sw $31, 0($0)
beq $25, $31, label316
nop
label317:
beq $23, $25, label318
nop
label319:
lui $31, 0xfffd
add $25, $24, $23
add $25, $25, $23
nop
beq $23, $31, label320
nop
label321:
add $25, $24, $31
ori $24, $24, 0xfffc
beq $24, $25, label322
nop
label323:
beq $24, $31, label324
nop
label325:
sub $24, $24, $25
add $31, $31, $25
nop
jal jump171
lui $31, 0
nop
sub $24, $24, $24
add $23, $25, $25
sub $25, $31, $23
ori $24, $23, 0xfffe
lui $25, 0xfffd
add $25, $23, $25
lui $31, 0xfffc
jal jump172
sw $31, 0($0)
ori $25, $25, 0xfffc
lui $31, 0xfffb
jal jump173
lui $1, 0xffff
sub $11, $12, $12
sub $31, $31, $31
jal jump174
lui $31, 0
nop
beq $31, $31, label326
lw $12, 5304($31)
label327:
jal jump175
sw $31, 0($0)
beq $31, $13, label328
nop
label329:
sub $31, $12, $13
sub $13, $11, $11
nop
beq $31, $11, label330
nop
label331:
ori $31, $13, 0xfffe
sub $31, $13, $11
jal jump176
sw $31, 0($0)
nop
nop
sub $11, $12, $13
lui $13, 0xffff
sub $31, $13, $12
sub $11, $13, $11
sub $31, $13, $13
lui $11, 0xfffe
add $13, $31, $13
add $11, $31, $31
beq $12, $11, label332
nop
label333:
add $13, $13, $11
jal jump177
lui $1, 0xffff
add $11, $11, $13
ori $11, $11, 0xfffd
nop
nop
add $13, $13, $11
jal jump178
sw $31, 0($0)
jal jump179
sw $31, 0($0)
add $12, $11, $13
sub $13, $13, $31
ori $11, $11, 0xfffc
nop
jal jump180
lui $1, 0xffff
jal jump181
lui $1, 0xffff
add $31, $12, $12
ori $12, $13, 0xfffe
beq $13, $12, label334
nop
label335:
sub $13, $11, $12
beq $11, $12, label336
nop
label337:
ori $11, $13, 0xffff
nop
lui $12, 0xfffb
jal jump182
sw $31, 0($0)
add $13, $31, $31
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sw $31, 10464($4)
label0:
beq $4, $6, label1
add $5, $4, $6
jump1:
ori $31, $31, 12328
jr $31
sub $5, $6, $6
label2:
beq $5, $31, label3
lui $4, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $31, $31, 12364
jr $31
lui $5, 0xfffd
label4:
beq $5, $5, label5
sub $31, $5, $5
jump4:
ori $31, $31, 12404
jr $31
nop
jump5:
ori $31, $31, 12468
jr $31
sub $5, $5, $5
jump6:
ori $31, $31, 12476
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffc
label6:
beq $4, $6, label7
nop
label8:
beq $5, $31, label9
nop
label10:
beq $5, $6, label11
nop
jump8:
lw $31, 0($0)
jr $31
add $18, $20, $18
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $20, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $18, $31, label13
nop
label14:
beq $19, $18, label15
nop
label16:
beq $31, $31, label17
nop
label18:
beq $18, $31, label19
nop
jump11:
lw $31, 0($0)
jr $31
nop
label20:
beq $31, $31, label21
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffd
label22:
beq $18, $20, label23
nop
label24:
beq $18, $31, label25
nop
jump14:
lw $31, 0($0)
jr $31
sub $28, $27, $31
jump15:
ori $31, $31, 12828
jr $31
lui $26, 0xfffd
label26:
beq $27, $27, label27
lw $28, 5484($27)
jump16:
ori $31, $31, 12868
jr $31
ori $31, $26, 0xfffe
label28:
beq $27, $26, label29
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $31
label30:
beq $31, $26, label31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $31
jump19:
lw $31, 0($0)
jr $31
ori $27, $28, 0xfffe
label32:
beq $28, $26, label33
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $27
jump21:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
label34:
beq $28, $28, label35
lui $26, 0xfffa
label36:
beq $27, $26, label37
nop
jump22:
ori $31, $31, 13008
jr $31
add $26, $27, $28
jump23:
lw $31, 0($0)
jr $31
sub $28, $31, $31
jump24:
ori $31, $31, 13028
jr $31
lw $31, 5696($28)
jump25:
lw $31, 0($0)
jr $31
add $31, $31, $27
jump26:
ori $31, $31, 13052
jr $31
nop
label38:
beq $31, $28, label39
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffd
label40:
beq $18, $31, label41
nop
jump28:
ori $31, $31, 13116
jr $31
add $18, $18, $17
label42:
beq $31, $31, label43
sw $31, 2892($31)
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $17
label44:
beq $19, $17, label45
nop
jump30:
ori $31, $31, 13160
jr $31
ori $17, $19, 0xfffb
label46:
beq $17, $17, label47
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
label48:
beq $17, $19, label49
nop
label50:
beq $19, $31, label51
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffe
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
label52:
beq $31, $17, label53
nop
jump34:
lw $31, 0($0)
jr $31
add $17, $18, $19
label54:
beq $19, $31, label55
nop
jump35:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump36:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label56:
beq $31, $31, label57
lw $19, 11868($31)
jump37:
lw $31, 0($0)
jr $31
sub $19, $31, $17
jump38:
ori $31, $31, 13368
jr $31
lw $9, 8652($8)
jump39:
ori $31, $31, 13376
jr $31
ori $9, $31, 0xffff
jump40:
ori $31, $31, 13384
jr $31
add $9, $31, $8
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
sw $10, -3772($9)
label58:
beq $10, $8, label59
nop
jump43:
ori $31, $31, 13440
jr $31
nop
label60:
beq $9, $31, label61
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $10
jump45:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump46:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
jump47:
ori $31, $31, 13512
jr $31
add $31, $10, $9
label62:
beq $8, $8, label63
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label64:
beq $8, $10, label65
nop
jump50:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label66:
beq $10, $9, label67
nop
label68:
beq $31, $9, label69
nop
label70:
beq $8, $31, label71
nop
label72:
beq $9, $31, label73
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $9
label74:
beq $10, $10, label75
ori $9, $10, 0xfffe
label76:
beq $8, $31, label77
nop
jump52:
ori $31, $31, 13684
jr $31
add $8, $8, $8
jump53:
ori $31, $31, 13692
jr $31
lui $31, 0xfffb
jump54:
ori $31, $31, 13708
jr $31
lui $8, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $7
label78:
beq $8, $9, label79
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump57:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffa
jump58:
ori $31, $31, 13756
jr $31
ori $31, $7, 0xfffc
label80:
beq $9, $9, label81
nop
label82:
beq $8, $7, label83
nop
label84:
beq $31, $9, label85
nop
jump59:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label86:
beq $7, $7, label87
nop
label88:
beq $31, $9, label89
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $7, $8, label91
nop
label92:
beq $8, $9, label93
nop
label94:
beq $27, $26, label95
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 13972
jr $31
ori $31, $27, 0xfffc
jump64:
ori $31, $31, 13980
jr $31
nop
label96:
beq $27, $31, label97
nop
label98:
beq $28, $31, label99
nop
jump65:
ori $31, $31, 14016
jr $31
ori $28, $28, 0xfffb
label100:
beq $26, $26, label101
nop
label102:
beq $27, $28, label103
nop
label104:
beq $28, $26, label105
nop
jump66:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
label106:
beq $26, $27, label107
lui $31, 0xfffd
jump67:
ori $31, $31, 14104
jr $31
nop
label108:
beq $31, $27, label109
nop
label110:
beq $26, $26, label111
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
nop
label112:
beq $28, $28, label113
sub $27, $28, $28
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $26
jump72:
lw $31, 0($0)
jr $31
nop
label114:
beq $27, $26, label115
nop
label116:
beq $26, $26, label117
sub $31, $26, $26
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $28, $26
label118:
beq $20, $31, label119
nop
label120:
beq $20, $19, label121
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
lw $31, 0($0)
jr $31
ori $19, $20, 0xffff
jump77:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $31, $31, 14328
jr $31
lui $19, 0xfffe
jump81:
ori $31, $31, 14352
jr $31
lui $19, 0xfffb
label122:
beq $19, $18, label123
nop
jump82:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffe
label124:
beq $31, $18, label125
nop
label126:
beq $19, $19, label127
lui $20, 0xfffd
label128:
beq $20, $19, label129
nop
jump83:
ori $31, $31, 14452
jr $31
nop
label130:
beq $19, $20, label131
nop
jump84:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label132:
beq $31, $18, label133
nop
label134:
beq $31, $31, label135
sub $18, $31, $31
label136:
beq $31, $8, label137
nop
label138:
beq $31, $9, label139
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label140:
beq $7, $31, label141
nop
jump86:
ori $31, $31, 14564
jr $31
nop
jump87:
ori $31, $31, 14572
jr $31
sub $9, $8, $9
jump88:
ori $31, $31, 14596
jr $31
nop
label142:
beq $31, $31, label143
lw $7, 10092($31)
label144:
beq $31, $7, label145
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $9, $31, label147
nop
label148:
beq $7, $31, label149
nop
label150:
beq $7, $8, label151
nop
jump90:
ori $31, $31, 14708
jr $31
ori $8, $8, 0xfffd
label152:
beq $9, $9, label153
nop
label154:
beq $7, $7, label155
sub $31, $7, $7
label156:
beq $9, $7, label157
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sw $31, 6588($27)
label158:
beq $31, $27, label159
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 1344($27)
jump94:
lw $31, 0($0)
jr $31
sw $28, 2044($27)
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffd
label160:
beq $27, $27, label161
nop
label162:
beq $29, $28, label163
nop
jump96:
lw $31, 0($0)
jr $31
add $29, $27, $29
jump97:
ori $31, $31, 14912
jr $31
add $28, $27, $27
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $27, $29, label165
nop
label166:
beq $27, $27, label167
ori $28, $27, 0xfffc
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15020
jr $31
sub $29, $28, $29
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $14
jump103:
lw $31, 0($0)
jr $31
add $13, $15, $14
label168:
beq $15, $15, label169
add $14, $15, $15
jump104:
ori $31, $31, 15096
jr $31
sub $31, $14, $13
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
label170:
beq $15, $15, label171
nop
label172:
beq $31, $14, label173
nop
label174:
beq $14, $14, label175
nop
jump107:
ori $31, $31, 15184
jr $31
ori $13, $14, 0xfffa
label176:
beq $15, $31, label177
nop
jump108:
lw $31, 0($0)
jr $31
sub $14, $13, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $15, $31, label179
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffb
label180:
beq $15, $14, label181
nop
jump111:
ori $31, $31, 15268
jr $31
nop
label182:
beq $15, $14, label183
nop
label184:
beq $14, $13, label185
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label186:
beq $14, $15, label187
nop
label188:
beq $15, $15, label189
add $31, $15, $15
label190:
beq $13, $31, label191
nop
jump113:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label192:
beq $13, $13, label193
add $15, $13, $13
label194:
beq $14, $13, label195
nop
jump114:
ori $31, $31, 15392
jr $31
sub $14, $13, $15
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $31, label197
sub $15, $31, $31
label198:
beq $14, $31, label199
nop
jump116:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffe
label200:
beq $13, $14, label201
nop
jump117:
ori $31, $31, 15484
jr $31
sub $13, $13, $14
label202:
beq $13, $13, label203
nop
label204:
beq $31, $15, label205
lw $13, 7768($31)
label206:
beq $13, $15, label207
nop
label208:
beq $13, $13, label209
sub $15, $13, $13
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $15
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $13, $13
label210:
beq $14, $13, label211
nop
jump120:
ori $31, $31, 15600
jr $31
ori $2, $31, 0xfffc
label212:
beq $2, $0, label213
nop
label214:
beq $0, $0, label215
lui $31, 0xfffb
jump121:
lw $31, 0($0)
jr $31
nop
label216:
beq $0, $0, label217
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 7336($2)
jump123:
lw $31, 0($0)
jr $31
nop
label218:
beq $2, $0, label219
nop
jump124:
ori $31, $31, 15768
jr $31
nop
jump125:
ori $31, $31, 15780
jr $31
sw $2, -8172($2)
jump126:
lw $31, 0($0)
jr $31
sub $2, $0, $0
label220:
beq $2, $2, label221
nop
jump127:
ori $31, $31, 15816
jr $31
ori $31, $31, 0xfffd
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump129:
ori $31, $31, 15836
jr $31
lui $0, 0xfffe
label222:
beq $2, $0, label223
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label224:
beq $23, $25, label225
nop
label226:
beq $23, $24, label227
nop
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump132:
ori $31, $31, 15920
jr $31
nop
label228:
beq $23, $24, label229
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $24, $25, label231
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16036
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
sub $31, $24, $25
label232:
beq $31, $24, label233
nop
label234:
beq $24, $31, label235
nop
label236:
beq $31, $23, label237
nop
jump137:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label238:
beq $14, $14, label239
lui $13, 0xffff
label240:
beq $14, $12, label241
nop
jump138:
ori $31, $31, 16176
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $12, $31
label242:
beq $31, $31, label243
nop
label244:
beq $13, $12, label245
nop
jump140:
lw $31, 0($0)
jr $31
add $31, $31, $13
label246:
beq $14, $13, label247
nop
label248:
beq $14, $13, label249
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $12
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label250:
beq $14, $12, label251
nop
label252:
beq $31, $31, label253
add $12, $31, $31
label254:
beq $13, $13, label255
sub $14, $13, $13
jump143:
ori $31, $31, 16372
jr $31
lw $31, 1512($14)
jump144:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label256:
beq $12, $11, label257
nop
label258:
beq $10, $11, label259
nop
jump145:
lw $31, 0($0)
jr $31
sub $10, $10, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $10, $12, label261
nop
jump147:
ori $31, $31, 16496
jr $31
sub $12, $12, $11
label262:
beq $11, $11, label263
nop
jump148:
ori $31, $31, 16520
jr $31
lui $11, 0xfffb
label264:
beq $31, $10, label265
nop
label266:
beq $12, $12, label267
lui $31, 0xfffa
label268:
beq $10, $10, label269
lui $31, 0xfffc
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
lw $12, -22804($10)
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 3208($16)
label270:
beq $15, $15, label271
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label272:
beq $16, $31, label273
nop
label274:
beq $17, $15, label275
nop
jump154:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $15
jump156:
ori $31, $31, 16776
jr $31
sub $17, $31, $15
jump157:
ori $31, $31, 16792
jr $31
nop
label276:
beq $31, $17, label277
nop
label278:
beq $15, $17, label279
nop
label280:
beq $16, $31, label281
nop
jump158:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffd
label282:
beq $17, $15, label283
nop
label284:
beq $31, $31, label285
lui $15, 0xfffe
label286:
beq $17, $16, label287
nop
label288:
beq $31, $13, label289
nop
label290:
beq $12, $31, label291
nop
label292:
beq $12, $11, label293
nop
label294:
beq $13, $31, label295
nop
jump159:
ori $31, $31, 16984
jr $31
sub $31, $31, $12
label296:
beq $12, $12, label297
nop
jump160:
ori $31, $31, 17000
jr $31
lui $13, 0xfffa
jump161:
lw $31, 0($0)
jr $31
add $12, $31, $11
label298:
beq $31, $31, label299
sub $13, $31, $31
label300:
beq $13, $13, label301
lw $12, 8956($13)
jump162:
ori $31, $31, 17064
jr $31
lw $12, 108($13)
jump163:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label302:
beq $13, $31, label303
nop
jump164:
lw $31, 0($0)
jr $31
sub $11, $11, $12
label304:
beq $12, $11, label305
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $31, $24, label307
nop
jump166:
ori $31, $31, 17192
jr $31
ori $25, $25, 0xfffa
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $25, $25
label308:
beq $24, $31, label309
nop
label310:
beq $25, $24, label311
nop
label312:
beq $24, $24, label313
ori $23, $24, 0xffff
label314:
beq $24, $23, label315
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $31, $31, 17280
jr $31
ori $24, $31, 0xfffe
jump170:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label316:
beq $25, $31, label317
nop
label318:
beq $23, $25, label319
nop
label320:
beq $23, $31, label321
nop
label322:
beq $24, $25, label323
nop
label324:
beq $24, $31, label325
nop
jump171:
ori $31, $31, 17376
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
add $24, $23, $25
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
jump174:
ori $31, $31, 17448
jr $31
lui $12, 0xfffe
label326:
beq $31, $31, label327
sw $31, 776($31)
jump175:
lw $31, 0($0)
jr $31
add $11, $12, $11
label328:
beq $31, $13, label329
nop
label330:
beq $31, $11, label331
nop
jump176:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
label332:
beq $12, $11, label333
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump178:
lw $31, 0($0)
jr $31
lui $11, 0xfffb
jump179:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $13, $12, label335
nop
label336:
beq $11, $12, label337
nop
jump182:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
end:
