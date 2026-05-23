add $21, $31, $21
sub $21, $21, $31
ori $31, $31, 0xfffc
lui $22, 0xfffe
jal jump0
lui $31, 0
nop
beq $20, $31, label0
nop
label1:
beq $22, $20, label2
nop
label3:
add $22, $22, $21
lui $22, 0xffff
lui $22, 0xfffb
beq $31, $20, label4
nop
label5:
lui $22, 0xfffc
jal jump1
lui $1, 0xffff
add $22, $20, $31
lui $22, 0xffff
sub $22, $22, $31
nop
nop
ori $20, $22, 0xfffc
beq $31, $20, label6
nop
label7:
beq $22, $21, label8
nop
label9:
sub $31, $21, $31
sub $20, $22, $20
ori $21, $20, 0xffff
jal jump2
lui $1, 0xffff
beq $31, $20, label10
nop
label11:
nop
lui $20, 0xfffc
add $20, $31, $21
beq $20, $22, label12
nop
label13:
beq $21, $22, label14
nop
label15:
lui $22, 0xfffc
add $21, $22, $20
lui $21, 0xfffb
beq $22, $31, label16
nop
label17:
add $22, $21, $22
jal jump3
sw $31, 0($0)
ori $22, $22, 0xfffe
jal jump4
sw $31, 0($0)
lui $22, 0xffff
lui $20, 0xffff
beq $31, $22, label18
nop
label19:
beq $22, $21, label20
nop
label21:
nop
lui $31, 0xfffe
jal jump5
lui $1, 0xffff
beq $20, $21, label22
nop
label23:
ori $21, $20, 0xfffa
ori $21, $21, 0xfffa
add $6, $5, $4
beq $31, $5, label24
nop
label25:
nop
add $6, $6, $5
add $5, $5, $6
nop
sub $6, $5, $31
beq $6, $5, label26
nop
label27:
lui $5, 0xfffb
sub $5, $5, $5
nop
ori $6, $5, 0xffff
lui $4, 0xfffd
beq $6, $31, label28
nop
label29:
lui $5, 0xfffe
jal jump6
lui $31, 0
nop
beq $4, $4, label30
nop
label31:
nop
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
lui $31, 0xfffe
nop
lui $5, 0xffff
add $6, $4, $31
sub $31, $4, $6
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
beq $31, $4, label32
nop
label33:
jal jump11
lui $31, 0
nop
beq $31, $31, label34
add $5, $31, $31
label35:
ori $31, $31, 0xffff
add $4, $4, $31
add $6, $31, $6
beq $5, $31, label36
nop
label37:
sub $4, $31, $6
ori $6, $6, 0xffff
jal jump12
lui $31, 0
nop
jal jump13
lui $31, 0
beq $5, $31, label38
nop
label39:
beq $5, $31, label40
nop
label41:
nop
nop
add $6, $31, $5
add $5, $6, $5
ori $4, $6, 0xffff
ori $4, $5, 0xfffe
jal jump14
sw $31, 0($0)
ori $14, $14, 0xfffb
add $31, $16, $16
nop
sub $31, $14, $31
lui $15, 0xfffc
jal jump15
lui $1, 0xffff
jal jump16
lui $31, 0
lui $31, 0xfffb
jal jump17
lui $1, 0xffff
add $14, $14, $31
jal jump18
lui $1, 0xffff
lui $15, 0xfffd
sub $16, $16, $31
nop
sub $31, $31, $15
add $15, $31, $31
ori $15, $15, 0xfffd
lui $31, 0xfffc
lui $15, 0xfffc
beq $15, $15, label42
add $14, $15, $15
label43:
lui $14, 0xffff
ori $16, $15, 0xfffe
beq $16, $15, label44
nop
label45:
add $15, $31, $15
nop
lui $14, 0xfffa
ori $31, $14, 0xfffb
jal jump19
lui $1, 0xffff
lui $31, 0xfffd
ori $15, $31, 0xfffa
sub $16, $14, $14
jal jump20
sw $31, 0($0)
sub $16, $15, $31
beq $31, $15, label46
nop
label47:
nop
sub $31, $15, $31
add $31, $16, $14
ori $31, $15, 0xffff
ori $14, $14, 0xfffc
jal jump21
sw $31, 0($0)
nop
beq $14, $16, label48
nop
label49:
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
ori $16, $14, 0xfffb
add $14, $16, $14
lui $14, 0xffff
jal jump25
lui $31, 0
sub $31, $31, $14
lui $10, 0xfffa
nop
beq $9, $8, label50
sub $10, $9, $8
label51:
jal jump26
lui $1, 0xffff
jal jump27
lui $1, 0xffff
lui $8, 0xfffd
jal jump28
sw $31, 0($0)
beq $31, $9, label52
nop
label53:
ori $31, $10, 0xfffa
jal jump29
lui $1, 0xffff
lui $9, 0xfffb
nop
lui $9, 0xfffa
jal jump30
lui $1, 0xffff
beq $31, $31, label54
lui $9, 0xfffc
label55:
ori $9, $9, 0xfffb
jal jump31
sw $31, 0($0)
sub $8, $8, $10
beq $10, $8, label56
nop
label57:
beq $10, $31, label58
ori $9, $10, 0xfffe
label59:
sub $10, $31, $10
lui $31, 0xffff
sub $10, $31, $9
beq $8, $10, label60
nop
label61:
jal jump32
lui $31, 0
lui $10, 0xfffb
nop
nop
jal jump33
sw $31, 0($0)
jal jump34
lui $1, 0xffff
beq $8, $31, label62
nop
label63:
lui $31, 0xfffd
sub $9, $9, $9
nop
lui $10, 0xfffd
add $31, $8, $10
beq $8, $8, label64
nop
label65:
sub $9, $8, $10
lui $9, 0xfffe
sub $8, $9, $8
ori $10, $10, 0xfffa
add $31, $8, $31
lui $31, 0xfffc
beq $8, $31, label66
nop
label67:
beq $10, $9, label68
nop
label69:
add $8, $31, $8
add $9, $8, $9
nop
beq $10, $9, label70
nop
label71:
lui $9, 0xffff
beq $17, $31, label72
nop
label73:
nop
jal jump35
sw $31, 0($0)
nop
add $31, $16, $17
jal jump36
lui $31, 0
nop
beq $17, $17, label74
lw $18, 2180($17)
label75:
ori $31, $18, 0xfffa
lui $18, 0xfffb
beq $31, $16, label76
nop
label77:
sub $18, $16, $18
lui $31, 0xfffd
beq $18, $18, label78
sub $17, $18, $18
label79:
lui $17, 0xfffa
jal jump37
sw $31, 0($0)
ori $18, $31, 0xfffe
nop
sub $18, $16, $16
nop
lui $18, 0xfffd
sub $18, $16, $16
ori $31, $17, 0xfffb
sub $17, $17, $16
ori $18, $31, 0xfffa
nop
beq $16, $31, label80
nop
label81:
jal jump38
lui $31, 0
nop
nop
beq $16, $17, label82
nop
label83:
jal jump39
lui $31, 0
lui $18, 0xffff
beq $31, $16, label84
nop
label85:
sub $17, $18, $16
sub $16, $16, $18
lui $31, 0xfffc
nop
sub $18, $31, $18
beq $17, $18, label86
nop
label87:
beq $18, $18, label88
nop
label89:
add $18, $17, $17
beq $17, $18, label90
nop
label91:
jal jump40
sw $31, 0($0)
add $17, $16, $31
lui $18, 0xfffb
jal jump41
lui $31, 0
ori $31, $31, 0xfffb
add $16, $16, $17
add $18, $31, $16
beq $31, $2, label92
nop
label93:
sub $2, $2, $0
jal jump42
lui $1, 0xffff
sub $31, $2, $0
nop
beq $2, $2, label94
lui $31, 0xfffc
label95:
ori $0, $2, 0xfffb
add $2, $0, $0
add $2, $31, $31
beq $31, $2, label96
nop
label97:
jal jump43
sw $31, 0($0)
beq $0, $0, label98
add $31, $0, $0
label99:
ori $0, $0, 0xfffd
sub $2, $0, $2
lui $0, 0xfffe
beq $0, $2, label100
nop
label101:
beq $0, $2, label102
nop
label103:
sub $0, $0, $31
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
beq $31, $31, label104
sw $31, 2180($31)
label105:
sub $2, $31, $2
lui $2, 0xfffd
add $31, $0, $0
sub $31, $0, $2
ori $0, $0, 0xfffb
lui $31, 0xfffa
ori $31, $0, 0xffff
beq $0, $2, label106
nop
label107:
ori $2, $2, 0xffff
nop
nop
nop
jal jump46
sw $31, 0($0)
ori $2, $2, 0xfffe
add $0, $2, $0
beq $2, $2, label108
sub $0, $2, $2
label109:
beq $31, $2, label110
nop
label111:
nop
jal jump47
sw $31, 0($0)
sub $31, $31, $2
add $2, $2, $31
lui $2, 0xfffa
add $0, $2, $2
ori $0, $2, 0xfffa
add $2, $31, $0
ori $31, $2, 0xfffe
beq $0, $0, label112
nop
label113:
beq $2, $2, label114
nop
label115:
lui $2, 0xfffe
add $8, $31, $31
jal jump48
lui $1, 0xffff
ori $9, $8, 0xfffa
sub $31, $9, $10
lui $10, 0xfffa
lui $10, 0xfffe
lui $10, 0xfffc
add $31, $31, $9
jal jump49
lui $31, 0
beq $31, $9, label116
nop
label117:
nop
jal jump50
lui $31, 0
add $10, $9, $31
beq $10, $9, label118
ori $8, $10, 0xfffa
label119:
beq $8, $10, label120
nop
label121:
add $8, $8, $9
jal jump51
lui $1, 0xffff
ori $9, $8, 0xfffc
beq $31, $31, label122
sub $8, $31, $31
label123:
lui $31, 0xffff
jal jump52
lui $31, 0
lui $10, 0xfffb
ori $31, $10, 0xfffd
lui $9, 0xfffb
nop
jal jump53
lui $1, 0xffff
sub $31, $8, $9
beq $9, $31, label124
nop
label125:
ori $31, $8, 0xfffc
lui $9, 0xfffa
nop
sub $31, $9, $10
beq $9, $9, label126
lui $10, 0xfffb
label127:
beq $8, $10, label128
lui $31, 0xfffd
label129:
add $9, $9, $8
sub $10, $10, $10
ori $10, $9, 0xfffa
nop
sub $9, $9, $8
sub $8, $10, $8
beq $8, $9, label130
nop
label131:
add $9, $10, $8
beq $8, $10, label132
nop
label133:
lui $10, 0xfffc
sub $9, $9, $9
add $31, $31, $8
sub $31, $10, $8
jal jump54
sw $31, 0($0)
sub $10, $9, $31
lui $9, 0xfffd
nop
ori $2, $2, 0xffff
jal jump55
lui $31, 0
jal jump56
lui $31, 0
ori $31, $31, 0xfffd
sub $0, $31, $2
jal jump57
sw $31, 0($0)
beq $2, $0, label134
nop
label135:
nop
beq $0, $2, label136
nop
label137:
sub $0, $2, $0
ori $0, $2, 0xfffb
beq $0, $31, label138
nop
label139:
sub $31, $31, $2
ori $31, $2, 0xfffb
beq $2, $0, label140
nop
label141:
jal jump58
sw $31, 0($0)
jal jump59
lui $1, 0xffff
beq $0, $2, label142
lw $31, 9368($0)
label143:
nop
lui $0, 0xfffd
nop
nop
ori $2, $2, 0xfffb
ori $31, $2, 0xfffe
nop
sub $31, $0, $2
ori $2, $0, 0xfffc
add $2, $0, $2
sub $2, $2, $2
jal jump60
sw $31, 0($0)
ori $0, $0, 0xfffa
add $0, $2, $31
jal jump61
sw $31, 0($0)
ori $31, $2, 0xfffc
lui $0, 0xfffb
ori $31, $2, 0xfffd
beq $0, $2, label144
nop
label145:
ori $0, $0, 0xfffe
sub $31, $31, $2
ori $2, $31, 0xfffd
sub $31, $31, $31
sub $2, $2, $0
nop
nop
beq $2, $2, label146
nop
label147:
jal jump62
lui $1, 0xffff
sub $2, $2, $2
lui $0, 0xfffe
add $31, $2, $31
jal jump63
lui $31, 0
ori $28, $28, 0xfffd
ori $31, $26, 0xffff
lui $26, 0xfffb
nop
beq $27, $28, label148
nop
label149:
lui $28, 0xfffb
jal jump64
lui $31, 0
add $26, $28, $31
lui $28, 0xffff
nop
sub $28, $27, $31
nop
ori $31, $28, 0xfffa
lui $27, 0xfffa
nop
lui $26, 0xfffa
jal jump65
lui $1, 0xffff
beq $28, $31, label150
nop
label151:
add $31, $28, $27
add $31, $27, $31
jal jump66
lui $31, 0
ori $26, $26, 0xfffe
beq $31, $27, label152
nop
label153:
sub $27, $31, $28
sub $31, $27, $26
ori $31, $28, 0xfffc
sub $26, $31, $31
sub $26, $26, $26
lui $26, 0xfffe
jal jump67
lui $1, 0xffff
lui $27, 0xfffe
lui $28, 0xffff
jal jump68
lui $31, 0
nop
nop
add $27, $28, $28
lui $31, 0xfffb
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
beq $27, $31, label154
nop
label155:
ori $27, $28, 0xfffa
add $28, $27, $27
ori $28, $27, 0xfffc
ori $28, $26, 0xfffa
jal jump71
lui $31, 0
ori $27, $28, 0xfffd
nop
sub $31, $27, $31
nop
sub $11, $12, $13
sub $11, $12, $12
sub $31, $11, $12
lui $13, 0xfffb
jal jump72
lui $1, 0xffff
ori $12, $11, 0xffff
jal jump73
lui $31, 0
beq $31, $31, label156
sub $12, $31, $31
label157:
add $13, $12, $11
ori $31, $13, 0xfffe
beq $12, $31, label158
nop
label159:
sub $31, $31, $31
sub $31, $11, $11
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
jal jump77
sw $31, 0($0)
beq $12, $13, label160
nop
label161:
sub $31, $12, $31
add $13, $11, $31
nop
add $11, $31, $13
add $31, $31, $11
jal jump78
lui $31, 0
ori $13, $31, 0xfffc
sub $13, $11, $31
ori $13, $31, 0xfffe
ori $31, $12, 0xfffd
lui $31, 0xfffe
beq $13, $12, label162
nop
label163:
lui $31, 0xffff
beq $13, $12, label164
nop
label165:
nop
nop
beq $31, $13, label166
nop
label167:
sub $11, $11, $12
nop
jal jump79
lui $31, 0
jal jump80
lui $1, 0xffff
nop
add $12, $12, $12
jal jump81
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $13, label168
nop
label169:
jal jump82
lui $31, 0
ori $11, $12, 0xfffa
add $11, $13, $13
lui $31, 0xffff
add $11, $12, $31
add $13, $11, $31
lui $13, 0xfffd
jal jump83
lui $31, 0
jal jump84
lui $31, 0
jal jump85
lui $31, 0
ori $13, $11, 0xfffc
beq $11, $12, label170
nop
label171:
ori $11, $31, 0xfffa
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
lui $12, 0xffff
ori $11, $31, 0xfffd
beq $11, $31, label172
nop
label173:
nop
nop
nop
nop
beq $31, $31, label174
add $11, $31, $31
label175:
nop
beq $12, $13, label176
nop
label177:
nop
add $12, $11, $13
sub $13, $13, $31
beq $31, $11, label178
nop
label179:
beq $13, $11, label180
nop
label181:
sub $13, $31, $13
sub $11, $13, $13
lui $13, 0xffff
ori $31, $11, 0xfffb
beq $31, $12, label182
nop
label183:
ori $13, $13, 0xffff
beq $12, $31, label184
nop
label185:
nop
jal jump89
lui $31, 0
sub $11, $12, $11
ori $13, $13, 0xfffc
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
ori $12, $12, 0xffff
ori $13, $13, 0xffff
add $11, $31, $31
beq $31, $11, label186
nop
label187:
beq $11, $13, label188
nop
label189:
sub $12, $31, $12
ori $31, $31, 0xfffd
jal jump92
lui $31, 0
beq $12, $11, label190
nop
label191:
add $12, $13, $11
lui $13, 0xfffe
ori $12, $12, 0xfffa
lui $17, 0xfffe
jal jump93
lui $1, 0xffff
lui $17, 0xffff
lui $19, 0xfffc
lui $19, 0xfffb
sub $18, $31, $31
jal jump94
sw $31, 0($0)
add $17, $19, $17
ori $18, $19, 0xffff
nop
lui $31, 0xfffc
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
beq $17, $31, label192
nop
label193:
lui $17, 0xfffb
nop
jal jump98
lui $1, 0xffff
jal jump99
lui $1, 0xffff
ori $19, $17, 0xfffb
ori $31, $19, 0xfffb
beq $18, $17, label194
nop
label195:
beq $18, $31, label196
nop
label197:
sub $18, $18, $18
lui $17, 0xfffa
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
nop
beq $18, $18, label198
add $17, $18, $18
label199:
add $17, $31, $31
ori $19, $31, 0xfffb
lui $18, 0xfffe
nop
nop
ori $19, $19, 0xfffb
lui $17, 0xfffa
sub $17, $31, $31
jal jump102
lui $31, 0
add $31, $31, $19
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
lui $18, 0xfffc
nop
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
sub $18, $19, $19
sub $31, $19, $31
sub $18, $19, $17
sub $31, $17, $17
beq $19, $17, label200
nop
label201:
sub $6, $6, $6
sub $6, $8, $8
sub $6, $7, $8
ori $31, $31, 0xfffb
lui $8, 0xfffb
nop
ori $8, $31, 0xfffe
jal jump107
lui $31, 0
sub $8, $6, $6
beq $31, $31, label202
ori $7, $31, 0xfffa
label203:
add $7, $8, $7
sub $6, $7, $8
add $31, $8, $6
add $8, $8, $8
beq $31, $8, label204
nop
label205:
lui $8, 0xfffc
sub $7, $31, $8
jal jump108
lui $31, 0
sub $6, $7, $31
add $6, $8, $8
lui $6, 0xfffa
nop
jal jump109
lui $1, 0xffff
ori $8, $31, 0xfffc
lui $7, 0xfffe
beq $7, $7, label206
add $8, $7, $7
label207:
lui $8, 0xffff
add $7, $6, $31
add $31, $8, $8
sub $6, $8, $31
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
add $31, $31, $8
sub $6, $6, $7
ori $8, $6, 0xfffb
beq $7, $8, label208
nop
label209:
sub $7, $6, $7
ori $7, $8, 0xfffe
sub $31, $6, $8
add $8, $8, $8
ori $31, $31, 0xfffd
jal jump112
lui $31, 0
ori $31, $6, 0xfffd
sub $31, $8, $8
beq $7, $6, label210
nop
label211:
jal jump113
sw $31, 0($0)
nop
add $7, $31, $8
nop
beq $31, $31, label212
lui $6, 0xfffe
label213:
add $27, $26, $27
ori $27, $27, 0xfffe
ori $25, $26, 0xfffe
ori $31, $25, 0xfffc
ori $25, $27, 0xfffd
beq $31, $25, label214
nop
label215:
jal jump114
lui $1, 0xffff
nop
jal jump115
lui $31, 0
add $26, $26, $27
beq $26, $26, label216
nop
label217:
sub $26, $31, $31
add $27, $25, $27
ori $25, $31, 0xfffd
beq $26, $25, label218
nop
label219:
nop
lui $26, 0xfffb
add $27, $26, $27
add $31, $27, $27
jal jump116
lui $1, 0xffff
add $31, $27, $26
lui $31, 0xfffb
beq $31, $25, label220
nop
label221:
add $27, $31, $26
lui $25, 0xfffe
lui $31, 0xfffa
sub $26, $27, $31
add $27, $31, $27
beq $27, $31, label222
nop
label223:
lui $25, 0xfffb
jal jump117
lui $1, 0xffff
ori $25, $26, 0xffff
jal jump118
lui $31, 0
beq $31, $25, label224
nop
label225:
lui $25, 0xfffe
ori $25, $26, 0xfffc
nop
beq $27, $31, label226
nop
label227:
jal jump119
sw $31, 0($0)
ori $25, $25, 0xfffc
lui $25, 0xfffa
sub $31, $25, $25
ori $25, $25, 0xfffa
add $31, $25, $25
beq $25, $26, label228
nop
label229:
beq $31, $27, label230
nop
label231:
nop
lui $26, 0xfffa
ori $31, $31, 0xfffb
nop
jal jump120
lui $31, 0
nop
nop
ori $20, $31, 0xfffb
jal jump121
sw $31, 0($0)
lui $20, 0xfffb
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
beq $20, $18, label232
nop
label233:
ori $19, $31, 0xffff
beq $19, $18, label234
nop
label235:
nop
beq $20, $20, label236
add $18, $20, $20
label237:
nop
add $18, $20, $18
ori $18, $31, 0xffff
beq $31, $18, label238
nop
label239:
lui $19, 0xfffa
nop
jal jump124
lui $1, 0xffff
add $31, $20, $20
add $20, $18, $31
add $19, $31, $20
beq $31, $19, label240
nop
label241:
jal jump125
lui $31, 0
lui $20, 0xfffd
beq $18, $19, label242
nop
label243:
nop
beq $19, $31, label244
nop
label245:
ori $20, $31, 0xfffa
lui $18, 0xfffc
lui $31, 0xfffb
lui $20, 0xfffb
lui $18, 0xfffe
nop
beq $19, $20, label246
nop
label247:
jal jump126
sw $31, 0($0)
sub $20, $18, $18
nop
add $19, $20, $20
lui $18, 0xfffc
ori $20, $31, 0xfffe
lui $19, 0xfffe
beq $31, $19, label248
nop
label249:
lui $18, 0xfffd
ori $31, $20, 0xfffd
beq $19, $31, label250
nop
label251:
lui $18, 0xfffb
lui $19, 0xfffb
beq $19, $19, label252
ori $20, $19, 0xfffd
label253:
lui $9, 0xfffc
beq $31, $9, label254
nop
label255:
jal jump127
lui $1, 0xffff
nop
ori $8, $31, 0xfffe
nop
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
sub $9, $9, $31
beq $31, $8, label256
nop
label257:
jal jump130
sw $31, 0($0)
beq $31, $10, label258
nop
label259:
beq $8, $9, label260
nop
label261:
ori $31, $10, 0xfffb
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
add $10, $31, $31
sub $10, $9, $31
add $8, $8, $31
nop
sub $9, $9, $10
sub $10, $31, $31
add $9, $10, $31
lui $10, 0xfffc
jal jump133
lui $31, 0
lui $10, 0xfffc
sub $31, $8, $31
beq $10, $10, label262
nop
label263:
jal jump134
sw $31, 0($0)
jal jump135
sw $31, 0($0)
jal jump136
lui $1, 0xffff
add $10, $31, $8
add $9, $10, $10
lui $9, 0xfffa
lui $31, 0xffff
jal jump137
lui $1, 0xffff
beq $31, $9, label264
nop
label265:
sub $31, $8, $8
jal jump138
sw $31, 0($0)
add $10, $9, $8
sub $9, $9, $8
nop
add $31, $31, $10
add $9, $10, $8
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
jal jump141
lui $31, 0
jal jump142
sw $31, 0($0)
lui $8, 0xfffb
nop
lui $16, 0xffff
sub $17, $16, $17
lui $16, 0xfffd
nop
beq $18, $18, label266
nop
label267:
lui $16, 0xfffa
jal jump143
sw $31, 0($0)
ori $17, $18, 0xfffd
beq $18, $16, label268
nop
label269:
lui $17, 0xffff
ori $18, $31, 0xfffa
sub $31, $17, $16
ori $18, $16, 0xfffd
jal jump144
lui $31, 0
ori $16, $18, 0xffff
sub $17, $31, $18
jal jump145
lui $1, 0xffff
beq $31, $31, label270
nop
label271:
add $16, $17, $17
sub $31, $17, $16
ori $16, $17, 0xffff
add $31, $18, $31
nop
sub $16, $18, $31
lui $16, 0xfffe
beq $31, $31, label272
nop
label273:
nop
sub $18, $18, $18
lui $17, 0xfffe
jal jump146
lui $31, 0
add $18, $17, $31
beq $16, $17, label274
lui $18, 0xfffe
label275:
lui $17, 0xfffe
sub $31, $18, $31
add $31, $18, $16
add $18, $31, $31
sub $16, $18, $16
add $17, $16, $16
sub $16, $17, $31
beq $18, $31, label276
nop
label277:
beq $16, $18, label278
nop
label279:
lui $16, 0xfffb
nop
ori $18, $17, 0xfffb
nop
ori $31, $16, 0xfffc
jal jump147
lui $31, 0
ori $31, $31, 0xfffa
nop
beq $18, $16, label280
nop
label281:
beq $28, $31, label282
nop
label283:
sub $27, $31, $26
jal jump148
sw $31, 0($0)
beq $31, $31, label284
nop
label285:
nop
jal jump149
sw $31, 0($0)
sub $26, $26, $28
jal jump150
lui $1, 0xffff
sub $27, $31, $31
add $26, $28, $28
sub $27, $26, $27
lui $31, 0xfffd
nop
sub $31, $26, $28
jal jump151
sw $31, 0($0)
nop
nop
lui $31, 0xffff
add $31, $31, $26
lui $28, 0xfffd
beq $31, $27, label286
nop
label287:
nop
ori $26, $28, 0xfffb
ori $28, $28, 0xfffa
jal jump152
sw $31, 0($0)
ori $26, $28, 0xfffe
ori $31, $28, 0xfffe
beq $28, $26, label288
nop
label289:
add $31, $26, $28
ori $31, $26, 0xfffb
jal jump153
sw $31, 0($0)
add $31, $31, $27
beq $28, $28, label290
nop
label291:
ori $27, $27, 0xfffe
nop
lui $31, 0xfffd
ori $27, $28, 0xfffb
jal jump154
sw $31, 0($0)
lui $28, 0xfffb
jal jump155
sw $31, 0($0)
lui $31, 0xfffb
add $27, $31, $26
sub $26, $28, $31
beq $28, $31, label292
nop
label293:
nop
beq $31, $31, label294
sub $26, $31, $31
label295:
nop
sub $28, $28, $26
add $28, $31, $28
lui $28, 0xfffc
ori $24, $31, 0xfffb
beq $31, $31, label296
nop
label297:
jal jump156
lui $31, 0
ori $31, $23, 0xfffe
lui $22, 0xfffb
sub $31, $24, $23
add $24, $22, $23
lui $22, 0xffff
beq $24, $31, label298
nop
label299:
add $23, $22, $22
add $24, $23, $31
sub $23, $23, $23
ori $31, $23, 0xfffc
beq $31, $24, label300
nop
label301:
nop
add $23, $22, $31
ori $24, $23, 0xfffa
add $22, $23, $23
nop
jal jump157
sw $31, 0($0)
nop
jal jump158
lui $31, 0
ori $24, $22, 0xffff
lui $31, 0xfffe
lui $31, 0xffff
ori $31, $24, 0xfffa
beq $22, $31, label302
nop
label303:
sub $23, $24, $31
jal jump159
sw $31, 0($0)
nop
jal jump160
sw $31, 0($0)
ori $23, $24, 0xfffc
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
ori $24, $22, 0xfffc
jal jump163
lui $31, 0
nop
sub $22, $31, $31
ori $24, $23, 0xfffb
add $22, $22, $23
sub $22, $23, $31
lui $23, 0xfffe
beq $24, $24, label304
ori $22, $24, 0xffff
label305:
add $31, $31, $22
jal jump164
lui $1, 0xffff
sub $23, $22, $31
sub $24, $24, $23
beq $22, $22, label306
nop
label307:
nop
jal jump165
lui $1, 0xffff
nop
add $2, $2, $0
lui $31, 0xfffb
beq $2, $2, label308
sw $2, 6420($2)
label309:
ori $2, $0, 0xfffd
sub $0, $2, $31
beq $2, $2, label310
nop
label311:
jal jump166
lui $1, 0xffff
sub $31, $2, $31
beq $2, $31, label312
nop
label313:
add $31, $31, $31
ori $0, $0, 0xfffc
add $2, $2, $2
ori $2, $31, 0xffff
beq $2, $2, label314
lui $31, 0xfffc
label315:
add $0, $31, $31
ori $2, $31, 0xfffd
nop
beq $31, $2, label316
nop
label317:
ori $31, $2, 0xfffc
add $2, $0, $2
nop
jal jump167
sw $31, 0($0)
jal jump168
sw $31, 0($0)
add $31, $31, $0
ori $2, $31, 0xffff
beq $2, $2, label318
nop
label319:
ori $2, $2, 0xfffa
jal jump169
sw $31, 0($0)
sub $2, $31, $2
beq $0, $2, label320
nop
label321:
jal jump170
lui $31, 0
nop
beq $2, $2, label322
nop
label323:
sub $2, $0, $2
jal jump171
sw $31, 0($0)
beq $0, $2, label324
nop
label325:
ori $31, $31, 0xfffe
beq $2, $0, label326
nop
label327:
beq $0, $2, label328
nop
label329:
lui $0, 0xfffa
ori $2, $2, 0xffff
lui $31, 0xfffe
ori $2, $31, 0xfffe
sub $0, $2, $2
ori $31, $2, 0xfffa
nop
add $0, $31, $2
lui $31, 0xffff
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12308
jr $31
ori $20, $31, 0xffff
label0:
beq $20, $31, label1
nop
label2:
beq $22, $20, label3
nop
label4:
beq $31, $20, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $22, $20
label6:
beq $31, $20, label7
nop
label8:
beq $22, $21, label9
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $31, $20, label11
nop
label12:
beq $20, $22, label13
nop
label14:
beq $21, $22, label15
nop
label16:
beq $22, $31, label17
nop
jump3:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump4:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffe
label18:
beq $31, $22, label19
nop
label20:
beq $22, $21, label21
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label22:
beq $20, $21, label23
nop
label24:
beq $31, $5, label25
nop
label26:
beq $6, $5, label27
nop
label28:
beq $6, $31, label29
nop
jump6:
ori $31, $31, 12636
jr $31
nop
label30:
beq $4, $4, label31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $4
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $5
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $4
label32:
beq $31, $4, label33
nop
jump11:
ori $31, $31, 12720
jr $31
ori $5, $31, 0xfffe
label34:
beq $31, $31, label35
sw $31, 4912($31)
label36:
beq $5, $31, label37
nop
jump12:
ori $31, $31, 12768
jr $31
lui $5, 0xfffe
jump13:
ori $31, $31, 12780
jr $31
ori $6, $5, 0xffff
label38:
beq $5, $31, label39
nop
label40:
beq $5, $31, label41
nop
jump14:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12864
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label42:
beq $15, $15, label43
add $14, $15, $15
label44:
beq $16, $15, label45
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xffff
jump20:
lw $31, 0($0)
jr $31
nop
label46:
beq $31, $15, label47
nop
jump21:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffc
label48:
beq $14, $16, label49
nop
jump22:
ori $31, $31, 13048
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump24:
ori $31, $31, 13064
jr $31
nop
jump25:
ori $31, $31, 13084
jr $31
nop
label50:
beq $9, $8, label51
lui $10, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3668($8)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $10
jump28:
lw $31, 0($0)
jr $31
sw $31, 10956($9)
label52:
beq $31, $9, label53
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffb
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffb
label54:
beq $31, $31, label55
add $9, $31, $31
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label56:
beq $10, $8, label57
nop
label58:
beq $10, $31, label59
nop
label60:
beq $8, $10, label61
nop
jump32:
ori $31, $31, 13240
jr $31
sub $9, $31, $8
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
label62:
beq $8, $31, label63
nop
label64:
beq $8, $8, label65
nop
label66:
beq $8, $31, label67
nop
label68:
beq $10, $9, label69
nop
label70:
beq $10, $9, label71
nop
label72:
beq $17, $31, label73
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump36:
ori $31, $31, 13404
jr $31
sw $16, 2804($17)
label74:
beq $17, $17, label75
sw $17, 9300($17)
label76:
beq $31, $16, label77
nop
label78:
beq $18, $18, label79
add $17, $18, $18
jump37:
lw $31, 0($0)
jr $31
add $17, $16, $17
label80:
beq $16, $31, label81
nop
jump38:
ori $31, $31, 13516
jr $31
nop
label82:
beq $16, $17, label83
nop
jump39:
ori $31, $31, 13540
jr $31
nop
label84:
beq $31, $16, label85
nop
label86:
beq $17, $18, label87
nop
label88:
beq $18, $18, label89
nop
label90:
beq $17, $18, label91
nop
jump40:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump41:
ori $31, $31, 13624
jr $31
nop
label92:
beq $31, $2, label93
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $0
label94:
beq $2, $2, label95
lui $31, 0xffff
label96:
beq $31, $2, label97
nop
jump43:
lw $31, 0($0)
jr $31
add $31, $0, $2
label98:
beq $0, $0, label99
ori $31, $0, 0xfffb
label100:
beq $0, $2, label101
nop
label102:
beq $0, $2, label103
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $0
jump45:
ori $31, $31, 13756
jr $31
sub $2, $31, $31
label104:
beq $31, $31, label105
nop
label106:
beq $0, $2, label107
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label108:
beq $2, $2, label109
nop
label110:
beq $31, $2, label111
nop
jump47:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffe
label112:
beq $0, $0, label113
nop
label114:
beq $2, $2, label115
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
jump49:
ori $31, $31, 13952
jr $31
ori $8, $9, 0xfffc
label116:
beq $31, $9, label117
nop
jump50:
ori $31, $31, 13972
jr $31
sub $9, $9, $31
label118:
beq $10, $9, label119
ori $8, $10, 0xfffb
label120:
beq $8, $10, label121
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $9
label122:
beq $31, $31, label123
sw $31, -4972($31)
jump52:
ori $31, $31, 14028
jr $31
lw $8, 8132($8)
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $9, $31, label125
nop
label126:
beq $9, $9, label127
sub $10, $9, $9
label128:
beq $8, $10, label129
sw $10, 3620($8)
label130:
beq $8, $9, label131
nop
label132:
beq $8, $10, label133
nop
jump54:
lw $31, 0($0)
jr $31
add $8, $31, $10
jump55:
ori $31, $31, 14188
jr $31
lui $2, 0xfffb
jump56:
ori $31, $31, 14196
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label134:
beq $2, $0, label135
nop
label136:
beq $0, $2, label137
nop
label138:
beq $0, $31, label139
nop
label140:
beq $2, $0, label141
nop
jump58:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label142:
beq $0, $2, label143
lw $31, 5932($0)
jump60:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
jump61:
lw $31, 0($0)
jr $31
lw $2, 4860($2)
label144:
beq $0, $2, label145
nop
label146:
beq $2, $2, label147
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14440
jr $31
lui $31, 0xfffe
label148:
beq $27, $28, label149
nop
jump64:
ori $31, $31, 14476
jr $31
ori $27, $28, 0xfffe
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $28, $31, label151
nop
jump66:
ori $31, $31, 14544
jr $31
nop
label152:
beq $31, $27, label153
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $31
jump68:
ori $31, $31, 14604
jr $31
sub $31, $28, $27
jump69:
lw $31, 0($0)
jr $31
ori $27, $31, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $27, $31, label155
nop
jump71:
ori $31, $31, 14668
jr $31
sub $27, $31, $27
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 6468($11)
jump73:
ori $31, $31, 14720
jr $31
sub $11, $11, $11
label156:
beq $31, $31, label157
ori $12, $31, 0xfffc
label158:
beq $12, $31, label159
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 5608($11)
jump75:
lw $31, 0($0)
jr $31
add $13, $31, $12
jump76:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
jump77:
lw $31, 0($0)
jr $31
sw $31, 1420($11)
label160:
beq $12, $13, label161
nop
jump78:
ori $31, $31, 14820
jr $31
nop
label162:
beq $13, $12, label163
nop
label164:
beq $13, $12, label165
nop
label166:
beq $31, $13, label167
nop
jump79:
ori $31, $31, 14892
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lw $11, -29716($11)
label168:
beq $31, $13, label169
nop
jump82:
ori $31, $31, 14936
jr $31
lui $12, 0xfffc
jump83:
ori $31, $31, 14968
jr $31
sub $12, $31, $31
jump84:
ori $31, $31, 14976
jr $31
sub $31, $13, $31
jump85:
ori $31, $31, 14984
jr $31
nop
label170:
beq $11, $12, label171
nop
jump86:
lw $31, 0($0)
jr $31
add $13, $31, $13
jump87:
ori $31, $31, 15016
jr $31
ori $11, $13, 0xffff
jump88:
lw $31, 0($0)
jr $31
lw $11, 2228($12)
label172:
beq $11, $31, label173
nop
label174:
beq $31, $31, label175
ori $11, $31, 0xfffa
label176:
beq $12, $13, label177
nop
label178:
beq $31, $11, label179
nop
label180:
beq $13, $11, label181
nop
label182:
beq $31, $12, label183
nop
label184:
beq $12, $31, label185
nop
jump89:
ori $31, $31, 15152
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
sub $12, $12, $12
jump91:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label186:
beq $31, $11, label187
nop
label188:
beq $11, $13, label189
nop
jump92:
ori $31, $31, 15220
jr $31
add $11, $13, $11
label190:
beq $12, $11, label191
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $17
jump94:
lw $31, 0($0)
jr $31
add $19, $18, $17
jump95:
ori $31, $31, 15300
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
add $19, $31, $17
label192:
beq $17, $31, label193
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label194:
beq $18, $17, label195
nop
label196:
beq $18, $31, label197
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15396
jr $31
sub $31, $18, $19
label198:
beq $18, $18, label199
add $17, $18, $18
jump102:
ori $31, $31, 15448
jr $31
lui $19, 0xfffd
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 3084($17)
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $19
jump105:
lw $31, 0($0)
jr $31
lw $17, 508($17)
jump106:
lw $31, 0($0)
jr $31
add $31, $18, $18
label200:
beq $19, $17, label201
nop
jump107:
ori $31, $31, 15552
jr $31
sub $31, $6, $7
label202:
beq $31, $31, label203
sw $31, 10528($31)
label204:
beq $31, $8, label205
nop
jump108:
ori $31, $31, 15604
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffa
label206:
beq $7, $7, label207
nop
jump110:
lw $31, 0($0)
jr $31
add $7, $8, $7
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label208:
beq $7, $8, label209
nop
jump112:
ori $31, $31, 15724
jr $31
nop
label210:
beq $7, $6, label211
nop
jump113:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label212:
beq $31, $31, label213
lui $6, 0xfffb
label214:
beq $31, $25, label215
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffd
jump115:
ori $31, $31, 15816
jr $31
ori $31, $27, 0xfffc
label216:
beq $26, $26, label217
sub $27, $26, $26
label218:
beq $26, $25, label219
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $25, label221
nop
label222:
beq $27, $31, label223
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 15940
jr $31
add $31, $26, $25
label224:
beq $31, $25, label225
nop
label226:
beq $27, $31, label227
nop
jump119:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label228:
beq $25, $26, label229
nop
label230:
beq $31, $27, label231
nop
jump120:
ori $31, $31, 16036
jr $31
add $18, $31, $19
jump121:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffc
jump122:
ori $31, $31, 16068
jr $31
add $31, $19, $20
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $20, $18, label233
nop
label234:
beq $19, $18, label235
nop
label236:
beq $20, $20, label237
add $18, $20, $20
label238:
beq $31, $18, label239
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label240:
beq $31, $19, label241
nop
jump125:
ori $31, $31, 16172
jr $31
sub $31, $31, $20
label242:
beq $18, $19, label243
nop
label244:
beq $19, $31, label245
nop
label246:
beq $19, $20, label247
nop
jump126:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $19, label249
nop
label250:
beq $19, $31, label251
nop
label252:
beq $19, $19, label253
nop
label254:
beq $31, $9, label255
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label256:
beq $31, $8, label257
nop
jump130:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $10, label259
nop
label260:
beq $8, $9, label261
nop
jump131:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffe
jump132:
ori $31, $31, 16404
jr $31
ori $9, $31, 0xfffc
jump133:
ori $31, $31, 16444
jr $31
add $31, $8, $31
label262:
beq $10, $10, label263
lui $8, 0xfffb
jump134:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump135:
lw $31, 0($0)
jr $31
add $31, $9, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xffff
label264:
beq $31, $9, label265
nop
jump138:
lw $31, 0($0)
jr $31
sub $9, $9, $8
jump139:
lw $31, 0($0)
jr $31
add $9, $10, $9
jump140:
ori $31, $31, 16564
jr $31
ori $8, $9, 0xfffc
jump141:
ori $31, $31, 16572
jr $31
lui $8, 0xfffe
jump142:
lw $31, 0($0)
jr $31
add $9, $9, $10
label266:
beq $18, $18, label267
nop
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label268:
beq $18, $16, label269
nop
jump144:
ori $31, $31, 16660
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label270:
beq $31, $31, label271
nop
label272:
beq $31, $31, label273
nop
jump146:
ori $31, $31, 16740
jr $31
ori $18, $18, 0xfffe
label274:
beq $16, $17, label275
ori $18, $16, 0xffff
label276:
beq $18, $31, label277
nop
label278:
beq $16, $18, label279
nop
jump147:
ori $31, $31, 16824
jr $31
lui $17, 0xfffa
label280:
beq $18, $16, label281
nop
label282:
beq $28, $31, label283
nop
jump148:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffc
label284:
beq $31, $31, label285
nop
jump149:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
label286:
beq $31, $27, label287
nop
jump152:
lw $31, 0($0)
jr $31
nop
label288:
beq $28, $26, label289
nop
jump153:
lw $31, 0($0)
jr $31
nop
label290:
beq $28, $28, label291
ori $26, $28, 0xfffd
jump154:
lw $31, 0($0)
jr $31
add $26, $31, $28
jump155:
lw $31, 0($0)
jr $31
nop
label292:
beq $28, $31, label293
nop
label294:
beq $31, $31, label295
nop
label296:
beq $31, $31, label297
add $22, $31, $31
jump156:
ori $31, $31, 17120
jr $31
nop
label298:
beq $24, $31, label299
nop
label300:
beq $31, $24, label301
nop
jump157:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffd
jump158:
ori $31, $31, 17212
jr $31
nop
label302:
beq $22, $31, label303
nop
jump159:
lw $31, 0($0)
jr $31
sub $22, $23, $22
jump160:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xffff
jump163:
ori $31, $31, 17292
jr $31
nop
label304:
beq $24, $24, label305
add $22, $24, $24
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $22
label306:
beq $22, $22, label307
add $23, $22, $22
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
label308:
beq $2, $2, label309
sw $2, 3960($2)
label310:
beq $2, $2, label311
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $0
label312:
beq $2, $31, label313
nop
label314:
beq $2, $2, label315
nop
label316:
beq $31, $2, label317
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
sub $31, $2, $0
label318:
beq $2, $2, label319
nop
jump169:
lw $31, 0($0)
jr $31
nop
label320:
beq $0, $2, label321
nop
jump170:
ori $31, $31, 17540
jr $31
lui $0, 0xfffc
label322:
beq $2, $2, label323
nop
jump171:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffb
label324:
beq $0, $2, label325
nop
label326:
beq $2, $0, label327
nop
label328:
beq $0, $2, label329
nop
end:
