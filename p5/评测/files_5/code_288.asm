jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
ori $4, $4, 0xfffc
sub $31, $4, $5
nop
add $5, $4, $4
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
nop
sub $4, $4, $4
ori $5, $31, 0xfffb
sub $31, $5, $5
add $5, $4, $4
sub $5, $31, $31
add $31, $5, $31
beq $31, $5, label0
nop
label1:
jal jump4
lui $1, 0xffff
add $6, $5, $5
jal jump5
lui $1, 0xffff
sub $4, $31, $4
ori $6, $6, 0xfffc
beq $4, $6, label2
nop
label3:
add $5, $4, $4
beq $31, $31, label4
add $5, $31, $31
label5:
beq $4, $5, label6
nop
label7:
add $4, $5, $4
ori $31, $5, 0xfffa
ori $4, $4, 0xfffe
ori $6, $5, 0xfffc
lui $5, 0xfffb
beq $5, $31, label8
nop
label9:
beq $6, $5, label10
nop
label11:
jal jump6
lui $1, 0xffff
nop
add $5, $6, $4
nop
nop
beq $5, $31, label12
nop
label13:
add $6, $6, $5
lui $31, 0xfffc
beq $31, $6, label14
nop
label15:
lui $6, 0xfffd
add $6, $6, $5
lui $4, 0xfffc
beq $4, $5, label16
nop
label17:
nop
add $31, $5, $6
beq $4, $31, label18
nop
label19:
jal jump7
sw $31, 0($0)
lui $5, 0xffff
jal jump8
sw $31, 0($0)
lui $10, 0xfffa
nop
beq $10, $10, label20
nop
label21:
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
add $12, $31, $12
beq $12, $31, label22
nop
label23:
add $31, $31, $12
sub $12, $12, $11
nop
ori $12, $31, 0xfffc
jal jump11
lui $1, 0xffff
ori $10, $11, 0xffff
nop
jal jump12
sw $31, 0($0)
beq $31, $12, label24
nop
label25:
ori $12, $12, 0xfffd
beq $12, $10, label26
nop
label27:
nop
add $12, $10, $31
nop
nop
beq $12, $31, label28
nop
label29:
add $11, $10, $31
nop
jal jump13
sw $31, 0($0)
beq $11, $10, label30
nop
label31:
add $11, $31, $10
beq $31, $10, label32
nop
label33:
ori $12, $10, 0xfffa
beq $10, $31, label34
nop
label35:
jal jump14
sw $31, 0($0)
add $31, $31, $12
beq $10, $11, label36
nop
label37:
add $10, $12, $11
nop
beq $12, $10, label38
nop
label39:
sub $10, $11, $11
jal jump15
lui $31, 0
beq $11, $31, label40
nop
label41:
lui $11, 0xfffa
jal jump16
sw $31, 0($0)
sub $12, $31, $10
beq $12, $11, label42
nop
label43:
lui $12, 0xffff
sub $31, $31, $12
ori $10, $11, 0xfffc
lui $12, 0xfffc
ori $31, $11, 0xfffb
sub $11, $10, $10
sub $11, $11, $11
lui $10, 0xfffc
jal jump17
sw $31, 0($0)
jal jump18
lui $31, 0
ori $10, $9, 0xfffd
ori $11, $11, 0xfffb
lui $11, 0xffff
jal jump19
lui $1, 0xffff
sub $11, $10, $31
lui $9, 0xfffb
lui $10, 0xffff
sub $10, $11, $10
jal jump20
sw $31, 0($0)
beq $9, $10, label44
nop
label45:
beq $11, $31, label46
nop
label47:
sub $10, $9, $11
sub $31, $10, $31
nop
sub $11, $10, $9
nop
ori $31, $11, 0xfffa
lui $9, 0xffff
jal jump21
lui $31, 0
nop
add $10, $31, $9
nop
nop
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
sub $31, $10, $10
lui $9, 0xfffc
ori $10, $9, 0xfffd
jal jump24
lui $1, 0xffff
sub $31, $31, $31
ori $10, $9, 0xfffb
add $31, $11, $9
sub $31, $31, $11
jal jump25
lui $31, 0
lui $9, 0xfffa
add $10, $10, $31
beq $31, $31, label48
ori $9, $31, 0xfffe
label49:
ori $11, $9, 0xfffc
jal jump26
sw $31, 0($0)
nop
add $31, $31, $11
sub $10, $9, $9
beq $11, $9, label50
nop
label51:
jal jump27
lui $31, 0
beq $10, $10, label52
ori $11, $10, 0xfffc
label53:
beq $31, $29, label54
sub $27, $31, $29
label55:
beq $31, $28, label56
ori $27, $31, 0xfffe
label57:
add $31, $29, $27
sub $31, $28, $31
sub $28, $29, $31
jal jump28
sw $31, 0($0)
add $28, $29, $29
beq $27, $29, label58
nop
label59:
nop
beq $29, $29, label60
sub $27, $29, $29
label61:
beq $28, $31, label62
nop
label63:
jal jump29
sw $31, 0($0)
add $27, $28, $29
add $28, $31, $27
add $28, $29, $29
jal jump30
sw $31, 0($0)
add $31, $29, $31
lui $31, 0xfffa
lui $28, 0xfffb
lui $29, 0xfffa
add $27, $28, $31
nop
beq $28, $27, label64
nop
label65:
add $28, $31, $27
beq $28, $29, label66
nop
label67:
beq $27, $31, label68
nop
label69:
jal jump31
lui $1, 0xffff
sub $31, $31, $31
beq $27, $27, label70
nop
label71:
sub $27, $29, $28
sub $28, $28, $29
nop
sub $28, $29, $28
sub $31, $27, $29
add $28, $27, $28
lui $28, 0xfffa
ori $29, $28, 0xfffd
beq $28, $28, label72
nop
label73:
beq $28, $27, label74
nop
label75:
nop
nop
jal jump32
sw $31, 0($0)
ori $31, $29, 0xfffd
ori $29, $28, 0xfffe
ori $27, $27, 0xfffa
add $28, $29, $31
ori $27, $28, 0xfffb
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
sub $29, $29, $31
nop
lui $13, 0xfffa
jal jump35
lui $31, 0
nop
nop
jal jump36
lui $31, 0
lui $31, 0xffff
ori $15, $31, 0xffff
lui $15, 0xfffd
add $31, $15, $15
jal jump37
lui $1, 0xffff
ori $13, $15, 0xfffd
beq $14, $15, label76
nop
label77:
beq $31, $14, label78
nop
label79:
sub $15, $14, $15
ori $14, $14, 0xffff
ori $13, $13, 0xfffe
beq $15, $15, label80
nop
label81:
nop
beq $13, $31, label82
nop
label83:
nop
sub $31, $31, $14
nop
ori $31, $14, 0xfffa
add $15, $31, $31
lui $31, 0xfffc
add $14, $14, $15
sub $15, $14, $31
beq $31, $14, label84
nop
label85:
nop
jal jump38
sw $31, 0($0)
lui $13, 0xfffd
lui $15, 0xfffb
lui $31, 0xfffa
add $31, $13, $14
ori $14, $15, 0xfffc
lui $15, 0xffff
jal jump39
lui $1, 0xffff
nop
beq $15, $15, label86
add $13, $15, $15
label87:
beq $15, $15, label88
nop
label89:
beq $14, $15, label90
nop
label91:
lui $31, 0xfffb
beq $31, $15, label92
nop
label93:
jal jump40
lui $31, 0
beq $15, $13, label94
nop
label95:
add $15, $15, $13
lui $31, 0xfffc
beq $14, $14, label96
ori $13, $14, 0xfffc
label97:
nop
beq $19, $21, label98
nop
label99:
beq $19, $19, label100
nop
label101:
beq $21, $31, label102
nop
label103:
lui $31, 0xffff
ori $20, $19, 0xffff
ori $21, $21, 0xfffb
add $21, $21, $19
sub $20, $19, $19
ori $21, $21, 0xfffb
lui $31, 0xffff
jal jump41
lui $1, 0xffff
lui $21, 0xfffe
sub $21, $20, $21
lui $20, 0xffff
nop
jal jump42
lui $1, 0xffff
nop
add $31, $21, $19
beq $31, $31, label104
nop
label105:
jal jump43
lui $1, 0xffff
lui $21, 0xffff
sub $31, $31, $20
ori $19, $20, 0xfffa
add $21, $21, $21
beq $19, $20, label106
nop
label107:
add $20, $21, $19
add $31, $21, $31
beq $19, $20, label108
nop
label109:
jal jump44
lui $31, 0
nop
sub $20, $21, $21
nop
nop
sub $20, $20, $21
nop
jal jump45
lui $31, 0
beq $21, $20, label110
nop
label111:
nop
beq $20, $19, label112
nop
label113:
beq $31, $19, label114
nop
label115:
ori $31, $31, 0xffff
beq $31, $20, label116
nop
label117:
add $19, $20, $20
beq $20, $20, label118
nop
label119:
jal jump46
lui $1, 0xffff
sub $31, $21, $19
sub $31, $19, $21
beq $21, $19, label120
nop
label121:
sub $21, $21, $20
lui $31, 0xfffb
nop
jal jump47
lui $1, 0xffff
beq $7, $7, label122
nop
label123:
jal jump48
lui $31, 0
lui $6, 0xfffe
jal jump49
lui $31, 0
nop
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
jal jump52
sw $31, 0($0)
sub $6, $5, $7
beq $5, $7, label124
nop
label125:
jal jump53
lui $1, 0xffff
lui $7, 0xfffb
sub $5, $7, $31
ori $5, $5, 0xfffc
ori $7, $7, 0xfffc
lui $7, 0xfffc
ori $6, $31, 0xffff
lui $31, 0xfffe
ori $31, $31, 0xfffb
nop
nop
nop
jal jump54
lui $1, 0xffff
add $6, $5, $6
lui $31, 0xfffa
beq $6, $6, label126
nop
label127:
jal jump55
sw $31, 0($0)
beq $7, $6, label128
nop
label129:
beq $6, $31, label130
nop
label131:
sub $6, $6, $6
add $7, $7, $5
beq $31, $7, label132
nop
label133:
add $7, $6, $5
nop
jal jump56
sw $31, 0($0)
sub $31, $6, $7
sub $5, $6, $5
add $6, $6, $5
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
ori $6, $31, 0xffff
nop
beq $6, $7, label134
nop
label135:
lui $6, 0xfffb
sub $5, $31, $5
nop
lui $5, 0xffff
add $5, $6, $7
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
beq $16, $31, label136
nop
label137:
jal jump62
sw $31, 0($0)
nop
ori $18, $31, 0xfffb
jal jump63
sw $31, 0($0)
ori $17, $18, 0xfffd
add $17, $16, $31
nop
add $17, $17, $31
beq $18, $18, label138
ori $31, $18, 0xfffc
label139:
jal jump64
sw $31, 0($0)
lui $17, 0xfffa
sub $17, $16, $18
add $18, $17, $16
beq $18, $17, label140
nop
label141:
nop
jal jump65
lui $31, 0
sub $16, $17, $31
jal jump66
lui $1, 0xffff
ori $17, $18, 0xfffd
beq $16, $18, label142
nop
label143:
nop
beq $31, $17, label144
nop
label145:
lui $18, 0xfffe
jal jump67
lui $31, 0
beq $16, $17, label146
nop
label147:
jal jump68
sw $31, 0($0)
sub $17, $17, $17
ori $17, $17, 0xfffb
lui $17, 0xffff
ori $31, $16, 0xfffc
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
beq $16, $16, label148
add $17, $16, $16
label149:
nop
lui $16, 0xfffc
sub $16, $18, $31
add $16, $18, $31
ori $17, $18, 0xfffc
sub $31, $31, $18
lui $17, 0xffff
lui $16, 0xfffe
beq $18, $16, label150
nop
label151:
add $16, $16, $16
nop
beq $17, $18, label152
nop
label153:
nop
lui $0, 0xfffc
add $0, $0, $2
jal jump71
sw $31, 0($0)
sub $0, $2, $31
ori $31, $2, 0xfffc
beq $2, $2, label154
add $0, $2, $2
label155:
sub $0, $2, $31
nop
nop
jal jump72
lui $1, 0xffff
beq $2, $2, label156
nop
label157:
add $0, $0, $31
nop
lui $0, 0xfffb
nop
ori $2, $0, 0xfffe
jal jump73
sw $31, 0($0)
ori $31, $31, 0xffff
ori $2, $2, 0xfffe
jal jump74
lui $1, 0xffff
add $0, $2, $0
sub $2, $0, $2
lui $2, 0xfffb
lui $2, 0xfffe
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
lui $2, 0xfffd
beq $2, $0, label158
nop
label159:
sub $0, $0, $2
nop
lui $2, 0xffff
add $0, $0, $31
ori $2, $2, 0xfffc
jal jump77
sw $31, 0($0)
beq $31, $2, label160
nop
label161:
lui $31, 0xfffd
add $2, $2, $31
jal jump78
sw $31, 0($0)
nop
beq $2, $31, label162
nop
label163:
lui $0, 0xfffe
beq $0, $2, label164
nop
label165:
add $2, $2, $0
sub $2, $31, $0
jal jump79
lui $31, 0
nop
sub $2, $2, $0
ori $2, $31, 0xfffc
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
sub $13, $14, $14
lui $31, 0xfffb
nop
ori $14, $13, 0xffff
nop
jal jump82
lui $1, 0xffff
sub $14, $12, $12
nop
jal jump83
lui $31, 0
lui $12, 0xfffc
lui $31, 0xffff
beq $12, $31, label166
nop
label167:
ori $14, $13, 0xfffe
nop
jal jump84
sw $31, 0($0)
lui $31, 0xfffb
nop
lui $14, 0xffff
sub $14, $12, $31
lui $31, 0xfffc
jal jump85
sw $31, 0($0)
ori $31, $14, 0xfffe
beq $31, $12, label168
nop
label169:
beq $31, $12, label170
nop
label171:
beq $12, $12, label172
ori $14, $12, 0xfffd
label173:
add $12, $14, $31
sub $14, $14, $14
sub $14, $13, $13
sub $12, $13, $14
nop
jal jump86
lui $1, 0xffff
beq $12, $12, label174
ori $14, $12, 0xfffd
label175:
beq $31, $12, label176
nop
label177:
lui $31, 0xfffa
add $31, $12, $14
jal jump87
lui $1, 0xffff
beq $31, $14, label178
nop
label179:
sub $14, $12, $13
beq $31, $12, label180
nop
label181:
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
sub $14, $13, $13
add $14, $12, $13
add $12, $31, $13
beq $12, $31, label182
nop
label183:
add $14, $13, $13
jal jump91
lui $1, 0xffff
beq $13, $13, label184
sub $31, $13, $13
label185:
lui $14, 0xfffe
lui $10, 0xffff
jal jump92
lui $1, 0xffff
lui $9, 0xfffb
ori $10, $9, 0xfffa
beq $11, $31, label186
nop
label187:
beq $11, $10, label188
nop
label189:
add $11, $10, $31
ori $11, $11, 0xfffa
nop
nop
jal jump93
lui $1, 0xffff
nop
add $11, $10, $31
nop
jal jump94
lui $1, 0xffff
sub $11, $31, $31
ori $11, $11, 0xfffd
jal jump95
lui $31, 0
add $11, $11, $10
sub $10, $31, $11
beq $31, $11, label190
nop
label191:
add $31, $10, $9
beq $11, $11, label192
nop
label193:
beq $10, $9, label194
nop
label195:
beq $10, $31, label196
nop
label197:
ori $10, $31, 0xffff
lui $10, 0xfffb
add $31, $11, $31
nop
lui $31, 0xfffd
beq $9, $31, label198
nop
label199:
add $31, $11, $10
add $11, $31, $10
sub $11, $11, $9
nop
jal jump96
lui $31, 0
nop
jal jump97
lui $1, 0xffff
ori $10, $31, 0xffff
ori $31, $11, 0xffff
ori $31, $11, 0xfffe
jal jump98
lui $1, 0xffff
add $9, $9, $9
ori $11, $31, 0xfffb
sub $9, $9, $9
sub $31, $9, $11
beq $9, $9, label200
add $11, $9, $9
label201:
sub $9, $9, $11
add $11, $31, $10
nop
jal jump99
lui $31, 0
nop
lui $26, 0xffff
nop
ori $31, $31, 0xffff
add $26, $24, $24
jal jump100
lui $1, 0xffff
ori $24, $24, 0xffff
jal jump101
lui $1, 0xffff
sub $25, $24, $25
add $31, $25, $24
nop
beq $25, $25, label202
sub $26, $25, $25
label203:
beq $25, $31, label204
nop
label205:
sub $25, $24, $24
jal jump102
lui $31, 0
sub $31, $25, $25
jal jump103
sw $31, 0($0)
ori $25, $31, 0xfffe
nop
add $25, $26, $26
beq $25, $26, label206
nop
label207:
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
add $25, $24, $31
jal jump106
lui $1, 0xffff
nop
jal jump107
lui $1, 0xffff
ori $26, $26, 0xfffa
sub $26, $31, $24
lui $31, 0xfffe
sub $26, $31, $31
ori $24, $24, 0xfffa
beq $24, $31, label208
nop
label209:
add $31, $31, $31
add $25, $25, $25
sub $26, $25, $26
beq $26, $31, label210
nop
label211:
beq $24, $26, label212
nop
label213:
jal jump108
lui $31, 0
ori $24, $26, 0xfffd
add $25, $24, $31
lui $24, 0xfffe
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
ori $26, $24, 0xfffd
nop
sub $26, $26, $24
jal jump111
lui $1, 0xffff
ori $24, $31, 0xfffa
add $2, $3, $2
sub $3, $31, $3
add $3, $3, $2
beq $2, $2, label214
nop
label215:
jal jump112
lui $1, 0xffff
beq $31, $3, label216
nop
label217:
ori $3, $3, 0xfffa
jal jump113
sw $31, 0($0)
beq $31, $3, label218
nop
label219:
jal jump114
sw $31, 0($0)
beq $31, $3, label220
nop
label221:
add $31, $2, $3
ori $2, $2, 0xfffb
jal jump115
lui $31, 0
jal jump116
lui $31, 0
sub $2, $2, $31
beq $3, $31, label222
nop
label223:
add $2, $2, $2
lui $3, 0xfffa
lui $3, 0xfffd
jal jump117
lui $1, 0xffff
nop
add $2, $2, $3
nop
beq $3, $2, label224
nop
label225:
beq $2, $2, label226
nop
label227:
lui $3, 0xfffe
sub $31, $2, $3
ori $3, $31, 0xfffa
beq $2, $3, label228
nop
label229:
lui $31, 0xfffb
sub $3, $2, $3
lui $3, 0xfffe
nop
beq $2, $2, label230
nop
label231:
sub $2, $2, $2
beq $31, $2, label232
nop
label233:
sub $2, $3, $31
nop
ori $2, $2, 0xfffc
add $31, $2, $31
lui $31, 0xfffe
add $31, $3, $2
sub $2, $2, $2
ori $2, $31, 0xfffa
jal jump118
lui $1, 0xffff
beq $31, $3, label234
nop
label235:
sub $31, $3, $3
sub $3, $2, $2
add $31, $3, $2
sub $11, $12, $11
add $12, $13, $31
ori $12, $12, 0xfffc
lui $11, 0xfffe
ori $11, $12, 0xfffe
nop
ori $31, $31, 0xfffd
sub $31, $31, $13
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
lui $12, 0xfffa
lui $31, 0xfffc
sub $12, $11, $12
lui $12, 0xfffd
nop
add $13, $11, $11
jal jump121
lui $1, 0xffff
nop
ori $13, $12, 0xfffb
add $31, $13, $11
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
add $13, $31, $31
beq $31, $11, label236
nop
label237:
ori $12, $11, 0xffff
lui $13, 0xfffd
lui $31, 0xffff
lui $13, 0xfffe
nop
nop
sub $11, $12, $12
add $13, $13, $13
jal jump124
lui $1, 0xffff
ori $13, $31, 0xffff
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
nop
jal jump127
lui $31, 0
add $12, $11, $31
jal jump128
lui $31, 0
ori $12, $11, 0xfffd
sub $11, $31, $12
lui $31, 0xffff
ori $13, $31, 0xfffb
add $13, $31, $12
nop
beq $12, $11, label238
nop
label239:
nop
add $31, $12, $31
beq $31, $11, label240
nop
label241:
add $14, $15, $16
add $15, $31, $16
beq $15, $16, label242
nop
label243:
lui $16, 0xffff
sub $16, $15, $16
lui $31, 0xfffc
add $31, $31, $16
beq $31, $16, label244
nop
label245:
sub $31, $31, $31
sub $16, $14, $31
nop
jal jump129
sw $31, 0($0)
sub $31, $31, $31
add $16, $16, $15
lui $15, 0xfffc
ori $14, $31, 0xfffc
lui $14, 0xfffe
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
add $14, $14, $31
add $14, $16, $16
sub $16, $16, $31
ori $31, $31, 0xfffc
sub $31, $14, $15
sub $14, $31, $14
nop
jal jump132
lui $1, 0xffff
add $31, $16, $14
beq $16, $16, label246
ori $15, $16, 0xfffd
label247:
nop
add $15, $14, $14
sub $15, $14, $31
nop
jal jump133
lui $31, 0
lui $16, 0xfffa
lui $14, 0xfffd
add $16, $14, $31
beq $15, $16, label248
nop
label249:
jal jump134
sw $31, 0($0)
nop
nop
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
beq $16, $31, label250
nop
label251:
ori $14, $16, 0xfffe
lui $15, 0xfffd
sub $15, $16, $14
sub $15, $31, $15
jal jump138
lui $31, 0
lui $31, 0xffff
add $14, $31, $31
lui $14, 0xfffc
sub $12, $12, $13
lui $31, 0xfffc
lui $31, 0xfffc
add $13, $14, $13
beq $13, $13, label252
nop
label253:
sub $12, $13, $31
beq $12, $12, label254
ori $14, $12, 0xfffb
label255:
nop
beq $31, $14, label256
nop
label257:
jal jump139
lui $1, 0xffff
lui $31, 0xfffb
nop
lui $12, 0xffff
lui $12, 0xfffb
ori $14, $31, 0xfffa
add $12, $31, $13
ori $13, $31, 0xfffe
add $14, $12, $12
ori $14, $14, 0xfffa
beq $31, $12, label258
nop
label259:
add $12, $31, $31
add $13, $12, $12
beq $31, $12, label260
nop
label261:
nop
beq $12, $31, label262
nop
label263:
sub $14, $13, $13
jal jump140
lui $1, 0xffff
lui $13, 0xffff
lui $14, 0xfffd
beq $14, $12, label264
nop
label265:
jal jump141
lui $1, 0xffff
lui $31, 0xfffa
ori $12, $31, 0xfffd
jal jump142
lui $1, 0xffff
ori $14, $12, 0xfffc
nop
add $13, $14, $31
beq $14, $14, label266
nop
label267:
ori $31, $31, 0xffff
lui $13, 0xfffa
sub $12, $13, $14
jal jump143
sw $31, 0($0)
sub $12, $14, $31
beq $31, $14, label268
nop
label269:
beq $14, $12, label270
nop
label271:
beq $14, $31, label272
nop
label273:
ori $13, $13, 0xffff
jal jump144
sw $31, 0($0)
lui $3, 0xfffc
lui $31, 0xffff
beq $31, $5, label274
nop
label275:
lui $5, 0xfffe
ori $3, $31, 0xfffc
beq $5, $3, label276
nop
label277:
beq $4, $4, label278
ori $5, $4, 0xffff
label279:
jal jump145
lui $31, 0
beq $4, $3, label280
nop
label281:
ori $4, $31, 0xfffe
ori $31, $31, 0xffff
lui $3, 0xffff
lui $5, 0xfffc
beq $3, $31, label282
nop
label283:
nop
beq $3, $5, label284
nop
label285:
beq $31, $31, label286
nop
label287:
jal jump146
lui $1, 0xffff
add $5, $31, $4
beq $5, $3, label288
nop
label289:
add $4, $31, $31
sub $3, $5, $4
sub $3, $5, $3
ori $4, $4, 0xffff
lui $5, 0xfffa
ori $31, $4, 0xfffd
add $3, $3, $3
beq $4, $4, label290
nop
label291:
beq $31, $3, label292
nop
label293:
add $3, $31, $4
ori $4, $5, 0xfffa
nop
ori $3, $31, 0xfffe
jal jump147
lui $31, 0
lui $3, 0xfffb
sub $4, $5, $4
beq $5, $31, label294
nop
label295:
lui $3, 0xffff
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
nop
jal jump150
sw $31, 0($0)
lui $31, 0xffff
ori $4, $4, 0xfffb
nop
add $5, $31, $4
lui $5, 0xfffc
add $31, $31, $4
nop
nop
add $17, $31, $16
jal jump151
lui $1, 0xffff
add $31, $31, $16
nop
jal jump152
lui $1, 0xffff
beq $15, $31, label296
nop
label297:
nop
add $31, $17, $17
jal jump153
lui $1, 0xffff
ori $17, $15, 0xfffc
nop
sub $31, $31, $31
nop
ori $31, $15, 0xfffa
beq $16, $17, label298
nop
label299:
jal jump154
sw $31, 0($0)
ori $16, $15, 0xfffc
add $17, $31, $31
beq $31, $17, label300
nop
label301:
ori $17, $15, 0xfffb
sub $16, $15, $16
ori $31, $31, 0xfffc
ori $16, $31, 0xfffa
nop
jal jump155
lui $1, 0xffff
beq $17, $15, label302
nop
label303:
ori $31, $15, 0xfffd
jal jump156
lui $31, 0
ori $15, $15, 0xfffc
lui $17, 0xfffd
sub $16, $15, $17
ori $16, $15, 0xfffc
jal jump157
lui $1, 0xffff
beq $16, $15, label304
nop
label305:
jal jump158
lui $1, 0xffff
nop
beq $17, $15, label306
nop
label307:
ori $15, $16, 0xffff
nop
jal jump159
lui $31, 0
nop
beq $15, $15, label308
sub $31, $15, $15
label309:
beq $31, $16, label310
nop
label311:
beq $16, $15, label312
nop
label313:
nop
nop
sub $16, $15, $31
jal jump160
sw $31, 0($0)
nop
add $12, $31, $13
beq $31, $31, label314
nop
label315:
jal jump161
lui $1, 0xffff
beq $13, $13, label316
add $31, $13, $13
label317:
add $14, $31, $31
beq $31, $31, label318
nop
label319:
sub $14, $31, $12
beq $12, $14, label320
nop
label321:
beq $12, $13, label322
nop
label323:
add $12, $13, $31
sub $13, $13, $31
ori $13, $31, 0xfffe
ori $31, $13, 0xfffe
beq $12, $13, label324
nop
label325:
jal jump162
sw $31, 0($0)
jal jump163
lui $31, 0
jal jump164
lui $31, 0
jal jump165
sw $31, 0($0)
jal jump166
lui $31, 0
jal jump167
sw $31, 0($0)
nop
ori $31, $31, 0xfffa
lui $14, 0xffff
beq $14, $14, label326
ori $12, $14, 0xfffa
label327:
lui $12, 0xfffd
nop
beq $31, $31, label328
lui $13, 0xffff
label329:
beq $13, $13, label330
lui $31, 0xfffb
label331:
beq $31, $12, label332
nop
label333:
add $31, $31, $13
sub $12, $13, $31
sub $12, $14, $31
lui $13, 0xfffb
add $13, $31, $31
jal jump168
lui $1, 0xffff
ori $13, $14, 0xfffd
add $13, $31, $31
sub $12, $31, $12
sub $14, $31, $31
nop
jal jump169
sw $31, 0($0)
sub $14, $14, $31
beq $31, $31, label334
lui $12, 0xfffc
label335:
beq $14, $12, label336
nop
label337:
lui $12, 0xfffa
jal jump170
lui $1, 0xffff
sub $13, $12, $12
jal jump171
lui $1, 0xffff
beq $14, $12, label338
nop
label339:
add $14, $13, $12
add $3, $31, $3
lui $4, 0xfffe
nop
lui $5, 0xfffd
ori $31, $5, 0xfffb
lui $5, 0xfffa
sub $31, $3, $31
sub $3, $4, $4
beq $5, $5, label340
nop
label341:
lui $3, 0xfffa
sub $3, $5, $3
nop
sub $4, $3, $31
sub $4, $3, $4
add $3, $31, $3
nop
sub $3, $31, $3
lui $3, 0xfffc
beq $31, $31, label342
nop
label343:
lui $5, 0xfffa
add $5, $3, $31
lui $31, 0xfffc
jal jump172
lui $31, 0
jal jump173
lui $31, 0
jal jump174
sw $31, 0($0)
add $3, $3, $3
add $4, $5, $3
lui $3, 0xffff
add $5, $4, $5
lui $31, 0xfffa
add $3, $5, $31
nop
ori $5, $5, 0xfffd
add $31, $31, $31
lui $4, 0xfffe
add $5, $31, $4
lui $31, 0xfffc
jal jump175
lui $31, 0
ori $3, $3, 0xfffd
lui $3, 0xffff
nop
lui $5, 0xfffe
lui $3, 0xfffc
add $5, $3, $3
jal jump176
lui $1, 0xffff
ori $4, $31, 0xfffe
nop
ori $4, $3, 0xfffa
add $31, $5, $5
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $5
jump1:
ori $31, $31, 12300
jr $31
sub $4, $6, $31
jump2:
ori $31, $31, 12324
jr $31
ori $4, $5, 0xfffe
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $31, $5, label1
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label2:
beq $4, $6, label3
nop
label4:
beq $31, $31, label5
sub $5, $31, $31
label6:
beq $4, $5, label7
nop
label8:
beq $5, $31, label9
nop
label10:
beq $6, $5, label11
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label12:
beq $5, $31, label13
nop
label14:
beq $31, $6, label15
nop
label16:
beq $4, $5, label17
nop
label18:
beq $4, $31, label19
nop
jump7:
lw $31, 0($0)
jr $31
sub $6, $4, $5
jump8:
lw $31, 0($0)
jr $31
nop
label20:
beq $10, $10, label21
lui $11, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label22:
beq $12, $31, label23
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump12:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $12, label25
nop
label26:
beq $12, $10, label27
nop
label28:
beq $12, $31, label29
nop
jump13:
lw $31, 0($0)
jr $31
nop
label30:
beq $11, $10, label31
nop
label32:
beq $31, $10, label33
nop
label34:
beq $10, $31, label35
nop
jump14:
lw $31, 0($0)
jr $31
sub $11, $11, $10
label36:
beq $10, $11, label37
nop
label38:
beq $12, $10, label39
nop
jump15:
ori $31, $31, 12788
jr $31
ori $10, $12, 0xffff
label40:
beq $11, $31, label41
nop
jump16:
lw $31, 0($0)
jr $31
ori $10, $10, 0xfffc
label42:
beq $12, $11, label43
nop
jump17:
lw $31, 0($0)
jr $31
ori $11, $10, 0xffff
jump18:
ori $31, $31, 12868
jr $31
sub $10, $9, $11
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
nop
label44:
beq $9, $10, label45
nop
label46:
beq $11, $31, label47
nop
jump21:
ori $31, $31, 12964
jr $31
nop
jump22:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump23:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
jump25:
ori $31, $31, 13040
jr $31
add $11, $31, $10
label48:
beq $31, $31, label49
ori $9, $31, 0xfffe
jump26:
lw $31, 0($0)
jr $31
nop
label50:
beq $11, $9, label51
lui $10, 0xfffa
jump27:
ori $31, $31, 13096
jr $31
sub $11, $10, $9
label52:
beq $10, $10, label53
add $11, $10, $10
label54:
beq $31, $29, label55
sub $27, $31, $29
label56:
beq $31, $28, label57
lui $27, 0xfffc
jump28:
lw $31, 0($0)
jr $31
ori $31, $29, 0xfffd
label58:
beq $27, $29, label59
nop
label60:
beq $29, $29, label61
ori $27, $29, 0xfffc
label62:
beq $28, $31, label63
nop
jump29:
lw $31, 0($0)
jr $31
lw $29, 660($29)
jump30:
lw $31, 0($0)
jr $31
nop
label64:
beq $28, $27, label65
nop
label66:
beq $28, $29, label67
nop
label68:
beq $27, $31, label69
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
label70:
beq $27, $27, label71
nop
label72:
beq $28, $28, label73
nop
label74:
beq $28, $27, label75
nop
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump33:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13392
jr $31
add $13, $15, $14
jump36:
ori $31, $31, 13408
jr $31
add $31, $15, $15
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $13
label76:
beq $14, $15, label77
nop
label78:
beq $31, $14, label79
nop
label80:
beq $15, $15, label81
ori $14, $15, 0xfffc
label82:
beq $13, $31, label83
nop
label84:
beq $31, $14, label85
nop
jump38:
lw $31, 0($0)
jr $31
add $15, $15, $15
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label86:
beq $15, $15, label87
nop
label88:
beq $15, $15, label89
nop
label90:
beq $14, $15, label91
nop
label92:
beq $31, $15, label93
nop
jump40:
ori $31, $31, 13616
jr $31
nop
label94:
beq $15, $13, label95
nop
label96:
beq $14, $14, label97
nop
label98:
beq $19, $21, label99
sw $21, 9636($19)
label100:
beq $19, $19, label101
nop
label102:
beq $21, $31, label103
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $19
label104:
beq $31, $31, label105
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $21
label106:
beq $19, $20, label107
nop
label108:
beq $19, $20, label109
nop
jump44:
ori $31, $31, 13800
jr $31
add $21, $19, $19
jump45:
ori $31, $31, 13832
jr $31
nop
label110:
beq $21, $20, label111
nop
label112:
beq $20, $19, label113
nop
label114:
beq $31, $19, label115
nop
label116:
beq $31, $20, label117
nop
label118:
beq $20, $20, label119
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $21, $19, label121
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 11808($6)
label122:
beq $7, $7, label123
nop
jump48:
ori $31, $31, 13944
jr $31
nop
jump49:
ori $31, $31, 13956
jr $31
nop
jump50:
ori $31, $31, 13968
jr $31
sub $6, $5, $7
jump51:
lw $31, 0($0)
jr $31
lw $6, 1780($7)
jump52:
lw $31, 0($0)
jr $31
nop
label124:
beq $5, $7, label125
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $6, $6, label127
ori $31, $6, 0xfffa
jump55:
lw $31, 0($0)
jr $31
add $6, $31, $6
label128:
beq $7, $6, label129
nop
label130:
beq $6, $31, label131
nop
label132:
beq $31, $7, label133
nop
jump56:
lw $31, 0($0)
jr $31
sub $5, $5, $5
jump57:
ori $31, $31, 14148
jr $31
add $5, $5, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label134:
beq $6, $7, label135
nop
jump59:
lw $31, 0($0)
jr $31
add $18, $31, $31
jump60:
lw $31, 0($0)
jr $31
sub $18, $17, $31
jump61:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
label136:
beq $16, $31, label137
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
ori $17, $31, 0xffff
label138:
beq $18, $18, label139
ori $31, $18, 0xfffa
jump64:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
label140:
beq $18, $17, label141
nop
jump65:
ori $31, $31, 14312
jr $31
sub $16, $17, $17
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $16, $18, label143
nop
label144:
beq $31, $17, label145
nop
jump67:
ori $31, $31, 14360
jr $31
ori $18, $18, 0xfffa
label146:
beq $16, $17, label147
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14400
jr $31
sub $31, $18, $18
jump70:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label148:
beq $16, $16, label149
ori $17, $16, 0xfffa
label150:
beq $18, $16, label151
nop
label152:
beq $17, $18, label153
nop
jump71:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label154:
beq $2, $2, label155
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
label156:
beq $2, $2, label157
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $31, $31, 14612
jr $31
nop
label158:
beq $2, $0, label159
nop
jump77:
lw $31, 0($0)
jr $31
add $2, $2, $0
label160:
beq $31, $2, label161
nop
jump78:
lw $31, 0($0)
jr $31
add $2, $2, $0
label162:
beq $2, $31, label163
nop
label164:
beq $0, $2, label165
nop
jump79:
ori $31, $31, 14716
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $31, $0
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $13
jump83:
ori $31, $31, 14788
jr $31
sub $12, $13, $14
label166:
beq $12, $31, label167
nop
jump84:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffd
jump85:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
label168:
beq $31, $12, label169
nop
label170:
beq $31, $12, label171
nop
label172:
beq $12, $12, label173
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label174:
beq $12, $12, label175
ori $14, $12, 0xfffb
label176:
beq $31, $12, label177
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
label178:
beq $31, $14, label179
nop
label180:
beq $31, $12, label181
nop
jump88:
ori $31, $31, 14964
jr $31
lui $13, 0xfffa
jump89:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label182:
beq $12, $31, label183
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $12
label184:
beq $13, $13, label185
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $11, $31, label187
nop
label188:
beq $11, $10, label189
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
jump95:
ori $31, $31, 15120
jr $31
nop
label190:
beq $31, $11, label191
nop
label192:
beq $11, $11, label193
nop
label194:
beq $10, $9, label195
nop
label196:
beq $10, $31, label197
nop
label198:
beq $9, $31, label199
nop
jump96:
ori $31, $31, 15216
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label200:
beq $9, $9, label201
ori $11, $9, 0xffff
jump99:
ori $31, $31, 15292
jr $31
lui $24, 0xfffb
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $26
label202:
beq $25, $25, label203
add $26, $25, $25
label204:
beq $25, $31, label205
nop
jump102:
ori $31, $31, 15372
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
lw $25, 10336($25)
label206:
beq $25, $26, label207
nop
jump104:
lw $31, 0($0)
jr $31
sub $24, $26, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffc
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $24, $31, label209
nop
label210:
beq $26, $31, label211
nop
label212:
beq $24, $26, label213
nop
jump108:
ori $31, $31, 15508
jr $31
sub $26, $24, $31
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $2, $2, label215
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label216:
beq $31, $3, label217
nop
jump113:
lw $31, 0($0)
jr $31
add $31, $2, $31
label218:
beq $31, $3, label219
nop
jump114:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label220:
beq $31, $3, label221
nop
jump115:
ori $31, $31, 15648
jr $31
nop
jump116:
ori $31, $31, 15656
jr $31
lui $31, 0xfffb
label222:
beq $3, $31, label223
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $3, $2, label225
nop
label226:
beq $2, $2, label227
nop
label228:
beq $2, $3, label229
nop
label230:
beq $2, $2, label231
nop
label232:
beq $31, $2, label233
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label234:
beq $31, $3, label235
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $31, $31, 15932
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
sub $11, $11, $11
label236:
beq $31, $11, label237
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffd
jump125:
ori $31, $31, 16004
jr $31
add $12, $31, $13
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16024
jr $31
nop
jump128:
ori $31, $31, 16036
jr $31
lw $31, 700($12)
label238:
beq $12, $11, label239
nop
label240:
beq $31, $11, label241
nop
label242:
beq $15, $16, label243
nop
label244:
beq $31, $16, label245
nop
jump129:
lw $31, 0($0)
jr $31
ori $31, $15, 0xfffb
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label246:
beq $16, $16, label247
sub $15, $16, $16
jump133:
ori $31, $31, 16252
jr $31
sub $15, $16, $31
label248:
beq $15, $16, label249
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
sub $16, $15, $31
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
label250:
beq $16, $31, label251
nop
jump138:
ori $31, $31, 16344
jr $31
ori $15, $15, 0xfffa
label252:
beq $13, $13, label253
nop
label254:
beq $12, $12, label255
sub $14, $12, $12
label256:
beq $31, $14, label257
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
label258:
beq $31, $12, label259
nop
label260:
beq $31, $12, label261
nop
label262:
beq $12, $31, label263
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $14, $12, label265
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffb
label266:
beq $14, $14, label267
nop
jump143:
lw $31, 0($0)
jr $31
add $31, $13, $14
label268:
beq $31, $14, label269
nop
label270:
beq $14, $12, label271
nop
label272:
beq $14, $31, label273
nop
jump144:
lw $31, 0($0)
jr $31
lui $5, 0xffff
label274:
beq $31, $5, label275
nop
label276:
beq $5, $3, label277
nop
label278:
beq $4, $4, label279
add $5, $4, $4
jump145:
ori $31, $31, 16664
jr $31
add $4, $3, $31
label280:
beq $4, $3, label281
nop
label282:
beq $3, $31, label283
nop
label284:
beq $3, $5, label285
nop
label286:
beq $31, $31, label287
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label288:
beq $5, $3, label289
nop
label290:
beq $4, $4, label291
ori $31, $4, 0xffff
label292:
beq $31, $3, label293
nop
jump147:
ori $31, $31, 16804
jr $31
nop
label294:
beq $5, $31, label295
nop
jump148:
ori $31, $31, 16832
jr $31
sub $5, $5, $4
jump149:
lw $31, 0($0)
jr $31
add $31, $3, $4
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
label296:
beq $15, $31, label297
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label298:
beq $16, $17, label299
nop
jump154:
lw $31, 0($0)
jr $31
nop
label300:
beq $31, $17, label301
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
label302:
beq $17, $15, label303
nop
jump156:
ori $31, $31, 17036
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $15
label304:
beq $16, $15, label305
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $17
label306:
beq $17, $15, label307
nop
jump159:
ori $31, $31, 17104
jr $31
sub $31, $15, $15
label308:
beq $15, $15, label309
nop
label310:
beq $31, $16, label311
nop
label312:
beq $16, $15, label313
nop
jump160:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $31, label315
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
label316:
beq $13, $13, label317
lui $31, 0xfffa
label318:
beq $31, $31, label319
sub $12, $31, $31
label320:
beq $12, $14, label321
nop
label322:
beq $12, $13, label323
nop
label324:
beq $12, $13, label325
nop
jump162:
lw $31, 0($0)
jr $31
add $12, $12, $13
jump163:
ori $31, $31, 17256
jr $31
nop
jump164:
ori $31, $31, 17264
jr $31
ori $14, $13, 0xfffb
jump165:
lw $31, 0($0)
jr $31
sub $31, $31, $14
jump166:
ori $31, $31, 17280
jr $31
add $12, $12, $13
jump167:
lw $31, 0($0)
jr $31
nop
label326:
beq $14, $14, label327
lui $12, 0xfffe
label328:
beq $31, $31, label329
nop
label330:
beq $13, $13, label331
sub $31, $13, $13
label332:
beq $31, $12, label333
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
sw $31, -7812($12)
label334:
beq $31, $31, label335
sub $12, $31, $31
label336:
beq $14, $12, label337
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $14, $12, label339
nop
label340:
beq $5, $5, label341
nop
label342:
beq $31, $31, label343
ori $4, $31, 0xfffa
jump172:
ori $31, $31, 17556
jr $31
nop
jump173:
ori $31, $31, 17564
jr $31
nop
jump174:
lw $31, 0($0)
jr $31
ori $3, $31, 0xffff
jump175:
ori $31, $31, 17628
jr $31
nop
jump176:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
end:
