beq $4, $31, label0
nop
label1:
beq $4, $3, label2
add $31, $4, $3
label3:
ori $4, $3, 0xfffb
beq $31, $31, label4
nop
label5:
beq $3, $5, label6
nop
label7:
ori $5, $3, 0xfffe
nop
sub $4, $5, $31
nop
lui $31, 0xffff
beq $3, $5, label8
nop
label9:
nop
lui $31, 0xfffe
beq $4, $5, label10
nop
label11:
add $3, $31, $4
sub $3, $3, $31
jal jump0
lui $31, 0
add $5, $4, $5
lui $31, 0xffff
nop
sub $31, $5, $4
ori $5, $4, 0xfffa
jal jump1
sw $31, 0($0)
sub $5, $31, $31
nop
beq $5, $3, label12
nop
label13:
sub $5, $5, $3
sub $5, $3, $31
lui $5, 0xfffa
nop
lui $4, 0xfffd
jal jump2
lui $1, 0xffff
lui $4, 0xffff
sub $31, $4, $31
nop
add $3, $5, $5
ori $3, $4, 0xfffc
add $31, $5, $5
jal jump3
lui $1, 0xffff
nop
nop
add $31, $3, $31
jal jump4
lui $31, 0
nop
beq $3, $4, label14
nop
label15:
jal jump5
lui $1, 0xffff
sub $3, $4, $4
jal jump6
lui $31, 0
lui $4, 0xfffb
lui $5, 0xfffa
ori $31, $23, 0xffff
sub $24, $23, $31
sub $24, $31, $22
sub $24, $22, $31
add $22, $31, $23
nop
lui $24, 0xfffc
nop
jal jump7
lui $31, 0
add $24, $23, $24
ori $22, $22, 0xffff
ori $22, $22, 0xfffb
jal jump8
lui $31, 0
nop
sub $22, $22, $24
lui $31, 0xffff
sub $24, $23, $23
lui $23, 0xfffc
add $23, $22, $31
ori $22, $22, 0xfffa
nop
lui $24, 0xfffc
jal jump9
lui $1, 0xffff
beq $23, $24, label16
nop
label17:
jal jump10
lui $31, 0
sub $24, $23, $31
ori $22, $22, 0xfffa
nop
add $24, $24, $31
ori $24, $24, 0xfffc
ori $23, $23, 0xfffd
add $24, $24, $22
beq $31, $22, label18
nop
label19:
sub $31, $23, $31
jal jump11
lui $31, 0
beq $23, $24, label20
nop
label21:
ori $23, $23, 0xfffd
add $24, $24, $31
sub $24, $23, $24
lui $31, 0xfffe
nop
sub $24, $31, $31
nop
add $22, $31, $22
ori $24, $24, 0xfffe
nop
ori $23, $22, 0xfffd
beq $31, $22, label22
nop
label23:
beq $22, $23, label24
lui $24, 0xfffe
label25:
jal jump12
lui $31, 0
ori $5, $5, 0xfffd
nop
add $4, $5, $3
beq $5, $3, label26
nop
label27:
beq $31, $3, label28
lw $5, 6512($31)
label29:
ori $5, $4, 0xffff
add $5, $3, $4
add $31, $3, $4
sub $3, $5, $31
lui $31, 0xfffc
sub $3, $5, $5
jal jump13
lui $31, 0
add $3, $4, $5
ori $31, $4, 0xfffb
add $31, $3, $31
ori $4, $5, 0xfffd
ori $3, $3, 0xffff
add $31, $4, $4
sub $31, $31, $3
nop
nop
add $4, $31, $4
jal jump14
sw $31, 0($0)
lui $4, 0xffff
jal jump15
lui $31, 0
add $5, $31, $5
ori $3, $4, 0xfffb
add $31, $5, $4
lui $5, 0xffff
ori $4, $4, 0xfffd
beq $3, $4, label30
nop
label31:
beq $5, $5, label32
add $31, $5, $5
label33:
beq $3, $4, label34
nop
label35:
add $5, $4, $5
ori $3, $31, 0xffff
add $5, $4, $5
jal jump16
sw $31, 0($0)
sub $31, $5, $31
ori $3, $4, 0xfffd
sub $31, $5, $4
add $4, $31, $31
jal jump17
lui $1, 0xffff
sub $4, $5, $31
lui $5, 0xfffc
beq $31, $3, label36
nop
label37:
beq $31, $31, label38
add $3, $31, $31
label39:
add $4, $31, $31
sub $5, $4, $3
nop
sub $3, $5, $4
sub $26, $26, $31
lui $26, 0xfffa
ori $27, $31, 0xfffd
add $28, $27, $26
ori $31, $27, 0xfffe
jal jump18
lui $1, 0xffff
jal jump19
lui $31, 0
nop
lui $31, 0xfffa
beq $27, $31, label40
nop
label41:
add $26, $26, $26
sub $26, $28, $31
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
beq $28, $31, label42
nop
label43:
ori $28, $28, 0xfffb
beq $26, $31, label44
nop
label45:
add $27, $28, $28
sub $28, $31, $27
ori $26, $31, 0xfffc
jal jump22
lui $1, 0xffff
lui $27, 0xfffc
add $26, $27, $26
jal jump23
lui $31, 0
beq $27, $28, label46
nop
label47:
add $26, $28, $26
ori $27, $31, 0xfffa
sub $28, $28, $26
ori $26, $31, 0xfffb
nop
nop
beq $27, $31, label48
nop
label49:
nop
lui $27, 0xfffd
beq $27, $26, label50
nop
label51:
nop
nop
lui $26, 0xffff
add $28, $28, $27
jal jump24
lui $31, 0
beq $31, $28, label52
nop
label53:
lui $28, 0xfffa
beq $26, $27, label54
nop
label55:
add $31, $28, $27
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
sub $31, $26, $26
ori $31, $28, 0xfffd
ori $27, $27, 0xfffd
beq $31, $31, label56
nop
label57:
add $31, $31, $19
add $19, $18, $19
ori $31, $31, 0xfffd
jal jump27
lui $1, 0xffff
jal jump28
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
nop
jal jump31
lui $31, 0
beq $19, $20, label58
nop
label59:
sub $19, $18, $18
nop
beq $31, $31, label60
sw $31, 5256($31)
label61:
beq $31, $31, label62
ori $18, $31, 0xfffa
label63:
beq $19, $31, label64
sw $31, 7720($19)
label65:
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
sub $20, $19, $20
nop
nop
beq $19, $19, label66
sw $19, 7732($19)
label67:
ori $19, $31, 0xfffd
jal jump34
lui $1, 0xffff
lui $31, 0xffff
jal jump35
lui $1, 0xffff
lui $19, 0xfffc
ori $19, $31, 0xfffd
ori $31, $20, 0xfffb
lui $31, 0xfffa
nop
nop
beq $20, $20, label68
nop
label69:
nop
sub $31, $20, $31
nop
sub $18, $19, $19
jal jump36
lui $31, 0
ori $19, $20, 0xfffb
jal jump37
sw $31, 0($0)
beq $31, $31, label70
lui $20, 0xfffd
label71:
beq $18, $18, label72
sub $19, $18, $18
label73:
lui $31, 0xfffc
ori $31, $18, 0xfffa
ori $20, $19, 0xfffe
lui $20, 0xfffc
sub $20, $19, $18
sub $19, $19, $20
lui $18, 0xfffd
sub $31, $18, $18
jal jump38
lui $31, 0
sub $26, $26, $24
ori $25, $25, 0xfffa
beq $25, $25, label74
nop
label75:
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
ori $24, $31, 0xfffc
jal jump41
sw $31, 0($0)
nop
sub $25, $25, $26
lui $26, 0xfffb
nop
add $31, $26, $25
sub $25, $26, $26
jal jump42
lui $31, 0
sub $25, $24, $26
sub $24, $24, $25
sub $25, $24, $25
add $31, $24, $24
ori $25, $25, 0xfffa
ori $26, $24, 0xfffd
beq $24, $31, label76
nop
label77:
nop
ori $24, $25, 0xfffa
lui $24, 0xfffd
lui $31, 0xffff
add $24, $31, $25
add $24, $24, $25
lui $26, 0xfffb
nop
lui $24, 0xffff
sub $31, $24, $24
sub $25, $31, $24
nop
lui $31, 0xfffa
lui $26, 0xfffb
beq $26, $26, label78
nop
label79:
ori $25, $25, 0xfffa
add $25, $26, $31
nop
add $24, $24, $31
sub $31, $24, $26
jal jump43
lui $31, 0
nop
nop
lui $31, 0xfffe
lui $31, 0xfffb
ori $25, $26, 0xfffa
lui $24, 0xfffe
lui $26, 0xfffe
add $12, $31, $12
beq $31, $11, label80
nop
label81:
sub $10, $10, $11
ori $31, $11, 0xfffd
sub $12, $31, $31
lui $12, 0xfffd
jal jump44
sw $31, 0($0)
lui $10, 0xfffb
sub $12, $31, $12
beq $11, $31, label82
nop
label83:
jal jump45
lui $1, 0xffff
sub $10, $31, $11
add $10, $31, $11
ori $11, $12, 0xffff
sub $31, $31, $31
lui $12, 0xffff
ori $11, $10, 0xffff
nop
nop
lui $11, 0xffff
nop
add $11, $31, $12
add $11, $12, $12
beq $10, $10, label84
sw $10, -11088($10)
label85:
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
beq $11, $31, label86
nop
label87:
sub $11, $10, $31
add $12, $11, $11
add $31, $31, $12
beq $11, $12, label88
nop
label89:
beq $11, $12, label90
nop
label91:
beq $10, $11, label92
nop
label93:
beq $10, $31, label94
nop
label95:
jal jump48
sw $31, 0($0)
beq $31, $12, label96
nop
label97:
ori $10, $10, 0xfffc
ori $12, $10, 0xfffa
sub $31, $11, $12
ori $31, $12, 0xfffb
jal jump49
sw $31, 0($0)
nop
jal jump50
lui $31, 0
nop
beq $10, $31, label98
nop
label99:
sub $31, $11, $11
jal jump51
lui $31, 0
beq $10, $10, label100
nop
label101:
nop
add $31, $31, $31
ori $31, $12, 0xfffc
beq $11, $31, label102
nop
label103:
lui $13, 0xfffa
jal jump52
lui $31, 0
lui $12, 0xfffd
beq $13, $12, label104
nop
label105:
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
ori $11, $31, 0xfffc
ori $31, $11, 0xffff
nop
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
beq $11, $11, label106
add $31, $11, $11
label107:
add $13, $13, $13
beq $12, $11, label108
nop
label109:
nop
beq $13, $13, label110
nop
label111:
beq $12, $11, label112
nop
label113:
lui $11, 0xfffb
nop
lui $31, 0xfffa
ori $12, $13, 0xffff
ori $31, $12, 0xffff
jal jump57
lui $1, 0xffff
lui $31, 0xfffd
sub $12, $31, $12
nop
beq $13, $13, label114
add $12, $13, $13
label115:
sub $11, $31, $12
ori $13, $13, 0xfffc
sub $13, $13, $12
add $12, $12, $31
nop
beq $11, $11, label116
nop
label117:
ori $31, $12, 0xfffc
add $12, $11, $31
sub $11, $13, $13
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
beq $11, $12, label118
nop
label119:
ori $13, $12, 0xfffe
beq $12, $31, label120
nop
label121:
add $31, $31, $12
jal jump60
lui $1, 0xffff
sub $31, $11, $11
nop
jal jump61
sw $31, 0($0)
beq $31, $12, label122
nop
label123:
beq $31, $31, label124
ori $11, $31, 0xfffb
label125:
beq $2, $2, label126
lui $31, 0xfffb
label127:
nop
sub $2, $2, $2
beq $2, $2, label128
ori $31, $2, 0xfffb
label129:
add $0, $2, $2
sub $2, $2, $31
sub $31, $2, $0
lui $31, 0xfffe
jal jump62
lui $1, 0xffff
beq $2, $2, label130
nop
label131:
beq $0, $31, label132
nop
label133:
beq $31, $31, label134
sub $0, $31, $31
label135:
nop
lui $2, 0xfffb
jal jump63
lui $1, 0xffff
beq $31, $2, label136
nop
label137:
add $0, $2, $0
beq $0, $2, label138
nop
label139:
nop
ori $0, $0, 0xffff
sub $0, $31, $2
jal jump64
sw $31, 0($0)
beq $0, $0, label140
sw $0, 11400($0)
label141:
nop
add $2, $31, $2
add $31, $2, $31
jal jump65
lui $1, 0xffff
lui $2, 0xfffb
nop
sub $2, $0, $0
jal jump66
lui $1, 0xffff
ori $31, $0, 0xfffc
nop
nop
jal jump67
lui $1, 0xffff
add $2, $2, $0
beq $31, $2, label142
nop
label143:
sub $31, $0, $2
ori $2, $2, 0xfffe
add $2, $2, $2
nop
add $2, $0, $2
jal jump68
lui $1, 0xffff
beq $31, $2, label144
nop
label145:
sub $0, $0, $2
lui $31, 0xfffa
ori $2, $0, 0xfffd
nop
ori $0, $31, 0xfffe
sub $2, $2, $0
sub $31, $13, $13
add $13, $13, $13
sub $11, $11, $12
beq $11, $12, label146
nop
label147:
sub $13, $12, $31
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
add $31, $13, $11
add $31, $11, $11
beq $13, $13, label148
ori $11, $13, 0xfffc
label149:
nop
beq $13, $13, label150
ori $31, $13, 0xffff
label151:
add $12, $13, $13
ori $31, $12, 0xfffd
ori $13, $31, 0xfffc
nop
jal jump71
lui $1, 0xffff
add $31, $11, $11
jal jump72
sw $31, 0($0)
lui $11, 0xfffb
nop
ori $13, $12, 0xfffb
beq $13, $11, label152
nop
label153:
beq $13, $12, label154
nop
label155:
sub $31, $13, $31
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
lui $12, 0xfffa
ori $12, $11, 0xfffa
lui $12, 0xffff
ori $11, $11, 0xfffe
sub $12, $11, $13
jal jump75
lui $1, 0xffff
beq $12, $31, label156
nop
label157:
beq $13, $11, label158
nop
label159:
lui $12, 0xfffc
beq $12, $11, label160
nop
label161:
jal jump76
lui $1, 0xffff
beq $12, $12, label162
nop
label163:
sub $13, $12, $11
nop
sub $13, $31, $13
lui $12, 0xfffb
ori $12, $13, 0xfffb
lui $13, 0xfffe
sub $31, $31, $13
sub $12, $13, $12
sub $13, $11, $13
add $11, $13, $11
add $31, $13, $31
nop
sub $20, $22, $31
beq $21, $21, label164
ori $22, $21, 0xfffd
label165:
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
ori $20, $22, 0xfffe
add $31, $31, $20
lui $21, 0xfffa
ori $31, $22, 0xfffc
add $31, $31, $21
nop
sub $31, $31, $21
beq $21, $22, label166
nop
label167:
nop
jal jump79
sw $31, 0($0)
jal jump80
sw $31, 0($0)
lui $22, 0xfffe
beq $20, $22, label168
nop
label169:
add $31, $21, $31
sub $22, $21, $20
jal jump81
lui $31, 0
nop
jal jump82
sw $31, 0($0)
beq $22, $31, label170
nop
label171:
nop
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
nop
nop
lui $21, 0xfffb
beq $22, $21, label172
nop
label173:
add $31, $31, $20
lui $21, 0xffff
beq $21, $31, label174
nop
label175:
ori $31, $22, 0xfffe
beq $22, $22, label176
nop
label177:
jal jump85
lui $31, 0
beq $31, $22, label178
add $21, $31, $22
label179:
jal jump86
lui $1, 0xffff
beq $22, $21, label180
nop
label181:
sub $22, $20, $21
sub $21, $31, $20
lui $21, 0xfffe
nop
lui $22, 0xfffd
jal jump87
sw $31, 0($0)
ori $22, $22, 0xfffa
jal jump88
lui $31, 0
nop
add $31, $20, $31
sub $31, $13, $12
ori $13, $31, 0xfffa
nop
nop
jal jump89
lui $1, 0xffff
add $12, $14, $31
ori $12, $12, 0xfffc
add $13, $12, $12
ori $13, $31, 0xfffc
nop
beq $13, $12, label182
nop
label183:
beq $13, $13, label184
add $14, $13, $13
label185:
nop
lui $14, 0xfffa
beq $12, $31, label186
nop
label187:
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
ori $13, $12, 0xfffc
beq $14, $12, label188
nop
label189:
nop
nop
sub $31, $13, $14
add $31, $14, $13
nop
sub $31, $14, $14
jal jump92
lui $1, 0xffff
ori $14, $31, 0xffff
ori $13, $31, 0xfffe
beq $31, $31, label190
add $12, $31, $31
label191:
sub $31, $31, $12
sub $12, $31, $14
lui $13, 0xfffd
beq $13, $31, label192
nop
label193:
lui $31, 0xfffb
beq $13, $13, label194
nop
label195:
jal jump93
lui $1, 0xffff
lui $14, 0xffff
beq $31, $14, label196
nop
label197:
beq $12, $13, label198
nop
label199:
lui $13, 0xfffd
nop
beq $14, $12, label200
nop
label201:
nop
jal jump94
lui $1, 0xffff
add $14, $12, $31
sub $12, $13, $31
beq $13, $14, label202
nop
label203:
ori $13, $31, 0xfffc
lui $13, 0xfffd
lui $12, 0xfffb
nop
nop
nop
nop
add $15, $15, $15
sub $15, $15, $15
ori $17, $17, 0xfffc
nop
nop
lui $17, 0xfffb
ori $15, $16, 0xfffe
ori $31, $16, 0xfffb
add $17, $31, $15
jal jump95
lui $1, 0xffff
nop
add $31, $31, $17
beq $17, $31, label204
nop
label205:
sub $31, $16, $16
ori $17, $31, 0xfffd
lui $15, 0xfffa
beq $17, $17, label206
lui $31, 0xffff
label207:
nop
beq $16, $17, label208
nop
label209:
beq $15, $31, label210
nop
label211:
nop
beq $17, $17, label212
nop
label213:
nop
sub $16, $15, $15
nop
nop
sub $15, $15, $31
ori $15, $16, 0xfffa
ori $31, $31, 0xfffe
jal jump96
sw $31, 0($0)
nop
nop
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
beq $31, $31, label214
sw $31, -7556($31)
label215:
add $15, $16, $15
lui $31, 0xfffd
lui $15, 0xfffb
jal jump99
lui $31, 0
lui $15, 0xffff
beq $31, $15, label216
nop
label217:
ori $31, $31, 0xfffc
ori $17, $31, 0xfffa
jal jump100
sw $31, 0($0)
add $31, $17, $15
lui $15, 0xffff
jal jump101
lui $1, 0xffff
ori $21, $21, 0xfffd
ori $21, $19, 0xfffa
ori $20, $19, 0xfffd
sub $21, $19, $19
nop
lui $20, 0xfffa
ori $19, $21, 0xfffe
jal jump102
lui $1, 0xffff
nop
beq $20, $20, label218
nop
label219:
ori $21, $20, 0xfffb
beq $19, $20, label220
nop
label221:
ori $20, $21, 0xfffc
nop
beq $31, $20, label222
nop
label223:
add $20, $21, $21
jal jump103
lui $1, 0xffff
beq $19, $19, label224
nop
label225:
lui $20, 0xfffc
nop
beq $19, $19, label226
sub $20, $19, $19
label227:
jal jump104
lui $31, 0
lui $31, 0xffff
beq $19, $20, label228
nop
label229:
nop
jal jump105
sw $31, 0($0)
beq $31, $20, label230
nop
label231:
add $21, $31, $19
sub $20, $31, $31
ori $21, $21, 0xfffd
nop
add $20, $20, $21
nop
beq $21, $21, label232
lui $20, 0xfffe
label233:
beq $19, $31, label234
nop
label235:
lui $21, 0xfffa
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
beq $19, $19, label236
nop
label237:
beq $19, $20, label238
nop
label239:
jal jump108
lui $31, 0
lui $20, 0xfffd
lui $20, 0xfffa
beq $19, $20, label240
nop
label241:
jal jump109
lui $31, 0
ori $31, $19, 0xffff
lui $19, 0xfffe
lui $19, 0xfffe
jal jump110
lui $1, 0xffff
ori $31, $21, 0xfffc
nop
beq $21, $19, label242
nop
label243:
add $20, $31, $21
nop
beq $20, $19, label244
nop
label245:
jal jump111
lui $31, 0
beq $20, $20, label246
add $31, $20, $20
label247:
ori $31, $21, 0xfffa
add $21, $19, $20
beq $20, $20, label248
sub $31, $20, $20
label249:
beq $20, $31, label250
nop
label251:
lui $21, 0xffff
add $19, $31, $19
jal jump112
lui $1, 0xffff
beq $21, $19, label252
nop
label253:
jal jump113
sw $31, 0($0)
jal jump114
lui $31, 0
beq $31, $20, label254
nop
label255:
beq $31, $20, label256
nop
label257:
beq $31, $31, label258
sub $19, $31, $31
label259:
jal jump115
lui $31, 0
sub $20, $31, $20
lui $31, 0xfffe
beq $31, $31, label260
ori $19, $31, 0xfffd
label261:
lui $21, 0xfffe
jal jump116
sw $31, 0($0)
nop
beq $31, $21, label262
nop
label263:
sub $31, $19, $19
jal jump117
sw $31, 0($0)
jal jump118
lui $31, 0
sub $31, $19, $19
ori $31, $21, 0xffff
nop
beq $21, $20, label264
nop
label265:
beq $31, $20, label266
nop
label267:
add $19, $19, $31
lui $21, 0xfffd
nop
ori $20, $21, 0xfffd
jal jump119
lui $31, 0
nop
ori $19, $21, 0xfffa
lui $21, 0xfffc
sub $20, $20, $21
add $20, $21, $19
beq $20, $19, label268
nop
label269:
jal jump120
lui $31, 0
beq $21, $21, label270
nop
label271:
sub $2, $2, $2
sub $31, $0, $0
lui $31, 0xfffd
add $31, $2, $31
add $2, $2, $31
add $31, $2, $2
ori $0, $2, 0xfffd
sub $2, $31, $0
ori $0, $2, 0xfffd
add $2, $0, $0
sub $2, $0, $2
add $2, $2, $2
beq $2, $2, label272
nop
label273:
sub $2, $2, $2
beq $2, $2, label274
add $0, $2, $2
label275:
ori $31, $2, 0xfffb
sub $2, $31, $2
add $2, $31, $0
sub $31, $31, $0
sub $2, $2, $0
jal jump121
lui $1, 0xffff
lui $31, 0xffff
beq $0, $0, label276
lw $2, 5848($0)
label277:
sub $2, $2, $0
nop
nop
lui $2, 0xfffb
add $2, $2, $31
add $2, $31, $0
lui $2, 0xfffd
add $2, $31, $0
beq $2, $31, label278
nop
label279:
add $2, $2, $2
ori $31, $2, 0xfffb
add $2, $2, $2
sub $2, $2, $2
add $0, $2, $2
add $2, $2, $2
lui $2, 0xfffa
lui $0, 0xffff
lui $2, 0xfffd
sub $0, $2, $0
beq $2, $2, label280
add $0, $2, $2
label281:
beq $0, $2, label282
nop
label283:
lui $2, 0xfffb
beq $2, $0, label284
nop
label285:
add $31, $2, $2
jal jump122
lui $1, 0xffff
sub $31, $2, $2
beq $2, $0, label286
nop
label287:
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
add $0, $2, $2
sub $2, $31, $2
beq $31, $0, label288
lui $2, 0xfffc
label289:
jal jump125
lui $31, 0
sub $2, $2, $2
lui $2, 0xfffc
nop
add $0, $31, $2
lui $2, 0xfffc
nop
lui $2, 0xfffd
sub $0, $31, $2
beq $31, $31, label290
ori $0, $31, 0xfffc
label291:
jal jump126
lui $31, 0
sub $0, $31, $31
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
sub $0, $31, $31
sub $0, $2, $2
add $2, $0, $2
jal jump129
lui $1, 0xffff
add $2, $0, $31
nop
ori $0, $31, 0xfffc
jal jump130
lui $1, 0xffff
ori $2, $31, 0xfffb
nop
sub $2, $2, $0
nop
jal jump131
lui $1, 0xffff
add $0, $2, $2
sub $0, $31, $0
nop
lui $0, 0xfffc
lui $31, 0xfffa
sub $2, $2, $2
jal jump132
lui $31, 0
add $31, $2, $2
add $2, $31, $2
ori $31, $2, 0xfffc
add $2, $2, $2
jal jump133
sw $31, 0($0)
nop
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
lui $2, 0xfffd
nop
sub $0, $2, $2
lui $4, 0xffff
nop
add $4, $5, $5
beq $5, $6, label292
nop
label293:
sub $6, $4, $31
nop
ori $31, $6, 0xfffb
jal jump136
sw $31, 0($0)
beq $6, $5, label294
nop
label295:
nop
beq $5, $4, label296
nop
label297:
lui $6, 0xfffe
sub $5, $5, $5
jal jump137
lui $1, 0xffff
lui $31, 0xfffc
ori $6, $31, 0xffff
ori $4, $5, 0xffff
sub $5, $5, $6
jal jump138
lui $1, 0xffff
add $5, $6, $5
beq $5, $5, label298
nop
label299:
ori $31, $6, 0xfffb
jal jump139
lui $1, 0xffff
lui $31, 0xfffa
nop
ori $4, $4, 0xfffa
sub $31, $6, $31
ori $31, $6, 0xfffb
jal jump140
lui $1, 0xffff
beq $6, $31, label300
nop
label301:
nop
sub $6, $6, $4
jal jump141
lui $31, 0
beq $5, $5, label302
add $4, $5, $5
label303:
ori $4, $4, 0xfffc
ori $31, $5, 0xfffb
ori $31, $31, 0xfffe
lui $6, 0xfffe
ori $5, $6, 0xfffa
add $5, $4, $6
sub $5, $6, $31
add $5, $4, $5
nop
jal jump142
sw $31, 0($0)
add $31, $5, $6
add $5, $5, $4
lui $6, 0xfffb
ori $6, $31, 0xffff
ori $31, $6, 0xfffc
beq $4, $31, label304
nop
label305:
beq $31, $11, label306
nop
label307:
add $31, $31, $12
jal jump143
sw $31, 0($0)
lui $11, 0xfffb
add $11, $11, $13
ori $12, $12, 0xfffc
sub $11, $13, $11
ori $12, $11, 0xfffa
jal jump144
sw $31, 0($0)
jal jump145
lui $31, 0
nop
jal jump146
lui $1, 0xffff
nop
jal jump147
sw $31, 0($0)
jal jump148
lui $1, 0xffff
beq $13, $11, label308
nop
label309:
sub $13, $11, $11
beq $31, $12, label310
nop
label311:
jal jump149
sw $31, 0($0)
sub $31, $31, $12
ori $11, $12, 0xfffa
jal jump150
lui $1, 0xffff
beq $31, $11, label312
nop
label313:
add $13, $11, $12
jal jump151
sw $31, 0($0)
add $11, $13, $13
beq $31, $31, label314
sw $31, -15248($31)
label315:
sub $11, $13, $13
nop
sub $11, $11, $31
beq $12, $12, label316
sub $13, $12, $12
label317:
jal jump152
lui $1, 0xffff
ori $12, $11, 0xfffa
sub $31, $13, $11
add $31, $12, $11
add $13, $12, $13
beq $11, $12, label318
nop
label319:
sub $11, $31, $31
nop
beq $11, $31, label320
nop
label321:
jal jump153
sw $31, 0($0)
nop
jal jump154
lui $1, 0xffff
lui $31, 0xfffc
jal jump155
lui $31, 0
jal jump156
sw $31, 0($0)
sub $13, $13, $12
sub $31, $31, $31
beq $12, $12, label322
add $31, $12, $12
label323:
ori $31, $11, 0xfffa
add $20, $18, $19
add $19, $19, $18
nop
ori $20, $31, 0xfffd
add $31, $19, $19
lui $31, 0xfffb
beq $31, $19, label324
nop
label325:
jal jump157
sw $31, 0($0)
sub $20, $19, $31
nop
beq $31, $19, label326
nop
label327:
jal jump158
lui $1, 0xffff
nop
beq $31, $20, label328
nop
label329:
lui $31, 0xfffc
sub $31, $19, $20
beq $18, $31, label330
nop
label331:
nop
sub $19, $31, $19
lui $18, 0xfffc
add $18, $18, $31
nop
jal jump159
lui $1, 0xffff
jal jump160
lui $1, 0xffff
nop
beq $18, $31, label332
nop
label333:
add $18, $19, $18
add $19, $31, $20
nop
lui $18, 0xfffd
beq $20, $18, label334
nop
label335:
nop
jal jump161
lui $31, 0
sub $19, $20, $18
nop
nop
add $18, $19, $18
nop
add $20, $31, $31
jal jump162
lui $1, 0xffff
jal jump163
lui $31, 0
ori $31, $31, 0xfffb
lui $20, 0xfffc
sub $31, $20, $19
beq $20, $31, label336
nop
label337:
add $31, $20, $19
nop
ori $18, $31, 0xfffb
nop
ori $18, $31, 0xfffd
beq $0, $0, end
nop
label0:
beq $4, $31, label1
nop
label2:
beq $4, $3, label3
ori $31, $4, 0xfffd
label4:
beq $31, $31, label5
nop
label6:
beq $3, $5, label7
nop
label8:
beq $3, $5, label9
nop
label10:
beq $4, $5, label11
nop
jump0:
ori $31, $31, 12380
jr $31
ori $31, $5, 0xfffa
jump1:
lw $31, 0($0)
jr $31
sw $5, 4259($4)
label12:
beq $5, $3, label13
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffc
jump4:
ori $31, $31, 12504
jr $31
nop
label14:
beq $3, $4, label15
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump6:
ori $31, $31, 12536
jr $31
ori $5, $3, 0xfffa
jump7:
ori $31, $31, 12584
jr $31
sub $22, $24, $23
jump8:
ori $31, $31, 12604
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label16:
beq $23, $24, label17
nop
jump10:
ori $31, $31, 12664
jr $31
nop
label18:
beq $31, $22, label19
nop
jump11:
ori $31, $31, 12712
jr $31
nop
label20:
beq $23, $24, label21
nop
label22:
beq $31, $22, label23
nop
label24:
beq $22, $23, label25
nop
jump12:
ori $31, $31, 12788
jr $31
nop
label26:
beq $5, $3, label27
nop
label28:
beq $31, $3, label29
sw $3, 8608($31)
jump13:
ori $31, $31, 12848
jr $31
sub $31, $3, $31
jump14:
lw $31, 0($0)
jr $31
add $4, $4, $3
jump15:
ori $31, $31, 12908
jr $31
nop
label30:
beq $3, $4, label31
nop
label32:
beq $5, $5, label33
add $31, $5, $5
label34:
beq $3, $4, label35
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $31, $3, label37
nop
label38:
beq $31, $31, label39
lui $3, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
jump19:
ori $31, $31, 13072
jr $31
nop
label40:
beq $27, $31, label41
nop
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump21:
ori $31, $31, 13112
jr $31
ori $28, $27, 0xfffc
label42:
beq $28, $31, label43
nop
label44:
beq $26, $31, label45
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
jump23:
ori $31, $31, 13168
jr $31
sub $28, $27, $26
label46:
beq $27, $28, label47
nop
label48:
beq $27, $31, label49
nop
label50:
beq $27, $26, label51
nop
jump24:
ori $31, $31, 13248
jr $31
ori $27, $28, 0xffff
label52:
beq $31, $28, label53
nop
label54:
beq $26, $27, label55
nop
jump25:
lw $31, 0($0)
jr $31
add $27, $27, $28
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
label56:
beq $31, $31, label57
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $20, $31
jump29:
lw $31, 0($0)
jr $31
add $19, $19, $20
jump30:
lw $31, 0($0)
jr $31
add $18, $20, $19
jump31:
ori $31, $31, 13368
jr $31
lui $31, 0xfffc
label58:
beq $19, $20, label59
nop
label60:
beq $31, $31, label61
lui $20, 0xfffe
label62:
beq $31, $31, label63
sw $31, 5920($31)
label64:
beq $19, $31, label65
add $18, $19, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
jump33:
ori $31, $31, 13424
jr $31
nop
label66:
beq $19, $19, label67
ori $18, $19, 0xfffb
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $20, $20, label69
nop
jump36:
ori $31, $31, 13524
jr $31
ori $18, $31, 0xfffc
jump37:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $31, label71
sw $31, -8768($31)
label72:
beq $18, $18, label73
nop
jump38:
ori $31, $31, 13592
jr $31
sw $24, 5552($25)
label74:
beq $25, $25, label75
sub $26, $25, $25
jump39:
ori $31, $31, 13616
jr $31
add $26, $31, $24
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $31, $31, 13668
jr $31
nop
label76:
beq $24, $31, label77
nop
label78:
beq $26, $26, label79
lui $25, 0xfffd
jump43:
ori $31, $31, 13792
jr $31
nop
label80:
beq $31, $11, label81
nop
jump44:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffd
label82:
beq $11, $31, label83
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $12
label84:
beq $10, $10, label85
sw $10, -7920($10)
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, -8168($10)
jump47:
ori $31, $31, 13952
jr $31
lui $12, 0xfffd
label86:
beq $11, $31, label87
nop
label88:
beq $11, $12, label89
nop
label90:
beq $11, $12, label91
nop
label92:
beq $10, $11, label93
sw $11, -5824($10)
label94:
beq $10, $31, label95
nop
jump48:
lw $31, 0($0)
jr $31
lw $10, -12436($11)
label96:
beq $31, $12, label97
nop
jump49:
lw $31, 0($0)
jr $31
sw $31, -6456($11)
jump50:
ori $31, $31, 14056
jr $31
lui $31, 0xfffc
label98:
beq $10, $31, label99
nop
jump51:
ori $31, $31, 14080
jr $31
lui $12, 0xfffa
label100:
beq $10, $10, label101
nop
label102:
beq $11, $31, label103
nop
jump52:
ori $31, $31, 14120
jr $31
sub $12, $13, $12
label104:
beq $13, $12, label105
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump56:
ori $31, $31, 14176
jr $31
sub $31, $31, $11
label106:
beq $11, $11, label107
add $31, $11, $11
label108:
beq $12, $11, label109
nop
label110:
beq $13, $13, label111
nop
label112:
beq $12, $11, label113
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $13, $13, label115
add $12, $13, $13
label116:
beq $11, $11, label117
nop
jump58:
ori $31, $31, 14312
jr $31
lui $12, 0xffff
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $11, $12, label119
nop
label120:
beq $12, $31, label121
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $11
jump61:
lw $31, 0($0)
jr $31
lw $11, 1400($11)
label122:
beq $31, $12, label123
nop
label124:
beq $31, $31, label125
add $11, $31, $31
label126:
beq $2, $2, label127
lui $31, 0xfffe
label128:
beq $2, $2, label129
ori $31, $2, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $2, $2, label131
nop
label132:
beq $0, $31, label133
nop
label134:
beq $31, $31, label135
lw $0, -8984($31)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffe
label136:
beq $31, $2, label137
nop
label138:
beq $0, $2, label139
nop
jump64:
lw $31, 0($0)
jr $31
lui $0, 0xfffd
label140:
beq $0, $0, label141
lw $31, 11792($0)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $31
label142:
beq $31, $2, label143
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
label144:
beq $31, $2, label145
nop
label146:
beq $11, $12, label147
nop
jump69:
ori $31, $31, 14684
jr $31
ori $13, $13, 0xfffe
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $12
label148:
beq $13, $13, label149
lui $11, 0xfffc
label150:
beq $13, $13, label151
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $11
jump72:
lw $31, 0($0)
jr $31
sub $11, $12, $31
label152:
beq $13, $11, label153
nop
label154:
beq $13, $12, label155
nop
jump73:
ori $31, $31, 14796
jr $31
sub $31, $31, $12
jump74:
lw $31, 0($0)
jr $31
add $12, $13, $11
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $12, $31, label157
nop
label158:
beq $13, $11, label159
nop
label160:
beq $12, $11, label161
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $12, $12, label163
sub $11, $12, $12
label164:
beq $21, $21, label165
add $22, $21, $21
jump77:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label166:
beq $21, $22, label167
nop
jump79:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffe
jump80:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label168:
beq $20, $22, label169
nop
jump81:
ori $31, $31, 15036
jr $31
sw $31, 9204($22)
jump82:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffc
label170:
beq $22, $31, label171
nop
jump83:
lw $31, 0($0)
jr $31
add $31, $20, $21
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $22
label172:
beq $22, $21, label173
nop
label174:
beq $21, $31, label175
nop
label176:
beq $22, $22, label177
nop
jump85:
ori $31, $31, 15132
jr $31
nop
label178:
beq $31, $22, label179
lui $21, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffc
label180:
beq $22, $21, label181
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $31, $31, 15196
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label182:
beq $13, $12, label183
nop
label184:
beq $13, $13, label185
ori $14, $13, 0xfffd
label186:
beq $12, $31, label187
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $14, $12, label189
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $31, label191
lw $12, -9972($31)
label192:
beq $13, $31, label193
nop
label194:
beq $13, $13, label195
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $31, $14, label197
nop
label198:
beq $12, $13, label199
nop
label200:
beq $14, $12, label201
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $13, $14, label203
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $17, $31, label205
nop
label206:
beq $17, $17, label207
nop
label208:
beq $16, $17, label209
nop
label210:
beq $15, $31, label211
nop
label212:
beq $17, $17, label213
nop
jump96:
lw $31, 0($0)
jr $31
sub $17, $17, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $15
jump98:
lw $31, 0($0)
jr $31
add $15, $31, $31
label214:
beq $31, $31, label215
lui $15, 0xfffc
jump99:
ori $31, $31, 15688
jr $31
ori $16, $31, 0xfffa
label216:
beq $31, $15, label217
nop
jump100:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $20, $20, label219
nop
label220:
beq $19, $20, label221
nop
label222:
beq $31, $20, label223
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $19, $19, label225
add $20, $19, $19
label226:
beq $19, $19, label227
nop
jump104:
ori $31, $31, 15852
jr $31
add $20, $19, $20
label228:
beq $19, $20, label229
add $31, $19, $20
jump105:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
label230:
beq $31, $20, label231
nop
label232:
beq $21, $21, label233
add $20, $21, $21
label234:
beq $19, $31, label235
nop
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump107:
lw $31, 0($0)
jr $31
add $19, $20, $19
label236:
beq $19, $19, label237
ori $31, $19, 0xfffe
label238:
beq $19, $20, label239
nop
jump108:
ori $31, $31, 15968
jr $31
add $20, $20, $20
label240:
beq $19, $20, label241
nop
jump109:
ori $31, $31, 15992
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $19
label242:
beq $21, $19, label243
nop
label244:
beq $20, $19, label245
nop
jump111:
ori $31, $31, 16052
jr $31
nop
label246:
beq $20, $20, label247
add $31, $20, $20
label248:
beq $20, $20, label249
nop
label250:
beq $20, $31, label251
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $20
label252:
beq $21, $19, label253
nop
jump113:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump114:
ori $31, $31, 16124
jr $31
nop
label254:
beq $31, $20, label255
nop
label256:
beq $31, $20, label257
nop
label258:
beq $31, $31, label259
sub $19, $31, $31
jump115:
ori $31, $31, 16156
jr $31
lui $21, 0xfffb
label260:
beq $31, $31, label261
sub $19, $31, $31
jump116:
lw $31, 0($0)
jr $31
add $31, $31, $31
label262:
beq $31, $21, label263
nop
jump117:
lw $31, 0($0)
jr $31
ori $20, $20, 0xffff
jump118:
ori $31, $31, 16216
jr $31
lui $20, 0xfffc
label264:
beq $21, $20, label265
nop
label266:
beq $31, $20, label267
nop
jump119:
ori $31, $31, 16268
jr $31
nop
label268:
beq $20, $19, label269
nop
jump120:
ori $31, $31, 16304
jr $31
nop
label270:
beq $21, $21, label271
nop
label272:
beq $2, $2, label273
nop
label274:
beq $2, $2, label275
sub $0, $2, $2
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
label276:
beq $0, $0, label277
lui $2, 0xfffb
label278:
beq $2, $31, label279
nop
label280:
beq $2, $2, label281
add $0, $2, $2
label282:
beq $0, $2, label283
nop
label284:
beq $2, $0, label285
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label286:
beq $2, $0, label287
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump124:
ori $31, $31, 16568
jr $31
lui $2, 0xfffd
label288:
beq $31, $0, label289
ori $2, $31, 0xfffb
jump125:
ori $31, $31, 16592
jr $31
sub $31, $2, $2
label290:
beq $31, $31, label291
lui $0, 0xfffc
jump126:
ori $31, $31, 16640
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $31
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
jump132:
ori $31, $31, 16756
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
add $0, $31, $2
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffe
jump135:
ori $31, $31, 16800
jr $31
sub $2, $2, $2
label292:
beq $5, $6, label293
nop
jump136:
lw $31, 0($0)
jr $31
sub $6, $31, $6
label294:
beq $6, $5, label295
nop
label296:
beq $5, $4, label297
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xffff
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
label298:
beq $5, $5, label299
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $6, $31, label301
nop
jump141:
ori $31, $31, 16988
jr $31
nop
label302:
beq $5, $5, label303
nop
jump142:
lw $31, 0($0)
jr $31
nop
label304:
beq $4, $31, label305
nop
label306:
beq $31, $11, label307
nop
jump143:
lw $31, 0($0)
jr $31
sub $13, $13, $12
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 17124
jr $31
lui $13, 0xfffa
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $11
label308:
beq $13, $11, label309
nop
label310:
beq $31, $12, label311
nop
jump149:
lw $31, 0($0)
jr $31
add $12, $13, $12
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 4624($13)
label312:
beq $31, $11, label313
nop
jump151:
lw $31, 0($0)
jr $31
nop
label314:
beq $31, $31, label315
lui $13, 0xfffa
label316:
beq $12, $12, label317
lui $13, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
label318:
beq $11, $12, label319
nop
label320:
beq $11, $31, label321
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
ori $31, $31, 17332
jr $31
ori $12, $11, 0xfffc
jump156:
lw $31, 0($0)
jr $31
ori $11, $13, 0xffff
label322:
beq $12, $12, label323
sub $31, $12, $12
label324:
beq $31, $19, label325
nop
jump157:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffb
label326:
beq $31, $19, label327
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $19
label328:
beq $31, $20, label329
nop
label330:
beq $18, $31, label331
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $18, $31, label333
nop
label334:
beq $20, $18, label335
nop
jump161:
ori $31, $31, 17536
jr $31
ori $18, $20, 0xfffe
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $19
jump163:
ori $31, $31, 17576
jr $31
sub $31, $31, $31
label336:
beq $20, $31, label337
nop
end:
