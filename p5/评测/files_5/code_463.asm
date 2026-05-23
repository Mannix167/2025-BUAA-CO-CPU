lui $11, 0xfffa
ori $11, $11, 0xfffe
add $12, $12, $11
sub $13, $12, $13
add $12, $31, $13
lui $13, 0xfffe
lui $13, 0xfffa
beq $13, $11, label0
nop
label1:
beq $11, $31, label2
nop
label3:
beq $12, $31, label4
nop
label5:
jal jump0
sw $31, 0($0)
nop
beq $12, $11, label6
nop
label7:
jal jump1
lui $31, 0
sub $31, $12, $12
beq $12, $11, label8
nop
label9:
ori $11, $31, 0xfffa
nop
add $12, $13, $11
sub $13, $31, $31
jal jump2
lui $1, 0xffff
nop
jal jump3
lui $1, 0xffff
sub $13, $12, $11
lui $11, 0xffff
beq $12, $11, label10
nop
label11:
lui $31, 0xfffd
jal jump4
lui $1, 0xffff
nop
jal jump5
lui $1, 0xffff
ori $31, $13, 0xfffd
nop
beq $13, $11, label12
nop
label13:
lui $13, 0xffff
beq $12, $11, label14
nop
label15:
ori $31, $11, 0xfffc
lui $12, 0xfffb
add $11, $31, $12
sub $12, $13, $11
sub $11, $11, $31
ori $31, $13, 0xfffb
sub $13, $12, $11
ori $12, $12, 0xfffc
ori $11, $13, 0xffff
jal jump6
lui $1, 0xffff
beq $13, $12, label16
nop
label17:
lui $13, 0xfffb
add $12, $13, $12
beq $12, $31, label18
nop
label19:
beq $12, $12, label20
sub $31, $12, $12
label21:
jal jump7
lui $31, 0
ori $26, $27, 0xfffb
add $25, $27, $27
beq $27, $26, label22
nop
label23:
ori $27, $25, 0xffff
nop
sub $27, $26, $27
jal jump8
lui $1, 0xffff
jal jump9
lui $1, 0xffff
jal jump10
lui $31, 0
lui $27, 0xfffc
nop
add $26, $27, $31
nop
jal jump11
sw $31, 0($0)
sub $26, $27, $31
beq $26, $31, label24
nop
label25:
ori $26, $27, 0xfffe
jal jump12
lui $31, 0
beq $27, $31, label26
nop
label27:
ori $26, $27, 0xfffd
jal jump13
sw $31, 0($0)
ori $31, $27, 0xfffd
beq $25, $26, label28
nop
label29:
add $26, $25, $25
ori $26, $31, 0xfffc
beq $27, $26, label30
nop
label31:
beq $27, $25, label32
nop
label33:
sub $25, $26, $26
jal jump14
lui $1, 0xffff
sub $27, $25, $26
beq $27, $27, label34
nop
label35:
ori $25, $26, 0xfffe
lui $31, 0xfffc
add $31, $25, $27
sub $25, $26, $31
sub $26, $31, $27
jal jump15
sw $31, 0($0)
nop
lui $27, 0xfffc
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
sub $27, $27, $27
ori $31, $31, 0xfffc
beq $25, $25, label36
nop
label37:
sub $31, $26, $26
beq $31, $25, label38
nop
label39:
ori $25, $25, 0xfffd
beq $31, $25, label40
nop
label41:
jal jump18
lui $31, 0
lui $27, 0xfffe
add $26, $28, $26
add $27, $26, $28
beq $31, $31, label42
ori $27, $31, 0xfffa
label43:
beq $26, $27, label44
nop
label45:
ori $28, $28, 0xfffb
jal jump19
sw $31, 0($0)
ori $26, $26, 0xfffe
sub $28, $26, $27
beq $26, $31, label46
nop
label47:
beq $26, $27, label48
nop
label49:
add $31, $28, $28
ori $26, $31, 0xfffb
nop
sub $26, $31, $28
add $31, $27, $28
sub $27, $31, $26
beq $31, $31, label50
nop
label51:
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
lui $27, 0xfffb
nop
sub $28, $31, $28
ori $27, $31, 0xfffd
beq $28, $28, label52
add $31, $28, $28
label53:
nop
beq $27, $27, label54
nop
label55:
beq $28, $27, label56
nop
label57:
sub $28, $28, $27
jal jump22
sw $31, 0($0)
beq $31, $31, label58
add $26, $31, $31
label59:
add $27, $28, $27
add $28, $28, $28
jal jump23
lui $31, 0
nop
jal jump24
sw $31, 0($0)
add $31, $26, $27
nop
lui $28, 0xfffe
jal jump25
lui $1, 0xffff
sub $27, $31, $27
jal jump26
lui $1, 0xffff
nop
jal jump27
lui $31, 0
ori $26, $31, 0xffff
lui $27, 0xfffe
lui $28, 0xfffe
beq $27, $28, label60
nop
label61:
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
lui $7, 0xffff
beq $9, $31, label62
nop
label63:
beq $7, $8, label64
nop
label65:
lui $8, 0xfffc
ori $8, $9, 0xfffa
nop
nop
add $7, $8, $7
sub $9, $31, $7
sub $8, $8, $31
nop
lui $7, 0xfffd
add $8, $7, $7
jal jump30
sw $31, 0($0)
sub $8, $8, $31
add $31, $9, $31
beq $9, $8, label66
nop
label67:
add $7, $31, $31
add $8, $31, $7
sub $31, $7, $9
beq $9, $31, label68
nop
label69:
jal jump31
lui $31, 0
lui $9, 0xfffd
jal jump32
lui $31, 0
beq $9, $9, label70
nop
label71:
ori $31, $7, 0xfffe
jal jump33
sw $31, 0($0)
add $8, $8, $9
beq $9, $9, label72
nop
label73:
beq $9, $9, label74
nop
label75:
jal jump34
lui $1, 0xffff
sub $8, $8, $8
beq $8, $7, label76
nop
label77:
jal jump35
sw $31, 0($0)
add $7, $7, $7
add $9, $8, $31
add $31, $31, $9
ori $7, $9, 0xfffb
sub $9, $9, $9
sub $9, $31, $9
add $31, $31, $31
sub $7, $31, $9
nop
lui $8, 0xfffe
add $7, $7, $9
beq $9, $9, label78
sub $8, $9, $9
label79:
add $9, $7, $8
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
add $31, $8, $8
nop
beq $17, $31, label80
nop
label81:
sub $15, $16, $16
lui $16, 0xffff
sub $16, $16, $17
jal jump38
lui $31, 0
jal jump39
lui $31, 0
lui $17, 0xfffd
ori $15, $17, 0xfffe
lui $31, 0xffff
lui $15, 0xfffa
sub $15, $31, $15
sub $17, $31, $17
ori $17, $16, 0xfffe
nop
jal jump40
lui $1, 0xffff
jal jump41
lui $1, 0xffff
lui $16, 0xfffa
lui $17, 0xffff
jal jump42
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $16, 0xfffb
nop
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
add $17, $15, $16
add $16, $17, $17
ori $15, $16, 0xfffb
add $16, $16, $16
add $16, $16, $17
ori $15, $17, 0xfffd
lui $17, 0xffff
add $15, $16, $16
ori $15, $16, 0xfffb
nop
jal jump45
sw $31, 0($0)
add $17, $15, $15
jal jump46
lui $1, 0xffff
lui $31, 0xfffd
add $15, $17, $15
sub $15, $17, $15
sub $16, $31, $15
sub $15, $17, $31
ori $16, $15, 0xfffb
beq $17, $15, label82
nop
label83:
beq $15, $31, label84
nop
label85:
ori $16, $15, 0xfffe
lui $15, 0xffff
beq $16, $15, label86
nop
label87:
add $17, $31, $15
beq $26, $31, label88
nop
label89:
sub $28, $31, $31
sub $27, $31, $27
sub $31, $28, $31
add $27, $28, $27
jal jump47
lui $1, 0xffff
ori $26, $27, 0xfffe
sub $27, $26, $31
nop
add $31, $28, $26
lui $31, 0xffff
jal jump48
lui $31, 0
add $26, $26, $26
jal jump49
lui $31, 0
lui $31, 0xfffe
jal jump50
lui $31, 0
jal jump51
sw $31, 0($0)
jal jump52
lui $1, 0xffff
nop
lui $27, 0xfffe
sub $31, $26, $28
jal jump53
sw $31, 0($0)
lui $26, 0xfffa
add $31, $27, $31
lui $26, 0xfffe
add $28, $26, $28
sub $28, $26, $27
ori $28, $27, 0xfffc
jal jump54
sw $31, 0($0)
sub $27, $31, $26
lui $26, 0xfffd
jal jump55
lui $31, 0
nop
beq $28, $26, label90
nop
label91:
jal jump56
sw $31, 0($0)
nop
beq $26, $27, label92
nop
label93:
beq $28, $28, label94
nop
label95:
nop
jal jump57
lui $1, 0xffff
nop
lui $31, 0xfffa
add $31, $28, $28
add $27, $26, $28
add $27, $28, $31
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
lui $26, 0xffff
ori $31, $27, 0xffff
add $31, $28, $31
sub $7, $6, $31
sub $5, $6, $7
add $31, $31, $7
lui $31, 0xfffb
nop
jal jump60
lui $1, 0xffff
lui $31, 0xfffd
add $31, $31, $7
beq $6, $31, label96
nop
label97:
ori $5, $5, 0xfffa
add $31, $5, $31
ori $6, $7, 0xfffc
jal jump61
lui $1, 0xffff
lui $5, 0xffff
sub $5, $5, $6
sub $7, $5, $31
lui $7, 0xffff
beq $6, $31, label98
nop
label99:
nop
ori $31, $7, 0xfffc
beq $7, $7, label100
nop
label101:
sub $5, $31, $31
lui $7, 0xfffd
add $6, $7, $31
ori $5, $5, 0xfffb
add $5, $31, $5
jal jump62
lui $31, 0
beq $6, $6, label102
nop
label103:
ori $31, $7, 0xffff
beq $7, $5, label104
nop
label105:
beq $6, $5, label106
nop
label107:
add $31, $31, $31
nop
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
beq $31, $5, label108
nop
label109:
lui $6, 0xfffb
sub $7, $7, $7
add $6, $7, $6
jal jump65
sw $31, 0($0)
lui $6, 0xfffe
ori $7, $6, 0xfffc
add $31, $6, $5
jal jump66
lui $1, 0xffff
jal jump67
sw $31, 0($0)
lui $31, 0xfffd
sub $7, $7, $5
beq $7, $5, label110
nop
label111:
ori $6, $5, 0xffff
add $7, $7, $6
ori $0, $2, 0xfffe
ori $0, $2, 0xfffb
add $0, $2, $0
jal jump68
sw $31, 0($0)
lui $31, 0xfffd
beq $2, $2, label112
ori $31, $2, 0xfffc
label113:
jal jump69
lui $31, 0
nop
lui $0, 0xffff
sub $2, $0, $2
sub $2, $0, $2
lui $2, 0xffff
ori $2, $2, 0xfffe
nop
beq $0, $0, label114
nop
label115:
ori $0, $2, 0xfffd
ori $31, $2, 0xfffc
nop
add $2, $2, $2
nop
ori $2, $2, 0xfffb
nop
add $31, $0, $2
beq $2, $31, label116
nop
label117:
lui $31, 0xffff
jal jump70
lui $31, 0
ori $0, $2, 0xfffe
ori $2, $2, 0xffff
lui $2, 0xffff
beq $2, $2, label118
ori $0, $2, 0xfffe
label119:
ori $2, $2, 0xfffe
sub $2, $2, $2
beq $2, $0, label120
nop
label121:
sub $31, $2, $31
beq $2, $2, label122
nop
label123:
sub $2, $2, $0
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
ori $31, $2, 0xfffd
add $31, $0, $0
beq $2, $0, label124
nop
label125:
add $0, $2, $2
sub $2, $0, $2
add $2, $2, $0
add $0, $2, $2
beq $31, $0, label126
nop
label127:
sub $2, $0, $31
lui $0, 0xfffa
add $23, $24, $23
beq $23, $23, label128
lw $24, 148($23)
label129:
sub $23, $23, $25
lui $23, 0xfffd
beq $25, $24, label130
nop
label131:
jal jump75
sw $31, 0($0)
sub $25, $24, $23
nop
ori $25, $25, 0xfffb
nop
sub $24, $24, $25
beq $25, $31, label132
nop
label133:
beq $23, $23, label134
nop
label135:
sub $31, $31, $24
lui $25, 0xfffc
sub $25, $31, $25
nop
nop
add $31, $23, $23
add $31, $31, $31
beq $24, $31, label136
nop
label137:
add $25, $31, $24
ori $24, $31, 0xfffc
nop
sub $23, $31, $25
nop
nop
beq $31, $31, label138
ori $24, $31, 0xfffd
label139:
lui $24, 0xfffa
jal jump76
sw $31, 0($0)
add $31, $25, $24
ori $25, $31, 0xfffb
add $31, $25, $23
ori $23, $25, 0xfffa
ori $31, $31, 0xfffa
nop
ori $23, $25, 0xfffc
beq $31, $25, label140
nop
label141:
add $31, $31, $31
add $31, $24, $25
sub $25, $31, $24
ori $25, $25, 0xffff
beq $23, $25, label142
nop
label143:
add $31, $31, $24
jal jump77
lui $1, 0xffff
sub $25, $23, $24
add $31, $25, $24
jal jump78
lui $31, 0
lui $31, 0xfffb
sub $24, $25, $24
jal jump79
lui $1, 0xffff
sub $15, $16, $31
ori $15, $16, 0xfffe
sub $16, $17, $15
jal jump80
lui $31, 0
ori $16, $15, 0xfffa
ori $15, $31, 0xffff
sub $31, $31, $15
nop
beq $16, $17, label144
nop
label145:
beq $15, $31, label146
nop
label147:
beq $17, $16, label148
nop
label149:
beq $31, $31, label150
nop
label151:
jal jump81
lui $1, 0xffff
beq $16, $16, label152
sub $15, $16, $16
label153:
lui $17, 0xfffa
add $17, $15, $31
add $17, $16, $15
ori $31, $31, 0xffff
ori $17, $16, 0xfffc
jal jump82
sw $31, 0($0)
beq $17, $16, label154
nop
label155:
nop
beq $15, $15, label156
ori $17, $15, 0xfffb
label157:
nop
nop
sub $31, $31, $31
ori $17, $15, 0xffff
ori $16, $15, 0xfffb
beq $15, $17, label158
nop
label159:
add $15, $15, $16
ori $17, $31, 0xfffa
jal jump83
lui $1, 0xffff
ori $17, $15, 0xffff
nop
nop
jal jump84
lui $1, 0xffff
add $17, $16, $15
sub $31, $31, $17
beq $15, $16, label160
nop
label161:
sub $17, $31, $17
jal jump85
lui $1, 0xffff
beq $31, $16, label162
nop
label163:
jal jump86
lui $31, 0
add $15, $17, $31
sub $15, $31, $16
ori $17, $16, 0xffff
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
nop
beq $11, $10, label164
nop
label165:
nop
jal jump89
lui $1, 0xffff
beq $10, $11, label166
nop
label167:
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
jal jump92
lui $31, 0
beq $31, $10, label168
nop
label169:
ori $9, $31, 0xfffa
beq $11, $11, label170
ori $31, $11, 0xfffd
label171:
beq $11, $11, label172
sub $31, $11, $11
label173:
beq $10, $10, label174
nop
label175:
nop
beq $10, $31, label176
nop
label177:
nop
sub $11, $31, $31
jal jump93
lui $31, 0
ori $10, $31, 0xfffb
sub $11, $11, $10
sub $11, $10, $31
sub $11, $11, $10
ori $11, $10, 0xfffe
jal jump94
lui $31, 0
jal jump95
lui $31, 0
nop
add $31, $9, $9
jal jump96
sw $31, 0($0)
add $31, $31, $10
beq $31, $10, label178
nop
label179:
sub $31, $9, $11
ori $11, $10, 0xfffb
nop
lui $11, 0xfffe
lui $10, 0xffff
nop
sub $10, $31, $31
add $9, $9, $10
jal jump97
lui $31, 0
beq $31, $10, label180
nop
label181:
nop
beq $10, $9, label182
nop
label183:
sub $10, $9, $9
jal jump98
sw $31, 0($0)
beq $10, $31, label184
nop
label185:
sub $11, $10, $9
add $10, $10, $11
ori $9, $9, 0xfffa
jal jump99
lui $31, 0
ori $11, $10, 0xfffa
sub $11, $31, $11
beq $27, $26, label186
nop
label187:
sub $28, $31, $27
add $28, $31, $26
ori $27, $26, 0xfffe
beq $27, $28, label188
nop
label189:
ori $31, $27, 0xfffd
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
lui $26, 0xfffa
ori $27, $28, 0xfffa
ori $31, $31, 0xfffb
lui $27, 0xffff
add $27, $28, $26
beq $27, $31, label190
nop
label191:
nop
beq $28, $27, label192
nop
label193:
nop
nop
lui $31, 0xfffa
nop
sub $28, $26, $26
sub $27, $27, $26
nop
sub $31, $28, $28
ori $28, $27, 0xfffc
jal jump102
lui $31, 0
jal jump103
lui $31, 0
beq $26, $27, label194
nop
label195:
nop
jal jump104
lui $31, 0
sub $28, $26, $28
add $28, $31, $28
beq $28, $28, label196
sw $28, 1181($28)
label197:
beq $28, $28, label198
sub $31, $28, $28
label199:
nop
ori $31, $31, 0xfffe
jal jump105
lui $1, 0xffff
lui $31, 0xfffe
add $27, $26, $26
jal jump106
lui $1, 0xffff
beq $31, $26, label200
nop
label201:
beq $26, $26, label202
lui $27, 0xfffd
label203:
nop
add $28, $27, $26
beq $31, $31, label204
lui $27, 0xfffa
label205:
beq $28, $27, label206
nop
label207:
ori $26, $27, 0xffff
jal jump107
sw $31, 0($0)
ori $28, $28, 0xfffe
sub $26, $26, $31
beq $6, $8, label208
nop
label209:
beq $8, $8, label210
nop
label211:
beq $31, $31, label212
ori $6, $31, 0xfffa
label213:
sub $6, $7, $6
ori $6, $6, 0xffff
beq $31, $7, label214
nop
label215:
nop
beq $7, $6, label216
nop
label217:
beq $8, $8, label218
ori $7, $8, 0xfffc
label219:
nop
lui $7, 0xffff
nop
ori $8, $6, 0xfffd
sub $8, $7, $8
nop
add $8, $6, $8
add $6, $6, $8
ori $6, $31, 0xffff
sub $6, $8, $8
sub $7, $6, $6
add $8, $8, $7
beq $7, $8, label220
nop
label221:
jal jump108
sw $31, 0($0)
lui $6, 0xfffb
jal jump109
sw $31, 0($0)
ori $6, $31, 0xfffa
jal jump110
sw $31, 0($0)
lui $7, 0xfffd
sub $7, $6, $6
add $8, $31, $31
add $6, $8, $31
jal jump111
lui $31, 0
sub $8, $7, $6
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
jal jump114
lui $1, 0xffff
sub $6, $6, $6
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
nop
lui $7, 0xfffb
add $31, $31, $31
jal jump117
sw $31, 0($0)
beq $8, $8, label222
nop
label223:
beq $31, $6, label224
nop
label225:
ori $7, $7, 0xffff
jal jump118
lui $31, 0
sub $7, $6, $7
nop
lui $6, 0xfffb
jal jump119
lui $1, 0xffff
beq $4, $4, label226
lui $6, 0xfffd
label227:
jal jump120
lui $31, 0
nop
nop
beq $6, $4, label228
nop
label229:
add $31, $31, $31
beq $4, $5, label230
nop
label231:
ori $5, $6, 0xfffe
add $5, $5, $5
sub $31, $6, $31
jal jump121
sw $31, 0($0)
lui $5, 0xffff
sub $31, $4, $5
nop
beq $6, $5, label232
nop
label233:
beq $6, $5, label234
nop
label235:
add $6, $4, $31
add $4, $6, $6
beq $31, $5, label236
nop
label237:
ori $4, $31, 0xfffa
lui $6, 0xfffa
add $5, $4, $6
sub $4, $4, $4
nop
beq $6, $5, label238
nop
label239:
lui $6, 0xfffd
lui $6, 0xfffc
nop
lui $5, 0xfffd
ori $5, $4, 0xffff
beq $5, $4, label240
nop
label241:
jal jump122
lui $31, 0
sub $4, $4, $4
beq $4, $6, label242
nop
label243:
beq $31, $5, label244
nop
label245:
sub $6, $31, $6
ori $5, $5, 0xfffa
nop
add $4, $5, $6
sub $6, $4, $4
ori $4, $31, 0xfffb
add $6, $6, $5
beq $31, $6, label246
nop
label247:
jal jump123
lui $1, 0xffff
lui $5, 0xfffc
lui $31, 0xfffc
beq $4, $31, label248
nop
label249:
ori $5, $6, 0xfffa
jal jump124
lui $31, 0
beq $12, $12, label250
nop
label251:
beq $10, $12, label252
add $11, $10, $12
label253:
beq $10, $31, label254
nop
label255:
jal jump125
lui $31, 0
lui $31, 0xfffd
ori $12, $11, 0xfffd
ori $11, $10, 0xfffc
nop
beq $11, $12, label256
nop
label257:
lui $10, 0xfffa
beq $12, $10, label258
nop
label259:
jal jump126
lui $1, 0xffff
add $10, $31, $10
ori $31, $11, 0xfffe
add $31, $10, $10
sub $31, $10, $31
sub $10, $12, $11
lui $11, 0xfffb
add $10, $11, $10
nop
ori $11, $31, 0xfffa
sub $11, $10, $12
lui $10, 0xfffa
add $11, $12, $11
jal jump127
lui $31, 0
add $11, $31, $10
lui $10, 0xfffa
sub $11, $31, $11
beq $12, $10, label260
nop
label261:
sub $10, $10, $31
beq $10, $11, label262
nop
label263:
lui $10, 0xffff
jal jump128
lui $31, 0
add $11, $12, $11
lui $10, 0xfffc
ori $10, $11, 0xfffd
nop
jal jump129
sw $31, 0($0)
lui $11, 0xfffe
ori $31, $11, 0xffff
lui $10, 0xfffd
add $31, $12, $10
sub $10, $31, $31
sub $10, $10, $10
beq $31, $31, label264
sub $11, $31, $31
label265:
ori $12, $31, 0xfffd
beq $12, $12, label266
nop
label267:
lui $12, 0xffff
sub $11, $31, $31
ori $12, $10, 0xfffc
jal jump130
lui $1, 0xffff
beq $6, $31, label268
nop
label269:
beq $6, $5, label270
nop
label271:
beq $6, $7, label272
nop
label273:
ori $7, $7, 0xfffc
lui $7, 0xfffe
beq $7, $6, label274
nop
label275:
add $6, $31, $31
beq $6, $7, label276
nop
label277:
jal jump131
lui $31, 0
ori $6, $5, 0xffff
jal jump132
lui $1, 0xffff
ori $5, $31, 0xfffe
jal jump133
sw $31, 0($0)
nop
ori $5, $5, 0xfffd
nop
beq $7, $7, label278
nop
label279:
lui $7, 0xfffc
ori $7, $5, 0xfffe
nop
sub $5, $7, $31
ori $7, $5, 0xfffb
lui $7, 0xffff
lui $7, 0xfffa
jal jump134
sw $31, 0($0)
sub $5, $6, $31
beq $5, $5, label280
nop
label281:
beq $6, $6, label282
add $31, $6, $6
label283:
nop
sub $5, $31, $5
jal jump135
lui $31, 0
ori $7, $5, 0xfffd
beq $5, $31, label284
nop
label285:
jal jump136
lui $31, 0
add $5, $7, $31
lui $6, 0xfffc
nop
add $7, $5, $31
nop
add $6, $7, $5
add $6, $5, $31
ori $31, $6, 0xfffd
jal jump137
sw $31, 0($0)
lui $7, 0xfffd
jal jump138
lui $1, 0xffff
sub $31, $31, $5
nop
ori $5, $6, 0xfffb
lui $7, 0xfffc
beq $31, $31, label286
sw $31, -4976($31)
label287:
add $31, $31, $13
sub $31, $15, $31
ori $13, $14, 0xfffe
lui $14, 0xfffb
add $13, $13, $31
sub $15, $13, $13
nop
ori $14, $14, 0xfffd
jal jump139
lui $31, 0
lui $15, 0xffff
jal jump140
lui $1, 0xffff
sub $14, $14, $31
add $15, $15, $14
ori $15, $13, 0xffff
jal jump141
lui $1, 0xffff
lui $14, 0xfffe
sub $31, $13, $14
ori $31, $15, 0xfffa
ori $15, $31, 0xfffa
ori $14, $14, 0xfffb
jal jump142
lui $31, 0
ori $14, $13, 0xfffb
beq $15, $31, label288
nop
label289:
beq $31, $15, label290
nop
label291:
nop
sub $13, $14, $14
jal jump143
lui $31, 0
ori $13, $31, 0xfffa
add $31, $13, $13
nop
add $31, $13, $31
add $13, $15, $13
beq $13, $15, label292
nop
label293:
lui $15, 0xfffd
sub $14, $13, $13
ori $14, $13, 0xfffa
add $14, $31, $15
jal jump144
lui $31, 0
lui $31, 0xfffc
beq $14, $15, label294
nop
label295:
nop
add $14, $13, $15
add $14, $31, $13
lui $15, 0xfffa
beq $15, $15, label296
nop
label297:
jal jump145
sw $31, 0($0)
jal jump146
sw $31, 0($0)
ori $31, $31, 0xffff
jal jump147
lui $31, 0
beq $19, $20, label298
sw $20, 7384($19)
label299:
sub $20, $21, $20
jal jump148
sw $31, 0($0)
beq $19, $20, label300
sw $20, 4168($19)
label301:
lui $21, 0xfffc
beq $20, $21, label302
nop
label303:
jal jump149
lui $31, 0
beq $20, $21, label304
nop
label305:
beq $20, $31, label306
sw $31, 4908($20)
label307:
beq $19, $21, label308
nop
label309:
sub $20, $21, $31
jal jump150
lui $31, 0
sub $31, $19, $20
sub $19, $20, $31
lui $19, 0xfffa
beq $19, $31, label310
nop
label311:
add $31, $31, $19
jal jump151
lui $31, 0
nop
lui $31, 0xfffa
add $21, $31, $19
nop
lui $21, 0xfffe
lui $31, 0xfffc
nop
add $19, $20, $31
ori $19, $20, 0xfffc
jal jump152
lui $1, 0xffff
beq $19, $20, label312
nop
label313:
sub $20, $21, $31
ori $21, $20, 0xfffc
jal jump153
lui $1, 0xffff
lui $20, 0xfffd
sub $31, $20, $31
add $20, $31, $21
nop
lui $19, 0xfffb
ori $21, $21, 0xfffa
nop
ori $19, $31, 0xfffe
lui $19, 0xfffe
ori $21, $20, 0xffff
lui $20, 0xfffa
nop
ori $31, $21, 0xffff
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
beq $31, $21, label314
nop
label315:
sub $20, $19, $21
sub $19, $21, $20
nop
beq $6, $31, label316
nop
label317:
jal jump156
sw $31, 0($0)
sub $6, $5, $31
beq $6, $6, label318
nop
label319:
lui $6, 0xfffa
lui $7, 0xfffb
jal jump157
sw $31, 0($0)
jal jump158
sw $31, 0($0)
nop
jal jump159
lui $31, 0
ori $6, $6, 0xfffc
jal jump160
sw $31, 0($0)
add $5, $6, $7
sub $5, $5, $6
beq $6, $5, label320
nop
label321:
nop
jal jump161
lui $31, 0
ori $6, $7, 0xfffd
lui $5, 0xfffb
sub $6, $7, $6
add $31, $31, $5
add $6, $31, $7
sub $7, $7, $5
beq $7, $6, label322
nop
label323:
beq $5, $6, label324
nop
label325:
add $5, $31, $5
nop
lui $31, 0xfffa
ori $6, $5, 0xfffc
ori $7, $6, 0xfffd
sub $6, $6, $31
beq $7, $31, label326
nop
label327:
jal jump162
lui $31, 0
add $7, $31, $31
lui $5, 0xfffc
nop
lui $31, 0xffff
beq $31, $31, label328
nop
label329:
add $31, $5, $31
lui $6, 0xfffc
sub $6, $7, $6
lui $31, 0xfffe
beq $31, $6, label330
nop
label331:
lui $5, 0xfffd
nop
sub $6, $6, $7
beq $31, $31, label332
sub $7, $31, $31
label333:
lui $5, 0xfffd
nop
nop
lui $31, 0xffff
nop
jal jump163
lui $31, 0
add $26, $26, $25
sub $27, $26, $31
sub $26, $31, $27
beq $31, $27, label334
nop
label335:
sub $25, $31, $25
nop
nop
nop
beq $26, $25, label336
nop
label337:
beq $27, $27, label338
nop
label339:
add $25, $31, $26
beq $27, $27, label340
nop
label341:
ori $31, $27, 0xfffe
beq $25, $31, label342
nop
label343:
beq $26, $26, label344
add $27, $26, $26
label345:
lui $27, 0xfffe
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
add $26, $25, $26
beq $27, $25, label346
nop
label347:
add $31, $27, $27
jal jump166
lui $31, 0
lui $27, 0xfffd
add $26, $27, $27
sub $26, $25, $25
nop
beq $26, $27, label348
nop
label349:
lui $27, 0xfffe
lui $27, 0xfffc
beq $31, $26, label350
sw $26, 8928($31)
label351:
lui $25, 0xfffa
sub $27, $25, $25
ori $27, $26, 0xfffc
sub $27, $25, $27
lui $27, 0xfffe
beq $25, $26, label352
nop
label353:
sub $25, $25, $31
ori $26, $26, 0xfffe
beq $25, $26, label354
nop
label355:
jal jump167
sw $31, 0($0)
nop
nop
beq $27, $31, label356
nop
label357:
sub $31, $25, $25
add $26, $31, $25
ori $27, $27, 0xfffa
beq $0, $0, end
nop
label0:
beq $13, $11, label1
nop
label2:
beq $11, $31, label3
nop
label4:
beq $12, $31, label5
nop
jump0:
lw $31, 0($0)
jr $31
ori $11, $11, 0xffff
label6:
beq $12, $11, label7
nop
jump1:
ori $31, $31, 12364
jr $31
nop
label8:
beq $12, $11, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
label10:
beq $12, $11, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffb
label12:
beq $13, $11, label13
nop
label14:
beq $12, $11, label15
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $13, $12, label17
nop
label18:
beq $12, $31, label19
nop
label20:
beq $12, $12, label21
sub $31, $12, $12
jump7:
ori $31, $31, 12564
jr $31
sw $27, 7148($26)
label22:
beq $27, $26, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 8848($25)
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 11052($25)
jump10:
ori $31, $31, 12616
jr $31
lui $27, 0xfffc
jump11:
lw $31, 0($0)
jr $31
add $31, $25, $26
label24:
beq $26, $31, label25
nop
jump12:
ori $31, $31, 12664
jr $31
lw $25, 2236($25)
label26:
beq $27, $31, label27
nop
jump13:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
label28:
beq $25, $26, label29
nop
label30:
beq $27, $26, label31
nop
label32:
beq $27, $25, label33
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
label34:
beq $27, $27, label35
nop
jump15:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump16:
lw $31, 0($0)
jr $31
add $27, $25, $25
jump17:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label36:
beq $25, $25, label37
ori $31, $25, 0xfffc
label38:
beq $31, $25, label39
nop
label40:
beq $31, $25, label41
nop
jump18:
ori $31, $31, 12844
jr $31
ori $26, $27, 0xfffe
label42:
beq $31, $31, label43
add $27, $31, $31
label44:
beq $26, $27, label45
nop
jump19:
lw $31, 0($0)
jr $31
add $27, $26, $26
label46:
beq $26, $31, label47
nop
label48:
beq $26, $27, label49
nop
label50:
beq $31, $31, label51
ori $27, $31, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $28, $28, label53
sub $31, $28, $28
label54:
beq $27, $27, label55
nop
label56:
beq $28, $27, label57
nop
jump22:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label58:
beq $31, $31, label59
sw $31, -6696($31)
jump23:
ori $31, $31, 13036
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $28
jump27:
ori $31, $31, 13092
jr $31
sub $26, $31, $26
label60:
beq $27, $28, label61
nop
jump28:
lw $31, 0($0)
jr $31
add $27, $31, $31
jump29:
ori $31, $31, 13128
jr $31
add $28, $28, $26
label62:
beq $9, $31, label63
sw $31, 1984($9)
label64:
beq $7, $8, label65
nop
jump30:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffe
label66:
beq $9, $8, label67
nop
label68:
beq $9, $31, label69
nop
jump31:
ori $31, $31, 13240
jr $31
add $31, $7, $7
jump32:
ori $31, $31, 13252
jr $31
lui $31, 0xfffd
label70:
beq $9, $9, label71
nop
jump33:
lw $31, 0($0)
jr $31
add $9, $7, $31
label72:
beq $9, $9, label73
nop
label74:
beq $9, $9, label75
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label76:
beq $8, $7, label77
nop
jump35:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label78:
beq $9, $9, label79
lui $8, 0xffff
jump36:
lw $31, 0($0)
jr $31
add $31, $31, $7
jump37:
lw $31, 0($0)
jr $31
nop
label80:
beq $17, $31, label81
nop
jump38:
ori $31, $31, 13428
jr $31
ori $31, $17, 0xffff
jump39:
ori $31, $31, 13436
jr $31
add $17, $16, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $16
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump44:
ori $31, $31, 13528
jr $31
lw $15, 980($17)
jump45:
lw $31, 0($0)
jr $31
add $31, $31, $16
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label82:
beq $17, $15, label83
nop
label84:
beq $15, $31, label85
nop
label86:
beq $16, $15, label87
nop
label88:
beq $26, $31, label89
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $31, $31, 13708
jr $31
nop
jump49:
ori $31, $31, 13720
jr $31
nop
jump50:
ori $31, $31, 13732
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffc
jump55:
ori $31, $31, 13816
jr $31
nop
label90:
beq $28, $26, label91
nop
jump56:
lw $31, 0($0)
jr $31
add $27, $26, $31
label92:
beq $26, $27, label93
nop
label94:
beq $28, $28, label95
sub $26, $28, $28
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 5560($26)
jump59:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label96:
beq $6, $31, label97
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $7
label98:
beq $6, $31, label99
nop
label100:
beq $7, $7, label101
ori $31, $7, 0xfffc
jump62:
ori $31, $31, 14048
jr $31
nop
label102:
beq $6, $6, label103
add $7, $6, $6
label104:
beq $7, $5, label105
nop
label106:
beq $6, $5, label107
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xffff
label108:
beq $31, $5, label109
nop
jump65:
lw $31, 0($0)
jr $31
sub $7, $7, $7
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffe
jump67:
lw $31, 0($0)
jr $31
sub $5, $31, $5
label110:
beq $7, $5, label111
nop
jump68:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label112:
beq $2, $2, label113
add $31, $2, $2
jump69:
ori $31, $31, 14220
jr $31
nop
label114:
beq $0, $0, label115
nop
label116:
beq $2, $31, label117
nop
jump70:
ori $31, $31, 14308
jr $31
ori $2, $0, 0xfffc
label118:
beq $2, $2, label119
nop
label120:
beq $2, $0, label121
nop
label122:
beq $2, $2, label123
nop
jump71:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump72:
ori $31, $31, 14376
jr $31
add $2, $2, $31
jump73:
lw $31, 0($0)
jr $31
sub $2, $0, $2
jump74:
lw $31, 0($0)
jr $31
nop
label124:
beq $2, $0, label125
nop
label126:
beq $31, $0, label127
sw $0, 10152($31)
label128:
beq $23, $23, label129
add $24, $23, $23
label130:
beq $25, $24, label131
nop
jump75:
lw $31, 0($0)
jr $31
ori $31, $24, 0xffff
label132:
beq $25, $31, label133
nop
label134:
beq $23, $23, label135
lui $31, 0xfffc
label136:
beq $24, $31, label137
nop
label138:
beq $31, $31, label139
nop
jump76:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label140:
beq $31, $25, label141
nop
label142:
beq $23, $25, label143
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $31
jump78:
ori $31, $31, 14680
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump80:
ori $31, $31, 14716
jr $31
nop
label144:
beq $16, $17, label145
nop
label146:
beq $15, $31, label147
nop
label148:
beq $17, $16, label149
nop
label150:
beq $31, $31, label151
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffb
label152:
beq $16, $16, label153
lui $15, 0xfffc
jump82:
lw $31, 0($0)
jr $31
nop
label154:
beq $17, $16, label155
nop
label156:
beq $15, $15, label157
sub $17, $15, $15
label158:
beq $15, $17, label159
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffd
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $15, $16, label161
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $31, $16, label163
nop
jump86:
ori $31, $31, 14936
jr $31
sub $17, $31, $15
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $17
label164:
beq $11, $10, label165
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $9
label166:
beq $10, $11, label167
nop
jump90:
ori $31, $31, 15004
jr $31
ori $31, $11, 0xfffe
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
jump92:
ori $31, $31, 15020
jr $31
lui $31, 0xffff
label168:
beq $31, $10, label169
nop
label170:
beq $11, $11, label171
lui $31, 0xfffc
label172:
beq $11, $11, label173
ori $31, $11, 0xfffe
label174:
beq $10, $10, label175
nop
label176:
beq $10, $31, label177
nop
jump93:
ori $31, $31, 15084
jr $31
ori $9, $10, 0xffff
jump94:
ori $31, $31, 15112
jr $31
nop
jump95:
ori $31, $31, 15120
jr $31
lui $10, 0xfffc
jump96:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label178:
beq $31, $10, label179
nop
jump97:
ori $31, $31, 15188
jr $31
nop
label180:
beq $31, $10, label181
nop
label182:
beq $10, $9, label183
nop
jump98:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffd
label184:
beq $10, $31, label185
nop
jump99:
ori $31, $31, 15248
jr $31
lui $31, 0xfffd
label186:
beq $27, $26, label187
nop
label188:
beq $27, $28, label189
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump101:
lw $31, 0($0)
jr $31
nop
label190:
beq $27, $31, label191
nop
label192:
beq $28, $27, label193
nop
jump102:
ori $31, $31, 15388
jr $31
nop
jump103:
ori $31, $31, 15396
jr $31
nop
label194:
beq $26, $27, label195
nop
jump104:
ori $31, $31, 15416
jr $31
ori $26, $27, 0xffff
label196:
beq $28, $28, label197
sw $28, 6525($28)
label198:
beq $28, $28, label199
sub $31, $28, $28
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $28
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $31
label200:
beq $31, $26, label201
nop
label202:
beq $26, $26, label203
nop
label204:
beq $31, $31, label205
lw $27, -8104($31)
label206:
beq $28, $27, label207
nop
jump107:
lw $31, 0($0)
jr $31
sub $26, $31, $31
label208:
beq $6, $8, label209
nop
label210:
beq $8, $8, label211
sub $6, $8, $8
label212:
beq $31, $31, label213
sw $31, -3812($31)
label214:
beq $31, $7, label215
nop
label216:
beq $7, $6, label217
nop
label218:
beq $8, $8, label219
lui $7, 0xfffd
label220:
beq $7, $8, label221
nop
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
add $6, $31, $7
jump110:
lw $31, 0($0)
jr $31
add $8, $6, $6
jump111:
ori $31, $31, 15704
jr $31
lw $31, -25144($8)
jump112:
lw $31, 0($0)
jr $31
sub $31, $8, $6
jump113:
ori $31, $31, 15724
jr $31
sub $6, $6, $6
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $6
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $6
jump116:
ori $31, $31, 15752
jr $31
lui $31, 0xfffe
jump117:
lw $31, 0($0)
jr $31
sw $6, 11472($6)
label222:
beq $8, $8, label223
nop
label224:
beq $31, $6, label225
nop
jump118:
ori $31, $31, 15800
jr $31
lui $7, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $5
label226:
beq $4, $4, label227
sw $4, 5264($4)
jump120:
ori $31, $31, 15836
jr $31
ori $6, $31, 0xffff
label228:
beq $6, $4, label229
nop
label230:
beq $4, $5, label231
nop
jump121:
lw $31, 0($0)
jr $31
sub $31, $6, $4
label232:
beq $6, $5, label233
nop
label234:
beq $6, $5, label235
nop
label236:
beq $31, $5, label237
nop
label238:
beq $6, $5, label239
nop
label240:
beq $5, $4, label241
nop
jump122:
ori $31, $31, 15992
jr $31
nop
label242:
beq $4, $6, label243
nop
label244:
beq $31, $5, label245
nop
label246:
beq $31, $6, label247
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $6
label248:
beq $4, $31, label249
nop
jump124:
ori $31, $31, 16084
jr $31
add $31, $5, $6
label250:
beq $12, $12, label251
ori $10, $12, 0xfffc
label252:
beq $10, $12, label253
add $11, $10, $12
label254:
beq $10, $31, label255
nop
jump125:
ori $31, $31, 16116
jr $31
sub $12, $10, $12
label256:
beq $11, $12, label257
nop
label258:
beq $12, $10, label259
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 16216
jr $31
sub $12, $11, $12
label260:
beq $12, $10, label261
nop
label262:
beq $10, $11, label263
nop
jump128:
ori $31, $31, 16260
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $10, $10, $10
label264:
beq $31, $31, label265
nop
label266:
beq $12, $12, label267
add $31, $12, $12
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $7, $7
label268:
beq $6, $31, label269
nop
label270:
beq $6, $5, label271
nop
label272:
beq $6, $7, label273
nop
label274:
beq $7, $6, label275
nop
label276:
beq $6, $7, label277
nop
jump131:
ori $31, $31, 16408
jr $31
sub $6, $31, $7
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
jump133:
lw $31, 0($0)
jr $31
nop
label278:
beq $7, $7, label279
nop
jump134:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label280:
beq $5, $5, label281
nop
label282:
beq $6, $6, label283
lui $31, 0xffff
jump135:
ori $31, $31, 16524
jr $31
nop
label284:
beq $5, $31, label285
nop
jump136:
ori $31, $31, 16544
jr $31
add $31, $6, $7
jump137:
lw $31, 0($0)
jr $31
sub $5, $5, $5
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $31, label287
sub $15, $31, $31
jump139:
ori $31, $31, 16660
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xffff
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16720
jr $31
add $31, $13, $13
label288:
beq $15, $31, label289
nop
label290:
beq $31, $15, label291
nop
jump143:
ori $31, $31, 16756
jr $31
lui $13, 0xfffd
label292:
beq $13, $15, label293
nop
jump144:
ori $31, $31, 16808
jr $31
lui $31, 0xfffd
label294:
beq $14, $15, label295
nop
label296:
beq $15, $15, label297
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump147:
ori $31, $31, 16872
jr $31
ori $13, $15, 0xfffc
label298:
beq $19, $20, label299
lw $31, 7316($19)
jump148:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
label300:
beq $19, $20, label301
sub $31, $19, $20
label302:
beq $20, $21, label303
nop
jump149:
ori $31, $31, 16920
jr $31
nop
label304:
beq $20, $21, label305
nop
label306:
beq $20, $31, label307
sw $31, 9544($20)
label308:
beq $19, $21, label309
nop
jump150:
ori $31, $31, 16956
jr $31
add $21, $20, $31
label310:
beq $19, $31, label311
nop
jump151:
ori $31, $31, 16988
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffa
label312:
beq $19, $20, label313
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffc
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $20
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
label314:
beq $31, $21, label315
nop
label316:
beq $6, $31, label317
nop
jump156:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label318:
beq $6, $6, label319
sub $31, $6, $6
jump157:
lw $31, 0($0)
jr $31
add $31, $7, $31
jump158:
lw $31, 0($0)
jr $31
sub $6, $7, $7
jump159:
ori $31, $31, 17208
jr $31
lui $5, 0xffff
jump160:
lw $31, 0($0)
jr $31
nop
label320:
beq $6, $5, label321
nop
jump161:
ori $31, $31, 17248
jr $31
nop
label322:
beq $7, $6, label323
nop
label324:
beq $5, $6, label325
nop
label326:
beq $7, $31, label327
nop
jump162:
ori $31, $31, 17328
jr $31
ori $6, $7, 0xfffa
label328:
beq $31, $31, label329
nop
label330:
beq $31, $6, label331
nop
label332:
beq $31, $31, label333
nop
jump163:
ori $31, $31, 17424
jr $31
lui $25, 0xfffa
label334:
beq $31, $27, label335
nop
label336:
beq $26, $25, label337
nop
label338:
beq $27, $27, label339
nop
label340:
beq $27, $27, label341
ori $26, $27, 0xfffb
label342:
beq $25, $31, label343
nop
label344:
beq $26, $26, label345
ori $27, $26, 0xffff
jump164:
lw $31, 0($0)
jr $31
sub $26, $27, $31
jump165:
ori $31, $31, 17528
jr $31
add $31, $27, $26
label346:
beq $27, $25, label347
nop
jump166:
ori $31, $31, 17552
jr $31
nop
label348:
beq $26, $27, label349
nop
label350:
beq $31, $26, label351
sw $26, 1428($31)
label352:
beq $25, $26, label353
nop
label354:
beq $25, $26, label355
nop
jump167:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
label356:
beq $27, $31, label357
nop
end:
