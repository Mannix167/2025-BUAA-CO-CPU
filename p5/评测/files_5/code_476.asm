sub $2, $2, $2
lui $2, 0xfffd
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
ori $2, $31, 0xfffe
jal jump2
lui $1, 0xffff
nop
jal jump3
sw $31, 0($0)
lui $0, 0xfffc
nop
sub $0, $0, $31
ori $0, $0, 0xfffe
beq $2, $2, label0
sw $2, 1948($2)
label1:
sub $2, $0, $2
lui $2, 0xfffe
sub $2, $31, $2
beq $0, $31, label2
nop
label3:
sub $2, $0, $2
nop
jal jump4
lui $31, 0
sub $0, $2, $0
add $31, $2, $2
lui $0, 0xfffc
sub $2, $31, $0
beq $2, $31, label4
nop
label5:
lui $2, 0xfffe
nop
jal jump5
lui $1, 0xffff
beq $31, $2, label6
nop
label7:
add $0, $2, $31
add $2, $0, $0
beq $2, $2, label8
nop
label9:
jal jump6
lui $31, 0
nop
jal jump7
sw $31, 0($0)
nop
nop
beq $0, $2, label10
nop
label11:
ori $2, $0, 0xfffc
sub $0, $2, $31
jal jump8
lui $1, 0xffff
beq $0, $0, label12
sub $2, $0, $0
label13:
jal jump9
lui $1, 0xffff
lui $2, 0xfffe
lui $0, 0xfffb
jal jump10
lui $1, 0xffff
nop
sub $0, $0, $31
add $2, $2, $2
nop
nop
add $31, $8, $7
nop
sub $9, $7, $8
add $8, $31, $8
beq $8, $8, label14
nop
label15:
jal jump11
lui $31, 0
add $7, $31, $9
sub $8, $8, $7
lui $31, 0xfffc
jal jump12
sw $31, 0($0)
beq $9, $31, label16
nop
label17:
nop
add $8, $9, $8
add $9, $9, $8
beq $31, $8, label18
nop
label19:
lui $7, 0xfffb
beq $7, $9, label20
nop
label21:
beq $9, $7, label22
nop
label23:
add $31, $9, $31
jal jump13
lui $31, 0
add $9, $7, $7
nop
add $8, $9, $8
nop
beq $7, $9, label24
nop
label25:
ori $31, $7, 0xfffd
lui $8, 0xfffd
add $8, $8, $8
jal jump14
lui $31, 0
nop
beq $8, $7, label26
nop
label27:
add $8, $9, $7
jal jump15
lui $1, 0xffff
ori $7, $8, 0xfffa
sub $7, $8, $8
beq $31, $8, label28
nop
label29:
lui $8, 0xfffc
jal jump16
lui $31, 0
lui $9, 0xffff
ori $31, $7, 0xfffb
lui $7, 0xfffa
jal jump17
sw $31, 0($0)
sub $9, $31, $7
jal jump18
lui $31, 0
jal jump19
lui $31, 0
add $8, $8, $8
jal jump20
lui $31, 0
beq $9, $9, label30
lui $7, 0xfffa
label31:
beq $31, $8, label32
nop
label33:
sub $6, $8, $6
ori $7, $6, 0xfffd
jal jump21
lui $31, 0
add $31, $7, $8
nop
lui $6, 0xfffa
beq $7, $7, label34
nop
label35:
add $7, $7, $31
add $8, $6, $8
nop
lui $6, 0xfffe
lui $7, 0xffff
lui $6, 0xfffa
lui $31, 0xfffd
add $31, $7, $6
beq $6, $6, label36
nop
label37:
beq $7, $8, label38
nop
label39:
ori $7, $31, 0xfffb
add $7, $7, $31
nop
ori $7, $31, 0xfffe
ori $6, $31, 0xffff
jal jump22
lui $1, 0xffff
ori $6, $8, 0xffff
lui $8, 0xfffe
lui $6, 0xfffe
ori $6, $8, 0xfffd
jal jump23
lui $1, 0xffff
add $6, $7, $31
ori $31, $6, 0xfffe
sub $8, $8, $31
lui $7, 0xfffe
jal jump24
sw $31, 0($0)
add $7, $6, $8
sub $6, $7, $8
nop
beq $6, $8, label40
nop
label41:
lui $8, 0xfffd
lui $7, 0xfffa
nop
jal jump25
lui $31, 0
add $6, $8, $6
jal jump26
lui $31, 0
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
jal jump29
lui $31, 0
lui $31, 0xffff
add $31, $31, $7
lui $7, 0xfffd
jal jump30
lui $1, 0xffff
lui $25, 0xfffa
beq $31, $31, label42
lui $25, 0xfffb
label43:
ori $31, $26, 0xfffd
add $24, $26, $26
jal jump31
lui $31, 0
jal jump32
lui $1, 0xffff
ori $26, $26, 0xfffe
jal jump33
lui $31, 0
beq $24, $24, label44
sw $24, 7336($24)
label45:
jal jump34
lui $1, 0xffff
add $25, $26, $31
jal jump35
lui $31, 0
nop
nop
lui $26, 0xfffb
jal jump36
sw $31, 0($0)
add $26, $26, $24
sub $24, $31, $31
ori $26, $26, 0xfffc
sub $31, $24, $31
nop
sub $31, $31, $25
sub $26, $25, $26
add $26, $25, $31
lui $31, 0xfffe
jal jump37
lui $31, 0
sub $26, $25, $24
ori $24, $25, 0xfffb
nop
jal jump38
lui $1, 0xffff
nop
ori $25, $24, 0xfffd
add $26, $26, $31
beq $25, $24, label46
nop
label47:
lui $25, 0xfffc
sub $24, $31, $26
sub $26, $31, $24
sub $26, $25, $24
add $26, $26, $26
add $31, $26, $31
beq $26, $24, label48
nop
label49:
lui $31, 0xfffe
add $24, $26, $31
lui $31, 0xfffb
sub $25, $24, $31
sub $26, $26, $26
nop
lui $31, 0xfffd
jal jump39
sw $31, 0($0)
lui $24, 0xfffc
beq $8, $8, label50
lui $9, 0xfffe
label51:
jal jump40
lui $31, 0
ori $8, $9, 0xffff
ori $9, $9, 0xfffb
sub $9, $9, $31
lui $8, 0xfffc
add $31, $31, $9
add $8, $7, $9
lui $9, 0xfffb
beq $7, $9, label52
nop
label53:
beq $31, $31, label54
nop
label55:
sub $31, $31, $7
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
beq $9, $7, label56
nop
label57:
jal jump43
lui $31, 0
jal jump44
lui $31, 0
beq $8, $9, label58
nop
label59:
ori $8, $31, 0xfffe
ori $31, $8, 0xffff
add $9, $9, $31
nop
ori $9, $9, 0xfffa
jal jump45
lui $1, 0xffff
beq $8, $31, label60
nop
label61:
ori $31, $9, 0xfffa
lui $7, 0xfffc
jal jump46
lui $1, 0xffff
add $8, $31, $7
ori $31, $8, 0xfffb
add $9, $9, $8
jal jump47
lui $31, 0
ori $7, $8, 0xfffd
jal jump48
lui $31, 0
lui $8, 0xfffe
beq $31, $31, label62
ori $9, $31, 0xfffd
label63:
sub $31, $8, $9
ori $9, $8, 0xfffe
jal jump49
sw $31, 0($0)
nop
sub $7, $31, $9
ori $7, $8, 0xfffd
beq $8, $8, label64
lui $9, 0xffff
label65:
sub $31, $7, $7
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
lui $31, 0xfffb
sub $7, $31, $8
sub $7, $8, $9
add $8, $9, $9
sub $20, $31, $21
sub $22, $31, $20
lui $31, 0xfffa
jal jump52
sw $31, 0($0)
beq $22, $21, label66
sub $20, $22, $21
label67:
sub $31, $31, $21
lui $31, 0xfffe
beq $21, $22, label68
nop
label69:
ori $21, $20, 0xfffa
ori $22, $22, 0xffff
sub $21, $21, $31
jal jump53
lui $31, 0
lui $31, 0xfffd
nop
add $20, $22, $21
add $20, $21, $21
nop
jal jump54
lui $31, 0
add $20, $31, $31
ori $22, $21, 0xfffe
add $20, $31, $22
nop
sub $22, $31, $21
nop
jal jump55
lui $1, 0xffff
lui $21, 0xfffe
jal jump56
lui $31, 0
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
ori $31, $31, 0xffff
nop
sub $20, $31, $20
ori $22, $22, 0xfffb
sub $22, $22, $21
ori $20, $22, 0xfffb
add $20, $20, $22
ori $22, $21, 0xfffc
jal jump59
sw $31, 0($0)
nop
lui $20, 0xfffc
lui $31, 0xffff
add $31, $21, $21
nop
beq $31, $20, label70
add $21, $31, $20
label71:
nop
nop
sub $22, $22, $20
jal jump60
lui $31, 0
lui $31, 0xfffd
ori $22, $21, 0xfffa
nop
ori $31, $24, 0xfffd
sub $23, $23, $25
add $25, $31, $23
lui $23, 0xfffd
beq $24, $24, label72
sub $31, $24, $24
label73:
ori $25, $24, 0xfffc
lui $25, 0xfffb
beq $25, $24, label74
nop
label75:
add $23, $23, $23
beq $23, $25, label76
nop
label77:
jal jump61
lui $1, 0xffff
add $23, $23, $23
sub $24, $23, $25
sub $23, $23, $23
nop
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
lui $23, 0xfffa
jal jump64
sw $31, 0($0)
lui $31, 0xfffb
add $24, $23, $24
add $25, $31, $24
sub $23, $24, $23
beq $24, $31, label78
nop
label79:
sub $23, $24, $25
nop
add $25, $25, $24
sub $24, $24, $24
ori $23, $24, 0xffff
jal jump65
lui $1, 0xffff
beq $31, $24, label80
nop
label81:
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
lui $23, 0xfffe
lui $24, 0xfffc
nop
add $24, $31, $31
beq $24, $23, label82
nop
label83:
jal jump68
lui $1, 0xffff
lui $23, 0xfffc
add $25, $23, $25
jal jump69
sw $31, 0($0)
beq $24, $24, label84
sw $24, -18376($24)
label85:
add $31, $23, $25
jal jump70
sw $31, 0($0)
beq $24, $31, label86
nop
label87:
ori $31, $23, 0xfffa
lui $31, 0xffff
lui $25, 0xfffb
ori $31, $5, 0xfffb
add $4, $3, $3
ori $4, $3, 0xfffe
lui $31, 0xfffc
nop
nop
beq $4, $4, label88
add $3, $4, $4
label89:
jal jump71
lui $31, 0
lui $5, 0xfffc
beq $5, $31, label90
nop
label91:
beq $3, $4, label92
nop
label93:
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
lui $3, 0xffff
ori $31, $4, 0xfffc
sub $31, $31, $4
add $31, $3, $5
lui $31, 0xfffb
jal jump74
lui $1, 0xffff
nop
lui $5, 0xfffc
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
beq $4, $3, label94
nop
label95:
ori $3, $3, 0xffff
jal jump77
sw $31, 0($0)
ori $4, $5, 0xfffd
nop
beq $3, $5, label96
nop
label97:
ori $3, $5, 0xfffb
nop
beq $31, $3, label98
nop
label99:
jal jump78
lui $1, 0xffff
add $31, $4, $4
lui $4, 0xffff
lui $5, 0xfffe
sub $5, $4, $4
sub $5, $3, $3
beq $5, $3, label100
nop
label101:
nop
nop
nop
jal jump79
lui $1, 0xffff
nop
add $31, $5, $31
nop
jal jump80
lui $1, 0xffff
beq $5, $5, label102
ori $4, $5, 0xfffb
label103:
nop
nop
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
beq $31, $17, label104
nop
label105:
add $17, $17, $19
add $19, $19, $31
beq $17, $17, label106
nop
label107:
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
sub $17, $19, $17
sub $19, $31, $31
add $19, $31, $18
beq $18, $19, label108
nop
label109:
lui $31, 0xfffa
jal jump85
lui $31, 0
sub $19, $19, $31
add $17, $18, $31
nop
lui $31, 0xfffc
sub $18, $17, $17
ori $18, $17, 0xfffa
lui $19, 0xfffd
sub $18, $19, $31
ori $19, $17, 0xfffe
beq $18, $31, label110
nop
label111:
lui $19, 0xfffa
add $19, $19, $17
jal jump86
lui $1, 0xffff
add $17, $31, $19
lui $19, 0xfffe
lui $17, 0xfffc
add $31, $17, $18
add $19, $18, $19
nop
nop
beq $18, $31, label112
nop
label113:
add $19, $18, $19
lui $17, 0xfffc
lui $19, 0xffff
beq $19, $31, label114
nop
label115:
beq $18, $18, label116
lui $31, 0xfffe
label117:
nop
ori $19, $31, 0xfffe
nop
sub $17, $18, $31
jal jump87
lui $31, 0
nop
beq $18, $19, label118
nop
label119:
add $19, $17, $19
lui $31, 0xffff
jal jump88
lui $1, 0xffff
ori $11, $31, 0xfffe
sub $9, $11, $31
sub $31, $9, $11
add $9, $31, $11
beq $9, $31, label120
nop
label121:
beq $10, $9, label122
nop
label123:
ori $31, $11, 0xfffc
ori $9, $9, 0xffff
beq $10, $11, label124
nop
label125:
ori $31, $31, 0xfffd
beq $9, $31, label126
nop
label127:
lui $10, 0xfffa
nop
jal jump89
lui $31, 0
add $10, $10, $9
sub $11, $11, $31
nop
jal jump90
lui $1, 0xffff
lui $31, 0xfffc
sub $11, $10, $31
beq $11, $9, label128
nop
label129:
nop
add $11, $31, $9
ori $10, $10, 0xfffe
beq $10, $11, label130
nop
label131:
jal jump91
lui $31, 0
lui $11, 0xffff
beq $10, $10, label132
nop
label133:
jal jump92
lui $1, 0xffff
ori $31, $31, 0xfffc
ori $31, $11, 0xffff
add $31, $10, $10
jal jump93
lui $1, 0xffff
beq $10, $9, label134
nop
label135:
ori $11, $10, 0xffff
jal jump94
lui $31, 0
ori $31, $31, 0xfffa
add $11, $31, $11
nop
beq $9, $10, label136
nop
label137:
jal jump95
lui $31, 0
lui $31, 0xfffd
sub $9, $10, $31
jal jump96
lui $31, 0
beq $10, $10, label138
sub $11, $10, $10
label139:
ori $31, $11, 0xfffb
jal jump97
lui $1, 0xffff
ori $11, $11, 0xffff
add $9, $31, $10
jal jump98
lui $31, 0
beq $18, $17, label140
nop
label141:
lui $18, 0xfffb
beq $17, $16, label142
nop
label143:
beq $16, $17, label144
nop
label145:
jal jump99
sw $31, 0($0)
beq $18, $31, label146
nop
label147:
ori $17, $31, 0xfffd
lui $31, 0xfffc
sub $18, $16, $16
jal jump100
sw $31, 0($0)
beq $16, $18, label148
nop
label149:
add $18, $17, $16
nop
sub $18, $18, $17
beq $18, $16, label150
lui $17, 0xfffa
label151:
beq $31, $17, label152
nop
label153:
jal jump101
sw $31, 0($0)
lui $31, 0xfffb
beq $17, $16, label154
nop
label155:
beq $16, $17, label156
nop
label157:
sub $17, $16, $17
ori $16, $17, 0xfffe
add $18, $16, $17
nop
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
add $18, $16, $17
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
lui $16, 0xfffd
add $16, $16, $16
jal jump106
sw $31, 0($0)
beq $17, $18, label158
nop
label159:
lui $17, 0xfffb
beq $18, $31, label160
nop
label161:
beq $17, $16, label162
nop
label163:
lui $17, 0xffff
nop
sub $18, $18, $16
ori $18, $17, 0xfffe
sub $18, $17, $17
beq $16, $18, label164
nop
label165:
nop
add $18, $31, $16
nop
sub $17, $16, $18
sub $31, $16, $17
jal jump107
lui $1, 0xffff
sub $18, $18, $31
ori $16, $18, 0xfffd
ori $22, $21, 0xfffe
sub $22, $20, $22
sub $21, $22, $22
lui $21, 0xfffa
ori $20, $22, 0xfffa
lui $21, 0xfffc
beq $22, $21, label166
nop
label167:
lui $31, 0xfffd
nop
nop
lui $21, 0xfffe
jal jump108
sw $31, 0($0)
beq $31, $22, label168
nop
label169:
beq $31, $22, label170
nop
label171:
nop
sub $31, $20, $21
beq $20, $31, label172
nop
label173:
lui $22, 0xfffb
lui $22, 0xfffa
sub $20, $20, $20
sub $22, $22, $22
beq $31, $31, label174
nop
label175:
nop
add $31, $31, $20
jal jump109
lui $31, 0
add $31, $22, $31
nop
beq $31, $31, label176
nop
label177:
sub $31, $20, $31
sub $31, $20, $22
jal jump110
lui $31, 0
add $21, $22, $21
nop
beq $20, $31, label178
nop
label179:
jal jump111
sw $31, 0($0)
nop
ori $22, $22, 0xfffb
ori $31, $20, 0xfffa
ori $20, $20, 0xfffc
lui $20, 0xfffe
nop
add $31, $31, $21
add $21, $22, $31
ori $31, $20, 0xfffb
add $20, $20, $21
beq $21, $22, label180
nop
label181:
add $22, $31, $20
beq $20, $22, label182
nop
label183:
jal jump112
lui $31, 0
lui $20, 0xfffc
add $4, $3, $2
lui $3, 0xfffb
lui $2, 0xfffe
nop
beq $4, $2, label184
nop
label185:
sub $4, $4, $4
add $31, $2, $31
nop
lui $3, 0xfffa
lui $31, 0xfffb
ori $31, $2, 0xfffb
ori $4, $31, 0xfffc
beq $31, $31, label186
nop
label187:
lui $4, 0xfffd
ori $4, $3, 0xffff
add $4, $2, $3
lui $31, 0xfffa
sub $2, $2, $4
sub $4, $2, $4
jal jump113
lui $1, 0xffff
jal jump114
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
beq $31, $2, label188
nop
label189:
add $31, $31, $31
ori $3, $2, 0xfffe
beq $2, $31, label190
nop
label191:
jal jump117
lui $31, 0
add $3, $2, $31
lui $3, 0xffff
beq $2, $31, label192
nop
label193:
add $4, $4, $2
lui $31, 0xfffd
nop
add $3, $31, $3
sub $2, $31, $2
beq $3, $4, label194
nop
label195:
ori $31, $3, 0xfffa
nop
nop
beq $31, $4, label196
nop
label197:
jal jump118
lui $1, 0xffff
nop
ori $2, $31, 0xffff
jal jump119
lui $1, 0xffff
beq $31, $3, label198
nop
label199:
beq $2, $31, label200
nop
label201:
nop
add $2, $4, $3
sub $16, $15, $16
nop
sub $15, $14, $14
lui $15, 0xfffd
beq $16, $31, label202
nop
label203:
jal jump120
sw $31, 0($0)
add $15, $16, $14
sub $15, $31, $16
ori $16, $15, 0xfffc
jal jump121
lui $31, 0
jal jump122
lui $31, 0
beq $31, $31, label204
nop
label205:
lui $14, 0xfffb
beq $16, $15, label206
nop
label207:
add $15, $16, $15
jal jump123
sw $31, 0($0)
nop
lui $16, 0xfffc
jal jump124
sw $31, 0($0)
lui $16, 0xfffe
lui $31, 0xfffe
ori $16, $16, 0xfffc
jal jump125
lui $1, 0xffff
beq $15, $31, label208
nop
label209:
jal jump126
lui $1, 0xffff
ori $16, $16, 0xfffd
jal jump127
sw $31, 0($0)
beq $31, $31, label210
sw $31, -10400($31)
label211:
lui $31, 0xfffd
sub $14, $15, $15
beq $31, $16, label212
nop
label213:
nop
lui $16, 0xfffa
nop
beq $31, $14, label214
nop
label215:
nop
beq $31, $14, label216
nop
label217:
nop
beq $14, $31, label218
nop
label219:
beq $15, $15, label220
ori $31, $15, 0xfffb
label221:
beq $31, $31, label222
nop
label223:
add $14, $16, $16
ori $31, $16, 0xfffd
beq $14, $16, label224
nop
label225:
beq $16, $31, label226
nop
label227:
lui $14, 0xfffb
sub $15, $16, $16
ori $15, $15, 0xfffe
ori $14, $14, 0xfffe
beq $15, $31, label228
nop
label229:
ori $31, $31, 0xffff
sub $20, $18, $31
nop
lui $31, 0xffff
add $19, $18, $19
lui $19, 0xffff
jal jump128
sw $31, 0($0)
ori $19, $19, 0xfffe
beq $31, $20, label230
nop
label231:
lui $18, 0xfffd
nop
add $18, $31, $19
lui $20, 0xfffc
ori $19, $20, 0xfffd
add $20, $20, $19
jal jump129
lui $31, 0
add $31, $19, $18
beq $19, $20, label232
nop
label233:
add $20, $20, $20
sub $31, $18, $18
beq $20, $19, label234
nop
label235:
beq $20, $18, label236
nop
label237:
beq $19, $31, label238
nop
label239:
jal jump130
lui $31, 0
lui $20, 0xffff
ori $20, $19, 0xfffc
nop
add $20, $19, $19
add $18, $18, $31
lui $20, 0xfffe
jal jump131
sw $31, 0($0)
nop
add $18, $18, $19
sub $20, $31, $19
nop
beq $18, $31, label240
nop
label241:
nop
nop
sub $20, $31, $18
beq $31, $19, label242
nop
label243:
ori $18, $31, 0xffff
beq $18, $31, label244
nop
label245:
add $20, $18, $20
add $19, $18, $20
sub $19, $19, $19
ori $18, $20, 0xffff
sub $19, $19, $18
jal jump132
sw $31, 0($0)
lui $31, 0xfffe
nop
lui $11, 0xfffe
sub $13, $31, $12
lui $12, 0xfffe
beq $12, $12, label246
nop
label247:
add $12, $31, $31
add $13, $11, $31
ori $12, $13, 0xfffb
sub $11, $13, $31
add $12, $12, $12
sub $31, $11, $11
add $13, $13, $31
nop
nop
sub $11, $12, $31
sub $31, $13, $31
sub $13, $31, $31
sub $31, $31, $13
nop
beq $11, $11, label248
add $13, $11, $11
label249:
jal jump133
lui $1, 0xffff
ori $31, $12, 0xfffe
beq $13, $11, label250
nop
label251:
lui $13, 0xfffb
ori $11, $12, 0xfffb
nop
beq $31, $11, label252
nop
label253:
nop
sub $11, $12, $12
lui $12, 0xffff
add $13, $13, $31
add $31, $13, $12
ori $12, $12, 0xfffe
lui $12, 0xfffb
jal jump134
lui $31, 0
lui $31, 0xfffc
sub $11, $12, $13
sub $31, $12, $31
beq $11, $11, label254
lui $31, 0xffff
label255:
ori $31, $12, 0xfffd
add $31, $12, $12
lui $31, 0xfffb
sub $31, $12, $12
add $11, $13, $12
jal jump135
lui $31, 0
beq $12, $13, label256
nop
label257:
add $12, $12, $11
sub $13, $13, $12
add $12, $31, $12
sub $12, $13, $13
lui $11, 0xfffa
jal jump136
sw $31, 0($0)
ori $16, $15, 0xfffd
jal jump137
sw $31, 0($0)
add $15, $15, $31
jal jump138
sw $31, 0($0)
add $31, $31, $16
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
sub $31, $31, $15
add $16, $16, $16
lui $17, 0xfffc
add $15, $16, $16
add $15, $15, $15
lui $17, 0xffff
sub $17, $16, $17
sub $17, $16, $17
beq $17, $16, label258
nop
label259:
jal jump141
lui $1, 0xffff
nop
beq $17, $16, label260
nop
label261:
nop
nop
jal jump142
sw $31, 0($0)
add $17, $15, $31
nop
beq $15, $31, label262
nop
label263:
sub $17, $17, $15
lui $31, 0xfffc
sub $31, $16, $31
ori $16, $15, 0xfffb
ori $15, $16, 0xfffe
add $15, $17, $17
ori $16, $15, 0xfffe
jal jump143
sw $31, 0($0)
sub $17, $17, $31
add $16, $17, $31
sub $15, $31, $15
sub $31, $31, $16
add $31, $17, $17
jal jump144
lui $31, 0
lui $15, 0xfffe
nop
jal jump145
sw $31, 0($0)
nop
add $31, $15, $15
lui $15, 0xfffd
ori $15, $16, 0xfffd
ori $31, $16, 0xfffd
beq $16, $15, label264
nop
label265:
beq $31, $15, label266
sub $16, $31, $15
label267:
beq $31, $5, label268
nop
label269:
beq $5, $5, label270
add $7, $5, $5
label271:
add $6, $7, $5
beq $6, $6, label272
lui $5, 0xfffd
label273:
jal jump146
lui $1, 0xffff
ori $31, $5, 0xffff
beq $7, $5, label274
lw $31, 3796($7)
label275:
ori $7, $5, 0xfffd
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
ori $5, $7, 0xfffc
nop
sub $5, $5, $7
sub $5, $5, $31
sub $6, $7, $7
lui $5, 0xfffa
beq $5, $6, label276
nop
label277:
sub $31, $7, $6
jal jump150
lui $31, 0
jal jump151
lui $31, 0
ori $7, $5, 0xfffc
beq $5, $31, label278
nop
label279:
beq $5, $6, label280
nop
label281:
ori $7, $7, 0xfffd
ori $5, $31, 0xfffc
sub $7, $31, $5
ori $6, $5, 0xffff
sub $7, $31, $7
add $6, $31, $6
beq $7, $5, label282
sub $6, $7, $5
label283:
sub $31, $7, $6
lui $31, 0xfffd
add $5, $31, $5
nop
ori $31, $5, 0xfffd
beq $6, $31, label284
nop
label285:
lui $6, 0xfffa
nop
lui $7, 0xfffb
sub $6, $7, $7
sub $7, $5, $7
add $6, $6, $7
add $31, $7, $5
nop
add $5, $7, $6
ori $31, $5, 0xfffd
ori $31, $5, 0xffff
lui $31, 0xfffd
lui $31, 0xfffe
beq $31, $16, label286
nop
label287:
ori $15, $16, 0xfffd
sub $31, $17, $16
beq $15, $31, label288
nop
label289:
ori $17, $31, 0xfffa
sub $31, $17, $15
beq $15, $31, label290
nop
label291:
beq $17, $17, label292
sub $31, $17, $17
label293:
sub $15, $15, $15
beq $31, $17, label294
nop
label295:
sub $15, $15, $16
nop
jal jump152
lui $31, 0
add $16, $17, $16
sub $16, $16, $17
beq $31, $31, label296
nop
label297:
add $17, $31, $15
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
ori $31, $31, 0xfffd
sub $31, $17, $17
nop
sub $31, $31, $16
lui $17, 0xffff
lui $31, 0xfffd
sub $15, $15, $17
beq $16, $17, label298
nop
label299:
beq $31, $17, label300
nop
label301:
nop
beq $17, $17, label302
sub $15, $17, $17
label303:
beq $16, $17, label304
nop
label305:
jal jump155
sw $31, 0($0)
sub $15, $31, $15
add $17, $15, $31
ori $31, $17, 0xffff
ori $15, $17, 0xfffd
jal jump156
sw $31, 0($0)
sub $15, $31, $15
lui $31, 0xffff
lui $15, 0xfffe
jal jump157
lui $1, 0xffff
lui $31, 0xfffa
jal jump158
sw $31, 0($0)
ori $17, $31, 0xffff
ori $15, $31, 0xfffa
beq $17, $15, label306
nop
label307:
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
add $15, $31, $15
lui $17, 0xfffd
nop
jal jump161
sw $31, 0($0)
ori $31, $25, 0xfffd
add $26, $24, $24
lui $25, 0xffff
beq $25, $25, label308
add $26, $25, $25
label309:
lui $31, 0xfffa
beq $26, $25, label310
nop
label311:
beq $25, $26, label312
nop
label313:
jal jump162
lui $1, 0xffff
add $31, $25, $26
ori $31, $31, 0xffff
sub $26, $24, $26
ori $31, $31, 0xfffd
sub $31, $26, $25
ori $26, $26, 0xfffb
sub $31, $31, $31
sub $24, $26, $31
add $24, $24, $31
sub $24, $31, $26
beq $31, $24, label314
nop
label315:
beq $31, $24, label316
nop
label317:
nop
nop
ori $25, $25, 0xffff
nop
jal jump163
sw $31, 0($0)
ori $26, $26, 0xfffd
ori $31, $31, 0xffff
lui $31, 0xfffd
sub $31, $24, $24
jal jump164
sw $31, 0($0)
add $25, $25, $31
ori $31, $24, 0xfffa
add $26, $25, $26
beq $24, $31, label318
nop
label319:
jal jump165
lui $31, 0
lui $31, 0xfffa
beq $31, $31, label320
nop
label321:
sub $24, $31, $31
lui $25, 0xfffd
nop
add $24, $24, $31
lui $25, 0xfffb
nop
sub $26, $25, $26
add $24, $26, $24
add $26, $24, $25
sub $31, $24, $25
lui $24, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $31, 0xfffb
jump1:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lw $2, 8668($0)
label0:
beq $2, $2, label1
lui $0, 0xfffa
label2:
beq $0, $31, label3
nop
jump4:
ori $31, $31, 12392
jr $31
add $2, $2, $0
label4:
beq $2, $31, label5
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
label6:
beq $31, $2, label7
nop
label8:
beq $2, $2, label9
sw $2, 10524($2)
jump6:
ori $31, $31, 12464
jr $31
sub $0, $2, $2
jump7:
lw $31, 0($0)
jr $31
add $2, $31, $31
label10:
beq $0, $2, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xffff
label12:
beq $0, $0, label13
sub $2, $0, $0
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $8, $8, label15
nop
jump11:
ori $31, $31, 12592
jr $31
lui $9, 0xfffe
jump12:
lw $31, 0($0)
jr $31
nop
label16:
beq $9, $31, label17
nop
label18:
beq $31, $8, label19
nop
label20:
beq $7, $9, label21
nop
label22:
beq $9, $7, label23
nop
jump13:
ori $31, $31, 12672
jr $31
nop
label24:
beq $7, $9, label25
nop
jump14:
ori $31, $31, 12716
jr $31
add $31, $7, $8
label26:
beq $8, $7, label27
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $31
label28:
beq $31, $8, label29
nop
jump16:
ori $31, $31, 12768
jr $31
ori $9, $31, 0xfffd
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
ori $31, $31, 12800
jr $31
add $7, $8, $31
jump19:
ori $31, $31, 12808
jr $31
add $8, $7, $9
jump20:
ori $31, $31, 12820
jr $31
sub $7, $7, $9
label30:
beq $9, $9, label31
lui $7, 0xfffd
label32:
beq $31, $8, label33
nop
jump21:
ori $31, $31, 12852
jr $31
add $6, $8, $31
label34:
beq $7, $7, label35
nop
label36:
beq $6, $6, label37
ori $8, $6, 0xfffc
label38:
beq $7, $8, label39
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffd
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
jump24:
lw $31, 0($0)
jr $31
nop
label40:
beq $6, $8, label41
nop
jump25:
ori $31, $31, 13036
jr $31
sub $6, $7, $8
jump26:
ori $31, $31, 13048
jr $31
add $8, $6, $7
jump27:
lw $31, 0($0)
jr $31
add $7, $8, $8
jump28:
ori $31, $31, 13064
jr $31
add $7, $7, $7
jump29:
ori $31, $31, 13072
jr $31
lui $8, 0xfffe
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $31, $31, label43
lui $25, 0xfffd
jump31:
ori $31, $31, 13120
jr $31
ori $31, $26, 0xffff
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $25
jump33:
ori $31, $31, 13140
jr $31
ori $26, $26, 0xfffa
label44:
beq $24, $24, label45
lw $26, 6024($24)
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffc
jump35:
ori $31, $31, 13168
jr $31
lui $26, 0xfffd
jump36:
lw $31, 0($0)
jr $31
add $25, $24, $24
jump37:
ori $31, $31, 13232
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
label46:
beq $25, $24, label47
nop
label48:
beq $26, $24, label49
nop
jump39:
lw $31, 0($0)
jr $31
nop
label50:
beq $8, $8, label51
nop
jump40:
ori $31, $31, 13360
jr $31
add $8, $7, $8
label52:
beq $7, $9, label53
nop
label54:
beq $31, $31, label55
nop
jump41:
ori $31, $31, 13416
jr $31
lui $8, 0xfffb
jump42:
lw $31, 0($0)
jr $31
sub $31, $31, $7
label56:
beq $9, $7, label57
nop
jump43:
ori $31, $31, 13440
jr $31
sub $9, $9, $9
jump44:
ori $31, $31, 13448
jr $31
sub $7, $8, $8
label58:
beq $8, $9, label59
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label60:
beq $8, $31, label61
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
jump47:
ori $31, $31, 13528
jr $31
nop
jump48:
ori $31, $31, 13540
jr $31
ori $8, $8, 0xfffb
label62:
beq $31, $31, label63
lw $9, 11296($31)
jump49:
lw $31, 0($0)
jr $31
nop
label64:
beq $8, $8, label65
nop
jump50:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
add $20, $21, $21
label66:
beq $22, $21, label67
sub $20, $22, $21
label68:
beq $21, $22, label69
nop
jump53:
ori $31, $31, 13688
jr $31
nop
jump54:
ori $31, $31, 13716
jr $31
add $21, $31, $21
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump56:
ori $31, $31, 13760
jr $31
ori $22, $20, 0xfffd
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $20, label71
lui $21, 0xffff
jump60:
ori $31, $31, 13864
jr $31
nop
label72:
beq $24, $24, label73
ori $31, $24, 0xfffb
label74:
beq $25, $24, label75
nop
label76:
beq $23, $25, label77
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump62:
lw $31, 0($0)
jr $31
add $31, $25, $23
jump63:
ori $31, $31, 13968
jr $31
sub $24, $25, $23
jump64:
lw $31, 0($0)
jr $31
ori $31, $25, 0xffff
label78:
beq $24, $31, label79
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
label80:
beq $31, $24, label81
nop
jump66:
ori $31, $31, 14048
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffb
label82:
beq $24, $23, label83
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
label84:
beq $24, $24, label85
nop
jump70:
lw $31, 0($0)
jr $31
sub $31, $24, $25
label86:
beq $24, $31, label87
nop
label88:
beq $4, $4, label89
lui $3, 0xfffe
jump71:
ori $31, $31, 14184
jr $31
nop
label90:
beq $5, $31, label91
nop
label92:
beq $3, $4, label93
nop
jump72:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffb
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $3, 0xfffb
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14272
jr $31
nop
label94:
beq $4, $3, label95
nop
jump77:
lw $31, 0($0)
jr $31
add $4, $3, $5
label96:
beq $3, $5, label97
nop
label98:
beq $31, $3, label99
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $5, $3, label101
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $5
label102:
beq $5, $5, label103
sub $4, $5, $5
jump81:
ori $31, $31, 14424
jr $31
lui $19, 0xfffd
jump82:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label104:
beq $31, $17, label105
nop
label106:
beq $17, $17, label107
add $18, $17, $17
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $18
label108:
beq $18, $19, label109
nop
jump85:
ori $31, $31, 14504
jr $31
add $31, $19, $31
label110:
beq $18, $31, label111
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $18, $31, label113
nop
label114:
beq $19, $31, label115
nop
label116:
beq $18, $18, label117
nop
jump87:
ori $31, $31, 14652
jr $31
add $31, $18, $19
label118:
beq $18, $19, label119
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $19
label120:
beq $9, $31, label121
nop
label122:
beq $10, $9, label123
nop
label124:
beq $10, $11, label125
nop
label126:
beq $9, $31, label127
nop
jump89:
ori $31, $31, 14756
jr $31
lui $10, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $11, $9, label129
nop
label130:
beq $10, $11, label131
nop
jump91:
ori $31, $31, 14820
jr $31
lui $11, 0xfffa
label132:
beq $10, $10, label133
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $10, $9, label135
nop
jump94:
ori $31, $31, 14880
jr $31
nop
label136:
beq $9, $10, label137
nop
jump95:
ori $31, $31, 14908
jr $31
lui $31, 0xfffc
jump96:
ori $31, $31, 14924
jr $31
add $11, $11, $10
label138:
beq $10, $10, label139
sub $11, $10, $10
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
jump98:
ori $31, $31, 14960
jr $31
ori $9, $9, 0xfffe
label140:
beq $18, $17, label141
nop
label142:
beq $17, $16, label143
nop
label144:
beq $16, $17, label145
nop
jump99:
lw $31, 0($0)
jr $31
add $17, $17, $17
label146:
beq $18, $31, label147
nop
jump100:
lw $31, 0($0)
jr $31
sub $16, $31, $18
label148:
beq $16, $18, label149
nop
label150:
beq $18, $16, label151
sub $17, $18, $16
label152:
beq $31, $17, label153
nop
jump101:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label154:
beq $17, $16, label155
nop
label156:
beq $16, $17, label157
nop
jump102:
ori $31, $31, 15112
jr $31
sub $16, $18, $17
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
jump104:
ori $31, $31, 15132
jr $31
add $31, $16, $17
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
sub $31, $18, $16
label158:
beq $17, $18, label159
nop
label160:
beq $18, $31, label161
nop
label162:
beq $17, $16, label163
nop
label164:
beq $16, $18, label165
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label166:
beq $22, $21, label167
nop
jump108:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label168:
beq $31, $22, label169
nop
label170:
beq $31, $22, label171
nop
label172:
beq $20, $31, label173
nop
label174:
beq $31, $31, label175
nop
jump109:
ori $31, $31, 15376
jr $31
add $31, $21, $21
label176:
beq $31, $31, label177
nop
jump110:
ori $31, $31, 15408
jr $31
sub $22, $22, $31
label178:
beq $20, $31, label179
nop
jump111:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label180:
beq $21, $22, label181
nop
label182:
beq $20, $22, label183
nop
jump112:
ori $31, $31, 15500
jr $31
add $22, $31, $21
label184:
beq $4, $2, label185
nop
label186:
beq $31, $31, label187
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 15616
jr $31
add $3, $4, $4
jump116:
lw $31, 0($0)
jr $31
nop
label188:
beq $31, $2, label189
nop
label190:
beq $2, $31, label191
nop
jump117:
ori $31, $31, 15656
jr $31
add $31, $31, $3
label192:
beq $2, $31, label193
nop
label194:
beq $3, $4, label195
nop
label196:
beq $31, $4, label197
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $31, $3, label199
nop
label200:
beq $2, $31, label201
nop
label202:
beq $16, $31, label203
nop
jump120:
lw $31, 0($0)
jr $31
ori $14, $16, 0xfffa
jump121:
ori $31, $31, 15820
jr $31
nop
jump122:
ori $31, $31, 15828
jr $31
lui $15, 0xfffa
label204:
beq $31, $31, label205
nop
label206:
beq $16, $15, label207
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $15, $31, label209
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump127:
lw $31, 0($0)
jr $31
nop
label210:
beq $31, $31, label211
nop
label212:
beq $31, $16, label213
nop
label214:
beq $31, $14, label215
nop
label216:
beq $31, $14, label217
nop
label218:
beq $14, $31, label219
nop
label220:
beq $15, $15, label221
nop
label222:
beq $31, $31, label223
nop
label224:
beq $14, $16, label225
nop
label226:
beq $16, $31, label227
nop
label228:
beq $15, $31, label229
nop
jump128:
lw $31, 0($0)
jr $31
add $18, $20, $20
label230:
beq $31, $20, label231
nop
jump129:
ori $31, $31, 16132
jr $31
nop
label232:
beq $19, $20, label233
nop
label234:
beq $20, $19, label235
nop
label236:
beq $20, $18, label237
nop
label238:
beq $19, $31, label239
nop
jump130:
ori $31, $31, 16184
jr $31
ori $31, $20, 0xfffa
jump131:
lw $31, 0($0)
jr $31
nop
label240:
beq $18, $31, label241
nop
label242:
beq $31, $19, label243
nop
label244:
beq $18, $31, label245
nop
jump132:
lw $31, 0($0)
jr $31
add $18, $20, $20
label246:
beq $12, $12, label247
sub $11, $12, $12
label248:
beq $11, $11, label249
ori $13, $11, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $13, $11, label251
nop
label252:
beq $31, $11, label253
nop
jump134:
ori $31, $31, 16468
jr $31
add $11, $12, $11
label254:
beq $11, $11, label255
sub $31, $11, $11
jump135:
ori $31, $31, 16516
jr $31
ori $11, $11, 0xfffa
label256:
beq $12, $13, label257
nop
jump136:
lw $31, 0($0)
jr $31
add $16, $31, $15
jump137:
lw $31, 0($0)
jr $31
sub $31, $31, $16
jump138:
lw $31, 0($0)
jr $31
add $17, $15, $31
jump139:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
jump140:
lw $31, 0($0)
jr $31
sub $15, $16, $16
label258:
beq $17, $16, label259
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffd
label260:
beq $17, $16, label261
nop
jump142:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label262:
beq $15, $31, label263
nop
jump143:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump144:
ori $31, $31, 16752
jr $31
lui $15, 0xfffb
jump145:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffd
label264:
beq $16, $15, label265
nop
label266:
beq $31, $15, label267
sub $16, $31, $15
label268:
beq $31, $5, label269
nop
label270:
beq $5, $5, label271
sub $7, $5, $5
label272:
beq $6, $6, label273
sub $5, $6, $6
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $7
label274:
beq $7, $5, label275
ori $31, $7, 0xfffa
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
label276:
beq $5, $6, label277
nop
jump150:
ori $31, $31, 16924
jr $31
nop
jump151:
ori $31, $31, 16932
jr $31
sw $6, 5084($6)
label278:
beq $5, $31, label279
nop
label280:
beq $5, $6, label281
nop
label282:
beq $7, $5, label283
nop
label284:
beq $6, $31, label285
nop
label286:
beq $31, $16, label287
nop
label288:
beq $15, $31, label289
nop
label290:
beq $15, $31, label291
nop
label292:
beq $17, $17, label293
add $31, $17, $17
label294:
beq $31, $17, label295
nop
jump152:
ori $31, $31, 17140
jr $31
sub $15, $17, $17
label296:
beq $31, $31, label297
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $16
jump154:
lw $31, 0($0)
jr $31
add $31, $16, $31
label298:
beq $16, $17, label299
nop
label300:
beq $31, $17, label301
nop
label302:
beq $17, $17, label303
lui $15, 0xfffc
label304:
beq $16, $17, label305
nop
jump155:
lw $31, 0($0)
jr $31
add $31, $17, $16
jump156:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffb
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump158:
lw $31, 0($0)
jr $31
add $16, $15, $31
label306:
beq $17, $15, label307
nop
jump159:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $17, $15
jump161:
lw $31, 0($0)
jr $31
add $25, $24, $25
label308:
beq $25, $25, label309
ori $26, $25, 0xfffc
label310:
beq $26, $25, label311
nop
label312:
beq $25, $26, label313
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label314:
beq $31, $24, label315
nop
label316:
beq $31, $24, label317
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
nop
label318:
beq $24, $31, label319
nop
jump165:
ori $31, $31, 17536
jr $31
add $26, $25, $25
label320:
beq $31, $31, label321
nop
end:
