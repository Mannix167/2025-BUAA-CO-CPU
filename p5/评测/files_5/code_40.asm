lui $24, 0xfffb
beq $31, $24, label0
nop
label1:
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
add $31, $24, $26
lui $26, 0xfffe
add $26, $31, $24
sub $25, $26, $26
beq $25, $24, label2
nop
label3:
add $26, $24, $24
jal jump2
lui $31, 0
beq $26, $26, label4
nop
label5:
beq $24, $26, label6
nop
label7:
sub $26, $31, $31
ori $25, $25, 0xfffd
add $25, $24, $24
ori $24, $25, 0xfffe
sub $24, $26, $24
ori $31, $26, 0xffff
ori $31, $26, 0xffff
beq $26, $31, label8
nop
label9:
nop
ori $25, $24, 0xfffd
jal jump3
lui $1, 0xffff
beq $25, $26, label10
nop
label11:
ori $26, $31, 0xfffb
beq $25, $24, label12
nop
label13:
nop
jal jump4
lui $1, 0xffff
beq $31, $25, label14
nop
label15:
beq $26, $25, label16
nop
label17:
beq $31, $26, label18
nop
label19:
add $25, $24, $24
jal jump5
lui $31, 0
lui $25, 0xfffe
sub $25, $25, $31
ori $25, $31, 0xfffd
sub $25, $25, $26
add $26, $25, $25
sub $26, $25, $26
sub $31, $24, $25
nop
add $31, $24, $25
ori $24, $24, 0xfffa
jal jump6
lui $1, 0xffff
beq $26, $31, label20
nop
label21:
sub $26, $24, $31
add $24, $26, $31
add $31, $31, $26
ori $31, $24, 0xfffd
jal jump7
lui $31, 0
lui $31, 0xfffd
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
nop
beq $31, $31, label22
lui $21, 0xfffe
label23:
add $20, $21, $22
beq $31, $22, label24
nop
label25:
sub $20, $20, $31
jal jump11
lui $31, 0
beq $31, $22, label26
nop
label27:
lui $21, 0xfffa
nop
jal jump12
lui $31, 0
jal jump13
lui $31, 0
nop
beq $22, $20, label28
nop
label29:
add $22, $22, $20
beq $21, $21, label30
sub $20, $21, $21
label31:
ori $21, $20, 0xfffd
lui $21, 0xfffb
jal jump14
sw $31, 0($0)
add $20, $20, $20
jal jump15
sw $31, 0($0)
beq $22, $31, label32
nop
label33:
jal jump16
lui $31, 0
beq $22, $31, label34
nop
label35:
beq $22, $22, label36
ori $21, $22, 0xfffb
label37:
ori $21, $22, 0xfffa
sub $21, $21, $31
beq $31, $22, label38
lui $21, 0xfffa
label39:
jal jump17
lui $1, 0xffff
beq $22, $21, label40
nop
label41:
nop
ori $31, $22, 0xfffd
jal jump18
lui $1, 0xffff
beq $21, $31, label42
nop
label43:
sub $31, $21, $31
lui $20, 0xfffa
add $20, $22, $20
ori $21, $21, 0xfffe
beq $31, $21, label44
nop
label45:
add $21, $21, $20
lui $20, 0xfffe
jal jump19
sw $31, 0($0)
beq $21, $20, label46
nop
label47:
lui $20, 0xfffd
add $21, $22, $21
sub $22, $31, $21
ori $22, $22, 0xfffd
sub $20, $20, $22
jal jump20
lui $1, 0xffff
sub $31, $20, $21
beq $20, $20, label48
nop
label49:
sub $21, $20, $22
ori $22, $21, 0xfffd
lui $22, 0xfffd
ori $22, $21, 0xfffc
sub $22, $31, $31
beq $22, $31, label50
nop
label51:
beq $31, $31, label52
nop
label53:
beq $21, $21, label54
nop
label55:
beq $20, $31, label56
nop
label57:
beq $20, $21, label58
nop
label59:
beq $31, $21, label60
nop
label61:
nop
sub $20, $31, $20
beq $20, $21, label62
nop
label63:
ori $21, $22, 0xfffa
sub $22, $21, $21
beq $21, $21, label64
ori $31, $21, 0xfffb
label65:
beq $22, $21, label66
nop
label67:
sub $31, $20, $31
ori $22, $22, 0xfffd
jal jump21
sw $31, 0($0)
lui $22, 0xfffc
ori $20, $31, 0xfffe
ori $21, $21, 0xfffe
ori $22, $20, 0xfffe
add $22, $22, $22
sub $31, $31, $20
lui $31, 0xfffc
sub $31, $22, $22
beq $22, $31, label68
nop
label69:
nop
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
nop
sub $31, $31, $21
lui $22, 0xfffb
lui $22, 0xfffb
nop
add $20, $22, $22
add $21, $31, $31
sub $31, $31, $20
beq $31, $20, label70
nop
label71:
beq $20, $21, label72
nop
label73:
beq $31, $21, label74
nop
label75:
ori $21, $31, 0xffff
sub $12, $12, $10
jal jump24
lui $1, 0xffff
add $31, $10, $10
jal jump25
lui $31, 0
beq $10, $12, label76
nop
label77:
beq $31, $11, label78
sw $11, 1268($31)
label79:
add $11, $31, $12
ori $12, $11, 0xfffd
sub $11, $11, $12
lui $12, 0xfffc
sub $12, $10, $12
sub $31, $11, $10
jal jump26
lui $1, 0xffff
beq $10, $10, label80
lw $12, 11136($10)
label81:
beq $12, $10, label82
nop
label83:
jal jump27
sw $31, 0($0)
lui $12, 0xffff
jal jump28
lui $31, 0
sub $12, $11, $12
ori $10, $31, 0xfffd
ori $12, $11, 0xfffe
beq $11, $31, label84
nop
label85:
sub $12, $11, $12
sub $31, $31, $31
add $11, $10, $31
beq $31, $11, label86
nop
label87:
lui $11, 0xfffa
lui $12, 0xfffb
nop
add $10, $31, $12
lui $31, 0xfffe
lui $10, 0xfffd
lui $12, 0xffff
jal jump29
sw $31, 0($0)
add $11, $10, $31
jal jump30
lui $31, 0
ori $31, $11, 0xfffa
beq $10, $11, label88
nop
label89:
lui $11, 0xfffa
beq $10, $31, label90
nop
label91:
lui $10, 0xfffb
sub $11, $11, $31
nop
lui $11, 0xfffe
lui $12, 0xfffb
jal jump31
sw $31, 0($0)
ori $11, $10, 0xfffe
add $31, $12, $10
jal jump32
sw $31, 0($0)
ori $12, $12, 0xfffa
ori $6, $7, 0xfffb
add $8, $8, $8
lui $8, 0xfffa
lui $31, 0xfffd
sub $7, $6, $8
sub $6, $8, $7
jal jump33
lui $31, 0
nop
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
ori $6, $7, 0xfffe
nop
ori $7, $6, 0xfffb
beq $8, $31, label92
nop
label93:
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
beq $6, $6, label94
nop
label95:
beq $31, $7, label96
nop
label97:
beq $31, $31, label98
sub $6, $31, $31
label99:
jal jump39
lui $31, 0
nop
nop
ori $6, $6, 0xfffd
add $31, $8, $8
sub $6, $7, $7
add $8, $7, $8
add $7, $7, $8
nop
nop
jal jump40
sw $31, 0($0)
nop
sub $31, $6, $31
jal jump41
lui $31, 0
ori $31, $8, 0xfffe
beq $7, $31, label100
nop
label101:
lui $31, 0xfffc
lui $8, 0xfffe
jal jump42
lui $1, 0xffff
ori $6, $6, 0xffff
add $6, $8, $31
add $6, $8, $6
lui $7, 0xfffb
nop
beq $7, $8, label102
nop
label103:
nop
nop
beq $7, $6, label104
nop
label105:
beq $31, $8, label106
nop
label107:
jal jump43
lui $1, 0xffff
add $20, $31, $22
sub $31, $20, $31
add $31, $21, $20
jal jump44
sw $31, 0($0)
nop
lui $21, 0xfffd
sub $21, $31, $20
beq $22, $20, label108
nop
label109:
lui $20, 0xfffe
jal jump45
lui $1, 0xffff
ori $21, $20, 0xfffe
ori $31, $22, 0xfffe
jal jump46
lui $1, 0xffff
add $22, $31, $20
add $20, $21, $20
lui $22, 0xfffa
beq $22, $22, label110
nop
label111:
jal jump47
lui $1, 0xffff
beq $22, $21, label112
nop
label113:
nop
jal jump48
lui $31, 0
nop
lui $21, 0xfffa
lui $22, 0xfffd
beq $31, $22, label114
nop
label115:
beq $21, $22, label116
nop
label117:
beq $20, $22, label118
nop
label119:
ori $20, $31, 0xffff
nop
lui $31, 0xfffb
nop
ori $20, $22, 0xffff
ori $20, $22, 0xfffa
ori $31, $22, 0xffff
ori $20, $31, 0xffff
nop
beq $20, $21, label120
nop
label121:
beq $20, $31, label122
nop
label123:
beq $22, $20, label124
nop
label125:
beq $21, $21, label126
lui $20, 0xfffc
label127:
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
jal jump51
lui $1, 0xffff
lui $20, 0xfffa
nop
ori $22, $31, 0xfffd
sub $20, $20, $20
add $31, $31, $22
jal jump52
lui $1, 0xffff
sub $31, $21, $20
nop
lui $22, 0xfffd
jal jump53
lui $1, 0xffff
add $20, $22, $22
jal jump54
lui $31, 0
nop
ori $21, $22, 0xfffa
lui $20, 0xfffd
nop
beq $22, $22, label128
add $21, $22, $22
label129:
jal jump55
lui $1, 0xffff
lui $31, 0xfffa
ori $31, $31, 0xfffb
nop
add $31, $22, $22
jal jump56
sw $31, 0($0)
nop
ori $20, $21, 0xfffa
sub $31, $31, $22
jal jump57
lui $31, 0
add $21, $31, $22
sub $31, $22, $21
add $21, $20, $20
jal jump58
lui $1, 0xffff
jal jump59
lui $1, 0xffff
ori $20, $22, 0xfffa
sub $20, $21, $20
beq $20, $31, label130
nop
label131:
ori $31, $31, 0xfffc
ori $20, $22, 0xfffb
beq $22, $21, label132
nop
label133:
beq $21, $22, label134
nop
label135:
ori $31, $21, 0xffff
lui $31, 0xfffc
beq $31, $20, label136
nop
label137:
add $31, $20, $21
nop
beq $21, $31, label138
nop
label139:
nop
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
add $31, $20, $22
beq $22, $31, label140
nop
label141:
beq $21, $20, label142
add $31, $21, $20
label143:
sub $20, $20, $21
lui $22, 0xfffd
ori $21, $20, 0xfffe
jal jump62
sw $31, 0($0)
lui $31, 0xffff
beq $31, $22, label144
nop
label145:
jal jump63
lui $31, 0
nop
beq $31, $7, label146
nop
label147:
lui $31, 0xfffd
beq $31, $6, label148
nop
label149:
ori $8, $8, 0xfffd
ori $31, $6, 0xfffb
lui $7, 0xfffb
add $8, $7, $31
lui $6, 0xfffb
ori $31, $31, 0xfffb
ori $7, $31, 0xfffb
nop
ori $6, $6, 0xfffd
jal jump64
lui $31, 0
beq $31, $6, label150
nop
label151:
ori $7, $8, 0xfffa
lui $31, 0xfffb
beq $31, $31, label152
nop
label153:
ori $31, $31, 0xfffe
jal jump65
lui $1, 0xffff
nop
sub $7, $7, $6
add $31, $6, $7
beq $31, $6, label154
nop
label155:
add $31, $31, $6
lui $8, 0xffff
beq $6, $31, label156
nop
label157:
lui $7, 0xfffe
nop
add $8, $7, $8
beq $8, $6, label158
nop
label159:
jal jump66
sw $31, 0($0)
beq $6, $8, label160
nop
label161:
lui $31, 0xfffc
lui $8, 0xfffc
sub $31, $7, $7
ori $6, $8, 0xfffc
sub $31, $8, $6
add $7, $8, $6
lui $8, 0xfffb
beq $7, $6, label162
nop
label163:
jal jump67
lui $31, 0
ori $7, $6, 0xfffe
lui $6, 0xfffc
jal jump68
lui $1, 0xffff
sub $8, $7, $8
add $8, $6, $7
sub $8, $6, $6
lui $7, 0xffff
jal jump69
lui $1, 0xffff
nop
ori $10, $9, 0xfffd
nop
lui $31, 0xfffa
lui $31, 0xfffb
jal jump70
sw $31, 0($0)
nop
sub $10, $10, $9
sub $31, $10, $9
nop
ori $11, $10, 0xfffc
lui $31, 0xfffe
lui $10, 0xfffa
add $10, $11, $10
ori $10, $11, 0xfffa
jal jump71
lui $1, 0xffff
sub $31, $11, $10
ori $31, $9, 0xfffa
beq $10, $31, label164
nop
label165:
lui $31, 0xfffd
nop
sub $11, $10, $9
sub $9, $9, $31
jal jump72
sw $31, 0($0)
beq $31, $31, label166
nop
label167:
lui $9, 0xfffe
ori $10, $11, 0xfffc
add $10, $10, $31
ori $31, $10, 0xfffd
nop
ori $11, $9, 0xffff
jal jump73
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
sub $9, $31, $31
add $11, $31, $10
ori $31, $10, 0xfffb
jal jump74
sw $31, 0($0)
beq $11, $31, label168
nop
label169:
sub $9, $9, $31
add $9, $31, $11
jal jump75
sw $31, 0($0)
beq $10, $31, label170
nop
label171:
jal jump76
lui $31, 0
lui $31, 0xfffa
jal jump77
lui $1, 0xffff
lui $10, 0xffff
nop
beq $9, $9, label172
lui $11, 0xfffb
label173:
add $2, $2, $0
lui $0, 0xfffc
sub $2, $2, $31
lui $31, 0xffff
sub $31, $2, $31
add $2, $31, $2
lui $2, 0xfffe
nop
nop
ori $31, $2, 0xffff
nop
jal jump78
lui $1, 0xffff
beq $2, $2, label174
nop
label175:
lui $0, 0xfffc
lui $2, 0xfffe
sub $0, $31, $2
sub $2, $2, $31
sub $0, $0, $0
sub $2, $0, $2
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
beq $2, $31, label176
nop
label177:
ori $31, $2, 0xfffa
jal jump82
sw $31, 0($0)
add $0, $31, $31
ori $0, $0, 0xffff
jal jump83
lui $1, 0xffff
ori $0, $2, 0xfffc
ori $0, $0, 0xfffa
jal jump84
lui $31, 0
lui $2, 0xfffd
ori $31, $31, 0xfffc
beq $0, $2, label178
nop
label179:
sub $31, $2, $2
nop
beq $31, $0, label180
nop
label181:
jal jump85
lui $1, 0xffff
add $0, $2, $2
nop
beq $2, $2, label182
nop
label183:
ori $0, $31, 0xfffd
jal jump86
sw $31, 0($0)
nop
add $31, $31, $2
add $0, $2, $31
beq $0, $2, label184
nop
label185:
jal jump87
lui $1, 0xffff
nop
nop
lui $31, 0xffff
lui $7, 0xfffe
ori $6, $8, 0xfffc
nop
add $6, $7, $6
jal jump88
lui $31, 0
jal jump89
lui $31, 0
lui $8, 0xfffd
jal jump90
lui $31, 0
sub $6, $8, $8
beq $31, $31, label186
ori $6, $31, 0xfffc
label187:
jal jump91
lui $31, 0
ori $6, $8, 0xfffc
ori $8, $31, 0xfffd
add $8, $6, $31
jal jump92
lui $1, 0xffff
sub $31, $7, $6
beq $8, $7, label188
nop
label189:
beq $7, $8, label190
nop
label191:
beq $7, $7, label192
nop
label193:
lui $31, 0xfffb
beq $6, $7, label194
nop
label195:
jal jump93
lui $1, 0xffff
ori $6, $6, 0xfffd
nop
lui $7, 0xfffc
lui $6, 0xffff
sub $8, $6, $7
add $7, $8, $6
nop
lui $8, 0xffff
ori $7, $8, 0xfffb
add $31, $7, $6
lui $7, 0xfffe
lui $31, 0xfffe
add $31, $7, $31
jal jump94
lui $31, 0
sub $31, $7, $6
lui $7, 0xfffc
add $7, $6, $31
beq $8, $7, label196
nop
label197:
beq $6, $31, label198
nop
label199:
jal jump95
sw $31, 0($0)
nop
nop
beq $7, $6, label200
nop
label201:
sub $7, $31, $7
ori $31, $6, 0xfffe
ori $6, $8, 0xfffc
sub $6, $8, $7
ori $31, $12, 0xfffb
ori $13, $31, 0xffff
beq $12, $12, label202
add $31, $12, $12
label203:
sub $12, $13, $13
nop
add $13, $13, $31
ori $12, $11, 0xfffe
beq $13, $11, label204
nop
label205:
add $13, $31, $13
beq $12, $13, label206
nop
label207:
add $12, $13, $11
sub $12, $31, $31
ori $12, $12, 0xffff
beq $11, $13, label208
nop
label209:
jal jump96
lui $31, 0
sub $11, $11, $11
nop
lui $13, 0xfffb
beq $13, $13, label210
ori $11, $13, 0xfffb
label211:
beq $11, $11, label212
lui $12, 0xffff
label213:
ori $13, $13, 0xffff
jal jump97
sw $31, 0($0)
jal jump98
lui $1, 0xffff
nop
ori $12, $13, 0xffff
jal jump99
lui $31, 0
ori $11, $11, 0xfffe
add $11, $13, $12
beq $12, $31, label214
nop
label215:
nop
add $13, $11, $11
nop
nop
jal jump100
lui $31, 0
jal jump101
lui $31, 0
nop
sub $11, $13, $11
ori $12, $13, 0xfffd
beq $31, $12, label216
nop
label217:
jal jump102
lui $1, 0xffff
sub $31, $13, $11
sub $12, $11, $11
sub $13, $13, $11
beq $31, $11, label218
sub $13, $31, $11
label219:
sub $31, $12, $13
ori $11, $12, 0xfffc
nop
lui $11, 0xfffc
jal jump103
lui $1, 0xffff
add $13, $13, $12
beq $18, $17, label220
nop
label221:
beq $18, $17, label222
nop
label223:
jal jump104
lui $1, 0xffff
ori $17, $17, 0xfffc
lui $31, 0xffff
nop
beq $18, $18, label224
nop
label225:
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
nop
add $17, $17, $17
lui $18, 0xfffd
lui $17, 0xfffb
jal jump107
lui $31, 0
sub $16, $16, $18
add $18, $18, $31
jal jump108
sw $31, 0($0)
add $16, $16, $16
ori $16, $18, 0xfffe
sub $16, $18, $16
add $18, $18, $17
add $18, $18, $16
sub $18, $18, $17
add $18, $17, $31
jal jump109
lui $1, 0xffff
ori $17, $16, 0xfffc
jal jump110
sw $31, 0($0)
nop
lui $18, 0xffff
beq $16, $17, label226
nop
label227:
beq $16, $17, label228
nop
label229:
ori $16, $17, 0xfffa
ori $17, $16, 0xfffc
lui $31, 0xfffa
sub $31, $31, $31
sub $31, $16, $18
nop
sub $17, $17, $16
jal jump111
sw $31, 0($0)
nop
nop
nop
jal jump112
sw $31, 0($0)
lui $31, 0xfffd
ori $18, $16, 0xfffa
jal jump113
lui $31, 0
lui $17, 0xfffd
add $17, $31, $16
jal jump114
sw $31, 0($0)
beq $31, $31, label230
add $16, $31, $31
label231:
sub $29, $31, $29
add $29, $31, $28
add $31, $31, $29
jal jump115
lui $31, 0
nop
nop
ori $28, $28, 0xfffd
sub $27, $31, $28
jal jump116
lui $31, 0
beq $28, $31, label232
nop
label233:
add $29, $29, $31
sub $29, $31, $28
jal jump117
lui $31, 0
add $31, $28, $28
jal jump118
lui $1, 0xffff
nop
jal jump119
lui $31, 0
sub $28, $28, $27
jal jump120
lui $31, 0
jal jump121
sw $31, 0($0)
lui $31, 0xfffa
ori $31, $31, 0xfffb
jal jump122
lui $1, 0xffff
jal jump123
lui $1, 0xffff
beq $27, $27, label234
nop
label235:
lui $31, 0xfffb
beq $31, $27, label236
nop
label237:
ori $29, $28, 0xfffb
nop
beq $28, $29, label238
nop
label239:
lui $29, 0xffff
jal jump124
lui $31, 0
nop
add $29, $28, $28
beq $27, $28, label240
nop
label241:
add $27, $28, $29
beq $31, $31, label242
sub $28, $31, $31
label243:
jal jump125
sw $31, 0($0)
beq $28, $29, label244
nop
label245:
beq $28, $28, label246
add $31, $28, $28
label247:
ori $29, $31, 0xfffd
nop
ori $27, $29, 0xffff
add $29, $31, $28
lui $31, 0xffff
ori $31, $31, 0xfffc
add $31, $29, $31
add $29, $31, $28
beq $31, $31, label248
nop
label249:
add $28, $29, $29
beq $29, $29, label250
ori $31, $29, 0xfffe
label251:
nop
lui $28, 0xfffe
jal jump126
lui $31, 0
beq $31, $31, label252
sub $27, $31, $31
label253:
jal jump127
lui $1, 0xffff
ori $27, $28, 0xfffa
add $29, $27, $28
beq $31, $27, label254
nop
label255:
sub $29, $31, $27
lui $27, 0xfffd
beq $27, $29, label256
nop
label257:
sub $29, $31, $31
beq $27, $29, label258
nop
label259:
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
lui $31, 0xffff
lui $29, 0xfffb
sub $28, $31, $27
lui $27, 0xfffa
beq $31, $28, label260
nop
label261:
jal jump130
lui $1, 0xffff
beq $28, $27, label262
nop
label263:
lui $28, 0xfffb
nop
jal jump131
lui $1, 0xffff
lui $29, 0xfffc
sub $29, $28, $29
add $28, $31, $29
ori $29, $31, 0xfffd
ori $29, $28, 0xfffc
ori $28, $29, 0xffff
nop
beq $28, $29, label264
nop
label265:
sub $28, $31, $29
nop
lui $29, 0xfffb
lui $29, 0xfffb
sub $27, $27, $29
sub $31, $31, $29
add $27, $27, $28
lui $31, 0xfffe
sub $31, $29, $29
sub $27, $28, $27
nop
beq $29, $29, label266
nop
label267:
add $27, $29, $27
ori $29, $29, 0xfffa
lui $27, 0xfffe
beq $27, $27, label268
nop
label269:
nop
add $15, $15, $31
lui $15, 0xfffd
add $15, $31, $15
beq $15, $16, label270
nop
label271:
lui $16, 0xfffa
add $16, $15, $15
ori $17, $16, 0xffff
sub $15, $17, $31
nop
jal jump132
lui $31, 0
ori $16, $16, 0xfffc
add $31, $16, $17
beq $31, $17, label272
nop
label273:
lui $31, 0xfffa
jal jump133
lui $31, 0
add $31, $17, $16
lui $17, 0xfffa
jal jump134
lui $1, 0xffff
nop
ori $16, $16, 0xfffb
beq $17, $31, label274
nop
label275:
sub $17, $16, $16
ori $17, $31, 0xffff
sub $17, $17, $31
sub $31, $16, $15
lui $17, 0xfffd
ori $16, $17, 0xfffc
sub $15, $15, $15
beq $31, $15, label276
add $17, $31, $15
label277:
jal jump135
lui $31, 0
sub $16, $17, $17
jal jump136
lui $1, 0xffff
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
add $15, $17, $17
lui $16, 0xfffc
jal jump139
lui $31, 0
nop
beq $16, $16, label278
sub $17, $16, $16
label279:
ori $16, $17, 0xfffa
sub $17, $16, $31
ori $31, $17, 0xfffb
add $15, $15, $31
beq $16, $17, label280
nop
label281:
sub $16, $15, $31
nop
jal jump140
lui $31, 0
add $15, $16, $16
beq $15, $16, label282
nop
label283:
add $31, $26, $31
nop
nop
ori $31, $26, 0xfffd
ori $31, $25, 0xfffd
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
nop
sub $25, $25, $24
beq $31, $26, label284
nop
label285:
add $31, $31, $31
ori $26, $26, 0xfffd
add $31, $25, $26
ori $25, $24, 0xfffa
nop
sub $26, $24, $24
add $24, $25, $25
beq $26, $31, label286
nop
label287:
jal jump144
sw $31, 0($0)
add $24, $31, $26
nop
jal jump145
lui $31, 0
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
ori $25, $31, 0xfffb
sub $25, $26, $25
beq $26, $26, label288
add $31, $26, $26
label289:
jal jump148
lui $31, 0
add $25, $31, $31
add $25, $31, $25
add $25, $24, $24
nop
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
add $24, $24, $25
sub $25, $26, $26
lui $26, 0xfffd
nop
nop
lui $26, 0xfffa
beq $25, $31, label290
sw $31, 7160($25)
label291:
nop
jal jump151
lui $31, 0
nop
lui $26, 0xfffb
sub $24, $26, $25
nop
beq $24, $25, label292
nop
label293:
nop
beq $20, $21, label294
nop
label295:
nop
add $22, $31, $22
sub $22, $21, $21
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
add $20, $21, $22
sub $20, $21, $20
beq $22, $21, label296
nop
label297:
beq $22, $20, label298
lui $31, 0xfffc
label299:
ori $22, $20, 0xfffe
jal jump154
sw $31, 0($0)
add $31, $31, $22
beq $21, $22, label300
nop
label301:
nop
add $20, $31, $31
beq $31, $21, label302
nop
label303:
sub $20, $22, $31
lui $31, 0xfffc
ori $22, $21, 0xfffe
lui $21, 0xfffa
nop
beq $20, $31, label304
nop
label305:
jal jump155
lui $1, 0xffff
add $20, $31, $20
jal jump156
lui $1, 0xffff
ori $22, $20, 0xfffa
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
beq $31, $31, label306
sw $31, -16292($31)
label307:
beq $22, $22, label308
nop
label309:
lui $31, 0xfffb
lui $31, 0xfffb
jal jump159
sw $31, 0($0)
ori $21, $21, 0xfffd
add $31, $21, $22
jal jump160
lui $1, 0xffff
lui $22, 0xfffb
add $20, $22, $20
add $20, $22, $20
beq $31, $20, label310
nop
label311:
beq $21, $21, label312
add $22, $21, $21
label313:
sub $20, $22, $20
jal jump161
sw $31, 0($0)
nop
sub $21, $22, $22
add $20, $21, $21
add $31, $22, $22
jal jump162
sw $31, 0($0)
lui $21, 0xfffe
lui $31, 0xfffa
beq $14, $13, label314
nop
label315:
nop
add $14, $31, $13
lui $12, 0xfffc
add $13, $31, $31
ori $12, $13, 0xfffe
add $13, $31, $13
ori $13, $12, 0xfffd
ori $31, $31, 0xfffd
sub $12, $31, $13
jal jump163
lui $1, 0xffff
add $12, $31, $14
add $12, $14, $14
ori $14, $14, 0xfffa
ori $12, $14, 0xfffe
beq $31, $14, label316
nop
label317:
beq $13, $13, label318
nop
label319:
sub $13, $31, $13
add $13, $14, $31
jal jump164
sw $31, 0($0)
lui $12, 0xfffe
lui $14, 0xfffc
add $14, $13, $31
lui $31, 0xffff
beq $14, $12, label320
nop
label321:
sub $14, $12, $13
jal jump165
sw $31, 0($0)
nop
nop
sub $13, $13, $14
lui $13, 0xfffe
nop
nop
ori $12, $12, 0xfffa
jal jump166
sw $31, 0($0)
sub $12, $31, $13
sub $14, $12, $14
jal jump167
lui $31, 0
lui $12, 0xfffc
lui $14, 0xfffb
add $14, $14, $13
nop
nop
add $12, $13, $12
nop
beq $14, $14, label322
lui $31, 0xfffa
label323:
sub $31, $31, $13
jal jump168
lui $1, 0xffff
add $31, $13, $12
ori $25, $26, 0xffff
ori $27, $26, 0xfffd
lui $25, 0xffff
beq $27, $31, label324
nop
label325:
jal jump169
sw $31, 0($0)
add $31, $27, $25
add $25, $31, $25
beq $26, $25, label326
nop
label327:
jal jump170
lui $31, 0
jal jump171
lui $31, 0
jal jump172
lui $1, 0xffff
add $25, $26, $26
sub $26, $27, $26
ori $26, $27, 0xfffa
beq $26, $31, label328
nop
label329:
beq $27, $25, label330
nop
label331:
beq $27, $31, label332
nop
label333:
nop
nop
sub $27, $25, $27
add $26, $26, $26
sub $25, $26, $26
ori $27, $25, 0xfffe
add $27, $26, $26
beq $25, $31, label334
nop
label335:
beq $27, $26, label336
nop
label337:
lui $27, 0xfffc
ori $26, $26, 0xfffa
jal jump173
sw $31, 0($0)
lui $25, 0xfffa
nop
lui $27, 0xfffd
sub $25, $25, $26
nop
lui $25, 0xfffc
add $31, $31, $26
ori $26, $31, 0xfffe
jal jump174
lui $31, 0
add $31, $25, $31
sub $26, $25, $26
beq $27, $25, label338
nop
label339:
beq $27, $25, label340
nop
label341:
sub $31, $25, $26
sub $25, $31, $27
jal jump175
lui $31, 0
sub $27, $25, $25
ori $25, $31, 0xfffd
lui $26, 0xfffc
nop
sub $25, $25, $31
beq $0, $0, end
nop
label0:
beq $31, $24, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
jump1:
ori $31, $31, 12312
jr $31
sub $26, $25, $24
label2:
beq $25, $24, label3
nop
jump2:
ori $31, $31, 12348
jr $31
nop
label4:
beq $26, $26, label5
nop
label6:
beq $24, $26, label7
nop
label8:
beq $26, $31, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $25, $26, label11
nop
label12:
beq $25, $24, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $26
label14:
beq $31, $25, label15
nop
label16:
beq $26, $25, label17
nop
label18:
beq $31, $26, label19
nop
jump5:
ori $31, $31, 12484
jr $31
lui $24, 0xfffd
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xffff
label20:
beq $26, $31, label21
nop
jump7:
ori $31, $31, 12564
jr $31
add $22, $20, $20
jump8:
ori $31, $31, 12576
jr $31
lw $22, 9516($20)
jump9:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label22:
beq $31, $31, label23
ori $21, $31, 0xfffa
label24:
beq $31, $22, label25
nop
jump11:
ori $31, $31, 12628
jr $31
lui $21, 0xfffe
label26:
beq $31, $22, label27
nop
jump12:
ori $31, $31, 12652
jr $31
sub $20, $20, $20
jump13:
ori $31, $31, 12660
jr $31
lui $31, 0xfffa
label28:
beq $22, $20, label29
nop
label30:
beq $21, $21, label31
nop
jump14:
lw $31, 0($0)
jr $31
sub $20, $20, $31
jump15:
lw $31, 0($0)
jr $31
sub $21, $31, $22
label32:
beq $22, $31, label33
nop
jump16:
ori $31, $31, 12728
jr $31
nop
label34:
beq $22, $31, label35
nop
label36:
beq $22, $22, label37
lui $21, 0xfffd
label38:
beq $31, $22, label39
lui $21, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label40:
beq $22, $21, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $21, $31, label43
nop
label44:
beq $31, $21, label45
nop
jump19:
lw $31, 0($0)
jr $31
add $22, $21, $31
label46:
beq $21, $20, label47
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $20, $20, label49
sub $22, $20, $20
label50:
beq $22, $31, label51
nop
label52:
beq $31, $31, label53
nop
label54:
beq $21, $21, label55
nop
label56:
beq $20, $31, label57
nop
label58:
beq $20, $21, label59
lui $31, 0xfffd
label60:
beq $31, $21, label61
nop
label62:
beq $20, $21, label63
nop
label64:
beq $21, $21, label65
add $31, $21, $21
label66:
beq $22, $21, label67
nop
jump21:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label68:
beq $22, $31, label69
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
jump23:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $20, label71
nop
label72:
beq $20, $21, label73
nop
label74:
beq $31, $21, label75
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
jump25:
ori $31, $31, 13156
jr $31
add $10, $12, $12
label76:
beq $10, $12, label77
nop
label78:
beq $31, $11, label79
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $10, $10, label81
add $12, $10, $10
label82:
beq $12, $10, label83
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffb
jump28:
ori $31, $31, 13240
jr $31
lui $11, 0xffff
label84:
beq $11, $31, label85
nop
label86:
beq $31, $11, label87
nop
jump29:
lw $31, 0($0)
jr $31
add $11, $12, $12
jump30:
ori $31, $31, 13328
jr $31
add $11, $11, $31
label88:
beq $10, $11, label89
nop
label90:
beq $10, $31, label91
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffe
jump33:
ori $31, $31, 13432
jr $31
sub $8, $8, $8
jump34:
ori $31, $31, 13444
jr $31
ori $8, $31, 0xfffb
jump35:
lw $31, 0($0)
jr $31
nop
label92:
beq $8, $31, label93
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
ori $31, $31, 13496
jr $31
nop
label94:
beq $6, $6, label95
nop
label96:
beq $31, $7, label97
nop
label98:
beq $31, $31, label99
ori $6, $31, 0xffff
jump39:
ori $31, $31, 13528
jr $31
sub $7, $7, $8
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13588
jr $31
add $7, $31, $31
label100:
beq $7, $31, label101
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
label102:
beq $7, $8, label103
nop
label104:
beq $7, $6, label105
nop
label106:
beq $31, $8, label107
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $8
jump44:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label108:
beq $22, $20, label109
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $22, $22, label111
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label112:
beq $22, $21, label113
nop
jump48:
ori $31, $31, 13792
jr $31
nop
label114:
beq $31, $22, label115
nop
label116:
beq $21, $22, label117
nop
label118:
beq $20, $22, label119
nop
label120:
beq $20, $21, label121
nop
label122:
beq $20, $31, label123
nop
label124:
beq $22, $20, label125
nop
label126:
beq $21, $21, label127
add $20, $21, $21
jump49:
lw $31, 0($0)
jr $31
sub $21, $21, $31
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $20
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $20
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 13980
jr $31
sub $20, $20, $21
label128:
beq $22, $22, label129
add $21, $22, $22
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump57:
ori $31, $31, 14056
jr $31
lui $22, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label130:
beq $20, $31, label131
nop
label132:
beq $22, $21, label133
nop
label134:
beq $21, $22, label135
nop
label136:
beq $31, $20, label137
nop
label138:
beq $21, $31, label139
nop
jump60:
lw $31, 0($0)
jr $31
ori $21, $20, 0xfffe
jump61:
lw $31, 0($0)
jr $31
nop
label140:
beq $22, $31, label141
nop
label142:
beq $21, $20, label143
ori $31, $21, 0xfffd
jump62:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $22, label145
nop
jump63:
ori $31, $31, 14236
jr $31
nop
label146:
beq $31, $7, label147
nop
label148:
beq $31, $6, label149
nop
jump64:
ori $31, $31, 14304
jr $31
sub $8, $8, $31
label150:
beq $31, $6, label151
nop
label152:
beq $31, $31, label153
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
label154:
beq $31, $6, label155
nop
label156:
beq $6, $31, label157
nop
label158:
beq $8, $6, label159
nop
jump66:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label160:
beq $6, $8, label161
nop
label162:
beq $7, $6, label163
nop
jump67:
ori $31, $31, 14456
jr $31
add $6, $8, $31
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label164:
beq $10, $31, label165
nop
jump72:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffa
label166:
beq $31, $31, label167
sw $31, -8096($31)
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
label168:
beq $11, $31, label169
nop
jump75:
lw $31, 0($0)
jr $31
sub $11, $11, $10
label170:
beq $10, $31, label171
nop
jump76:
ori $31, $31, 14716
jr $31
ori $11, $10, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
label172:
beq $9, $9, label173
sub $11, $9, $9
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label174:
beq $2, $2, label175
sub $0, $2, $2
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $31
jump80:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $31
label176:
beq $2, $31, label177
nop
jump82:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump84:
ori $31, $31, 14904
jr $31
add $31, $2, $2
label178:
beq $0, $2, label179
nop
label180:
beq $31, $0, label181
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label182:
beq $2, $2, label183
nop
jump86:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label184:
beq $0, $2, label185
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 2356($0)
jump88:
ori $31, $31, 15036
jr $31
add $6, $8, $7
jump89:
ori $31, $31, 15044
jr $31
sub $31, $7, $8
jump90:
ori $31, $31, 15056
jr $31
ori $8, $8, 0xfffa
label186:
beq $31, $31, label187
lui $6, 0xfffd
jump91:
ori $31, $31, 15076
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $8, $7, label189
nop
label190:
beq $7, $8, label191
nop
label192:
beq $7, $7, label193
nop
label194:
beq $6, $7, label195
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
jump94:
ori $31, $31, 15204
jr $31
ori $31, $7, 0xfffb
label196:
beq $8, $7, label197
nop
label198:
beq $6, $31, label199
nop
jump95:
lw $31, 0($0)
jr $31
add $6, $31, $31
label200:
beq $7, $6, label201
nop
label202:
beq $12, $12, label203
lui $31, 0xfffa
label204:
beq $13, $11, label205
nop
label206:
beq $12, $13, label207
nop
label208:
beq $11, $13, label209
nop
jump96:
ori $31, $31, 15352
jr $31
lui $31, 0xfffb
label210:
beq $13, $13, label211
add $11, $13, $13
label212:
beq $11, $11, label213
nop
jump97:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
jump99:
ori $31, $31, 15416
jr $31
add $31, $13, $11
label214:
beq $12, $31, label215
nop
jump100:
ori $31, $31, 15456
jr $31
nop
jump101:
ori $31, $31, 15464
jr $31
nop
label216:
beq $31, $12, label217
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xffff
label218:
beq $31, $11, label219
sub $13, $31, $11
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $13
label220:
beq $18, $17, label221
nop
label222:
beq $18, $17, label223
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 12032($18)
label224:
beq $18, $18, label225
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $17
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
jump107:
ori $31, $31, 15624
jr $31
ori $18, $16, 0xfffe
jump108:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffe
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 6664($16)
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label226:
beq $16, $17, label227
nop
label228:
beq $16, $17, label229
nop
jump111:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15784
jr $31
ori $16, $31, 0xfffc
jump114:
lw $31, 0($0)
jr $31
sub $31, $18, $16
label230:
beq $31, $31, label231
ori $16, $31, 0xfffd
jump115:
ori $31, $31, 15828
jr $31
ori $29, $27, 0xfffa
jump116:
ori $31, $31, 15852
jr $31
add $31, $31, $29
label232:
beq $28, $31, label233
nop
jump117:
ori $31, $31, 15876
jr $31
sub $27, $29, $27
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffe
jump119:
ori $31, $31, 15900
jr $31
lui $27, 0xfffa
jump120:
ori $31, $31, 15912
jr $31
sub $31, $27, $27
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $31
label234:
beq $27, $27, label235
nop
label236:
beq $31, $27, label237
nop
label238:
beq $28, $29, label239
nop
jump124:
ori $31, $31, 15992
jr $31
nop
label240:
beq $27, $28, label241
nop
label242:
beq $31, $31, label243
sw $31, 6824($31)
jump125:
lw $31, 0($0)
jr $31
sub $31, $27, $31
label244:
beq $28, $29, label245
nop
label246:
beq $28, $28, label247
lui $31, 0xfffc
label248:
beq $31, $31, label249
nop
label250:
beq $29, $29, label251
ori $31, $29, 0xfffc
jump126:
ori $31, $31, 16112
jr $31
lui $28, 0xffff
label252:
beq $31, $31, label253
add $27, $31, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xffff
label254:
beq $31, $27, label255
nop
label256:
beq $27, $29, label257
nop
label258:
beq $27, $29, label259
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump129:
ori $31, $31, 16188
jr $31
ori $27, $31, 0xfffc
label260:
beq $31, $28, label261
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $28
label262:
beq $28, $27, label263
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffc
label264:
beq $28, $29, label265
nop
label266:
beq $29, $29, label267
nop
label268:
beq $27, $27, label269
sub $28, $27, $27
label270:
beq $15, $16, label271
nop
jump132:
ori $31, $31, 16404
jr $31
add $31, $16, $17
label272:
beq $31, $17, label273
nop
jump133:
ori $31, $31, 16432
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $17, $31, label275
nop
label276:
beq $31, $15, label277
ori $17, $31, 0xfffe
jump135:
ori $31, $31, 16508
jr $31
sub $31, $17, $17
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $17
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $17
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump139:
ori $31, $31, 16552
jr $31
ori $15, $15, 0xffff
label278:
beq $16, $16, label279
add $17, $16, $16
label280:
beq $16, $17, label281
nop
jump140:
ori $31, $31, 16604
jr $31
sub $16, $17, $31
label282:
beq $15, $16, label283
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
add $26, $26, $24
jump143:
ori $31, $31, 16660
jr $31
ori $25, $25, 0xffff
label284:
beq $31, $26, label285
nop
label286:
beq $26, $31, label287
nop
jump144:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffd
jump145:
ori $31, $31, 16736
jr $31
nop
jump146:
ori $31, $31, 16744
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
sub $24, $25, $31
label288:
beq $26, $26, label289
ori $31, $26, 0xfffa
jump148:
ori $31, $31, 16776
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 16808
jr $31
ori $26, $26, 0xffff
label290:
beq $25, $31, label291
nop
jump151:
ori $31, $31, 16852
jr $31
lui $31, 0xfffa
label292:
beq $24, $25, label293
nop
label294:
beq $20, $21, label295
nop
jump152:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffd
jump153:
lw $31, 0($0)
jr $31
sw $22, 5684($20)
label296:
beq $22, $21, label297
nop
label298:
beq $22, $20, label299
sub $31, $22, $20
jump154:
lw $31, 0($0)
jr $31
sub $21, $20, $31
label300:
beq $21, $22, label301
nop
label302:
beq $31, $21, label303
nop
label304:
beq $20, $31, label305
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $21
jump158:
lw $31, 0($0)
jr $31
add $20, $21, $22
label306:
beq $31, $31, label307
lui $20, 0xfffd
label308:
beq $22, $22, label309
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $31, $20, label311
nop
label312:
beq $21, $21, label313
add $22, $21, $21
jump161:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffb
jump162:
lw $31, 0($0)
jr $31
nop
label314:
beq $14, $13, label315
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label316:
beq $31, $14, label317
nop
label318:
beq $13, $13, label319
nop
jump164:
lw $31, 0($0)
jr $31
add $31, $13, $31
label320:
beq $14, $12, label321
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffd
jump167:
ori $31, $31, 17356
jr $31
lui $31, 0xfffc
label322:
beq $14, $14, label323
lui $31, 0xffff
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $31
label324:
beq $27, $31, label325
nop
jump169:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label326:
beq $26, $25, label327
nop
jump170:
ori $31, $31, 17460
jr $31
lui $27, 0xfffd
jump171:
ori $31, $31, 17468
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $25
label328:
beq $26, $31, label329
nop
label330:
beq $27, $25, label331
nop
label332:
beq $27, $31, label333
nop
label334:
beq $25, $31, label335
nop
label336:
beq $27, $26, label337
nop
jump173:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump174:
ori $31, $31, 17612
jr $31
nop
label338:
beq $27, $25, label339
nop
label340:
beq $27, $25, label341
nop
jump175:
ori $31, $31, 17652
jr $31
ori $31, $31, 0xfffc
end:
