ori $21, $20, 0xfffe
nop
ori $22, $31, 0xfffc
sub $21, $31, $21
jal jump0
sw $31, 0($0)
beq $20, $21, label0
nop
label1:
nop
lui $31, 0xfffa
beq $22, $21, label2
nop
label3:
add $21, $21, $21
ori $20, $20, 0xfffa
beq $20, $31, label4
nop
label5:
nop
lui $31, 0xffff
sub $20, $20, $20
jal jump1
lui $1, 0xffff
lui $31, 0xfffa
ori $31, $21, 0xfffa
add $20, $21, $22
nop
nop
nop
ori $20, $20, 0xffff
lui $20, 0xffff
sub $31, $31, $22
beq $31, $22, label6
nop
label7:
nop
nop
lui $21, 0xfffe
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
nop
sub $20, $22, $31
nop
sub $21, $20, $22
jal jump6
lui $31, 0
sub $21, $21, $20
jal jump7
lui $1, 0xffff
nop
sub $21, $20, $21
jal jump8
lui $31, 0
lui $31, 0xffff
lui $21, 0xfffe
lui $31, 0xfffd
jal jump9
lui $31, 0
lui $31, 0xfffc
add $31, $20, $22
ori $20, $31, 0xfffc
sub $3, $31, $3
sub $31, $3, $31
nop
nop
beq $3, $3, label8
lui $5, 0xfffd
label9:
ori $4, $31, 0xfffd
nop
beq $4, $5, label10
nop
label11:
ori $31, $4, 0xfffe
jal jump10
sw $31, 0($0)
lui $5, 0xfffa
sub $5, $4, $31
sub $3, $31, $31
ori $4, $4, 0xffff
beq $31, $31, label12
ori $5, $31, 0xffff
label13:
nop
nop
lui $31, 0xfffa
ori $4, $3, 0xfffb
nop
nop
jal jump11
sw $31, 0($0)
sub $5, $3, $4
lui $31, 0xffff
beq $3, $4, label14
nop
label15:
jal jump12
sw $31, 0($0)
lui $3, 0xfffd
jal jump13
lui $31, 0
ori $4, $4, 0xfffd
add $5, $4, $5
nop
add $31, $5, $31
add $5, $3, $31
lui $31, 0xfffa
lui $3, 0xfffb
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
lui $3, 0xfffb
sub $5, $31, $5
nop
beq $4, $31, label16
nop
label17:
lui $31, 0xfffc
ori $4, $5, 0xffff
add $31, $3, $5
beq $3, $4, label18
nop
label19:
lui $31, 0xfffe
add $3, $5, $5
beq $4, $3, label20
nop
label21:
beq $31, $5, label22
nop
label23:
beq $31, $31, label24
nop
label25:
lui $31, 0xfffd
nop
lui $6, 0xffff
lui $7, 0xfffd
beq $6, $31, label26
nop
label27:
nop
ori $8, $8, 0xfffd
sub $7, $31, $31
jal jump16
lui $1, 0xffff
sub $7, $8, $6
ori $31, $7, 0xfffd
nop
add $7, $8, $6
nop
nop
ori $6, $31, 0xfffd
add $31, $31, $7
nop
ori $6, $31, 0xfffe
add $7, $31, $31
sub $6, $31, $6
nop
beq $7, $31, label28
nop
label29:
sub $7, $31, $6
jal jump17
lui $31, 0
jal jump18
lui $31, 0
nop
nop
jal jump19
lui $1, 0xffff
sub $8, $7, $8
beq $31, $7, label30
nop
label31:
sub $31, $8, $31
beq $31, $8, label32
nop
label33:
nop
ori $6, $31, 0xfffc
beq $7, $31, label34
nop
label35:
beq $31, $7, label36
nop
label37:
add $8, $31, $6
ori $8, $6, 0xfffd
beq $8, $8, label38
nop
label39:
sub $31, $31, $6
add $31, $6, $31
nop
beq $31, $8, label40
nop
label41:
sub $7, $31, $6
nop
jal jump20
lui $31, 0
beq $7, $31, label42
nop
label43:
nop
add $6, $31, $7
ori $16, $16, 0xfffe
nop
ori $15, $14, 0xfffb
sub $31, $15, $31
ori $31, $31, 0xfffc
jal jump21
sw $31, 0($0)
nop
ori $15, $31, 0xfffe
sub $15, $14, $31
nop
sub $15, $16, $16
beq $15, $16, label44
nop
label45:
nop
beq $16, $14, label46
nop
label47:
add $31, $31, $16
sub $14, $16, $15
add $16, $15, $16
jal jump22
lui $1, 0xffff
beq $15, $31, label48
nop
label49:
jal jump23
lui $31, 0
add $15, $15, $14
ori $15, $16, 0xfffa
sub $31, $14, $15
ori $14, $15, 0xfffe
add $16, $15, $31
ori $16, $14, 0xfffa
ori $15, $14, 0xfffc
nop
jal jump24
sw $31, 0($0)
add $16, $16, $15
add $16, $16, $15
ori $14, $15, 0xfffa
add $16, $14, $16
add $15, $31, $31
lui $15, 0xfffc
beq $31, $15, label50
nop
label51:
sub $14, $15, $15
sub $31, $14, $15
nop
sub $16, $14, $14
lui $16, 0xfffd
add $15, $16, $14
sub $16, $31, $31
beq $15, $16, label52
nop
label53:
beq $16, $16, label54
sub $15, $16, $16
label55:
ori $16, $16, 0xffff
sub $15, $16, $14
add $31, $15, $16
jal jump25
sw $31, 0($0)
add $15, $31, $16
add $24, $31, $25
nop
jal jump26
lui $31, 0
add $26, $24, $31
add $24, $26, $26
add $24, $24, $24
jal jump27
lui $1, 0xffff
nop
beq $26, $25, label56
nop
label57:
beq $26, $31, label58
nop
label59:
add $31, $24, $26
sub $31, $24, $24
lui $31, 0xfffc
lui $24, 0xfffb
nop
lui $26, 0xfffd
ori $26, $24, 0xffff
nop
beq $24, $24, label60
nop
label61:
jal jump28
lui $31, 0
add $25, $24, $31
ori $26, $26, 0xffff
sub $26, $26, $24
beq $26, $31, label62
nop
label63:
lui $31, 0xffff
sub $24, $24, $25
nop
add $25, $24, $24
ori $31, $24, 0xfffc
beq $26, $31, label64
nop
label65:
add $31, $24, $26
jal jump29
sw $31, 0($0)
lui $26, 0xfffd
lui $24, 0xffff
sub $31, $26, $26
nop
sub $24, $24, $26
jal jump30
lui $1, 0xffff
add $25, $26, $25
sub $31, $31, $24
lui $24, 0xfffc
nop
nop
lui $31, 0xfffc
lui $25, 0xfffb
sub $24, $26, $26
lui $25, 0xffff
ori $26, $25, 0xffff
lui $24, 0xfffd
nop
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
add $26, $25, $24
nop
lui $31, 0xfffc
sub $25, $31, $31
lui $25, 0xfffc
ori $26, $31, 0xfffc
nop
jal jump33
lui $31, 0
ori $31, $25, 0xffff
jal jump34
sw $31, 0($0)
lui $24, 0xfffb
sub $31, $26, $24
beq $25, $31, label66
nop
label67:
nop
add $26, $31, $31
lui $31, 0xffff
beq $24, $24, label68
nop
label69:
jal jump35
lui $1, 0xffff
lui $26, 0xfffa
sub $31, $31, $24
add $25, $26, $25
lui $25, 0xfffb
ori $25, $24, 0xfffa
jal jump36
lui $1, 0xffff
lui $25, 0xffff
ori $24, $31, 0xfffc
add $24, $26, $31
lui $24, 0xfffd
add $31, $25, $31
beq $26, $31, label70
nop
label71:
add $31, $31, $26
lui $24, 0xfffd
add $24, $25, $24
sub $26, $31, $24
beq $25, $25, label72
sub $26, $25, $25
label73:
add $31, $25, $31
sub $31, $24, $25
add $25, $25, $26
jal jump37
lui $1, 0xffff
ori $26, $26, 0xffff
beq $25, $24, label74
nop
label75:
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
lui $31, 0xfffb
ori $25, $26, 0xfffe
nop
nop
ori $24, $31, 0xfffe
add $13, $12, $13
sub $13, $31, $14
beq $13, $31, label76
nop
label77:
lui $13, 0xfffc
sub $12, $14, $13
add $13, $31, $31
ori $12, $12, 0xfffd
beq $31, $12, label78
nop
label79:
lui $31, 0xfffb
ori $13, $13, 0xfffd
nop
lui $14, 0xfffb
jal jump40
lui $31, 0
beq $13, $31, label80
nop
label81:
sub $12, $14, $14
beq $31, $14, label82
nop
label83:
sub $31, $12, $31
lui $31, 0xfffe
beq $31, $14, label84
nop
label85:
sub $31, $12, $13
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
beq $14, $12, label86
nop
label87:
add $12, $14, $31
sub $12, $13, $31
nop
jal jump43
lui $31, 0
beq $31, $12, label88
nop
label89:
ori $12, $12, 0xffff
lui $31, 0xfffd
beq $13, $14, label90
nop
label91:
beq $31, $14, label92
nop
label93:
sub $31, $31, $31
beq $12, $14, label94
nop
label95:
add $14, $31, $14
nop
beq $14, $12, label96
nop
label97:
add $31, $31, $12
jal jump44
sw $31, 0($0)
ori $12, $31, 0xffff
lui $31, 0xfffc
beq $14, $31, label98
nop
label99:
nop
ori $31, $13, 0xfffd
sub $14, $14, $13
add $31, $12, $13
jal jump45
lui $1, 0xffff
nop
add $31, $14, $31
ori $13, $12, 0xfffa
beq $15, $15, label100
nop
label101:
sub $14, $31, $15
beq $16, $31, label102
nop
label103:
add $31, $16, $15
ori $16, $14, 0xfffe
lui $15, 0xfffc
nop
beq $16, $15, label104
nop
label105:
sub $16, $31, $14
sub $31, $31, $16
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
sub $15, $14, $16
beq $31, $31, label106
lw $15, -4324($31)
label107:
beq $31, $14, label108
nop
label109:
beq $16, $16, label110
sub $31, $16, $16
label111:
beq $15, $31, label112
nop
label113:
nop
nop
beq $16, $15, label114
nop
label115:
beq $16, $16, label116
lui $31, 0xfffe
label117:
nop
beq $15, $16, label118
nop
label119:
nop
ori $15, $31, 0xfffe
beq $31, $16, label120
nop
label121:
jal jump48
lui $1, 0xffff
add $16, $31, $16
lui $15, 0xfffe
beq $15, $14, label122
nop
label123:
sub $14, $14, $31
beq $14, $14, label124
nop
label125:
beq $15, $14, label126
nop
label127:
lui $14, 0xffff
jal jump49
lui $1, 0xffff
add $15, $31, $16
ori $31, $31, 0xfffe
lui $15, 0xfffe
beq $16, $14, label128
nop
label129:
add $15, $31, $31
sub $16, $14, $14
beq $31, $14, label130
nop
label131:
lui $16, 0xfffc
jal jump50
sw $31, 0($0)
beq $16, $31, label132
nop
label133:
nop
beq $14, $31, label134
nop
label135:
jal jump51
lui $1, 0xffff
jal jump52
sw $31, 0($0)
sub $31, $31, $14
jal jump53
lui $31, 0
nop
lui $6, 0xfffb
lui $7, 0xfffb
nop
lui $7, 0xfffc
nop
lui $7, 0xfffa
lui $31, 0xfffd
ori $6, $7, 0xfffb
lui $7, 0xffff
beq $7, $8, label136
nop
label137:
beq $31, $6, label138
nop
label139:
beq $7, $7, label140
lui $31, 0xfffb
label141:
lui $6, 0xfffe
lui $6, 0xfffd
jal jump54
sw $31, 0($0)
add $31, $6, $6
ori $6, $31, 0xfffb
lui $8, 0xfffc
jal jump55
sw $31, 0($0)
nop
sub $6, $8, $8
sub $8, $7, $7
sub $7, $31, $7
beq $31, $8, label142
nop
label143:
jal jump56
lui $31, 0
add $6, $8, $8
beq $31, $31, label144
lw $8, 6244($31)
label145:
lui $31, 0xfffb
ori $8, $6, 0xfffc
jal jump57
lui $31, 0
lui $7, 0xfffa
beq $8, $8, label146
nop
label147:
beq $7, $31, label148
nop
label149:
beq $7, $7, label150
nop
label151:
lui $7, 0xfffd
jal jump58
lui $31, 0
nop
jal jump59
lui $31, 0
add $31, $31, $6
lui $8, 0xfffd
jal jump60
sw $31, 0($0)
lui $7, 0xfffe
beq $31, $31, label152
nop
label153:
beq $8, $8, label154
nop
label155:
jal jump61
sw $31, 0($0)
sub $6, $6, $7
sub $8, $6, $8
jal jump62
lui $31, 0
sub $0, $2, $0
ori $31, $31, 0xfffb
sub $2, $2, $0
sub $0, $2, $2
sub $31, $2, $2
ori $0, $2, 0xfffe
beq $0, $0, label156
nop
label157:
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
ori $0, $31, 0xfffe
add $2, $2, $31
lui $0, 0xffff
sub $2, $31, $2
beq $2, $31, label158
nop
label159:
jal jump65
lui $31, 0
add $0, $2, $2
sub $2, $2, $2
lui $31, 0xfffc
jal jump66
lui $31, 0
lui $31, 0xfffb
sub $2, $2, $2
beq $0, $0, label160
lui $2, 0xfffb
label161:
add $0, $2, $0
sub $31, $0, $2
add $2, $0, $0
beq $0, $0, label162
nop
label163:
add $2, $31, $31
jal jump67
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $31, 0xfffb
add $2, $0, $2
jal jump68
sw $31, 0($0)
beq $2, $0, label164
nop
label165:
jal jump69
sw $31, 0($0)
nop
jal jump70
lui $1, 0xffff
nop
beq $2, $2, label166
nop
label167:
add $2, $31, $31
nop
ori $31, $2, 0xfffe
lui $2, 0xfffc
ori $2, $2, 0xfffb
add $2, $2, $31
beq $0, $2, label168
nop
label169:
beq $2, $0, label170
nop
label171:
add $2, $0, $2
beq $2, $31, label172
nop
label173:
lui $31, 0xfffc
sub $2, $31, $0
beq $31, $31, label174
nop
label175:
add $19, $18, $17
add $31, $31, $19
add $18, $31, $31
add $19, $17, $18
sub $19, $19, $18
beq $17, $19, label176
add $18, $17, $19
label177:
jal jump71
sw $31, 0($0)
lui $31, 0xfffd
add $19, $17, $19
add $19, $19, $19
sub $19, $17, $19
nop
jal jump72
lui $1, 0xffff
lui $18, 0xfffd
add $31, $18, $17
jal jump73
lui $31, 0
jal jump74
lui $31, 0
beq $31, $17, label178
nop
label179:
lui $17, 0xfffe
sub $17, $19, $17
beq $18, $18, label180
add $17, $18, $18
label181:
jal jump75
lui $1, 0xffff
beq $18, $17, label182
nop
label183:
lui $19, 0xfffd
nop
jal jump76
lui $31, 0
ori $17, $18, 0xffff
ori $17, $31, 0xfffe
nop
add $19, $19, $18
sub $31, $17, $19
lui $18, 0xfffa
lui $31, 0xfffb
nop
nop
sub $19, $18, $18
add $31, $17, $18
add $17, $18, $18
lui $17, 0xffff
jal jump77
sw $31, 0($0)
nop
nop
ori $18, $18, 0xffff
beq $17, $31, label184
nop
label185:
jal jump78
lui $31, 0
ori $17, $19, 0xfffb
ori $31, $19, 0xfffe
nop
add $19, $31, $19
lui $27, 0xfffc
beq $29, $29, label186
add $31, $29, $29
label187:
lui $31, 0xffff
add $31, $28, $31
nop
ori $31, $28, 0xffff
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
add $27, $29, $28
jal jump81
lui $1, 0xffff
nop
add $29, $28, $31
nop
add $29, $29, $29
lui $29, 0xfffa
lui $29, 0xfffb
add $29, $28, $29
sub $27, $28, $29
ori $28, $31, 0xffff
lui $31, 0xfffa
jal jump82
sw $31, 0($0)
add $29, $27, $29
ori $29, $31, 0xffff
beq $31, $27, label188
nop
label189:
beq $31, $28, label190
nop
label191:
beq $31, $29, label192
nop
label193:
nop
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
ori $27, $27, 0xfffa
nop
add $31, $27, $27
jal jump85
lui $31, 0
lui $31, 0xfffd
lui $28, 0xfffc
sub $29, $31, $27
sub $28, $27, $27
beq $28, $27, label194
nop
label195:
nop
add $27, $27, $31
add $31, $29, $31
ori $28, $28, 0xfffe
nop
jal jump86
sw $31, 0($0)
ori $28, $29, 0xffff
beq $28, $31, label196
nop
label197:
ori $31, $28, 0xffff
nop
ori $31, $28, 0xfffe
ori $29, $31, 0xfffa
jal jump87
lui $1, 0xffff
sub $31, $31, $4
add $5, $3, $31
sub $4, $5, $4
nop
sub $3, $3, $31
jal jump88
lui $1, 0xffff
nop
beq $3, $3, label198
nop
label199:
lui $4, 0xfffc
beq $3, $3, label200
nop
label201:
jal jump89
lui $1, 0xffff
ori $31, $4, 0xfffb
ori $5, $31, 0xffff
jal jump90
lui $31, 0
lui $31, 0xfffd
nop
sub $3, $31, $3
lui $4, 0xfffd
add $31, $3, $3
add $3, $31, $5
beq $5, $5, label202
nop
label203:
lui $5, 0xffff
sub $3, $5, $4
beq $4, $4, label204
add $31, $4, $4
label205:
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
nop
ori $4, $4, 0xfffe
sub $4, $31, $31
add $4, $3, $31
lui $4, 0xfffa
add $4, $3, $31
jal jump93
lui $31, 0
nop
add $4, $3, $5
beq $3, $3, label206
ori $5, $3, 0xffff
label207:
ori $4, $4, 0xfffc
add $31, $3, $3
ori $3, $4, 0xfffb
sub $31, $31, $31
sub $4, $5, $3
beq $5, $5, label208
add $3, $5, $5
label209:
sub $31, $31, $3
beq $3, $5, label210
nop
label211:
sub $5, $5, $3
jal jump94
sw $31, 0($0)
lui $3, 0xfffa
beq $31, $5, label212
nop
label213:
lui $5, 0xfffa
ori $5, $31, 0xfffc
sub $6, $4, $4
beq $5, $31, label214
nop
label215:
jal jump95
lui $31, 0
nop
nop
jal jump96
sw $31, 0($0)
beq $4, $5, label216
nop
label217:
add $4, $5, $5
lui $6, 0xfffe
add $31, $6, $5
beq $31, $5, label218
nop
label219:
add $6, $31, $5
lui $4, 0xfffa
lui $6, 0xffff
beq $5, $4, label220
nop
label221:
jal jump97
lui $1, 0xffff
sub $5, $5, $6
lui $4, 0xfffd
beq $6, $6, label222
nop
label223:
jal jump98
sw $31, 0($0)
lui $31, 0xfffa
beq $6, $5, label224
nop
label225:
lui $31, 0xfffc
ori $4, $31, 0xfffb
sub $4, $6, $4
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
sub $5, $5, $6
lui $4, 0xfffd
add $31, $31, $31
sub $31, $4, $4
sub $6, $31, $31
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
jal jump103
lui $1, 0xffff
nop
sub $31, $31, $6
ori $4, $31, 0xfffa
nop
beq $31, $5, label226
nop
label227:
ori $4, $5, 0xfffe
nop
nop
ori $31, $31, 0xfffb
ori $31, $31, 0xfffc
nop
lui $5, 0xfffa
ori $6, $31, 0xfffb
jal jump104
sw $31, 0($0)
sub $14, $13, $13
nop
beq $31, $14, label228
nop
label229:
lui $14, 0xfffa
ori $31, $12, 0xfffa
lui $12, 0xfffa
nop
beq $13, $14, label230
nop
label231:
add $31, $13, $31
add $13, $31, $14
jal jump105
lui $1, 0xffff
nop
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
sub $31, $31, $13
lui $31, 0xfffd
add $14, $14, $13
jal jump108
sw $31, 0($0)
sub $13, $12, $12
ori $31, $13, 0xfffe
lui $13, 0xfffd
jal jump109
lui $1, 0xffff
sub $31, $13, $13
lui $14, 0xfffe
sub $13, $14, $12
jal jump110
sw $31, 0($0)
lui $13, 0xffff
sub $12, $12, $13
sub $31, $13, $14
ori $14, $14, 0xfffa
add $12, $14, $14
sub $14, $13, $14
beq $12, $31, label232
nop
label233:
jal jump111
lui $31, 0
lui $14, 0xfffa
beq $31, $13, label234
nop
label235:
ori $14, $31, 0xffff
jal jump112
lui $1, 0xffff
lui $14, 0xfffd
jal jump113
lui $31, 0
add $13, $31, $31
beq $13, $12, label236
nop
label237:
jal jump114
sw $31, 0($0)
lui $14, 0xfffa
ori $31, $12, 0xfffc
add $13, $14, $12
jal jump115
lui $31, 0
lui $12, 0xfffd
add $31, $14, $14
jal jump116
sw $31, 0($0)
ori $27, $25, 0xfffd
add $26, $26, $25
beq $26, $27, label238
nop
label239:
nop
lui $26, 0xfffe
sub $31, $25, $31
jal jump117
sw $31, 0($0)
beq $27, $31, label240
nop
label241:
add $25, $25, $26
jal jump118
sw $31, 0($0)
nop
add $27, $31, $25
sub $25, $31, $27
ori $26, $27, 0xfffa
beq $25, $25, label242
sub $27, $25, $25
label243:
sub $26, $26, $25
lui $25, 0xffff
add $26, $25, $25
beq $31, $31, label244
lw $27, -7412($31)
label245:
jal jump119
lui $31, 0
beq $25, $26, label246
nop
label247:
add $26, $31, $25
sub $26, $26, $25
ori $31, $25, 0xfffc
beq $25, $25, label248
nop
label249:
jal jump120
sw $31, 0($0)
sub $31, $31, $26
sub $25, $27, $31
ori $26, $31, 0xffff
nop
add $25, $25, $26
add $25, $31, $26
nop
lui $31, 0xfffe
beq $31, $26, label250
nop
label251:
lui $27, 0xfffc
nop
jal jump121
lui $1, 0xffff
nop
sub $25, $26, $27
beq $31, $26, label252
nop
label253:
nop
ori $25, $25, 0xfffc
jal jump122
lui $31, 0
nop
ori $31, $31, 0xfffd
add $27, $31, $31
nop
add $25, $25, $31
add $31, $25, $25
jal jump123
lui $31, 0
ori $17, $19, 0xfffa
jal jump124
lui $31, 0
sub $17, $31, $18
beq $31, $17, label254
nop
label255:
ori $17, $31, 0xfffa
beq $18, $19, label256
nop
label257:
nop
ori $19, $18, 0xfffc
add $19, $31, $31
ori $17, $31, 0xfffc
nop
beq $18, $31, label258
nop
label259:
nop
sub $31, $18, $17
jal jump125
lui $31, 0
ori $18, $31, 0xfffd
ori $17, $31, 0xfffa
ori $19, $18, 0xfffa
sub $18, $19, $31
add $19, $17, $17
sub $18, $17, $17
jal jump126
lui $1, 0xffff
sub $17, $19, $31
add $17, $17, $18
beq $19, $19, label260
add $18, $19, $19
label261:
beq $31, $17, label262
nop
label263:
add $19, $17, $31
ori $18, $19, 0xfffb
sub $17, $31, $18
add $31, $19, $19
add $31, $18, $31
jal jump127
lui $1, 0xffff
beq $31, $31, label264
sub $18, $31, $31
label265:
nop
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
sub $19, $18, $18
add $19, $18, $19
lui $17, 0xfffc
beq $17, $19, label266
nop
label267:
lui $31, 0xffff
jal jump130
lui $31, 0
nop
lui $31, 0xfffd
beq $17, $17, label268
nop
label269:
nop
add $18, $19, $18
nop
jal jump131
lui $31, 0
add $2, $4, $2
jal jump132
lui $31, 0
lui $31, 0xfffb
beq $31, $31, label270
sub $3, $31, $31
label271:
add $31, $4, $2
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
ori $4, $31, 0xfffc
beq $2, $31, label272
nop
label273:
lui $31, 0xfffd
ori $3, $3, 0xfffb
jal jump135
lui $31, 0
lui $4, 0xfffd
beq $2, $4, label274
nop
label275:
add $31, $4, $3
sub $4, $31, $31
nop
add $4, $2, $31
lui $2, 0xffff
add $4, $3, $2
jal jump136
lui $1, 0xffff
beq $2, $31, label276
nop
label277:
ori $4, $3, 0xfffc
sub $31, $3, $2
beq $2, $3, label278
nop
label279:
beq $4, $4, label280
lui $31, 0xfffa
label281:
lui $4, 0xfffe
nop
nop
sub $31, $31, $3
jal jump137
lui $1, 0xffff
ori $4, $31, 0xfffe
sub $2, $3, $31
lui $2, 0xfffc
add $2, $4, $2
jal jump138
lui $1, 0xffff
nop
jal jump139
sw $31, 0($0)
nop
beq $4, $4, label282
nop
label283:
beq $4, $4, label284
nop
label285:
nop
sub $3, $2, $3
lui $3, 0xffff
ori $2, $31, 0xffff
beq $3, $4, label286
nop
label287:
ori $31, $3, 0xfffa
add $2, $2, $31
beq $3, $31, label288
nop
label289:
jal jump140
lui $31, 0
sub $31, $20, $31
lui $31, 0xfffd
lui $21, 0xfffd
lui $19, 0xffff
jal jump141
lui $1, 0xffff
jal jump142
lui $1, 0xffff
ori $21, $21, 0xfffc
lui $20, 0xfffe
beq $19, $21, label290
nop
label291:
sub $21, $31, $19
lui $31, 0xffff
jal jump143
lui $31, 0
nop
ori $31, $20, 0xfffa
add $20, $21, $31
nop
jal jump144
lui $1, 0xffff
ori $21, $20, 0xfffa
ori $20, $31, 0xfffc
sub $20, $21, $21
add $21, $31, $20
add $31, $20, $21
lui $20, 0xfffd
lui $19, 0xffff
lui $21, 0xfffc
sub $19, $21, $20
add $19, $19, $31
beq $21, $21, label292
nop
label293:
add $20, $20, $21
sub $20, $31, $31
lui $19, 0xfffe
lui $21, 0xfffa
ori $31, $31, 0xffff
beq $31, $21, label294
nop
label295:
jal jump145
lui $31, 0
nop
add $19, $19, $21
sub $19, $19, $19
ori $20, $19, 0xffff
add $20, $31, $20
sub $20, $19, $20
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
beq $19, $31, label296
nop
label297:
sub $20, $31, $20
jal jump148
sw $31, 0($0)
beq $20, $19, label298
nop
label299:
ori $20, $19, 0xfffb
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
ori $31, $4, 0xfffa
sub $31, $4, $3
sub $2, $2, $31
add $2, $2, $4
nop
beq $4, $2, label300
nop
label301:
lui $31, 0xffff
add $3, $2, $31
lui $31, 0xfffd
add $2, $31, $2
beq $31, $4, label302
nop
label303:
ori $2, $4, 0xfffe
add $31, $3, $3
lui $3, 0xfffe
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
ori $2, $4, 0xfffa
sub $3, $3, $3
sub $4, $31, $3
ori $4, $31, 0xfffd
add $2, $3, $3
add $4, $3, $3
jal jump153
lui $31, 0
lui $2, 0xfffb
nop
sub $3, $2, $4
sub $4, $2, $3
add $2, $31, $4
lui $2, 0xfffe
jal jump154
lui $1, 0xffff
beq $31, $3, label304
nop
label305:
add $31, $2, $4
lui $4, 0xfffa
nop
ori $31, $2, 0xfffb
ori $4, $31, 0xffff
jal jump155
lui $1, 0xffff
beq $2, $3, label306
nop
label307:
add $2, $4, $3
lui $3, 0xffff
jal jump156
sw $31, 0($0)
jal jump157
lui $31, 0
nop
jal jump158
sw $31, 0($0)
sub $2, $4, $4
sub $2, $3, $3
nop
nop
beq $4, $2, label308
nop
label309:
jal jump159
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label0:
beq $20, $21, label1
nop
label2:
beq $22, $21, label3
nop
label4:
beq $20, $31, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $22, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $20
jump3:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump4:
ori $31, $31, 12448
jr $31
sub $31, $20, $31
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12480
jr $31
sub $22, $21, $21
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $31
jump8:
ori $31, $31, 12508
jr $31
nop
jump9:
ori $31, $31, 12528
jr $31
ori $21, $22, 0xffff
label8:
beq $3, $3, label9
add $5, $3, $3
label10:
beq $4, $5, label11
nop
jump10:
lw $31, 0($0)
jr $31
nop
label12:
beq $31, $31, label13
add $5, $31, $31
jump11:
lw $31, 0($0)
jr $31
add $4, $4, $5
label14:
beq $3, $4, label15
nop
jump12:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffe
jump13:
ori $31, $31, 12684
jr $31
sub $4, $31, $31
jump14:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffd
jump15:
ori $31, $31, 12728
jr $31
nop
label16:
beq $4, $31, label17
nop
label18:
beq $3, $4, label19
nop
label20:
beq $4, $3, label21
nop
label22:
beq $31, $5, label23
nop
label24:
beq $31, $31, label25
nop
label26:
beq $6, $31, label27
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
label28:
beq $7, $31, label29
nop
jump17:
ori $31, $31, 12916
jr $31
lui $31, 0xfffe
jump18:
ori $31, $31, 12924
jr $31
ori $31, $6, 0xfffb
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
label30:
beq $31, $7, label31
nop
label32:
beq $31, $8, label33
nop
label34:
beq $7, $31, label35
nop
label36:
beq $31, $7, label37
nop
label38:
beq $8, $8, label39
nop
label40:
beq $31, $8, label41
nop
jump20:
ori $31, $31, 13040
jr $31
nop
label42:
beq $7, $31, label43
nop
jump21:
lw $31, 0($0)
jr $31
nop
label44:
beq $15, $16, label45
nop
label46:
beq $16, $14, label47
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label48:
beq $15, $31, label49
nop
jump23:
ori $31, $31, 13160
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label50:
beq $31, $15, label51
nop
label52:
beq $15, $16, label53
nop
label54:
beq $16, $16, label55
ori $15, $16, 0xfffb
jump25:
lw $31, 0($0)
jr $31
ori $14, $14, 0xffff
jump26:
ori $31, $31, 13316
jr $31
ori $26, $31, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label56:
beq $26, $25, label57
nop
label58:
beq $26, $31, label59
nop
label60:
beq $24, $24, label61
nop
jump28:
ori $31, $31, 13404
jr $31
lui $25, 0xffff
label62:
beq $26, $31, label63
nop
label64:
beq $26, $31, label65
nop
jump29:
lw $31, 0($0)
jr $31
sw $25, 10152($24)
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xffff
jump31:
ori $31, $31, 13548
jr $31
sub $31, $26, $24
jump32:
lw $31, 0($0)
jr $31
add $25, $25, $25
jump33:
ori $31, $31, 13592
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
nop
label66:
beq $25, $31, label67
nop
label68:
beq $24, $24, label69
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
label70:
beq $26, $31, label71
nop
label72:
beq $25, $25, label73
add $26, $25, $25
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $25
label74:
beq $25, $24, label75
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label76:
beq $13, $31, label77
nop
label78:
beq $31, $12, label79
nop
jump40:
ori $31, $31, 13860
jr $31
nop
label80:
beq $13, $31, label81
nop
label82:
beq $31, $14, label83
nop
label84:
beq $31, $14, label85
nop
jump41:
ori $31, $31, 13908
jr $31
ori $31, $13, 0xfffc
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label86:
beq $14, $12, label87
nop
jump43:
ori $31, $31, 13944
jr $31
ori $31, $31, 0xfffa
label88:
beq $31, $12, label89
nop
label90:
beq $13, $14, label91
nop
label92:
beq $31, $14, label93
nop
label94:
beq $12, $14, label95
nop
label96:
beq $14, $12, label97
nop
jump44:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
label98:
beq $14, $31, label99
lui $13, 0xfffd
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $14, $31
label100:
beq $15, $15, label101
nop
label102:
beq $16, $31, label103
nop
label104:
beq $16, $15, label105
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffa
jump47:
lw $31, 0($0)
jr $31
nop
label106:
beq $31, $31, label107
sw $31, -3016($31)
label108:
beq $31, $14, label109
nop
label110:
beq $16, $16, label111
lui $31, 0xfffa
label112:
beq $15, $31, label113
nop
label114:
beq $16, $15, label115
nop
label116:
beq $16, $16, label117
nop
label118:
beq $15, $16, label119
nop
label120:
beq $31, $16, label121
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $16
label122:
beq $15, $14, label123
nop
label124:
beq $14, $14, label125
nop
label126:
beq $15, $14, label127
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffd
label128:
beq $16, $14, label129
nop
label130:
beq $31, $14, label131
nop
jump50:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffc
label132:
beq $16, $31, label133
nop
label134:
beq $14, $31, label135
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
sub $15, $14, $15
jump53:
ori $31, $31, 14376
jr $31
lui $6, 0xfffd
label136:
beq $7, $8, label137
nop
label138:
beq $31, $6, label139
nop
label140:
beq $7, $7, label141
lui $31, 0xfffd
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump55:
lw $31, 0($0)
jr $31
sub $31, $31, $6
label142:
beq $31, $8, label143
nop
jump56:
ori $31, $31, 14508
jr $31
add $8, $7, $7
label144:
beq $31, $31, label145
add $8, $31, $31
jump57:
ori $31, $31, 14536
jr $31
sub $8, $6, $8
label146:
beq $8, $8, label147
nop
label148:
beq $7, $31, label149
nop
label150:
beq $7, $7, label151
nop
jump58:
ori $31, $31, 14576
jr $31
nop
jump59:
ori $31, $31, 14588
jr $31
lui $7, 0xfffa
jump60:
lw $31, 0($0)
jr $31
nop
label152:
beq $31, $31, label153
nop
label154:
beq $8, $8, label155
add $6, $8, $8
jump61:
lw $31, 0($0)
jr $31
sub $7, $8, $31
jump62:
ori $31, $31, 14648
jr $31
sub $8, $8, $8
label156:
beq $0, $0, label157
sw $0, 2596($0)
jump63:
ori $31, $31, 14688
jr $31
sw $31, 1368($2)
jump64:
lw $31, 0($0)
jr $31
sw $2, 5916($2)
label158:
beq $2, $31, label159
nop
jump65:
ori $31, $31, 14728
jr $31
lui $0, 0xfffc
jump66:
ori $31, $31, 14748
jr $31
lui $31, 0xfffe
label160:
beq $0, $0, label161
ori $2, $0, 0xffff
label162:
beq $0, $0, label163
nop
jump67:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffe
jump68:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label164:
beq $2, $0, label165
nop
jump69:
lw $31, 0($0)
jr $31
ori $0, $31, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label166:
beq $2, $2, label167
sw $2, 10420($2)
label168:
beq $0, $2, label169
nop
label170:
beq $2, $0, label171
nop
label172:
beq $2, $31, label173
nop
label174:
beq $31, $31, label175
ori $19, $31, 0xfffc
label176:
beq $17, $19, label177
add $18, $17, $19
jump71:
lw $31, 0($0)
jr $31
lw $17, 4260($18)
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 5188($18)
jump73:
ori $31, $31, 15004
jr $31
ori $31, $31, 0xfffe
jump74:
ori $31, $31, 15012
jr $31
ori $17, $17, 0xffff
label178:
beq $31, $17, label179
nop
label180:
beq $18, $18, label181
add $17, $18, $18
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
label182:
beq $18, $17, label183
nop
jump76:
ori $31, $31, 15068
jr $31
ori $19, $17, 0xfffc
jump77:
lw $31, 0($0)
jr $31
add $19, $19, $18
label184:
beq $17, $31, label185
nop
jump78:
ori $31, $31, 15156
jr $31
ori $18, $17, 0xfffb
label186:
beq $29, $29, label187
lui $31, 0xfffa
jump79:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffa
jump80:
ori $31, $31, 15216
jr $31
add $31, $29, $28
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $27
jump82:
lw $31, 0($0)
jr $31
add $29, $31, $27
label188:
beq $31, $27, label189
nop
label190:
beq $31, $28, label191
nop
label192:
beq $31, $29, label193
nop
jump83:
ori $31, $31, 15320
jr $31
lui $31, 0xfffb
jump84:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump85:
ori $31, $31, 15348
jr $31
nop
label194:
beq $28, $27, label195
nop
jump86:
lw $31, 0($0)
jr $31
sub $29, $29, $29
label196:
beq $28, $31, label197
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
label198:
beq $3, $3, label199
add $31, $3, $3
label200:
beq $3, $3, label201
ori $31, $3, 0xffff
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $3
jump90:
ori $31, $31, 15512
jr $31
add $3, $5, $5
label202:
beq $5, $5, label203
ori $31, $5, 0xfffd
label204:
beq $4, $4, label205
sub $31, $4, $4
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15608
jr $31
lui $4, 0xfffa
label206:
beq $3, $3, label207
lui $5, 0xfffd
label208:
beq $5, $5, label209
ori $3, $5, 0xfffa
label210:
beq $3, $5, label211
nop
jump94:
lw $31, 0($0)
jr $31
sub $3, $3, $3
label212:
beq $31, $5, label213
nop
label214:
beq $5, $31, label215
nop
jump95:
ori $31, $31, 15716
jr $31
lui $5, 0xfffe
jump96:
lw $31, 0($0)
jr $31
nop
label216:
beq $4, $5, label217
nop
label218:
beq $31, $5, label219
nop
label220:
beq $5, $4, label221
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $6, $6, label223
nop
jump98:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label224:
beq $6, $5, label225
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
ori $6, $4, 0xfffd
jump101:
ori $31, $31, 15880
jr $31
ori $5, $4, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $4
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffa
label226:
beq $31, $5, label227
nop
jump104:
lw $31, 0($0)
jr $31
sub $4, $4, $5
label228:
beq $31, $14, label229
nop
label230:
beq $13, $14, label231
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
jump110:
lw $31, 0($0)
jr $31
sub $13, $12, $31
label232:
beq $12, $31, label233
nop
jump111:
ori $31, $31, 16136
jr $31
sub $14, $31, $14
label234:
beq $31, $13, label235
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
jump113:
ori $31, $31, 16172
jr $31
sub $13, $12, $12
label236:
beq $13, $12, label237
nop
jump114:
lw $31, 0($0)
jr $31
add $14, $31, $14
jump115:
ori $31, $31, 16212
jr $31
lui $14, 0xfffb
jump116:
lw $31, 0($0)
jr $31
add $13, $13, $12
label238:
beq $26, $27, label239
nop
jump117:
lw $31, 0($0)
jr $31
nop
label240:
beq $27, $31, label241
nop
jump118:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
label242:
beq $25, $25, label243
nop
label244:
beq $31, $31, label245
lw $27, -11560($31)
jump119:
ori $31, $31, 16336
jr $31
ori $31, $25, 0xfffb
label246:
beq $25, $26, label247
nop
label248:
beq $25, $25, label249
nop
jump120:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
label250:
beq $31, $26, label251
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $31, $26, label253
nop
jump122:
ori $31, $31, 16460
jr $31
lui $27, 0xfffc
jump123:
ori $31, $31, 16492
jr $31
sub $31, $19, $31
jump124:
ori $31, $31, 16504
jr $31
ori $17, $18, 0xfffd
label254:
beq $31, $17, label255
nop
label256:
beq $18, $19, label257
nop
label258:
beq $18, $31, label259
nop
jump125:
ori $31, $31, 16572
jr $31
sub $17, $31, $18
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $19, $19, label261
nop
label262:
beq $31, $17, label263
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $19
label264:
beq $31, $31, label265
sw $31, -11172($31)
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $31
jump129:
lw $31, 0($0)
jr $31
nop
label266:
beq $17, $19, label267
nop
jump130:
ori $31, $31, 16716
jr $31
sub $18, $17, $17
label268:
beq $17, $17, label269
lui $18, 0xfffd
jump131:
ori $31, $31, 16752
jr $31
ori $17, $17, 0xfffd
jump132:
ori $31, $31, 16764
jr $31
nop
label270:
beq $31, $31, label271
ori $3, $31, 0xfffa
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump134:
ori $31, $31, 16796
jr $31
sub $4, $2, $3
label272:
beq $2, $31, label273
nop
jump135:
ori $31, $31, 16824
jr $31
nop
label274:
beq $2, $4, label275
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label276:
beq $2, $31, label277
nop
label278:
beq $2, $3, label279
nop
label280:
beq $4, $4, label281
add $31, $4, $4
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump139:
lw $31, 0($0)
jr $31
add $3, $31, $2
label282:
beq $4, $4, label283
add $3, $4, $4
label284:
beq $4, $4, label285
nop
label286:
beq $3, $4, label287
nop
label288:
beq $3, $31, label289
nop
jump140:
ori $31, $31, 17028
jr $31
lui $2, 0xffff
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $19, $21, label291
nop
jump143:
ori $31, $31, 17092
jr $31
add $31, $19, $31
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $21
label292:
beq $21, $21, label293
nop
label294:
beq $31, $21, label295
nop
jump145:
ori $31, $31, 17200
jr $31
lw $20, 96($20)
jump146:
ori $31, $31, 17232
jr $31
sub $20, $19, $21
jump147:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label296:
beq $19, $31, label297
nop
jump148:
lw $31, 0($0)
jr $31
nop
label298:
beq $20, $19, label299
nop
jump149:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
jump150:
ori $31, $31, 17288
jr $31
nop
label300:
beq $4, $2, label301
nop
label302:
beq $31, $4, label303
nop
jump151:
lw $31, 0($0)
jr $31
add $3, $31, $4
jump152:
ori $31, $31, 17368
jr $31
add $3, $31, $4
jump153:
ori $31, $31, 17400
jr $31
lui $2, 0xffff
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
label304:
beq $31, $3, label305
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
label306:
beq $2, $3, label307
nop
jump156:
lw $31, 0($0)
jr $31
sub $4, $31, $2
jump157:
ori $31, $31, 17500
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label308:
beq $4, $2, label309
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $4
end:
