lui $31, 0xfffe
lui $4, 0xfffa
ori $5, $4, 0xfffb
sub $31, $3, $4
add $5, $3, $4
jal jump0
lui $1, 0xffff
beq $31, $4, label0
nop
label1:
ori $5, $4, 0xfffb
beq $5, $31, label2
nop
label3:
add $3, $31, $4
beq $4, $3, label4
nop
label5:
jal jump1
lui $31, 0
add $5, $5, $3
jal jump2
lui $31, 0
lui $31, 0xfffd
lui $3, 0xfffe
jal jump3
lui $1, 0xffff
beq $31, $5, label6
nop
label7:
sub $31, $4, $4
jal jump4
sw $31, 0($0)
lui $31, 0xfffd
jal jump5
sw $31, 0($0)
lui $4, 0xfffd
ori $3, $4, 0xfffb
beq $5, $31, label8
nop
label9:
lui $4, 0xffff
jal jump6
lui $1, 0xffff
nop
beq $4, $3, label10
nop
label11:
jal jump7
lui $31, 0
lui $4, 0xfffc
lui $4, 0xffff
sub $4, $31, $4
beq $31, $4, label12
nop
label13:
beq $5, $3, label14
nop
label15:
ori $31, $5, 0xfffa
beq $31, $31, label16
sub $3, $31, $31
label17:
jal jump8
lui $31, 0
beq $4, $3, label18
nop
label19:
add $31, $4, $3
lui $4, 0xffff
nop
beq $3, $31, label20
nop
label21:
sub $31, $3, $5
sub $5, $3, $5
beq $5, $3, label22
nop
label23:
beq $31, $5, label24
nop
label25:
add $3, $31, $5
sub $3, $3, $3
sub $3, $31, $31
sub $4, $4, $3
lui $31, 0xffff
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
beq $3, $2, label26
ori $4, $3, 0xfffc
label27:
lui $31, 0xfffb
beq $31, $31, label28
nop
label29:
jal jump11
lui $31, 0
beq $2, $4, label30
nop
label31:
ori $4, $31, 0xfffb
jal jump12
sw $31, 0($0)
lui $4, 0xfffd
jal jump13
lui $1, 0xffff
sub $31, $4, $4
nop
beq $4, $3, label32
nop
label33:
beq $3, $31, label34
nop
label35:
nop
jal jump14
sw $31, 0($0)
nop
beq $4, $31, label36
nop
label37:
ori $31, $31, 0xfffe
nop
lui $2, 0xffff
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
sub $2, $3, $3
jal jump17
lui $1, 0xffff
lui $3, 0xfffd
ori $3, $31, 0xfffb
beq $31, $4, label38
nop
label39:
sub $2, $4, $4
ori $31, $3, 0xfffa
lui $3, 0xfffe
add $31, $31, $2
beq $4, $31, label40
nop
label41:
jal jump18
sw $31, 0($0)
lui $3, 0xffff
nop
beq $2, $3, label42
nop
label43:
ori $2, $4, 0xfffc
add $2, $2, $4
jal jump19
lui $1, 0xffff
lui $4, 0xfffb
lui $4, 0xfffc
add $2, $31, $3
nop
sub $3, $3, $4
beq $31, $2, label44
nop
label45:
lui $2, 0xffff
ori $17, $16, 0xfffb
jal jump20
lui $31, 0
nop
add $18, $18, $18
add $31, $17, $18
sub $16, $18, $31
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
jal jump23
lui $31, 0
beq $18, $16, label46
nop
label47:
ori $16, $18, 0xfffa
ori $31, $17, 0xfffd
sub $17, $16, $17
lui $18, 0xfffe
sub $16, $18, $18
beq $16, $17, label48
nop
label49:
beq $18, $31, label50
nop
label51:
beq $18, $31, label52
nop
label53:
ori $31, $31, 0xfffa
ori $31, $31, 0xfffb
sub $31, $31, $31
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
nop
jal jump26
sw $31, 0($0)
nop
sub $16, $16, $31
beq $31, $16, label54
nop
label55:
add $18, $31, $17
lui $16, 0xffff
ori $17, $31, 0xfffe
nop
beq $31, $18, label56
nop
label57:
nop
lui $31, 0xffff
lui $16, 0xfffa
ori $18, $17, 0xfffc
beq $16, $17, label58
nop
label59:
ori $16, $17, 0xfffe
add $31, $16, $17
sub $17, $18, $17
ori $17, $31, 0xfffc
sub $18, $31, $17
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
add $18, $31, $17
ori $31, $16, 0xfffc
ori $18, $31, 0xfffa
ori $17, $17, 0xfffa
jal jump29
lui $1, 0xffff
sub $31, $31, $22
lui $23, 0xfffd
jal jump30
lui $1, 0xffff
nop
nop
nop
beq $24, $22, label60
sub $31, $24, $22
label61:
jal jump31
lui $31, 0
sub $31, $22, $31
lui $22, 0xffff
beq $31, $23, label62
nop
label63:
jal jump32
lui $1, 0xffff
sub $23, $22, $31
nop
sub $31, $31, $22
add $22, $24, $23
add $24, $23, $24
add $23, $31, $24
nop
beq $23, $24, label64
nop
label65:
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
ori $31, $31, 0xfffb
sub $24, $24, $23
ori $24, $31, 0xfffe
jal jump36
sw $31, 0($0)
sub $23, $22, $31
jal jump37
sw $31, 0($0)
ori $31, $31, 0xfffb
beq $22, $31, label66
nop
label67:
lui $31, 0xfffd
jal jump38
sw $31, 0($0)
ori $23, $31, 0xffff
sub $22, $31, $24
beq $22, $22, label68
sub $24, $22, $22
label69:
add $22, $23, $23
jal jump39
lui $31, 0
lui $23, 0xfffe
add $31, $24, $23
beq $24, $24, label70
nop
label71:
nop
nop
add $31, $22, $24
nop
beq $24, $22, label72
nop
label73:
sub $31, $23, $31
add $24, $22, $22
add $23, $24, $22
lui $24, 0xfffc
beq $31, $3, label74
nop
label75:
lui $2, 0xfffa
sub $31, $3, $31
ori $31, $4, 0xfffe
add $4, $4, $4
add $2, $2, $3
lui $4, 0xfffe
sub $2, $2, $4
beq $31, $2, label76
nop
label77:
ori $2, $4, 0xfffe
beq $31, $2, label78
nop
label79:
beq $2, $3, label80
nop
label81:
ori $4, $31, 0xfffd
add $31, $2, $4
ori $2, $2, 0xfffd
sub $4, $3, $2
jal jump40
lui $31, 0
sub $31, $4, $4
nop
sub $3, $31, $4
add $3, $4, $4
sub $31, $4, $4
sub $31, $31, $3
jal jump41
lui $31, 0
add $31, $3, $3
jal jump42
lui $1, 0xffff
nop
jal jump43
lui $1, 0xffff
lui $3, 0xfffe
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
jal jump46
lui $31, 0
ori $2, $2, 0xfffc
lui $4, 0xfffd
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
nop
lui $2, 0xfffe
jal jump49
lui $31, 0
add $31, $4, $4
beq $3, $2, label82
nop
label83:
add $4, $2, $2
beq $3, $2, label84
nop
label85:
jal jump50
lui $31, 0
nop
sub $4, $3, $3
jal jump51
lui $31, 0
ori $31, $2, 0xfffd
beq $2, $3, label86
nop
label87:
add $4, $2, $31
ori $2, $31, 0xfffa
lui $2, 0xffff
lui $31, 0xfffe
ori $0, $2, 0xfffe
jal jump52
sw $31, 0($0)
nop
sub $0, $2, $2
beq $2, $2, label88
nop
label89:
add $0, $2, $0
sub $0, $31, $31
jal jump53
lui $1, 0xffff
lui $31, 0xfffa
jal jump54
sw $31, 0($0)
lui $2, 0xfffa
ori $2, $0, 0xfffa
jal jump55
lui $1, 0xffff
add $2, $2, $2
beq $31, $0, label90
nop
label91:
add $0, $31, $2
lui $0, 0xfffd
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
lui $31, 0xfffa
nop
jal jump59
lui $1, 0xffff
beq $2, $0, label92
nop
label93:
add $0, $31, $31
lui $2, 0xfffd
jal jump60
lui $1, 0xffff
beq $0, $0, label94
add $2, $0, $0
label95:
nop
sub $0, $0, $31
nop
beq $2, $2, label96
add $0, $2, $2
label97:
beq $31, $0, label98
nop
label99:
jal jump61
lui $1, 0xffff
sub $2, $2, $31
sub $2, $0, $31
lui $2, 0xfffa
lui $0, 0xfffd
lui $0, 0xfffb
ori $2, $2, 0xffff
add $2, $31, $2
lui $2, 0xfffe
sub $2, $2, $2
nop
ori $0, $2, 0xffff
jal jump62
lui $1, 0xffff
add $31, $0, $2
jal jump63
lui $1, 0xffff
nop
ori $31, $4, 0xfffc
beq $5, $6, label100
nop
label101:
ori $5, $6, 0xfffc
add $31, $6, $31
add $4, $5, $5
beq $5, $4, label102
nop
label103:
beq $4, $5, label104
nop
label105:
lui $4, 0xffff
lui $4, 0xffff
jal jump64
lui $1, 0xffff
add $6, $31, $4
beq $31, $31, label106
nop
label107:
sub $4, $6, $5
lui $6, 0xfffe
nop
nop
lui $6, 0xfffa
nop
ori $5, $31, 0xfffa
beq $5, $5, label108
nop
label109:
nop
nop
sub $6, $4, $5
ori $31, $4, 0xfffd
jal jump65
sw $31, 0($0)
nop
ori $5, $4, 0xfffb
sub $31, $5, $5
jal jump66
sw $31, 0($0)
nop
beq $5, $31, label110
nop
label111:
nop
beq $4, $6, label112
nop
label113:
beq $4, $6, label114
nop
label115:
jal jump67
sw $31, 0($0)
beq $5, $4, label116
nop
label117:
lui $6, 0xfffa
ori $4, $6, 0xfffe
sub $5, $6, $5
add $31, $31, $5
lui $4, 0xfffa
ori $4, $6, 0xfffe
sub $5, $31, $31
jal jump68
lui $1, 0xffff
beq $4, $31, label118
nop
label119:
nop
jal jump69
sw $31, 0($0)
ori $6, $6, 0xffff
beq $11, $11, label120
ori $12, $11, 0xfffe
label121:
ori $12, $11, 0xffff
nop
nop
add $12, $10, $10
nop
add $10, $10, $31
add $31, $11, $12
beq $10, $12, label122
nop
label123:
lui $10, 0xfffa
beq $12, $10, label124
nop
label125:
add $12, $31, $12
sub $31, $11, $11
jal jump70
sw $31, 0($0)
add $11, $11, $12
nop
add $31, $10, $11
beq $10, $31, label126
add $11, $10, $31
label127:
nop
ori $11, $11, 0xfffe
jal jump71
lui $1, 0xffff
ori $10, $31, 0xffff
beq $11, $31, label128
nop
label129:
beq $31, $11, label130
nop
label131:
jal jump72
lui $31, 0
nop
nop
ori $10, $11, 0xfffb
jal jump73
sw $31, 0($0)
lui $12, 0xffff
nop
sub $12, $31, $12
sub $12, $12, $12
jal jump74
sw $31, 0($0)
sub $10, $31, $31
beq $11, $11, label132
nop
label133:
jal jump75
lui $1, 0xffff
sub $10, $11, $10
beq $11, $11, label134
nop
label135:
sub $12, $31, $31
beq $11, $10, label136
sub $12, $11, $10
label137:
lui $11, 0xfffe
beq $12, $12, label138
nop
label139:
add $31, $31, $12
nop
add $12, $11, $31
ori $31, $10, 0xfffa
beq $10, $12, label140
nop
label141:
jal jump76
lui $31, 0
lui $10, 0xffff
nop
lui $9, 0xfffc
lui $31, 0xfffd
nop
beq $10, $31, label142
nop
label143:
lui $10, 0xffff
beq $31, $9, label144
nop
label145:
beq $10, $31, label146
nop
label147:
nop
beq $10, $11, label148
nop
label149:
sub $9, $11, $10
beq $11, $10, label150
nop
label151:
lui $31, 0xfffe
add $31, $10, $11
sub $31, $11, $11
jal jump77
lui $31, 0
sub $9, $9, $11
nop
ori $10, $9, 0xffff
nop
lui $10, 0xfffc
jal jump78
lui $31, 0
add $10, $10, $10
add $11, $11, $11
jal jump79
lui $1, 0xffff
beq $31, $10, label152
nop
label153:
add $10, $10, $31
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
nop
nop
jal jump82
lui $1, 0xffff
beq $10, $9, label154
nop
label155:
jal jump83
lui $31, 0
ori $11, $31, 0xfffa
beq $9, $11, label156
nop
label157:
add $11, $11, $10
nop
beq $9, $10, label158
nop
label159:
beq $10, $10, label160
nop
label161:
lui $9, 0xffff
nop
beq $11, $31, label162
nop
label163:
lui $11, 0xfffb
beq $10, $10, label164
sub $31, $10, $10
label165:
sub $10, $9, $31
ori $11, $10, 0xfffd
add $31, $9, $9
ori $10, $10, 0xfffc
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
ori $31, $3, 0xfffa
jal jump86
lui $31, 0
beq $2, $2, label166
sub $3, $2, $2
label167:
add $2, $2, $31
beq $31, $3, label168
sw $3, 9900($31)
label169:
nop
beq $2, $2, label170
nop
label171:
jal jump87
sw $31, 0($0)
beq $2, $3, label172
nop
label173:
sub $2, $31, $2
ori $2, $3, 0xfffd
ori $2, $3, 0xfffb
add $31, $31, $2
sub $2, $2, $3
ori $3, $2, 0xfffa
ori $31, $31, 0xfffd
beq $31, $3, label174
nop
label175:
jal jump88
lui $1, 0xffff
lui $31, 0xffff
sub $2, $2, $31
add $2, $3, $2
ori $31, $2, 0xffff
beq $3, $2, label176
nop
label177:
beq $31, $3, label178
nop
label179:
nop
jal jump89
lui $1, 0xffff
lui $2, 0xfffa
lui $31, 0xfffb
beq $31, $2, label180
nop
label181:
jal jump90
lui $1, 0xffff
nop
ori $2, $31, 0xfffa
ori $2, $3, 0xffff
nop
sub $2, $3, $31
lui $31, 0xfffa
lui $2, 0xfffb
sub $31, $2, $3
beq $3, $2, label182
nop
label183:
nop
nop
lui $31, 0xfffc
jal jump91
sw $31, 0($0)
sub $2, $2, $3
jal jump92
sw $31, 0($0)
beq $31, $3, label184
nop
label185:
nop
jal jump93
lui $31, 0
add $2, $2, $31
sub $9, $31, $31
jal jump94
lui $1, 0xffff
ori $8, $31, 0xfffe
sub $8, $31, $10
beq $10, $10, label186
lui $8, 0xfffb
label187:
add $10, $31, $9
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
add $10, $9, $10
ori $31, $9, 0xffff
add $9, $8, $31
jal jump97
lui $1, 0xffff
lui $9, 0xffff
add $31, $31, $9
jal jump98
sw $31, 0($0)
lui $9, 0xffff
nop
ori $8, $10, 0xfffc
add $8, $9, $8
sub $10, $8, $8
ori $10, $31, 0xffff
sub $31, $10, $8
lui $10, 0xfffd
sub $9, $31, $10
nop
ori $8, $9, 0xfffe
jal jump99
lui $31, 0
beq $10, $10, label188
nop
label189:
lui $10, 0xfffa
jal jump100
sw $31, 0($0)
nop
beq $8, $8, label190
nop
label191:
jal jump101
sw $31, 0($0)
nop
jal jump102
sw $31, 0($0)
sub $31, $9, $10
jal jump103
lui $1, 0xffff
beq $10, $8, label192
nop
label193:
nop
nop
ori $31, $10, 0xfffa
sub $31, $9, $9
beq $9, $9, label194
nop
label195:
ori $9, $31, 0xfffa
nop
sub $10, $8, $9
nop
ori $10, $9, 0xfffb
jal jump104
lui $31, 0
beq $10, $9, label196
nop
label197:
lui $31, 0xfffe
jal jump105
lui $31, 0
jal jump106
lui $1, 0xffff
add $23, $22, $22
jal jump107
sw $31, 0($0)
beq $23, $22, label198
nop
label199:
ori $23, $22, 0xfffc
lui $22, 0xfffd
nop
jal jump108
lui $1, 0xffff
sub $22, $31, $24
beq $22, $23, label200
nop
label201:
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
beq $31, $31, label202
sub $24, $31, $31
label203:
add $23, $23, $23
beq $24, $31, label204
sub $22, $24, $31
label205:
jal jump113
lui $31, 0
add $31, $31, $31
jal jump114
sw $31, 0($0)
lui $24, 0xfffe
nop
lui $23, 0xfffc
jal jump115
lui $31, 0
nop
jal jump116
lui $31, 0
beq $22, $22, label206
add $31, $22, $22
label207:
lui $23, 0xfffe
beq $23, $23, label208
nop
label209:
ori $31, $23, 0xffff
beq $22, $22, label210
lw $24, 12212($22)
label211:
nop
add $22, $22, $22
jal jump117
lui $1, 0xffff
sub $22, $23, $31
beq $24, $31, label212
nop
label213:
add $22, $31, $22
jal jump118
lui $1, 0xffff
add $22, $24, $23
ori $24, $31, 0xffff
nop
nop
ori $24, $24, 0xffff
jal jump119
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $22, $23, $24
nop
lui $24, 0xfffc
nop
ori $7, $7, 0xfffb
add $7, $7, $5
add $5, $31, $6
lui $7, 0xfffb
jal jump120
lui $1, 0xffff
nop
beq $7, $6, label214
nop
label215:
nop
lui $7, 0xfffa
jal jump121
sw $31, 0($0)
sub $7, $6, $5
lui $31, 0xfffb
add $7, $31, $31
nop
beq $5, $5, label216
lui $6, 0xfffc
label217:
add $31, $5, $31
jal jump122
sw $31, 0($0)
ori $31, $5, 0xffff
ori $6, $31, 0xfffb
jal jump123
sw $31, 0($0)
sub $5, $7, $5
jal jump124
lui $31, 0
sub $6, $5, $5
lui $5, 0xfffd
jal jump125
lui $31, 0
beq $7, $31, label218
nop
label219:
jal jump126
lui $31, 0
nop
beq $5, $7, label220
nop
label221:
ori $7, $31, 0xfffb
lui $5, 0xfffa
beq $5, $7, label222
nop
label223:
beq $5, $31, label224
nop
label225:
nop
jal jump127
lui $1, 0xffff
jal jump128
lui $1, 0xffff
nop
nop
beq $5, $31, label226
nop
label227:
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
sub $5, $7, $7
beq $31, $5, label228
nop
label229:
lui $7, 0xfffb
add $5, $5, $7
beq $31, $31, label230
sub $7, $31, $31
label231:
ori $5, $5, 0xfffb
nop
nop
ori $6, $6, 0xffff
jal jump131
lui $1, 0xffff
sub $7, $7, $6
lui $7, 0xfffd
nop
sub $8, $8, $31
ori $6, $6, 0xfffc
beq $8, $31, label232
nop
label233:
sub $6, $6, $31
sub $6, $31, $8
lui $31, 0xfffc
sub $7, $31, $31
add $8, $31, $6
jal jump132
sw $31, 0($0)
sub $8, $31, $8
sub $8, $31, $8
lui $8, 0xfffe
ori $31, $7, 0xfffc
add $31, $6, $8
beq $8, $6, label234
nop
label235:
jal jump133
sw $31, 0($0)
beq $7, $8, label236
nop
label237:
jal jump134
sw $31, 0($0)
ori $8, $31, 0xfffc
lui $8, 0xfffc
sub $7, $31, $7
ori $7, $6, 0xfffc
sub $8, $31, $6
beq $8, $6, label238
nop
label239:
add $8, $31, $6
sub $7, $7, $31
nop
jal jump135
lui $1, 0xffff
ori $31, $6, 0xfffc
jal jump136
sw $31, 0($0)
sub $7, $31, $7
lui $6, 0xffff
jal jump137
sw $31, 0($0)
beq $8, $8, label240
sub $31, $8, $8
label241:
lui $6, 0xfffe
lui $6, 0xfffa
sub $7, $31, $31
lui $6, 0xfffa
nop
beq $8, $31, label242
nop
label243:
sub $31, $8, $8
jal jump138
lui $1, 0xffff
lui $6, 0xffff
lui $31, 0xfffc
beq $6, $6, label244
sub $31, $6, $6
label245:
lui $25, 0xfffe
ori $25, $26, 0xfffb
beq $27, $26, label246
lui $31, 0xfffa
label247:
ori $26, $27, 0xfffc
jal jump139
sw $31, 0($0)
sub $31, $27, $31
lui $31, 0xffff
sub $26, $26, $25
add $26, $26, $26
lui $27, 0xfffb
sub $26, $31, $25
nop
sub $26, $25, $31
jal jump140
lui $31, 0
beq $27, $26, label248
nop
label249:
jal jump141
lui $1, 0xffff
ori $31, $25, 0xfffe
lui $27, 0xfffd
add $31, $31, $31
sub $26, $31, $26
beq $25, $31, label250
nop
label251:
sub $31, $31, $31
add $26, $27, $26
ori $27, $27, 0xfffe
jal jump142
lui $1, 0xffff
add $31, $25, $25
lui $26, 0xfffe
jal jump143
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xfffe
beq $26, $26, label252
sub $31, $26, $26
label253:
sub $26, $31, $27
ori $31, $26, 0xffff
sub $31, $31, $27
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
add $25, $25, $31
ori $25, $26, 0xfffd
sub $26, $31, $31
ori $31, $26, 0xfffb
sub $26, $31, $27
sub $27, $31, $25
add $25, $31, $26
nop
ori $26, $26, 0xfffe
jal jump146
sw $31, 0($0)
add $27, $27, $26
beq $31, $25, label254
nop
label255:
sub $31, $31, $27
ori $27, $26, 0xfffa
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
add $25, $31, $25
nop
sub $31, $26, $27
jal jump149
lui $1, 0xffff
lui $27, 0xfffa
nop
jal jump150
lui $31, 0
add $31, $26, $31
nop
ori $26, $26, 0xfffc
add $27, $26, $27
sub $31, $26, $31
nop
jal jump151
lui $1, 0xffff
lui $26, 0xfffa
jal jump152
lui $1, 0xffff
beq $26, $31, label256
nop
label257:
add $25, $25, $26
lui $25, 0xfffd
nop
beq $31, $27, label258
nop
label259:
nop
lui $26, 0xfffd
nop
sub $26, $31, $25
add $27, $25, $27
jal jump153
sw $31, 0($0)
add $31, $27, $25
nop
add $26, $27, $27
ori $25, $26, 0xfffa
beq $31, $26, label260
nop
label261:
add $26, $25, $26
jal jump154
sw $31, 0($0)
nop
beq $31, $27, label262
nop
label263:
jal jump155
sw $31, 0($0)
lui $27, 0xfffa
lui $31, 0xffff
lui $26, 0xffff
sub $27, $27, $26
beq $26, $26, label264
nop
label265:
sub $26, $27, $27
sub $25, $27, $26
lui $27, 0xfffc
ori $31, $26, 0xfffa
add $26, $31, $27
lui $25, 0xfffd
jal jump156
sw $31, 0($0)
lui $31, 0xffff
add $0, $2, $0
lui $2, 0xfffe
jal jump157
sw $31, 0($0)
lui $2, 0xfffa
lui $2, 0xffff
nop
ori $2, $31, 0xfffe
sub $0, $31, $2
nop
ori $2, $0, 0xfffb
ori $31, $31, 0xffff
nop
beq $2, $2, label266
nop
label267:
add $0, $2, $31
nop
beq $31, $31, label268
nop
label269:
beq $31, $2, label270
nop
label271:
ori $0, $2, 0xfffb
add $2, $2, $2
beq $2, $31, label272
nop
label273:
jal jump158
sw $31, 0($0)
jal jump159
lui $31, 0
beq $2, $2, label274
add $0, $2, $2
label275:
ori $0, $2, 0xffff
lui $2, 0xfffe
add $2, $2, $31
nop
beq $2, $2, label276
sub $0, $2, $2
label277:
beq $0, $2, label278
nop
label279:
lui $31, 0xffff
jal jump160
lui $1, 0xffff
nop
add $2, $0, $2
lui $0, 0xffff
sub $2, $0, $2
ori $2, $2, 0xfffc
beq $31, $2, label280
nop
label281:
add $0, $2, $2
lui $2, 0xfffa
add $2, $2, $2
add $0, $31, $2
add $31, $2, $0
lui $31, 0xfffc
ori $0, $0, 0xfffb
ori $2, $2, 0xffff
nop
ori $0, $31, 0xfffb
beq $2, $2, label282
nop
label283:
add $6, $6, $7
sub $6, $7, $6
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
ori $7, $31, 0xfffd
lui $7, 0xfffb
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
add $31, $7, $7
lui $5, 0xfffb
lui $5, 0xfffe
ori $5, $7, 0xffff
jal jump165
sw $31, 0($0)
nop
beq $5, $5, label284
nop
label285:
nop
sub $31, $5, $7
beq $7, $6, label286
nop
label287:
sub $5, $5, $31
beq $7, $7, label288
nop
label289:
add $6, $7, $5
jal jump166
lui $1, 0xffff
nop
beq $5, $5, label290
sub $31, $5, $5
label291:
lui $7, 0xfffd
ori $7, $7, 0xfffa
add $5, $6, $7
sub $5, $31, $31
nop
lui $7, 0xfffe
ori $6, $31, 0xfffa
beq $31, $5, label292
nop
label293:
jal jump167
lui $1, 0xffff
add $31, $5, $5
ori $31, $6, 0xfffd
nop
jal jump168
lui $1, 0xffff
sub $6, $31, $31
add $5, $31, $5
beq $5, $5, label294
sub $31, $5, $5
label295:
nop
jal jump169
lui $1, 0xffff
jal jump170
lui $31, 0
beq $6, $6, label296
lui $7, 0xfffd
label297:
lui $5, 0xfffc
sub $31, $5, $31
lui $31, 0xfffd
beq $5, $31, label298
nop
label299:
ori $5, $6, 0xffff
nop
nop
sub $27, $31, $28
sub $28, $26, $27
add $28, $28, $26
ori $26, $28, 0xfffe
lui $28, 0xffff
jal jump171
lui $31, 0
sub $26, $31, $31
nop
ori $28, $27, 0xfffa
ori $27, $31, 0xfffb
lui $27, 0xfffb
add $26, $31, $27
add $26, $28, $31
lui $27, 0xfffd
ori $31, $26, 0xffff
jal jump172
lui $1, 0xffff
jal jump173
lui $31, 0
nop
add $28, $28, $27
sub $26, $26, $31
jal jump174
lui $31, 0
jal jump175
sw $31, 0($0)
lui $26, 0xfffd
ori $27, $28, 0xfffa
nop
beq $26, $27, label300
nop
label301:
add $26, $28, $27
ori $28, $27, 0xfffa
jal jump176
sw $31, 0($0)
jal jump177
sw $31, 0($0)
ori $26, $27, 0xfffd
nop
jal jump178
lui $31, 0
jal jump179
lui $1, 0xffff
beq $27, $31, label302
nop
label303:
lui $31, 0xfffd
sub $26, $28, $31
ori $27, $31, 0xfffa
ori $27, $31, 0xfffe
ori $27, $26, 0xffff
ori $31, $28, 0xfffe
ori $27, $26, 0xfffa
lui $28, 0xfffb
ori $26, $31, 0xfffa
lui $26, 0xfffd
sub $28, $27, $28
add $27, $28, $26
lui $28, 0xfffa
nop
add $2, $31, $31
add $3, $2, $3
add $31, $3, $3
ori $2, $2, 0xfffb
add $3, $2, $31
add $2, $3, $2
nop
beq $31, $2, label304
nop
label305:
lui $2, 0xfffb
sub $31, $3, $31
beq $31, $2, label306
nop
label307:
nop
lui $2, 0xfffb
beq $2, $2, label308
nop
label309:
add $3, $31, $2
ori $31, $3, 0xfffc
lui $2, 0xffff
sub $2, $31, $2
add $2, $2, $3
ori $2, $2, 0xfffd
jal jump180
lui $31, 0
sub $3, $31, $2
ori $2, $2, 0xfffc
beq $31, $2, label310
nop
label311:
beq $2, $3, label312
nop
label313:
add $31, $31, $2
jal jump181
sw $31, 0($0)
jal jump182
sw $31, 0($0)
add $2, $31, $3
ori $2, $2, 0xffff
ori $3, $2, 0xfffd
jal jump183
sw $31, 0($0)
beq $31, $2, label314
nop
label315:
sub $2, $2, $31
beq $31, $2, label316
nop
label317:
add $2, $2, $31
lui $3, 0xfffe
ori $2, $31, 0xfffb
beq $2, $3, label318
nop
label319:
beq $3, $2, label320
nop
label321:
jal jump184
lui $1, 0xffff
beq $31, $2, label322
nop
label323:
ori $2, $2, 0xffff
add $2, $31, $31
add $2, $2, $2
jal jump185
lui $31, 0
beq $2, $2, label324
nop
label325:
ori $3, $31, 0xfffc
beq $31, $2, label326
nop
label327:
lui $2, 0xfffb
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $4
label0:
beq $31, $4, label1
nop
label2:
beq $5, $31, label3
nop
label4:
beq $4, $3, label5
nop
jump1:
ori $31, $31, 12352
jr $31
lui $3, 0xfffb
jump2:
ori $31, $31, 12364
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $31
label6:
beq $31, $5, label7
nop
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
label8:
beq $5, $31, label9
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $5
label10:
beq $4, $3, label11
nop
jump7:
ori $31, $31, 12460
jr $31
add $5, $3, $4
label12:
beq $31, $4, label13
nop
label14:
beq $5, $3, label15
nop
label16:
beq $31, $31, label17
nop
jump8:
ori $31, $31, 12508
jr $31
sub $5, $5, $31
label18:
beq $4, $3, label19
nop
label20:
beq $3, $31, label21
nop
label22:
beq $5, $3, label23
nop
label24:
beq $31, $5, label25
nop
jump9:
ori $31, $31, 12588
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
label26:
beq $3, $2, label27
lui $4, 0xfffe
label28:
beq $31, $31, label29
nop
jump11:
ori $31, $31, 12624
jr $31
lui $2, 0xfffd
label30:
beq $2, $4, label31
nop
jump12:
lw $31, 0($0)
jr $31
lw $2, 2664($3)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $4, $3, label33
nop
label34:
beq $3, $31, label35
nop
jump14:
lw $31, 0($0)
jr $31
add $2, $2, $31
label36:
beq $4, $31, label37
nop
jump15:
ori $31, $31, 12724
jr $31
ori $2, $2, 0xfffb
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $3
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
label38:
beq $31, $4, label39
nop
label40:
beq $4, $31, label41
nop
jump18:
lw $31, 0($0)
jr $31
nop
label42:
beq $2, $3, label43
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $31, $2, label45
nop
jump20:
ori $31, $31, 12868
jr $31
add $17, $16, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $31, $31, 12908
jr $31
sub $16, $16, $18
label46:
beq $18, $16, label47
nop
label48:
beq $16, $17, label49
nop
label50:
beq $18, $31, label51
nop
label52:
beq $18, $31, label53
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
sub $16, $31, $18
label54:
beq $31, $16, label55
nop
label56:
beq $31, $18, label57
nop
label58:
beq $16, $17, label59
nop
jump27:
lw $31, 0($0)
jr $31
lw $18, 6180($18)
jump28:
ori $31, $31, 13100
jr $31
add $16, $16, $16
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffc
label60:
beq $24, $22, label61
sw $22, 4340($24)
jump31:
ori $31, $31, 13168
jr $31
nop
label62:
beq $31, $23, label63
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label64:
beq $23, $24, label65
nop
jump33:
ori $31, $31, 13236
jr $31
lui $22, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
sub $23, $24, $23
label66:
beq $22, $31, label67
nop
jump38:
lw $31, 0($0)
jr $31
nop
label68:
beq $22, $22, label69
add $24, $22, $22
jump39:
ori $31, $31, 13336
jr $31
sub $23, $24, $22
label70:
beq $24, $24, label71
nop
label72:
beq $24, $22, label73
nop
label74:
beq $31, $3, label75
nop
label76:
beq $31, $2, label77
nop
label78:
beq $31, $2, label79
nop
label80:
beq $2, $3, label81
nop
jump40:
ori $31, $31, 13480
jr $31
nop
jump41:
ori $31, $31, 13512
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffd
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $31
jump44:
ori $31, $31, 13548
jr $31
sub $2, $31, $2
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
jump46:
ori $31, $31, 13564
jr $31
add $4, $4, $4
jump47:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump48:
ori $31, $31, 13588
jr $31
nop
jump49:
ori $31, $31, 13604
jr $31
lui $4, 0xffff
label82:
beq $3, $2, label83
nop
label84:
beq $3, $2, label85
nop
jump50:
ori $31, $31, 13636
jr $31
ori $3, $3, 0xfffb
jump51:
ori $31, $31, 13652
jr $31
sw $31, 4212($4)
label86:
beq $2, $3, label87
nop
jump52:
lw $31, 0($0)
jr $31
nop
label88:
beq $2, $2, label89
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $31
label90:
beq $31, $0, label91
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
jump58:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label92:
beq $2, $0, label93
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
label94:
beq $0, $0, label95
add $2, $0, $0
label96:
beq $2, $2, label97
lw $0, 1140($2)
label98:
beq $31, $0, label99
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 2700($2)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11844($2)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 7528($6)
label100:
beq $5, $6, label101
nop
label102:
beq $5, $4, label103
nop
label104:
beq $4, $5, label105
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 11332($6)
label106:
beq $31, $31, label107
nop
label108:
beq $5, $5, label109
nop
jump65:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffa
jump66:
lw $31, 0($0)
jr $31
nop
label110:
beq $5, $31, label111
nop
label112:
beq $4, $6, label113
nop
label114:
beq $4, $6, label115
nop
jump67:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffe
label116:
beq $5, $4, label117
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $4, $31, label119
nop
jump69:
lw $31, 0($0)
jr $31
ori $5, $6, 0xffff
label120:
beq $11, $11, label121
add $12, $11, $11
label122:
beq $10, $12, label123
nop
label124:
beq $12, $10, label125
nop
jump70:
lw $31, 0($0)
jr $31
ori $10, $12, 0xfffb
label126:
beq $10, $31, label127
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $10
label128:
beq $11, $31, label129
nop
label130:
beq $31, $11, label131
nop
jump72:
ori $31, $31, 14340
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
add $10, $11, $12
label132:
beq $11, $11, label133
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 2512($12)
label134:
beq $11, $11, label135
nop
label136:
beq $11, $10, label137
add $12, $11, $10
label138:
beq $12, $12, label139
nop
label140:
beq $10, $12, label141
nop
jump76:
ori $31, $31, 14472
jr $31
sub $11, $11, $10
label142:
beq $10, $31, label143
nop
label144:
beq $31, $9, label145
nop
label146:
beq $10, $31, label147
nop
label148:
beq $10, $11, label149
nop
label150:
beq $11, $10, label151
nop
jump77:
ori $31, $31, 14564
jr $31
ori $9, $10, 0xfffe
jump78:
ori $31, $31, 14592
jr $31
ori $11, $31, 0xfffb
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $31, $10, label153
nop
jump80:
ori $31, $31, 14628
jr $31
ori $31, $31, 0xffff
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $10, $9, label155
nop
jump83:
ori $31, $31, 14668
jr $31
add $10, $31, $11
label156:
beq $9, $11, label157
nop
label158:
beq $9, $10, label159
nop
label160:
beq $10, $10, label161
nop
label162:
beq $11, $31, label163
nop
label164:
beq $10, $10, label165
sub $31, $10, $10
jump84:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 9040($2)
jump86:
ori $31, $31, 14776
jr $31
lui $2, 0xfffd
label166:
beq $2, $2, label167
nop
label168:
beq $31, $3, label169
sw $3, 11824($31)
label170:
beq $2, $2, label171
add $3, $2, $2
jump87:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
label172:
beq $2, $3, label173
nop
label174:
beq $31, $3, label175
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffc
label176:
beq $3, $2, label177
nop
label178:
beq $31, $3, label179
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $2, label181
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label182:
beq $3, $2, label183
nop
jump91:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump92:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label184:
beq $31, $3, label185
nop
jump93:
ori $31, $31, 15028
jr $31
add $3, $2, $3
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $10, $10, label187
sub $8, $10, $10
jump95:
ori $31, $31, 15072
jr $31
ori $8, $10, 0xffff
jump96:
lw $31, 0($0)
jr $31
sw $31, 6992($9)
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $9
jump98:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump99:
ori $31, $31, 15168
jr $31
nop
label188:
beq $10, $10, label189
nop
jump100:
lw $31, 0($0)
jr $31
ori $31, $9, 0xffff
label190:
beq $8, $8, label191
nop
jump101:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffb
jump102:
lw $31, 0($0)
jr $31
sub $9, $8, $10
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $10, $8, label193
nop
label194:
beq $9, $9, label195
ori $10, $9, 0xffff
jump104:
ori $31, $31, 15292
jr $31
ori $8, $10, 0xfffc
label196:
beq $10, $9, label197
nop
jump105:
ori $31, $31, 15312
jr $31
add $24, $31, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label198:
beq $23, $22, label199
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $31
label200:
beq $22, $23, label201
nop
jump109:
ori $31, $31, 15380
jr $31
ori $24, $22, 0xffff
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
add $24, $31, $31
jump112:
ori $31, $31, 15404
jr $31
add $23, $31, $31
label202:
beq $31, $31, label203
lw $24, 7880($31)
label204:
beq $24, $31, label205
sw $31, 11172($24)
jump113:
ori $31, $31, 15432
jr $31
ori $22, $24, 0xfffd
jump114:
lw $31, 0($0)
jr $31
lw $22, 5008($24)
jump115:
ori $31, $31, 15464
jr $31
sub $24, $31, $31
jump116:
ori $31, $31, 15476
jr $31
add $24, $24, $23
label206:
beq $22, $22, label207
add $31, $22, $22
label208:
beq $23, $23, label209
sub $22, $23, $23
label210:
beq $22, $22, label211
ori $24, $22, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $24, $31, label213
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $22
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xffff
label214:
beq $7, $6, label215
nop
jump121:
lw $31, 0($0)
jr $31
sub $7, $31, $5
label216:
beq $5, $5, label217
nop
jump122:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
jump123:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump124:
ori $31, $31, 15712
jr $31
sub $7, $6, $5
jump125:
ori $31, $31, 15728
jr $31
lui $7, 0xffff
label218:
beq $7, $31, label219
nop
jump126:
ori $31, $31, 15744
jr $31
ori $5, $7, 0xfffd
label220:
beq $5, $7, label221
nop
label222:
beq $5, $7, label223
nop
label224:
beq $5, $31, label225
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffe
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label226:
beq $5, $31, label227
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $5, label229
nop
label230:
beq $31, $31, label231
sub $7, $31, $31
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
label232:
beq $8, $31, label233
nop
jump132:
lw $31, 0($0)
jr $31
sw $7, 1436($7)
label234:
beq $8, $6, label235
nop
jump133:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffc
label236:
beq $7, $8, label237
nop
jump134:
lw $31, 0($0)
jr $31
nop
label238:
beq $8, $6, label239
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
jump136:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffe
jump137:
lw $31, 0($0)
jr $31
sub $6, $7, $31
label240:
beq $8, $8, label241
ori $31, $8, 0xfffa
label242:
beq $8, $31, label243
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $8
label244:
beq $6, $6, label245
sub $31, $6, $6
label246:
beq $27, $26, label247
lw $31, 8860($27)
jump139:
lw $31, 0($0)
jr $31
add $26, $25, $25
jump140:
ori $31, $31, 16200
jr $31
nop
label248:
beq $27, $26, label249
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffc
label250:
beq $25, $31, label251
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xffff
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffa
label252:
beq $26, $26, label253
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
add $31, $25, $31
label254:
beq $31, $25, label255
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $25
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffd
jump150:
ori $31, $31, 16436
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffc
label256:
beq $26, $31, label257
nop
label258:
beq $31, $27, label259
nop
jump153:
lw $31, 0($0)
jr $31
add $25, $26, $26
label260:
beq $31, $26, label261
nop
jump154:
lw $31, 0($0)
jr $31
nop
label262:
beq $31, $27, label263
nop
jump155:
lw $31, 0($0)
jr $31
lui $27, 0xfffe
label264:
beq $26, $26, label265
nop
jump156:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump157:
lw $31, 0($0)
jr $31
sw $31, 600($0)
label266:
beq $2, $2, label267
nop
label268:
beq $31, $31, label269
nop
label270:
beq $31, $2, label271
nop
label272:
beq $2, $31, label273
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 16768
jr $31
add $0, $2, $2
label274:
beq $2, $2, label275
nop
label276:
beq $2, $2, label277
nop
label278:
beq $0, $2, label279
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $0
label280:
beq $31, $2, label281
nop
label282:
beq $2, $2, label283
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump165:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label284:
beq $5, $5, label285
nop
label286:
beq $7, $6, label287
nop
label288:
beq $7, $7, label289
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $7
label290:
beq $5, $5, label291
lui $31, 0xffff
label292:
beq $31, $5, label293
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $31
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label294:
beq $5, $5, label295
ori $31, $5, 0xffff
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $6
jump170:
ori $31, $31, 17132
jr $31
lui $5, 0xfffc
label296:
beq $6, $6, label297
lw $7, 5952($6)
label298:
beq $5, $31, label299
nop
jump171:
ori $31, $31, 17200
jr $31
add $26, $27, $27
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $28
jump173:
ori $31, $31, 17252
jr $31
sub $31, $28, $28
jump174:
ori $31, $31, 17272
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
add $31, $31, $27
label300:
beq $26, $27, label301
nop
jump176:
lw $31, 0($0)
jr $31
add $31, $31, $28
jump177:
lw $31, 0($0)
jr $31
sub $31, $26, $27
jump178:
ori $31, $31, 17340
jr $31
ori $31, $28, 0xfffc
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label302:
beq $27, $31, label303
nop
label304:
beq $31, $2, label305
nop
label306:
beq $31, $2, label307
nop
label308:
beq $2, $2, label309
nop
jump180:
ori $31, $31, 17512
jr $31
lui $2, 0xfffa
label310:
beq $31, $2, label311
nop
label312:
beq $2, $3, label313
nop
jump181:
lw $31, 0($0)
jr $31
sub $3, $31, $2
jump182:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump183:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label314:
beq $31, $2, label315
nop
label316:
beq $31, $2, label317
nop
label318:
beq $2, $3, label319
nop
label320:
beq $3, $2, label321
nop
jump184:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label322:
beq $31, $2, label323
nop
jump185:
ori $31, $31, 17660
jr $31
sub $2, $2, $3
label324:
beq $2, $2, label325
sub $3, $2, $2
label326:
beq $31, $2, label327
nop
end:
