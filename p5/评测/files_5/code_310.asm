ori $3, $2, 0xfffd
lui $3, 0xffff
sub $2, $2, $31
beq $31, $3, label0
nop
label1:
jal jump0
lui $31, 0
sub $3, $4, $31
nop
nop
beq $2, $31, label2
sw $31, 5028($2)
label3:
add $4, $3, $3
add $4, $3, $4
sub $31, $3, $4
beq $2, $4, label4
nop
label5:
sub $2, $3, $4
lui $2, 0xfffd
jal jump1
lui $1, 0xffff
sub $31, $3, $4
lui $4, 0xfffc
beq $2, $3, label6
nop
label7:
ori $31, $4, 0xfffa
add $31, $2, $4
jal jump2
lui $1, 0xffff
nop
sub $31, $3, $31
ori $2, $2, 0xfffd
nop
add $31, $2, $31
beq $2, $31, label8
nop
label9:
beq $4, $2, label10
nop
label11:
lui $31, 0xfffb
ori $2, $3, 0xfffb
jal jump3
sw $31, 0($0)
beq $2, $3, label12
nop
label13:
lui $3, 0xffff
beq $31, $2, label14
nop
label15:
nop
add $3, $31, $31
sub $31, $3, $2
nop
nop
nop
ori $4, $3, 0xfffe
jal jump4
lui $31, 0
lui $3, 0xfffe
nop
sub $2, $2, $2
add $31, $4, $31
jal jump5
sw $31, 0($0)
nop
ori $3, $4, 0xfffc
ori $4, $3, 0xffff
jal jump6
lui $1, 0xffff
lui $31, 0xfffc
jal jump7
lui $31, 0
sub $4, $5, $4
nop
add $3, $3, $4
beq $5, $5, label16
lw $3, 1160($5)
label17:
beq $31, $31, label18
lui $4, 0xfffa
label19:
jal jump8
lui $31, 0
beq $5, $4, label20
nop
label21:
ori $5, $4, 0xfffa
sub $5, $31, $3
jal jump9
lui $1, 0xffff
nop
beq $5, $4, label22
ori $31, $5, 0xfffe
label23:
beq $4, $3, label24
nop
label25:
nop
ori $31, $3, 0xfffd
sub $3, $31, $3
jal jump10
sw $31, 0($0)
sub $3, $31, $4
beq $3, $31, label26
ori $5, $3, 0xfffa
label27:
nop
jal jump11
lui $31, 0
beq $31, $5, label28
nop
label29:
jal jump12
sw $31, 0($0)
beq $31, $3, label30
nop
label31:
ori $3, $5, 0xfffe
lui $5, 0xfffe
nop
ori $31, $5, 0xfffa
sub $4, $31, $5
add $3, $5, $4
ori $4, $3, 0xfffd
add $3, $31, $5
add $4, $3, $4
beq $4, $4, label32
sub $31, $4, $4
label33:
nop
sub $5, $3, $3
beq $3, $3, label34
nop
label35:
lui $5, 0xfffd
ori $4, $4, 0xfffe
jal jump13
lui $31, 0
nop
beq $3, $5, label36
nop
label37:
lui $4, 0xfffd
beq $31, $5, label38
nop
label39:
lui $31, 0xfffb
sub $3, $3, $5
ori $12, $31, 0xfffa
lui $11, 0xfffa
lui $11, 0xffff
nop
nop
sub $10, $31, $10
add $10, $12, $12
nop
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
lui $31, 0xffff
beq $11, $31, label40
ori $10, $11, 0xfffc
label41:
beq $31, $11, label42
sub $12, $31, $11
label43:
beq $11, $12, label44
nop
label45:
sub $31, $10, $10
lui $12, 0xfffa
lui $10, 0xfffc
sub $10, $12, $12
ori $31, $11, 0xfffd
sub $12, $12, $10
add $10, $11, $10
ori $12, $12, 0xfffa
ori $12, $10, 0xfffe
ori $10, $31, 0xfffe
ori $11, $10, 0xfffa
beq $10, $10, label46
add $11, $10, $10
label47:
beq $31, $31, label48
add $12, $31, $31
label49:
beq $10, $10, label50
add $31, $10, $10
label51:
add $31, $10, $31
lui $10, 0xfffe
lui $31, 0xfffe
beq $11, $10, label52
nop
label53:
jal jump16
lui $31, 0
lui $10, 0xfffa
beq $31, $11, label54
nop
label55:
add $31, $11, $11
beq $12, $12, label56
nop
label57:
lui $10, 0xfffa
jal jump17
lui $31, 0
jal jump18
sw $31, 0($0)
add $31, $11, $11
add $12, $10, $11
jal jump19
lui $31, 0
jal jump20
lui $31, 0
beq $10, $12, label58
nop
label59:
add $12, $12, $12
ori $11, $10, 0xfffa
jal jump21
lui $31, 0
lui $31, 0xfffe
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
ori $31, $26, 0xfffc
lui $26, 0xfffd
lui $31, 0xffff
jal jump24
lui $31, 0
add $24, $26, $26
lui $25, 0xffff
ori $31, $24, 0xfffe
lui $31, 0xfffa
ori $26, $24, 0xffff
sub $25, $24, $24
add $31, $26, $31
jal jump25
lui $1, 0xffff
add $25, $31, $31
jal jump26
sw $31, 0($0)
add $31, $24, $24
beq $25, $24, label60
nop
label61:
beq $26, $26, label62
nop
label63:
nop
nop
add $25, $31, $31
nop
jal jump27
sw $31, 0($0)
add $26, $24, $31
beq $31, $25, label64
nop
label65:
jal jump28
sw $31, 0($0)
add $24, $26, $26
ori $31, $26, 0xfffe
add $26, $31, $31
lui $24, 0xfffe
nop
ori $25, $26, 0xfffe
ori $25, $26, 0xfffb
sub $26, $24, $31
add $26, $25, $31
jal jump29
sw $31, 0($0)
sub $31, $24, $31
sub $25, $31, $25
ori $24, $25, 0xfffa
lui $25, 0xffff
lui $31, 0xfffb
jal jump30
lui $31, 0
ori $31, $31, 0xfffa
beq $25, $24, label66
nop
label67:
add $31, $26, $31
beq $26, $31, label68
nop
label69:
ori $24, $31, 0xfffe
nop
nop
sub $24, $26, $24
jal jump31
lui $31, 0
sub $17, $18, $18
jal jump32
sw $31, 0($0)
jal jump33
sw $31, 0($0)
beq $17, $17, label70
add $31, $17, $17
label71:
ori $19, $18, 0xfffd
jal jump34
sw $31, 0($0)
beq $31, $19, label72
nop
label73:
beq $31, $17, label74
nop
label75:
lui $18, 0xfffb
jal jump35
lui $31, 0
nop
ori $31, $18, 0xfffc
beq $31, $17, label76
nop
label77:
ori $19, $31, 0xfffd
sub $31, $18, $31
add $19, $19, $19
nop
beq $31, $19, label78
nop
label79:
lui $18, 0xfffc
lui $18, 0xfffd
sub $18, $19, $19
sub $17, $18, $17
sub $19, $18, $19
nop
ori $17, $17, 0xffff
nop
beq $18, $31, label80
nop
label81:
beq $17, $17, label82
sub $19, $17, $17
label83:
beq $31, $18, label84
nop
label85:
ori $17, $17, 0xfffd
beq $18, $18, label86
lui $17, 0xfffc
label87:
jal jump36
sw $31, 0($0)
ori $19, $31, 0xffff
jal jump37
lui $1, 0xffff
sub $19, $19, $18
lui $18, 0xfffd
sub $19, $18, $31
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
sub $18, $19, $18
ori $18, $19, 0xfffe
jal jump40
sw $31, 0($0)
nop
lui $19, 0xfffd
sub $17, $19, $17
beq $18, $19, label88
nop
label89:
jal jump41
lui $31, 0
jal jump42
lui $31, 0
lui $17, 0xffff
add $19, $18, $20
beq $31, $31, label90
lui $19, 0xfffc
label91:
beq $31, $18, label92
nop
label93:
lui $31, 0xfffc
add $18, $20, $20
ori $19, $20, 0xffff
jal jump43
sw $31, 0($0)
sub $31, $18, $31
ori $18, $20, 0xffff
add $19, $20, $31
lui $18, 0xfffe
nop
sub $31, $18, $20
sub $18, $19, $18
lui $20, 0xfffb
beq $31, $31, label94
nop
label95:
lui $18, 0xfffa
beq $31, $20, label96
nop
label97:
add $20, $31, $20
ori $18, $18, 0xfffa
nop
lui $20, 0xffff
nop
lui $31, 0xfffb
lui $31, 0xfffc
lui $19, 0xfffc
ori $31, $31, 0xfffa
add $20, $31, $19
beq $20, $19, label98
nop
label99:
beq $31, $18, label100
nop
label101:
ori $18, $20, 0xfffb
add $19, $20, $31
nop
add $31, $20, $20
ori $20, $19, 0xfffc
add $31, $18, $18
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
nop
sub $19, $18, $19
add $19, $31, $19
beq $19, $20, label102
nop
label103:
ori $18, $31, 0xfffa
beq $19, $19, label104
nop
label105:
jal jump46
sw $31, 0($0)
beq $18, $19, label106
nop
label107:
jal jump47
sw $31, 0($0)
ori $20, $31, 0xfffb
sub $19, $20, $19
add $19, $31, $31
nop
add $28, $26, $26
nop
jal jump48
lui $31, 0
ori $28, $31, 0xfffa
sub $26, $28, $28
nop
nop
beq $31, $28, label108
nop
label109:
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
sub $31, $27, $27
lui $26, 0xfffd
lui $28, 0xfffe
ori $28, $31, 0xfffe
ori $28, $31, 0xffff
sub $31, $31, $31
beq $28, $28, label110
nop
label111:
sub $26, $26, $27
add $28, $31, $27
ori $28, $27, 0xfffc
jal jump51
lui $1, 0xffff
beq $28, $31, label112
nop
label113:
beq $28, $26, label114
nop
label115:
sub $27, $26, $28
beq $31, $31, label116
sub $26, $31, $31
label117:
lui $27, 0xffff
add $27, $31, $26
beq $28, $28, label118
nop
label119:
ori $26, $27, 0xfffe
beq $28, $27, label120
nop
label121:
sub $28, $26, $28
nop
nop
lui $31, 0xfffb
beq $26, $31, label122
nop
label123:
lui $31, 0xfffb
add $26, $31, $26
lui $31, 0xfffc
jal jump52
lui $31, 0
beq $31, $26, label124
nop
label125:
sub $31, $28, $26
ori $26, $27, 0xfffc
jal jump53
lui $31, 0
jal jump54
lui $1, 0xffff
beq $26, $27, label126
nop
label127:
nop
ori $28, $26, 0xfffa
nop
lui $28, 0xfffb
lui $31, 0xffff
ori $20, $19, 0xfffc
nop
ori $21, $19, 0xfffd
jal jump55
lui $31, 0
ori $19, $21, 0xffff
beq $19, $19, label128
nop
label129:
lui $31, 0xfffe
add $21, $20, $21
beq $20, $21, label130
nop
label131:
add $19, $31, $31
jal jump56
lui $1, 0xffff
beq $19, $19, label132
nop
label133:
add $19, $31, $19
add $21, $31, $20
beq $19, $20, label134
nop
label135:
sub $20, $19, $19
nop
lui $20, 0xfffa
lui $20, 0xfffd
lui $21, 0xfffa
add $19, $19, $31
lui $31, 0xfffd
jal jump57
lui $31, 0
jal jump58
lui $31, 0
add $21, $31, $20
beq $21, $21, label136
ori $20, $21, 0xfffb
label137:
jal jump59
lui $31, 0
ori $31, $19, 0xffff
jal jump60
sw $31, 0($0)
sub $21, $31, $31
sub $31, $19, $21
beq $21, $20, label138
nop
label139:
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
ori $21, $19, 0xfffe
add $20, $21, $20
add $20, $20, $21
lui $31, 0xfffd
sub $31, $31, $20
sub $20, $20, $21
nop
jal jump63
lui $1, 0xffff
lui $20, 0xfffa
beq $21, $31, label140
nop
label141:
lui $19, 0xfffb
add $31, $19, $21
add $21, $31, $31
beq $31, $21, label142
nop
label143:
ori $21, $20, 0xfffe
sub $11, $11, $11
lui $31, 0xfffc
nop
lui $10, 0xfffb
nop
beq $10, $10, label144
add $31, $10, $10
label145:
sub $10, $11, $31
jal jump64
sw $31, 0($0)
ori $11, $31, 0xfffe
add $31, $11, $31
nop
lui $31, 0xfffa
nop
beq $11, $31, label146
nop
label147:
ori $31, $31, 0xffff
nop
nop
add $31, $11, $12
beq $10, $31, label148
nop
label149:
sub $31, $11, $11
add $11, $11, $31
jal jump65
sw $31, 0($0)
sub $10, $31, $10
sub $12, $10, $11
sub $11, $31, $31
beq $10, $31, label150
nop
label151:
ori $11, $31, 0xffff
beq $10, $12, label152
nop
label153:
ori $31, $10, 0xfffc
jal jump66
sw $31, 0($0)
sub $12, $11, $11
add $10, $10, $12
beq $12, $11, label154
nop
label155:
nop
beq $31, $31, label156
nop
label157:
beq $11, $11, label158
nop
label159:
nop
lui $10, 0xfffb
beq $11, $10, label160
nop
label161:
jal jump67
lui $31, 0
sub $31, $31, $11
jal jump68
lui $1, 0xffff
sub $12, $12, $31
add $12, $12, $31
nop
lui $31, 0xfffd
sub $10, $12, $12
nop
nop
beq $11, $10, label162
ori $12, $11, 0xffff
label163:
beq $31, $20, label164
nop
label165:
beq $19, $18, label166
nop
label167:
beq $20, $31, label168
nop
label169:
jal jump69
lui $31, 0
sub $20, $18, $19
jal jump70
sw $31, 0($0)
sub $19, $19, $31
sub $31, $18, $18
jal jump71
lui $31, 0
jal jump72
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xffff
sub $19, $20, $19
jal jump73
sw $31, 0($0)
nop
beq $20, $19, label170
nop
label171:
jal jump74
sw $31, 0($0)
lui $20, 0xfffc
sub $19, $19, $18
lui $20, 0xfffb
add $20, $20, $31
lui $31, 0xffff
beq $18, $19, label172
nop
label173:
beq $19, $18, label174
nop
label175:
jal jump75
lui $1, 0xffff
lui $31, 0xfffb
add $18, $20, $19
add $19, $20, $19
add $19, $20, $18
lui $19, 0xffff
add $31, $18, $20
beq $18, $19, label176
nop
label177:
add $19, $19, $31
nop
nop
add $19, $31, $19
nop
jal jump76
sw $31, 0($0)
nop
nop
ori $18, $31, 0xfffe
jal jump77
sw $31, 0($0)
sub $20, $20, $19
ori $20, $20, 0xfffa
add $18, $31, $19
lui $19, 0xfffd
jal jump78
lui $1, 0xffff
nop
sub $19, $18, $20
beq $20, $31, label178
nop
label179:
lui $25, 0xfffb
lui $31, 0xffff
ori $24, $31, 0xfffa
add $31, $24, $24
ori $26, $25, 0xfffe
nop
ori $26, $24, 0xfffd
jal jump79
sw $31, 0($0)
nop
beq $25, $24, label180
nop
label181:
ori $25, $24, 0xfffc
jal jump80
lui $1, 0xffff
ori $24, $26, 0xfffc
nop
lui $31, 0xffff
jal jump81
lui $31, 0
add $31, $25, $24
jal jump82
lui $1, 0xffff
ori $24, $26, 0xfffa
nop
ori $26, $31, 0xfffd
nop
ori $24, $24, 0xfffe
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
sub $26, $26, $26
nop
nop
lui $24, 0xfffd
nop
add $25, $25, $25
beq $25, $31, label182
nop
label183:
lui $31, 0xfffc
nop
beq $25, $31, label184
nop
label185:
jal jump85
lui $31, 0
add $25, $24, $24
jal jump86
sw $31, 0($0)
nop
add $24, $24, $25
ori $31, $24, 0xffff
add $25, $31, $26
ori $24, $24, 0xfffd
beq $24, $24, label186
nop
label187:
add $31, $31, $24
sub $26, $31, $25
sub $25, $26, $31
beq $26, $31, label188
nop
label189:
ori $24, $24, 0xfffd
ori $31, $31, 0xfffb
lui $31, 0xfffd
lui $2, 0xfffb
jal jump87
lui $31, 0
nop
jal jump88
lui $1, 0xffff
ori $31, $2, 0xfffd
jal jump89
lui $1, 0xffff
lui $2, 0xfffe
lui $2, 0xfffc
jal jump90
sw $31, 0($0)
sub $0, $0, $31
lui $2, 0xffff
beq $0, $31, label190
nop
label191:
jal jump91
lui $1, 0xffff
lui $31, 0xfffd
add $0, $2, $0
ori $2, $2, 0xfffa
sub $31, $2, $2
sub $2, $31, $0
add $0, $2, $31
sub $0, $31, $2
lui $31, 0xffff
add $2, $2, $31
beq $2, $2, label192
nop
label193:
jal jump92
sw $31, 0($0)
lui $0, 0xfffa
beq $31, $31, label194
add $0, $31, $31
label195:
nop
beq $0, $2, label196
nop
label197:
nop
lui $2, 0xfffe
beq $0, $0, label198
lw $2, 9452($0)
label199:
jal jump93
sw $31, 0($0)
jal jump94
lui $1, 0xffff
jal jump95
lui $1, 0xffff
lui $2, 0xfffb
nop
lui $2, 0xfffe
jal jump96
lui $31, 0
nop
ori $0, $0, 0xfffe
sub $2, $2, $31
nop
jal jump97
lui $31, 0
add $2, $2, $2
add $2, $2, $31
ori $2, $31, 0xffff
jal jump98
lui $31, 0
sub $0, $0, $2
sub $0, $0, $2
add $17, $17, $18
jal jump99
lui $31, 0
add $16, $16, $18
nop
nop
beq $18, $18, label200
sub $16, $18, $18
label201:
jal jump100
sw $31, 0($0)
lui $18, 0xffff
sub $16, $17, $31
add $17, $31, $31
add $31, $16, $17
jal jump101
lui $1, 0xffff
add $16, $18, $17
jal jump102
sw $31, 0($0)
nop
sub $18, $18, $16
nop
beq $31, $31, label202
lui $16, 0xfffb
label203:
nop
add $31, $17, $16
jal jump103
sw $31, 0($0)
beq $17, $31, label204
nop
label205:
lui $16, 0xfffd
jal jump104
lui $31, 0
lui $31, 0xfffe
ori $18, $16, 0xfffd
nop
nop
jal jump105
sw $31, 0($0)
sub $31, $31, $16
jal jump106
lui $31, 0
lui $31, 0xfffc
beq $16, $16, label206
nop
label207:
sub $18, $31, $31
beq $16, $18, label208
nop
label209:
sub $17, $31, $18
sub $17, $16, $16
sub $16, $18, $31
beq $16, $18, label210
nop
label211:
add $16, $16, $17
ori $17, $18, 0xfffd
add $31, $17, $17
beq $31, $16, label212
nop
label213:
beq $18, $31, label214
nop
label215:
sub $31, $16, $18
nop
jal jump107
lui $1, 0xffff
nop
lui $18, 0xfffc
ori $18, $16, 0xfffb
sub $13, $12, $31
jal jump108
lui $31, 0
lui $31, 0xffff
lui $31, 0xfffb
add $13, $13, $14
lui $14, 0xfffd
lui $31, 0xffff
nop
add $13, $13, $14
beq $14, $12, label216
nop
label217:
add $14, $31, $13
ori $13, $12, 0xfffd
lui $13, 0xfffa
jal jump109
lui $31, 0
nop
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
beq $31, $13, label218
nop
label219:
nop
beq $13, $12, label220
nop
label221:
beq $12, $14, label222
nop
label223:
lui $12, 0xfffa
add $14, $14, $14
add $14, $13, $12
lui $31, 0xfffa
sub $31, $31, $14
beq $13, $31, label224
nop
label225:
beq $31, $14, label226
nop
label227:
add $31, $31, $14
add $31, $12, $13
sub $31, $31, $31
jal jump113
lui $1, 0xffff
nop
add $14, $13, $13
ori $13, $31, 0xfffa
sub $14, $31, $31
ori $14, $31, 0xfffc
ori $14, $12, 0xfffb
nop
nop
jal jump114
sw $31, 0($0)
lui $31, 0xfffb
beq $31, $13, label228
nop
label229:
sub $13, $14, $12
jal jump115
sw $31, 0($0)
ori $31, $14, 0xfffe
nop
jal jump116
lui $31, 0
beq $31, $14, label230
nop
label231:
sub $6, $7, $6
ori $7, $7, 0xfffb
nop
add $6, $31, $7
lui $8, 0xfffb
beq $31, $8, label232
nop
label233:
ori $31, $8, 0xfffc
lui $8, 0xfffc
sub $31, $6, $7
sub $31, $31, $6
jal jump117
lui $31, 0
sub $8, $31, $7
sub $8, $31, $31
beq $7, $6, label234
nop
label235:
lui $7, 0xfffc
nop
jal jump118
sw $31, 0($0)
nop
ori $8, $8, 0xfffb
add $7, $8, $7
lui $8, 0xfffd
jal jump119
lui $31, 0
nop
jal jump120
lui $1, 0xffff
sub $7, $31, $6
lui $31, 0xffff
add $7, $7, $6
ori $7, $7, 0xfffe
ori $31, $6, 0xffff
jal jump121
lui $1, 0xffff
nop
nop
beq $8, $6, label236
nop
label237:
jal jump122
lui $1, 0xffff
sub $6, $8, $31
sub $31, $7, $7
ori $7, $8, 0xffff
lui $7, 0xfffb
ori $8, $8, 0xfffd
sub $7, $6, $31
lui $6, 0xfffd
add $7, $8, $31
beq $7, $6, label238
nop
label239:
lui $31, 0xfffd
ori $6, $31, 0xffff
jal jump123
lui $1, 0xffff
beq $6, $31, label240
nop
label241:
ori $6, $8, 0xfffa
beq $7, $6, label242
nop
label243:
add $7, $31, $8
add $31, $27, $31
jal jump124
lui $31, 0
ori $27, $26, 0xfffb
ori $27, $27, 0xfffa
sub $31, $31, $26
sub $27, $31, $27
add $26, $27, $26
ori $26, $26, 0xfffc
ori $25, $26, 0xfffb
add $31, $25, $31
add $26, $25, $27
add $25, $27, $31
beq $26, $26, label244
sub $27, $26, $26
label245:
jal jump125
sw $31, 0($0)
beq $25, $27, label246
nop
label247:
add $25, $27, $27
ori $26, $26, 0xfffb
sub $27, $25, $27
sub $27, $26, $31
add $31, $31, $25
jal jump126
sw $31, 0($0)
add $26, $27, $31
nop
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
lui $27, 0xfffd
lui $31, 0xfffa
nop
ori $25, $31, 0xfffb
nop
ori $31, $26, 0xfffa
lui $27, 0xffff
nop
ori $25, $27, 0xfffd
ori $27, $27, 0xfffa
beq $26, $26, label248
nop
label249:
sub $25, $27, $25
nop
nop
lui $27, 0xfffa
lui $26, 0xfffc
add $26, $26, $31
beq $27, $31, label250
nop
label251:
beq $27, $26, label252
nop
label253:
lui $25, 0xfffa
add $27, $26, $26
ori $26, $31, 0xfffb
jal jump129
lui $1, 0xffff
beq $27, $26, label254
nop
label255:
jal jump130
sw $31, 0($0)
sub $23, $22, $24
lui $23, 0xfffb
lui $22, 0xfffe
ori $22, $31, 0xfffe
beq $23, $31, label256
nop
label257:
beq $23, $24, label258
nop
label259:
sub $31, $22, $24
add $22, $31, $23
jal jump131
sw $31, 0($0)
add $24, $31, $31
ori $31, $31, 0xfffd
lui $22, 0xffff
jal jump132
lui $1, 0xffff
ori $23, $24, 0xfffa
jal jump133
lui $31, 0
lui $31, 0xffff
jal jump134
lui $1, 0xffff
ori $24, $31, 0xfffd
lui $24, 0xfffb
add $31, $23, $22
nop
nop
ori $31, $22, 0xfffa
jal jump135
sw $31, 0($0)
sub $24, $31, $24
lui $31, 0xfffb
jal jump136
lui $1, 0xffff
lui $22, 0xfffe
nop
jal jump137
lui $31, 0
nop
sub $23, $23, $31
nop
ori $22, $23, 0xfffc
add $24, $23, $22
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
ori $31, $24, 0xfffa
beq $22, $22, label260
nop
label261:
beq $24, $31, label262
nop
label263:
ori $24, $22, 0xffff
add $24, $23, $23
ori $23, $23, 0xfffa
beq $23, $24, label264
nop
label265:
sub $22, $22, $23
sub $22, $23, $22
sub $24, $23, $23
nop
jal jump140
sw $31, 0($0)
lui $22, 0xfffc
beq $26, $24, label266
nop
label267:
beq $25, $31, label268
nop
label269:
beq $26, $25, label270
nop
label271:
nop
lui $25, 0xffff
add $25, $25, $24
jal jump141
lui $31, 0
lui $31, 0xfffa
add $26, $31, $25
jal jump142
sw $31, 0($0)
jal jump143
lui $1, 0xffff
add $31, $24, $31
nop
beq $31, $26, label272
nop
label273:
beq $26, $25, label274
nop
label275:
add $26, $31, $24
jal jump144
sw $31, 0($0)
ori $31, $24, 0xffff
lui $25, 0xfffd
jal jump145
sw $31, 0($0)
add $26, $26, $26
beq $31, $31, label276
sw $31, -14512($31)
label277:
add $26, $31, $26
lui $31, 0xfffc
beq $24, $25, label278
nop
label279:
beq $25, $26, label280
nop
label281:
add $26, $31, $24
sub $24, $24, $26
jal jump146
lui $1, 0xffff
nop
ori $25, $24, 0xfffe
nop
beq $26, $25, label282
nop
label283:
ori $26, $31, 0xffff
sub $31, $25, $25
sub $26, $31, $25
beq $31, $31, label284
nop
label285:
beq $24, $26, label286
nop
label287:
nop
jal jump147
sw $31, 0($0)
sub $24, $25, $25
jal jump148
lui $31, 0
sub $25, $25, $31
sub $26, $24, $24
lui $26, 0xfffd
lui $25, 0xfffd
lui $26, 0xffff
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
lui $2, 0xfffd
lui $2, 0xfffa
add $0, $2, $2
add $0, $2, $2
add $31, $2, $31
nop
ori $2, $0, 0xfffc
add $2, $31, $31
add $2, $2, $2
sub $31, $2, $2
beq $2, $31, label288
nop
label289:
jal jump152
lui $1, 0xffff
sub $31, $31, $0
jal jump153
lui $1, 0xffff
add $2, $2, $2
jal jump154
sw $31, 0($0)
sub $2, $31, $2
ori $2, $2, 0xffff
sub $2, $2, $2
add $2, $0, $2
sub $2, $0, $2
add $2, $2, $31
lui $31, 0xfffc
lui $0, 0xfffa
ori $2, $2, 0xfffe
ori $0, $31, 0xfffd
jal jump155
sw $31, 0($0)
lui $0, 0xfffc
beq $2, $2, label290
nop
label291:
ori $0, $0, 0xffff
add $31, $2, $2
ori $2, $2, 0xfffb
add $2, $0, $31
beq $0, $2, label292
nop
label293:
sub $0, $0, $31
lui $2, 0xfffb
lui $2, 0xfffe
nop
sub $31, $2, $31
lui $0, 0xfffa
nop
jal jump156
lui $1, 0xffff
nop
lui $0, 0xffff
lui $31, 0xfffc
lui $2, 0xffff
lui $2, 0xfffb
jal jump157
lui $31, 0
beq $2, $0, label294
nop
label295:
ori $31, $2, 0xfffa
add $20, $18, $31
add $31, $20, $19
jal jump158
lui $31, 0
ori $20, $31, 0xfffa
add $18, $18, $19
lui $18, 0xfffe
ori $18, $18, 0xfffd
beq $18, $20, label296
nop
label297:
jal jump159
lui $1, 0xffff
add $31, $20, $19
add $18, $19, $31
ori $19, $19, 0xfffc
ori $20, $19, 0xfffa
sub $31, $20, $18
add $31, $20, $18
jal jump160
lui $31, 0
sub $19, $31, $18
lui $31, 0xfffc
sub $20, $18, $19
sub $18, $31, $20
lui $31, 0xfffe
jal jump161
lui $31, 0
ori $19, $20, 0xfffa
nop
sub $19, $18, $31
ori $19, $20, 0xfffc
beq $20, $20, label298
nop
label299:
sub $31, $20, $19
lui $18, 0xfffa
nop
jal jump162
sw $31, 0($0)
beq $20, $20, label300
sub $31, $20, $20
label301:
beq $19, $18, label302
nop
label303:
sub $31, $20, $19
sub $20, $31, $20
lui $31, 0xfffd
jal jump163
lui $31, 0
ori $20, $20, 0xfffa
nop
ori $19, $19, 0xfffb
beq $31, $31, label304
sw $31, 8292($31)
label305:
jal jump164
sw $31, 0($0)
nop
nop
beq $20, $18, label306
nop
label307:
sub $20, $19, $18
lui $18, 0xfffb
jal jump165
sw $31, 0($0)
lui $19, 0xfffc
nop
beq $0, $0, end
nop
label0:
beq $31, $3, label1
nop
jump0:
ori $31, $31, 12312
jr $31
lw $2, 10360($4)
label2:
beq $2, $31, label3
nop
label4:
beq $2, $4, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label6:
beq $2, $3, label7
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $2
label8:
beq $2, $31, label9
nop
label10:
beq $4, $2, label11
nop
jump3:
lw $31, 0($0)
jr $31
nop
label12:
beq $2, $3, label13
nop
label14:
beq $31, $2, label15
nop
jump4:
ori $31, $31, 12508
jr $31
lui $4, 0xfffc
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump7:
ori $31, $31, 12564
jr $31
add $3, $5, $31
label16:
beq $5, $5, label17
add $3, $5, $5
label18:
beq $31, $31, label19
sub $4, $31, $31
jump8:
ori $31, $31, 12600
jr $31
lw $31, 9284($5)
label20:
beq $5, $4, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label22:
beq $5, $4, label23
lw $31, 7032($5)
label24:
beq $4, $3, label25
nop
jump10:
lw $31, 0($0)
jr $31
sub $4, $3, $3
label26:
beq $3, $31, label27
sw $31, -11136($3)
jump11:
ori $31, $31, 12688
jr $31
sw $3, 1716($4)
label28:
beq $31, $5, label29
nop
jump12:
lw $31, 0($0)
jr $31
add $3, $4, $4
label30:
beq $31, $3, label31
nop
label32:
beq $4, $4, label33
ori $31, $4, 0xfffb
label34:
beq $3, $3, label35
nop
jump13:
ori $31, $31, 12788
jr $31
add $3, $3, $4
label36:
beq $3, $5, label37
nop
label38:
beq $31, $5, label39
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
jump15:
ori $31, $31, 12868
jr $31
nop
label40:
beq $11, $31, label41
add $10, $11, $31
label42:
beq $31, $11, label43
nop
label44:
beq $11, $12, label45
nop
label46:
beq $10, $10, label47
nop
label48:
beq $31, $31, label49
ori $12, $31, 0xffff
label50:
beq $10, $10, label51
nop
label52:
beq $11, $10, label53
nop
jump16:
ori $31, $31, 12992
jr $31
nop
label54:
beq $31, $11, label55
nop
label56:
beq $12, $12, label57
nop
jump17:
ori $31, $31, 13028
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffc
jump19:
ori $31, $31, 13052
jr $31
lui $10, 0xfffa
jump20:
ori $31, $31, 13060
jr $31
sub $10, $31, $12
label58:
beq $10, $12, label59
nop
jump21:
ori $31, $31, 13084
jr $31
add $11, $11, $31
jump22:
ori $31, $31, 13096
jr $31
ori $12, $31, 0xfffd
jump23:
lw $31, 0($0)
jr $31
ori $26, $26, 0xffff
jump24:
ori $31, $31, 13124
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
nop
label60:
beq $25, $24, label61
nop
label62:
beq $26, $26, label63
lui $31, 0xfffe
jump27:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label64:
beq $31, $25, label65
nop
jump28:
lw $31, 0($0)
jr $31
add $31, $31, $24
jump29:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump30:
ori $31, $31, 13308
jr $31
sub $24, $24, $25
label66:
beq $25, $24, label67
nop
label68:
beq $26, $31, label69
nop
jump31:
ori $31, $31, 13356
jr $31
sub $19, $18, $17
jump32:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffa
jump33:
lw $31, 0($0)
jr $31
sw $19, 11796($18)
label70:
beq $17, $17, label71
sub $31, $17, $17
jump34:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $19, label73
nop
label74:
beq $31, $17, label75
nop
jump35:
ori $31, $31, 13424
jr $31
nop
label76:
beq $31, $17, label77
nop
label78:
beq $31, $19, label79
nop
label80:
beq $18, $31, label81
nop
label82:
beq $17, $17, label83
sub $19, $17, $17
label84:
beq $31, $18, label85
nop
label86:
beq $18, $18, label87
sw $18, 3340($18)
jump36:
lw $31, 0($0)
jr $31
add $17, $31, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffe
jump38:
lw $31, 0($0)
jr $31
lui $17, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
label88:
beq $18, $19, label89
nop
jump41:
ori $31, $31, 13624
jr $31
ori $18, $18, 0xfffe
jump42:
ori $31, $31, 13632
jr $31
lui $17, 0xffff
label90:
beq $31, $31, label91
sw $31, 2240($31)
label92:
beq $31, $18, label93
nop
jump43:
lw $31, 0($0)
jr $31
add $31, $18, $31
label94:
beq $31, $31, label95
nop
label96:
beq $31, $20, label97
nop
label98:
beq $20, $19, label99
nop
label100:
beq $31, $18, label101
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $19, $20, label103
nop
label104:
beq $19, $19, label105
nop
jump46:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
label106:
beq $18, $19, label107
nop
jump47:
lw $31, 0($0)
jr $31
add $18, $19, $18
jump48:
ori $31, $31, 13912
jr $31
nop
label108:
beq $31, $28, label109
nop
jump49:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffe
jump50:
lw $31, 0($0)
jr $31
nop
label110:
beq $28, $28, label111
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 8648($27)
label112:
beq $28, $31, label113
nop
label114:
beq $28, $26, label115
nop
label116:
beq $31, $31, label117
ori $26, $31, 0xfffd
label118:
beq $28, $28, label119
ori $31, $28, 0xfffb
label120:
beq $28, $27, label121
nop
label122:
beq $26, $31, label123
nop
jump52:
ori $31, $31, 14104
jr $31
lui $26, 0xfffe
label124:
beq $31, $26, label125
nop
jump53:
ori $31, $31, 14128
jr $31
sub $26, $27, $26
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
label126:
beq $26, $27, label127
nop
jump55:
ori $31, $31, 14184
jr $31
sub $31, $19, $31
label128:
beq $19, $19, label129
nop
label130:
beq $20, $21, label131
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xffff
label132:
beq $19, $19, label133
nop
label134:
beq $19, $20, label135
nop
jump57:
ori $31, $31, 14284
jr $31
ori $31, $31, 0xfffb
jump58:
ori $31, $31, 14292
jr $31
add $31, $19, $19
label136:
beq $21, $21, label137
nop
jump59:
ori $31, $31, 14312
jr $31
lui $21, 0xfffc
jump60:
lw $31, 0($0)
jr $31
add $31, $19, $31
label138:
beq $21, $20, label139
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xffff
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label140:
beq $21, $31, label141
nop
label142:
beq $31, $21, label143
nop
label144:
beq $10, $10, label145
nop
jump64:
lw $31, 0($0)
jr $31
lw $12, 3004($11)
label146:
beq $11, $31, label147
nop
label148:
beq $10, $31, label149
nop
jump65:
lw $31, 0($0)
jr $31
nop
label150:
beq $10, $31, label151
nop
label152:
beq $10, $12, label153
nop
jump66:
lw $31, 0($0)
jr $31
nop
label154:
beq $12, $11, label155
nop
label156:
beq $31, $31, label157
nop
label158:
beq $11, $11, label159
nop
label160:
beq $11, $10, label161
nop
jump67:
ori $31, $31, 14640
jr $31
lw $11, 10760($12)
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $10
label162:
beq $11, $10, label163
ori $12, $11, 0xffff
label164:
beq $31, $20, label165
nop
label166:
beq $19, $18, label167
nop
label168:
beq $20, $31, label169
nop
jump69:
ori $31, $31, 14720
jr $31
add $19, $20, $18
jump70:
lw $31, 0($0)
jr $31
sub $18, $19, $20
jump71:
ori $31, $31, 14748
jr $31
ori $19, $20, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
nop
label170:
beq $20, $19, label171
nop
jump74:
lw $31, 0($0)
jr $31
nop
label172:
beq $18, $19, label173
nop
label174:
beq $19, $18, label175
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $18
label176:
beq $18, $19, label177
nop
jump76:
lw $31, 0($0)
jr $31
sub $20, $31, $19
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xffff
label178:
beq $20, $31, label179
nop
jump79:
lw $31, 0($0)
jr $31
sub $25, $24, $24
label180:
beq $25, $24, label181
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 15040
jr $31
sub $26, $24, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
sub $25, $25, $24
label182:
beq $25, $31, label183
nop
label184:
beq $25, $31, label185
nop
jump85:
ori $31, $31, 15144
jr $31
sub $31, $31, $25
jump86:
lw $31, 0($0)
jr $31
add $31, $26, $25
label186:
beq $24, $24, label187
add $25, $24, $24
label188:
beq $26, $31, label189
nop
jump87:
ori $31, $31, 15228
jr $31
sub $2, $0, $2
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 11476($0)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffc
jump90:
lw $31, 0($0)
jr $31
add $2, $31, $2
label190:
beq $0, $31, label191
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffc
label192:
beq $2, $2, label193
nop
jump92:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $31, label195
lw $0, -11168($31)
label196:
beq $0, $2, label197
nop
label198:
beq $0, $0, label199
lui $2, 0xfffc
jump93:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $31
jump96:
ori $31, $31, 15428
jr $31
nop
jump97:
ori $31, $31, 15452
jr $31
nop
jump98:
ori $31, $31, 15472
jr $31
nop
jump99:
ori $31, $31, 15492
jr $31
ori $18, $31, 0xffff
label200:
beq $18, $18, label201
sub $16, $18, $18
jump100:
lw $31, 0($0)
jr $31
add $31, $31, $17
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
sub $31, $31, $18
label202:
beq $31, $31, label203
nop
jump103:
lw $31, 0($0)
jr $31
nop
label204:
beq $17, $31, label205
nop
jump104:
ori $31, $31, 15612
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15648
jr $31
sub $16, $18, $17
label206:
beq $16, $16, label207
nop
label208:
beq $16, $18, label209
nop
label210:
beq $16, $18, label211
nop
label212:
beq $31, $16, label213
nop
label214:
beq $18, $31, label215
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 4644($18)
jump108:
ori $31, $31, 15760
jr $31
ori $12, $12, 0xffff
label216:
beq $14, $12, label217
nop
jump109:
ori $31, $31, 15816
jr $31
nop
jump110:
ori $31, $31, 15828
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
ori $14, $12, 0xfffa
jump112:
lw $31, 0($0)
jr $31
add $31, $13, $14
label218:
beq $31, $13, label219
nop
label220:
beq $13, $12, label221
nop
label222:
beq $12, $14, label223
nop
label224:
beq $13, $31, label225
nop
label226:
beq $31, $14, label227
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
jump114:
lw $31, 0($0)
jr $31
sub $31, $14, $14
label228:
beq $31, $13, label229
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 16008
jr $31
nop
label230:
beq $31, $14, label231
nop
label232:
beq $31, $8, label233
nop
jump117:
ori $31, $31, 16068
jr $31
nop
label234:
beq $7, $6, label235
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16124
jr $31
sub $6, $7, $7
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $8, $7
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label236:
beq $8, $6, label237
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $7, $6, label239
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $6, $31, label241
nop
label242:
beq $7, $6, label243
nop
jump124:
ori $31, $31, 16280
jr $31
ori $25, $31, 0xffff
label244:
beq $26, $26, label245
nop
jump125:
lw $31, 0($0)
jr $31
sw $27, 2424($27)
label246:
beq $25, $27, label247
nop
jump126:
lw $31, 0($0)
jr $31
sub $25, $25, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xffff
jump128:
lw $31, 0($0)
jr $31
nop
label248:
beq $26, $26, label249
nop
label250:
beq $27, $31, label251
nop
label252:
beq $27, $26, label253
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffc
label254:
beq $27, $26, label255
nop
jump130:
lw $31, 0($0)
jr $31
sub $25, $27, $31
label256:
beq $23, $31, label257
nop
label258:
beq $23, $24, label259
nop
jump131:
lw $31, 0($0)
jr $31
sub $22, $22, $24
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $22
jump133:
ori $31, $31, 16600
jr $31
lui $23, 0xfffc
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump135:
lw $31, 0($0)
jr $31
sub $23, $24, $22
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16676
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $31
label260:
beq $22, $22, label261
nop
label262:
beq $24, $31, label263
nop
label264:
beq $23, $24, label265
nop
jump140:
lw $31, 0($0)
jr $31
nop
label266:
beq $26, $24, label267
nop
label268:
beq $25, $31, label269
nop
label270:
beq $26, $25, label271
nop
jump141:
ori $31, $31, 16824
jr $31
lui $25, 0xfffb
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffb
label272:
beq $31, $26, label273
nop
label274:
beq $26, $25, label275
nop
jump144:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump145:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label276:
beq $31, $31, label277
add $26, $31, $31
label278:
beq $24, $25, label279
sub $26, $24, $25
label280:
beq $25, $26, label281
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $31
label282:
beq $26, $25, label283
nop
label284:
beq $31, $31, label285
nop
label286:
beq $24, $26, label287
nop
jump147:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump148:
ori $31, $31, 17024
jr $31
sub $25, $24, $25
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 6228($24)
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 17068
jr $31
add $25, $26, $25
label288:
beq $2, $31, label289
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffd
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $2
jump154:
lw $31, 0($0)
jr $31
lw $31, 5708($0)
jump155:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label290:
beq $2, $2, label291
nop
label292:
beq $0, $2, label293
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $31, $31, 17296
jr $31
sub $31, $0, $0
label294:
beq $2, $0, label295
nop
jump158:
ori $31, $31, 17324
jr $31
sub $19, $31, $31
label296:
beq $18, $20, label297
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17388
jr $31
ori $19, $20, 0xfffb
jump161:
ori $31, $31, 17416
jr $31
add $20, $19, $31
label298:
beq $20, $20, label299
lui $31, 0xfffe
jump162:
lw $31, 0($0)
jr $31
nop
label300:
beq $20, $20, label301
add $31, $20, $20
label302:
beq $19, $18, label303
nop
jump163:
ori $31, $31, 17496
jr $31
add $18, $19, $20
label304:
beq $31, $31, label305
ori $18, $31, 0xfffe
jump164:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label306:
beq $20, $18, label307
nop
jump165:
lw $31, 0($0)
jr $31
nop
end:
