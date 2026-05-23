jal jump0
sw $31, 0($0)
beq $31, $6, label0
nop
label1:
ori $31, $8, 0xfffb
sub $31, $31, $31
add $31, $7, $8
beq $31, $7, label2
nop
label3:
jal jump1
lui $31, 0
jal jump2
lui $31, 0
ori $7, $6, 0xfffa
beq $8, $6, label4
nop
label5:
add $7, $6, $8
jal jump3
lui $1, 0xffff
lui $6, 0xfffd
ori $31, $7, 0xffff
nop
beq $7, $7, label6
add $31, $7, $7
label7:
beq $7, $31, label8
nop
label9:
lui $7, 0xfffb
add $6, $31, $8
beq $7, $31, label10
nop
label11:
jal jump4
lui $1, 0xffff
sub $31, $8, $8
sub $31, $7, $8
nop
nop
ori $7, $31, 0xffff
beq $8, $7, label12
nop
label13:
add $31, $31, $6
nop
sub $31, $8, $31
beq $7, $8, label14
nop
label15:
ori $8, $31, 0xfffd
nop
beq $7, $7, label16
nop
label17:
jal jump5
lui $31, 0
sub $7, $8, $6
beq $31, $7, label18
nop
label19:
beq $6, $7, label20
nop
label21:
lui $31, 0xfffc
beq $31, $31, label22
add $8, $31, $31
label23:
jal jump6
lui $31, 0
sub $31, $7, $31
beq $31, $6, label24
nop
label25:
sub $8, $31, $7
nop
lui $31, 0xffff
jal jump7
lui $1, 0xffff
nop
ori $7, $31, 0xfffa
add $7, $7, $6
add $3, $31, $2
lui $2, 0xfffd
beq $31, $2, label26
nop
label27:
beq $31, $2, label28
nop
label29:
sub $31, $2, $2
sub $2, $2, $2
jal jump8
sw $31, 0($0)
beq $2, $2, label30
nop
label31:
add $31, $31, $31
lui $2, 0xfffa
beq $31, $3, label32
nop
label33:
jal jump9
lui $31, 0
beq $2, $3, label34
nop
label35:
lui $31, 0xfffe
ori $2, $2, 0xfffe
add $31, $2, $3
add $31, $3, $3
add $3, $31, $2
ori $3, $2, 0xfffb
beq $2, $31, label36
nop
label37:
sub $2, $2, $31
add $31, $3, $31
nop
lui $2, 0xfffe
lui $31, 0xfffa
add $31, $2, $31
beq $31, $31, label38
nop
label39:
lui $31, 0xfffe
beq $31, $31, label40
add $2, $31, $31
label41:
jal jump10
lui $1, 0xffff
beq $3, $31, label42
nop
label43:
add $31, $2, $2
lui $31, 0xfffd
nop
jal jump11
sw $31, 0($0)
beq $2, $31, label44
nop
label45:
add $31, $2, $2
jal jump12
sw $31, 0($0)
lui $2, 0xfffe
lui $3, 0xfffa
add $2, $31, $31
jal jump13
sw $31, 0($0)
lui $3, 0xfffa
lui $2, 0xffff
jal jump14
lui $1, 0xffff
lui $2, 0xfffb
jal jump15
lui $31, 0
lui $2, 0xfffd
sub $2, $2, $2
ori $2, $2, 0xfffd
nop
lui $18, 0xfffe
beq $31, $31, label46
sw $31, 7692($31)
label47:
jal jump16
lui $1, 0xffff
beq $18, $16, label48
nop
label49:
lui $17, 0xffff
beq $16, $16, label50
lw $18, 9020($16)
label51:
sub $18, $18, $31
add $31, $17, $17
beq $17, $17, label52
sub $18, $17, $17
label53:
lui $17, 0xfffb
beq $31, $31, label54
nop
label55:
beq $31, $31, label56
lui $17, 0xfffd
label57:
nop
lui $17, 0xfffb
ori $18, $18, 0xfffe
jal jump17
lui $1, 0xffff
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
lui $18, 0xfffd
nop
sub $18, $31, $18
jal jump20
lui $31, 0
jal jump21
lui $31, 0
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
beq $16, $18, label58
nop
label59:
jal jump24
lui $31, 0
lui $17, 0xfffe
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
nop
ori $17, $16, 0xfffa
add $18, $18, $16
add $17, $17, $18
nop
lui $31, 0xfffd
ori $16, $31, 0xffff
jal jump28
lui $31, 0
beq $16, $17, label60
nop
label61:
jal jump29
sw $31, 0($0)
beq $17, $17, label62
add $18, $17, $17
label63:
lui $17, 0xfffc
ori $16, $31, 0xfffa
jal jump30
lui $31, 0
ori $16, $18, 0xfffc
beq $17, $16, label64
nop
label65:
beq $18, $31, label66
nop
label67:
jal jump31
lui $31, 0
nop
jal jump32
lui $1, 0xffff
sub $14, $15, $15
sub $31, $31, $31
jal jump33
sw $31, 0($0)
nop
ori $14, $14, 0xfffa
ori $31, $16, 0xfffd
jal jump34
sw $31, 0($0)
nop
ori $31, $14, 0xfffb
add $15, $16, $14
add $14, $14, $15
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
nop
add $15, $31, $15
jal jump37
lui $31, 0
jal jump38
lui $31, 0
add $31, $16, $16
ori $15, $15, 0xfffd
nop
lui $14, 0xfffb
ori $31, $31, 0xfffc
jal jump39
lui $1, 0xffff
ori $14, $16, 0xfffe
lui $15, 0xfffc
jal jump40
lui $31, 0
nop
add $31, $14, $14
ori $31, $14, 0xffff
ori $14, $31, 0xfffe
nop
beq $16, $14, label68
nop
label69:
nop
nop
ori $16, $14, 0xfffc
beq $16, $15, label70
nop
label71:
sub $31, $14, $16
nop
nop
nop
ori $14, $14, 0xfffe
lui $31, 0xfffd
jal jump41
lui $31, 0
ori $14, $16, 0xfffa
jal jump42
sw $31, 0($0)
nop
nop
lui $14, 0xfffb
beq $26, $26, label72
sub $31, $26, $26
label73:
ori $25, $26, 0xfffc
add $24, $25, $26
lui $24, 0xfffe
sub $24, $26, $31
ori $31, $31, 0xfffd
add $25, $26, $26
sub $26, $26, $25
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
lui $31, 0xffff
add $24, $31, $24
ori $26, $25, 0xfffc
sub $25, $26, $26
sub $31, $24, $24
nop
ori $24, $31, 0xffff
jal jump45
sw $31, 0($0)
ori $26, $24, 0xfffb
add $25, $24, $31
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
jal jump48
lui $1, 0xffff
beq $31, $25, label74
nop
label75:
beq $24, $31, label76
nop
label77:
ori $25, $24, 0xfffc
jal jump49
sw $31, 0($0)
nop
ori $25, $25, 0xffff
jal jump50
sw $31, 0($0)
ori $31, $25, 0xfffa
beq $25, $31, label78
nop
label79:
add $24, $24, $26
beq $31, $25, label80
nop
label81:
jal jump51
sw $31, 0($0)
add $25, $25, $26
ori $25, $31, 0xfffb
add $31, $25, $31
jal jump52
lui $31, 0
nop
sub $24, $26, $25
nop
lui $25, 0xfffa
nop
sub $25, $24, $31
lui $26, 0xfffe
sub $26, $24, $25
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
nop
nop
lui $28, 0xfffa
ori $27, $29, 0xffff
jal jump55
lui $1, 0xffff
lui $29, 0xfffd
jal jump56
lui $31, 0
beq $29, $27, label82
nop
label83:
lui $28, 0xffff
ori $28, $27, 0xfffb
add $31, $31, $31
jal jump57
lui $1, 0xffff
add $29, $31, $28
lui $29, 0xfffc
lui $29, 0xfffb
sub $27, $28, $27
lui $28, 0xfffd
jal jump58
sw $31, 0($0)
lui $31, 0xfffb
ori $28, $29, 0xfffc
nop
jal jump59
lui $31, 0
lui $27, 0xfffa
add $28, $29, $31
jal jump60
lui $31, 0
lui $29, 0xfffa
jal jump61
lui $31, 0
jal jump62
sw $31, 0($0)
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
sub $31, $29, $28
lui $31, 0xfffa
add $27, $28, $29
lui $31, 0xffff
beq $28, $31, label84
nop
label85:
jal jump65
sw $31, 0($0)
lui $31, 0xfffe
ori $28, $31, 0xfffd
nop
nop
nop
sub $28, $29, $29
lui $27, 0xffff
lui $27, 0xfffe
lui $28, 0xfffd
ori $28, $31, 0xfffb
ori $31, $28, 0xfffc
lui $27, 0xffff
jal jump66
lui $31, 0
beq $27, $29, label86
nop
label87:
lui $31, 0xfffc
beq $31, $16, label88
nop
label89:
ori $16, $31, 0xfffa
add $17, $16, $31
beq $17, $16, label90
nop
label91:
nop
beq $16, $16, label92
lui $17, 0xffff
label93:
add $16, $31, $18
ori $17, $16, 0xfffe
ori $17, $18, 0xfffc
ori $16, $18, 0xffff
jal jump67
sw $31, 0($0)
nop
jal jump68
lui $31, 0
sub $31, $31, $18
add $17, $17, $18
beq $17, $16, label94
nop
label95:
sub $31, $31, $16
ori $16, $18, 0xfffe
add $17, $31, $17
ori $16, $16, 0xfffd
ori $17, $18, 0xffff
jal jump69
lui $1, 0xffff
lui $31, 0xfffd
nop
sub $17, $18, $16
beq $17, $16, label96
nop
label97:
ori $18, $18, 0xfffe
nop
lui $16, 0xfffd
sub $16, $16, $18
beq $16, $16, label98
nop
label99:
sub $17, $18, $18
beq $17, $18, label100
nop
label101:
nop
nop
nop
ori $17, $18, 0xfffe
sub $31, $17, $17
jal jump70
lui $1, 0xffff
add $17, $31, $31
sub $18, $16, $18
ori $18, $18, 0xfffd
nop
lui $16, 0xfffc
lui $18, 0xffff
beq $18, $16, label102
nop
label103:
lui $17, 0xffff
beq $18, $18, label104
nop
label105:
lui $16, 0xfffb
lui $18, 0xfffc
add $15, $16, $14
jal jump71
sw $31, 0($0)
beq $14, $15, label106
nop
label107:
sub $14, $16, $15
ori $14, $14, 0xfffd
nop
jal jump72
lui $31, 0
lui $31, 0xfffa
add $31, $14, $15
ori $16, $16, 0xfffb
sub $31, $14, $16
beq $16, $31, label108
nop
label109:
beq $15, $31, label110
nop
label111:
lui $14, 0xffff
beq $31, $15, label112
nop
label113:
nop
add $15, $15, $15
jal jump73
sw $31, 0($0)
ori $15, $31, 0xfffa
beq $15, $15, label114
sub $14, $15, $15
label115:
sub $14, $15, $15
ori $16, $15, 0xfffe
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
jal jump76
lui $1, 0xffff
beq $15, $16, label116
nop
label117:
beq $14, $16, label118
nop
label119:
jal jump77
lui $31, 0
sub $15, $16, $14
ori $31, $14, 0xffff
nop
nop
jal jump78
lui $1, 0xffff
add $31, $31, $31
jal jump79
lui $1, 0xffff
sub $15, $15, $15
beq $14, $15, label120
ori $31, $14, 0xfffc
label121:
ori $31, $14, 0xfffc
lui $14, 0xffff
nop
add $16, $14, $14
add $16, $16, $31
sub $31, $14, $31
sub $14, $16, $31
add $14, $31, $15
sub $15, $15, $31
add $14, $31, $16
beq $14, $14, label122
nop
label123:
beq $14, $31, label124
nop
label125:
jal jump80
lui $1, 0xffff
add $31, $13, $12
ori $11, $11, 0xfffb
nop
jal jump81
sw $31, 0($0)
ori $31, $31, 0xffff
beq $11, $31, label126
nop
label127:
jal jump82
lui $1, 0xffff
jal jump83
lui $31, 0
nop
ori $11, $12, 0xfffa
add $11, $13, $13
nop
sub $11, $11, $13
sub $31, $13, $12
ori $12, $31, 0xfffc
ori $12, $31, 0xfffd
ori $31, $13, 0xffff
jal jump84
lui $31, 0
ori $31, $13, 0xfffb
ori $13, $13, 0xfffb
sub $13, $31, $11
lui $31, 0xfffa
lui $13, 0xfffd
jal jump85
sw $31, 0($0)
ori $31, $31, 0xfffd
lui $12, 0xffff
beq $31, $12, label128
nop
label129:
beq $13, $31, label130
nop
label131:
nop
lui $13, 0xfffc
jal jump86
sw $31, 0($0)
lui $13, 0xfffb
sub $31, $31, $11
sub $11, $31, $12
ori $31, $12, 0xfffb
add $13, $13, $12
beq $13, $13, label132
add $31, $13, $13
label133:
lui $13, 0xfffe
add $13, $31, $12
sub $31, $12, $11
add $11, $13, $12
beq $31, $12, label134
nop
label135:
beq $13, $12, label136
nop
label137:
jal jump87
lui $1, 0xffff
ori $12, $31, 0xffff
add $13, $11, $13
jal jump88
lui $31, 0
add $12, $13, $13
lui $13, 0xfffa
add $11, $13, $11
lui $0, 0xfffc
ori $2, $2, 0xfffd
jal jump89
lui $31, 0
nop
ori $0, $2, 0xffff
nop
jal jump90
lui $31, 0
lui $2, 0xfffc
jal jump91
lui $31, 0
nop
beq $2, $2, label138
ori $0, $2, 0xfffe
label139:
jal jump92
sw $31, 0($0)
lui $2, 0xfffd
sub $31, $2, $31
beq $0, $31, label140
nop
label141:
ori $31, $0, 0xfffd
sub $2, $2, $2
beq $0, $0, label142
sw $0, 6104($0)
label143:
jal jump93
sw $31, 0($0)
ori $0, $2, 0xfffd
beq $2, $0, label144
sw $0, 3244($2)
label145:
ori $31, $0, 0xfffd
lui $31, 0xffff
beq $2, $2, label146
ori $0, $2, 0xfffa
label147:
nop
nop
jal jump94
sw $31, 0($0)
add $2, $31, $0
lui $2, 0xfffb
sub $0, $0, $31
beq $2, $31, label148
nop
label149:
ori $2, $2, 0xfffa
jal jump95
lui $1, 0xffff
jal jump96
sw $31, 0($0)
ori $0, $31, 0xffff
beq $31, $2, label150
nop
label151:
beq $2, $0, label152
nop
label153:
beq $0, $2, label154
nop
label155:
beq $2, $2, label156
nop
label157:
ori $2, $31, 0xfffe
add $0, $0, $31
beq $31, $31, label158
nop
label159:
ori $0, $0, 0xfffe
ori $31, $0, 0xfffa
beq $2, $0, label160
nop
label161:
nop
sub $31, $2, $0
nop
beq $31, $0, label162
nop
label163:
nop
lui $28, 0xfffd
add $29, $29, $31
add $27, $29, $29
nop
beq $29, $28, label164
nop
label165:
beq $31, $29, label166
nop
label167:
add $28, $28, $28
lui $29, 0xfffc
nop
beq $28, $31, label168
nop
label169:
add $28, $29, $27
sub $28, $28, $28
beq $28, $28, label170
lui $27, 0xfffb
label171:
beq $31, $29, label172
nop
label173:
add $27, $27, $27
jal jump97
lui $1, 0xffff
ori $29, $31, 0xfffd
nop
jal jump98
lui $1, 0xffff
add $27, $31, $31
sub $28, $27, $27
jal jump99
sw $31, 0($0)
ori $28, $29, 0xfffb
add $28, $31, $28
jal jump100
sw $31, 0($0)
beq $29, $29, label174
lui $31, 0xfffc
label175:
beq $31, $29, label176
nop
label177:
ori $28, $31, 0xfffe
lui $31, 0xfffe
beq $27, $28, label178
nop
label179:
add $27, $28, $27
jal jump101
lui $31, 0
add $31, $27, $27
jal jump102
sw $31, 0($0)
nop
jal jump103
lui $1, 0xffff
add $28, $28, $31
lui $28, 0xfffe
jal jump104
sw $31, 0($0)
lui $31, 0xfffa
sub $28, $28, $31
jal jump105
lui $31, 0
beq $28, $29, label180
nop
label181:
sub $31, $27, $28
add $31, $29, $28
ori $27, $28, 0xffff
beq $27, $29, label182
nop
label183:
ori $31, $27, 0xfffa
nop
nop
lui $13, 0xfffb
jal jump106
lui $1, 0xffff
jal jump107
lui $31, 0
add $13, $14, $12
add $31, $14, $31
beq $13, $31, label184
nop
label185:
nop
ori $13, $12, 0xfffc
nop
jal jump108
sw $31, 0($0)
sub $14, $31, $31
jal jump109
sw $31, 0($0)
add $13, $14, $13
lui $12, 0xffff
sub $12, $14, $31
jal jump110
lui $1, 0xffff
jal jump111
lui $31, 0
add $13, $12, $13
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
ori $31, $14, 0xfffe
jal jump114
lui $31, 0
beq $12, $13, label186
nop
label187:
lui $12, 0xfffe
beq $14, $12, label188
nop
label189:
sub $31, $31, $13
jal jump115
lui $1, 0xffff
beq $14, $14, label190
sub $31, $14, $14
label191:
ori $12, $13, 0xfffc
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
sub $14, $31, $13
jal jump119
lui $1, 0xffff
beq $14, $14, label192
add $12, $14, $14
label193:
sub $13, $12, $31
add $31, $31, $12
nop
beq $31, $31, label194
add $12, $31, $31
label195:
beq $31, $31, label196
lw $13, -13724($31)
label197:
sub $13, $31, $31
nop
nop
jal jump120
lui $31, 0
sub $13, $13, $12
beq $12, $13, label198
nop
label199:
jal jump121
lui $31, 0
ori $14, $14, 0xffff
beq $12, $12, label200
add $31, $12, $12
label201:
add $13, $14, $13
nop
beq $4, $3, label202
nop
label203:
ori $4, $5, 0xfffd
add $4, $3, $4
beq $31, $4, label204
nop
label205:
beq $3, $31, label206
nop
label207:
beq $31, $3, label208
nop
label209:
jal jump122
lui $31, 0
beq $4, $5, label210
nop
label211:
nop
ori $3, $3, 0xfffc
nop
jal jump123
lui $1, 0xffff
nop
lui $5, 0xfffd
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
jal jump126
lui $1, 0xffff
sub $31, $3, $5
nop
beq $5, $4, label212
nop
label213:
ori $5, $5, 0xfffe
beq $31, $31, label214
nop
label215:
lui $3, 0xfffc
add $4, $31, $31
beq $31, $3, label216
nop
label217:
jal jump127
lui $31, 0
beq $31, $3, label218
nop
label219:
add $31, $3, $31
sub $5, $5, $31
nop
lui $3, 0xfffd
lui $31, 0xfffe
add $4, $4, $31
add $3, $3, $5
nop
add $31, $5, $3
lui $4, 0xfffe
nop
jal jump128
lui $31, 0
jal jump129
lui $31, 0
nop
jal jump130
sw $31, 0($0)
sub $5, $31, $4
nop
jal jump131
lui $31, 0
jal jump132
lui $31, 0
jal jump133
lui $31, 0
nop
nop
nop
lui $31, 0xfffd
ori $12, $10, 0xfffc
lui $10, 0xfffa
nop
lui $12, 0xfffe
lui $12, 0xfffd
lui $10, 0xfffd
sub $11, $31, $10
beq $12, $31, label220
nop
label221:
beq $10, $31, label222
nop
label223:
add $11, $12, $12
sub $31, $31, $10
ori $10, $10, 0xfffb
add $31, $12, $31
beq $11, $31, label224
nop
label225:
lui $31, 0xfffc
jal jump134
lui $31, 0
beq $31, $12, label226
nop
label227:
nop
ori $12, $11, 0xfffa
ori $11, $10, 0xfffc
add $10, $11, $11
ori $12, $12, 0xfffb
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
beq $11, $31, label228
nop
label229:
nop
nop
add $31, $12, $31
beq $12, $12, label230
sw $12, 4072($12)
label231:
ori $10, $31, 0xfffb
ori $31, $31, 0xfffc
beq $10, $11, label232
nop
label233:
lui $12, 0xfffc
nop
lui $11, 0xfffe
jal jump137
lui $31, 0
ori $12, $10, 0xfffd
beq $31, $31, label234
sw $31, 864($31)
label235:
sub $31, $10, $31
lui $10, 0xfffe
add $12, $10, $31
lui $12, 0xfffb
add $12, $11, $31
sub $11, $12, $31
sub $10, $11, $11
sub $10, $10, $31
lui $12, 0xfffa
sub $12, $10, $12
beq $21, $23, label236
add $31, $21, $23
label237:
nop
lui $22, 0xfffa
nop
lui $31, 0xfffb
sub $23, $22, $22
beq $22, $23, label238
nop
label239:
sub $21, $23, $22
nop
beq $31, $21, label240
nop
label241:
lui $22, 0xfffb
beq $23, $22, label242
nop
label243:
add $22, $22, $31
add $31, $21, $31
add $21, $23, $23
jal jump138
lui $31, 0
sub $22, $21, $21
lui $23, 0xfffc
ori $22, $22, 0xfffc
add $23, $23, $31
lui $23, 0xffff
sub $22, $31, $23
beq $22, $23, label244
nop
label245:
lui $21, 0xfffe
sub $22, $22, $21
ori $31, $23, 0xfffe
nop
sub $21, $31, $21
add $23, $22, $21
jal jump139
lui $1, 0xffff
sub $31, $23, $21
nop
lui $21, 0xfffd
ori $23, $21, 0xfffd
add $22, $23, $31
beq $21, $23, label246
nop
label247:
beq $21, $21, label248
lui $23, 0xfffb
label249:
lui $31, 0xfffd
nop
add $22, $23, $21
add $23, $31, $22
sub $21, $23, $23
lui $22, 0xfffa
nop
lui $23, 0xfffc
sub $23, $23, $21
ori $23, $22, 0xfffc
nop
add $21, $23, $23
nop
beq $2, $2, label250
ori $31, $2, 0xfffd
label251:
ori $31, $2, 0xfffd
jal jump140
lui $1, 0xffff
lui $0, 0xfffc
lui $0, 0xfffb
jal jump141
sw $31, 0($0)
add $31, $0, $2
nop
beq $2, $2, label252
nop
label253:
jal jump142
lui $1, 0xffff
lui $2, 0xfffc
nop
jal jump143
lui $1, 0xffff
nop
add $31, $2, $2
beq $31, $2, label254
nop
label255:
beq $0, $2, label256
nop
label257:
beq $2, $2, label258
nop
label259:
nop
sub $2, $0, $2
lui $2, 0xfffb
ori $2, $31, 0xffff
beq $31, $0, label260
nop
label261:
beq $0, $0, label262
ori $31, $0, 0xfffa
label263:
add $0, $2, $31
add $2, $2, $2
nop
lui $0, 0xfffc
add $2, $2, $31
add $31, $2, $2
lui $31, 0xfffc
ori $2, $2, 0xffff
add $2, $2, $31
ori $2, $2, 0xfffe
add $2, $0, $2
add $0, $0, $2
lui $2, 0xfffc
lui $0, 0xfffd
lui $2, 0xffff
lui $31, 0xfffe
lui $31, 0xfffc
lui $2, 0xffff
sub $31, $0, $2
ori $31, $31, 0xfffe
jal jump144
lui $1, 0xffff
ori $0, $2, 0xfffb
add $2, $2, $2
sub $31, $0, $0
sub $2, $0, $2
jal jump145
lui $31, 0
lui $22, 0xfffe
sub $21, $22, $23
beq $22, $22, label264
sub $23, $22, $22
label265:
add $22, $22, $23
ori $22, $21, 0xfffa
ori $31, $31, 0xfffd
nop
jal jump146
lui $31, 0
beq $21, $23, label266
nop
label267:
ori $31, $21, 0xfffa
ori $22, $31, 0xfffb
jal jump147
lui $31, 0
lui $21, 0xfffb
sub $22, $31, $23
nop
add $31, $21, $31
nop
sub $31, $23, $22
add $23, $22, $23
nop
nop
jal jump148
lui $31, 0
lui $23, 0xfffd
beq $23, $21, label268
nop
label269:
nop
beq $31, $31, label270
add $21, $31, $31
label271:
beq $31, $31, label272
nop
label273:
sub $21, $23, $23
beq $22, $21, label274
nop
label275:
nop
beq $31, $21, label276
sw $21, 2484($31)
label277:
jal jump149
lui $1, 0xffff
nop
jal jump150
lui $31, 0
beq $21, $22, label278
nop
label279:
add $21, $22, $23
beq $23, $31, label280
nop
label281:
add $22, $22, $31
lui $23, 0xfffe
sub $22, $22, $31
beq $22, $21, label282
nop
label283:
lui $22, 0xfffa
sub $21, $31, $21
nop
beq $22, $22, label284
lui $21, 0xfffa
label285:
lui $21, 0xfffd
add $21, $22, $31
ori $21, $23, 0xffff
lui $23, 0xfffa
nop
beq $22, $22, label286
add $21, $22, $22
label287:
lui $21, 0xfffa
lui $22, 0xfffb
jal jump151
lui $31, 0
jal jump152
lui $1, 0xffff
sub $31, $22, $21
jal jump153
lui $31, 0
beq $31, $20, label288
nop
label289:
beq $20, $31, label290
nop
label291:
nop
beq $31, $22, label292
nop
label293:
jal jump154
lui $1, 0xffff
lui $20, 0xfffd
sub $20, $22, $31
sub $22, $20, $20
add $22, $20, $21
add $21, $22, $21
jal jump155
lui $31, 0
add $20, $31, $22
add $21, $22, $20
lui $21, 0xfffd
sub $20, $21, $21
add $21, $31, $20
lui $21, 0xfffd
ori $31, $22, 0xfffd
add $22, $20, $20
ori $21, $22, 0xfffa
nop
sub $20, $20, $21
lui $20, 0xfffc
ori $31, $31, 0xfffc
sub $31, $20, $31
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
nop
add $31, $31, $22
sub $20, $31, $20
lui $31, 0xfffc
add $31, $20, $21
lui $21, 0xfffa
sub $31, $22, $31
ori $20, $22, 0xfffd
beq $22, $20, label294
nop
label295:
jal jump158
sw $31, 0($0)
beq $22, $21, label296
nop
label297:
ori $21, $31, 0xfffd
nop
jal jump159
lui $1, 0xffff
ori $22, $31, 0xfffe
ori $20, $21, 0xfffd
nop
beq $6, $31, label298
nop
label299:
nop
jal jump160
lui $1, 0xffff
nop
sub $7, $31, $7
jal jump161
lui $1, 0xffff
lui $7, 0xfffd
sub $7, $31, $5
nop
beq $6, $5, label300
nop
label301:
ori $5, $6, 0xfffd
sub $7, $5, $31
nop
sub $6, $31, $6
jal jump162
lui $31, 0
jal jump163
lui $1, 0xffff
beq $5, $31, label302
nop
label303:
sub $31, $5, $6
beq $7, $7, label304
lui $5, 0xfffe
label305:
lui $31, 0xfffa
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
nop
sub $31, $7, $7
beq $7, $6, label306
nop
label307:
nop
sub $31, $5, $6
lui $7, 0xfffd
nop
lui $6, 0xfffe
beq $6, $31, label308
nop
label309:
add $7, $6, $31
nop
beq $5, $6, label310
nop
label311:
lui $6, 0xfffc
beq $5, $31, label312
nop
label313:
beq $31, $7, label314
nop
label315:
jal jump166
lui $31, 0
ori $7, $5, 0xfffc
lui $5, 0xfffe
lui $6, 0xfffd
ori $7, $5, 0xfffb
beq $5, $31, label316
nop
label317:
nop
lui $31, 0xfffe
jal jump167
sw $31, 0($0)
nop
lui $6, 0xfffa
beq $5, $31, label318
nop
label319:
add $3, $3, $4
beq $2, $3, label320
nop
label321:
sub $31, $31, $3
ori $4, $4, 0xfffb
lui $2, 0xffff
nop
jal jump168
sw $31, 0($0)
add $31, $31, $31
beq $31, $2, label322
nop
label323:
beq $31, $4, label324
nop
label325:
nop
jal jump169
lui $31, 0
nop
lui $31, 0xfffe
ori $3, $31, 0xfffc
add $31, $2, $31
ori $3, $31, 0xfffb
lui $2, 0xfffc
lui $3, 0xfffd
nop
add $3, $31, $31
nop
sub $4, $4, $3
add $4, $3, $3
lui $31, 0xfffd
lui $3, 0xfffe
beq $2, $4, label326
nop
label327:
sub $31, $2, $31
nop
sub $4, $2, $31
jal jump170
lui $31, 0
add $4, $31, $3
jal jump171
sw $31, 0($0)
jal jump172
lui $31, 0
nop
nop
add $31, $2, $3
sub $3, $4, $3
add $2, $2, $3
sub $4, $4, $4
lui $31, 0xfffd
sub $4, $3, $3
ori $31, $2, 0xfffc
nop
ori $3, $31, 0xfffb
ori $2, $2, 0xfffc
jal jump173
lui $1, 0xffff
beq $2, $2, label328
ori $31, $2, 0xfffa
label329:
lui $2, 0xfffb
ori $31, $4, 0xfffd
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
label0:
beq $31, $6, label1
nop
label2:
beq $31, $7, label3
nop
jump1:
ori $31, $31, 12328
jr $31
sub $7, $6, $7
jump2:
ori $31, $31, 12336
jr $31
add $7, $8, $7
label4:
beq $8, $6, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 2508($7)
label6:
beq $7, $7, label7
lui $31, 0xfffd
label8:
beq $7, $31, label9
nop
label10:
beq $7, $31, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label12:
beq $8, $7, label13
nop
label14:
beq $7, $8, label15
nop
label16:
beq $7, $7, label17
nop
jump5:
ori $31, $31, 12484
jr $31
nop
label18:
beq $31, $7, label19
nop
label20:
beq $6, $7, label21
nop
label22:
beq $31, $31, label23
lui $8, 0xffff
jump6:
ori $31, $31, 12524
jr $31
nop
label24:
beq $31, $6, label25
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label26:
beq $31, $2, label27
nop
label28:
beq $31, $2, label29
nop
jump8:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label30:
beq $2, $2, label31
nop
label32:
beq $31, $3, label33
nop
jump9:
ori $31, $31, 12640
jr $31
sub $31, $31, $3
label34:
beq $2, $3, label35
nop
label36:
beq $2, $31, label37
nop
label38:
beq $31, $31, label39
nop
label40:
beq $31, $31, label41
sub $2, $31, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label42:
beq $3, $31, label43
nop
jump11:
lw $31, 0($0)
jr $31
add $2, $2, $2
label44:
beq $2, $31, label45
nop
jump12:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump13:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
jump15:
ori $31, $31, 12828
jr $31
nop
label46:
beq $31, $31, label47
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label48:
beq $18, $16, label49
nop
label50:
beq $16, $16, label51
add $18, $16, $16
label52:
beq $17, $17, label53
add $18, $17, $17
label54:
beq $31, $31, label55
nop
label56:
beq $31, $31, label57
ori $17, $31, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12976
jr $31
sub $18, $18, $17
jump21:
ori $31, $31, 12984
jr $31
lui $16, 0xfffc
jump22:
ori $31, $31, 12992
jr $31
lui $18, 0xfffd
jump23:
lw $31, 0($0)
jr $31
sub $18, $16, $16
label58:
beq $16, $18, label59
nop
jump24:
ori $31, $31, 13016
jr $31
sub $31, $31, $31
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffc
jump28:
ori $31, $31, 13080
jr $31
nop
label60:
beq $16, $17, label61
nop
jump29:
lw $31, 0($0)
jr $31
sub $17, $17, $18
label62:
beq $17, $17, label63
nop
jump30:
ori $31, $31, 13120
jr $31
sub $17, $18, $16
label64:
beq $17, $16, label65
nop
label66:
beq $18, $31, label67
nop
jump31:
ori $31, $31, 13148
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffb
jump33:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
jump34:
lw $31, 0($0)
jr $31
sub $15, $14, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffd
jump37:
ori $31, $31, 13244
jr $31
add $31, $15, $31
jump38:
ori $31, $31, 13252
jr $31
sub $31, $15, $15
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
ori $31, $31, 13296
jr $31
add $14, $31, $14
label68:
beq $16, $14, label69
nop
label70:
beq $16, $15, label71
nop
jump41:
ori $31, $31, 13376
jr $31
lui $16, 0xfffa
jump42:
lw $31, 0($0)
jr $31
add $16, $14, $31
label72:
beq $26, $26, label73
ori $31, $26, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffd
jump44:
lw $31, 0($0)
jr $31
sub $24, $24, $25
jump45:
lw $31, 0($0)
jr $31
lw $25, 6616($25)
jump46:
ori $31, $31, 13504
jr $31
ori $26, $31, 0xfffe
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $31
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
label74:
beq $31, $25, label75
nop
label76:
beq $24, $31, label77
nop
jump49:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
jump50:
lw $31, 0($0)
jr $31
nop
label78:
beq $25, $31, label79
nop
label80:
beq $31, $25, label81
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 13616
jr $31
add $24, $25, $31
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffe
jump56:
ori $31, $31, 13700
jr $31
ori $29, $27, 0xffff
label82:
beq $29, $27, label83
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump59:
ori $31, $31, 13776
jr $31
add $27, $28, $31
jump60:
ori $31, $31, 13792
jr $31
nop
jump61:
ori $31, $31, 13804
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
sub $31, $31, $29
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $28
label84:
beq $28, $31, label85
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 13916
jr $31
ori $28, $31, 0xfffd
label86:
beq $27, $29, label87
nop
label88:
beq $31, $16, label89
nop
label90:
beq $17, $16, label91
nop
label92:
beq $16, $16, label93
lui $17, 0xfffe
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump68:
ori $31, $31, 14000
jr $31
add $31, $17, $31
label94:
beq $17, $16, label95
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffb
label96:
beq $17, $16, label97
nop
label98:
beq $16, $16, label99
lui $31, 0xfffd
label100:
beq $17, $18, label101
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
label102:
beq $18, $16, label103
nop
label104:
beq $18, $18, label105
nop
jump71:
lw $31, 0($0)
jr $31
nop
label106:
beq $14, $15, label107
nop
jump72:
ori $31, $31, 14220
jr $31
sub $15, $16, $31
label108:
beq $16, $31, label109
nop
label110:
beq $15, $31, label111
nop
label112:
beq $31, $15, label113
nop
jump73:
lw $31, 0($0)
jr $31
nop
label114:
beq $15, $15, label115
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $15
label116:
beq $15, $16, label117
nop
label118:
beq $14, $16, label119
nop
jump77:
ori $31, $31, 14348
jr $31
lui $31, 0xfffe
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $16
label120:
beq $14, $15, label121
lui $31, 0xffff
label122:
beq $14, $14, label123
nop
label124:
beq $14, $31, label125
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump81:
lw $31, 0($0)
jr $31
nop
label126:
beq $11, $31, label127
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffb
jump83:
ori $31, $31, 14508
jr $31
sw $31, 1140($13)
jump84:
ori $31, $31, 14552
jr $31
ori $31, $11, 0xfffc
jump85:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label128:
beq $31, $12, label129
nop
label130:
beq $13, $31, label131
nop
jump86:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label132:
beq $13, $13, label133
sub $31, $13, $13
label134:
beq $31, $12, label135
nop
label136:
beq $13, $12, label137
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xffff
jump88:
ori $31, $31, 14704
jr $31
nop
jump89:
ori $31, $31, 14732
jr $31
add $31, $31, $2
jump90:
ori $31, $31, 14752
jr $31
nop
jump91:
ori $31, $31, 14764
jr $31
ori $31, $2, 0xfffd
label138:
beq $2, $2, label139
nop
jump92:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffa
label140:
beq $0, $31, label141
nop
label142:
beq $0, $0, label143
lw $2, 11788($0)
jump93:
lw $31, 0($0)
jr $31
nop
label144:
beq $2, $0, label145
lw $31, 5952($2)
label146:
beq $2, $2, label147
lui $0, 0xfffa
jump94:
lw $31, 0($0)
jr $31
nop
label148:
beq $2, $31, label149
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
jump96:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $2, label151
nop
label152:
beq $2, $0, label153
nop
label154:
beq $0, $2, label155
nop
label156:
beq $2, $2, label157
nop
label158:
beq $31, $31, label159
nop
label160:
beq $2, $0, label161
nop
label162:
beq $31, $0, label163
nop
label164:
beq $29, $28, label165
nop
label166:
beq $31, $29, label167
nop
label168:
beq $28, $31, label169
nop
label170:
beq $28, $28, label171
lw $27, 8380($28)
label172:
beq $31, $29, label173
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $27
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $31
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
label174:
beq $29, $29, label175
nop
label176:
beq $31, $29, label177
nop
label178:
beq $27, $28, label179
nop
jump101:
ori $31, $31, 15180
jr $31
add $31, $28, $27
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
lui $28, 0xfffd
jump105:
ori $31, $31, 15236
jr $31
nop
label180:
beq $28, $29, label181
nop
label182:
beq $27, $29, label183
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump107:
ori $31, $31, 15296
jr $31
ori $14, $12, 0xfffa
label184:
beq $13, $31, label185
nop
jump108:
lw $31, 0($0)
jr $31
ori $13, $14, 0xfffc
jump109:
lw $31, 0($0)
jr $31
sub $14, $12, $14
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xffff
jump111:
ori $31, $31, 15372
jr $31
ori $14, $14, 0xfffb
jump112:
ori $31, $31, 15384
jr $31
ori $14, $31, 0xffff
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
jump114:
ori $31, $31, 15404
jr $31
lui $13, 0xfffa
label186:
beq $12, $13, label187
nop
label188:
beq $14, $12, label189
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $13, $13
label190:
beq $14, $14, label191
ori $31, $14, 0xfffc
jump116:
ori $31, $31, 15456
jr $31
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
sub $31, $31, $13
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $14, $14, label193
sub $12, $14, $14
label194:
beq $31, $31, label195
add $12, $31, $31
label196:
beq $31, $31, label197
sw $31, -11432($31)
jump120:
ori $31, $31, 15540
jr $31
sub $31, $31, $12
label198:
beq $12, $13, label199
nop
jump121:
ori $31, $31, 15560
jr $31
lui $14, 0xffff
label200:
beq $12, $12, label201
add $31, $12, $12
label202:
beq $4, $3, label203
nop
label204:
beq $31, $4, label205
nop
label206:
beq $3, $31, label207
nop
label208:
beq $31, $3, label209
nop
jump122:
ori $31, $31, 15628
jr $31
ori $4, $3, 0xffff
label210:
beq $4, $5, label211
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xffff
label212:
beq $5, $4, label213
nop
label214:
beq $31, $31, label215
lui $3, 0xfffd
label216:
beq $31, $3, label217
nop
jump127:
ori $31, $31, 15740
jr $31
add $5, $4, $31
label218:
beq $31, $3, label219
nop
jump128:
ori $31, $31, 15800
jr $31
nop
jump129:
ori $31, $31, 15808
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump131:
ori $31, $31, 15836
jr $31
ori $4, $4, 0xfffa
jump132:
ori $31, $31, 15844
jr $31
add $4, $31, $3
jump133:
ori $31, $31, 15852
jr $31
ori $3, $31, 0xfffe
label220:
beq $12, $31, label221
nop
label222:
beq $10, $31, label223
nop
label224:
beq $11, $31, label225
nop
jump134:
ori $31, $31, 15948
jr $31
nop
label226:
beq $31, $12, label227
nop
jump135:
lw $31, 0($0)
jr $31
sub $12, $11, $11
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label228:
beq $11, $31, label229
nop
label230:
beq $12, $12, label231
sw $12, 9292($12)
label232:
beq $10, $11, label233
nop
jump137:
ori $31, $31, 16056
jr $31
nop
label234:
beq $31, $31, label235
ori $10, $31, 0xfffb
label236:
beq $21, $23, label237
ori $31, $21, 0xfffa
label238:
beq $22, $23, label239
nop
label240:
beq $31, $21, label241
nop
label242:
beq $23, $22, label243
nop
jump138:
ori $31, $31, 16192
jr $31
ori $31, $22, 0xfffe
label244:
beq $22, $23, label245
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffe
label246:
beq $21, $23, label247
nop
label248:
beq $21, $21, label249
ori $23, $21, 0xfffd
label250:
beq $2, $2, label251
ori $31, $2, 0xfffa
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
ori $0, $31, 0xffff
label252:
beq $2, $2, label253
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label254:
beq $31, $2, label255
nop
label256:
beq $0, $2, label257
nop
label258:
beq $2, $2, label259
sub $0, $2, $2
label260:
beq $31, $0, label261
nop
label262:
beq $0, $0, label263
ori $31, $0, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 16596
jr $31
ori $31, $31, 0xfffc
label264:
beq $22, $22, label265
ori $23, $22, 0xfffa
jump146:
ori $31, $31, 16636
jr $31
nop
label266:
beq $21, $23, label267
nop
jump147:
ori $31, $31, 16660
jr $31
nop
jump148:
ori $31, $31, 16704
jr $31
ori $21, $31, 0xfffc
label268:
beq $23, $21, label269
nop
label270:
beq $31, $31, label271
sw $31, 8336($31)
label272:
beq $31, $31, label273
nop
label274:
beq $22, $21, label275
nop
label276:
beq $31, $21, label277
lw $23, 484($31)
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffa
jump150:
ori $31, $31, 16780
jr $31
add $31, $21, $21
label278:
beq $21, $22, label279
nop
label280:
beq $23, $31, label281
sw $31, 1412($23)
label282:
beq $22, $21, label283
nop
label284:
beq $22, $22, label285
sub $21, $22, $22
label286:
beq $22, $22, label287
sub $21, $22, $22
jump151:
ori $31, $31, 16884
jr $31
sub $20, $21, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 16904
jr $31
nop
label288:
beq $31, $20, label289
nop
label290:
beq $20, $31, label291
nop
label292:
beq $31, $22, label293
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $20
jump155:
ori $31, $31, 16968
jr $31
nop
jump156:
ori $31, $31, 17032
jr $31
add $31, $20, $21
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $22
label294:
beq $22, $20, label295
nop
jump158:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label296:
beq $22, $21, label297
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $6, $31, label299
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $7
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $6, $5, label301
nop
jump162:
ori $31, $31, 17204
jr $31
add $7, $5, $31
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $5, $31, label303
nop
label304:
beq $7, $7, label305
add $5, $7, $7
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
label306:
beq $7, $6, label307
nop
label308:
beq $6, $31, label309
nop
label310:
beq $5, $6, label311
nop
label312:
beq $5, $31, label313
nop
label314:
beq $31, $7, label315
nop
jump166:
ori $31, $31, 17340
jr $31
sub $7, $7, $7
label316:
beq $5, $31, label317
nop
jump167:
lw $31, 0($0)
jr $31
nop
label318:
beq $5, $31, label319
nop
label320:
beq $2, $3, label321
nop
jump168:
lw $31, 0($0)
jr $31
sub $31, $4, $3
label322:
beq $31, $2, label323
nop
label324:
beq $31, $4, label325
nop
jump169:
ori $31, $31, 17464
jr $31
add $31, $4, $31
label326:
beq $2, $4, label327
nop
jump170:
ori $31, $31, 17548
jr $31
lui $3, 0xfffd
jump171:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffa
jump172:
ori $31, $31, 17568
jr $31
add $4, $31, $2
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $2, $2, label329
nop
end:
