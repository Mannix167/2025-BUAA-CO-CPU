add $31, $31, $17
ori $31, $17, 0xfffe
add $16, $17, $17
add $16, $18, $31
beq $16, $16, label0
add $18, $16, $16
label1:
nop
nop
jal jump0
lui $1, 0xffff
add $18, $18, $18
ori $18, $17, 0xfffe
jal jump1
lui $31, 0
add $31, $16, $18
lui $17, 0xfffa
sub $17, $18, $17
jal jump2
lui $1, 0xffff
add $18, $31, $16
sub $16, $17, $16
add $16, $17, $16
add $17, $17, $17
lui $31, 0xffff
jal jump3
lui $31, 0
lui $17, 0xfffb
lui $31, 0xfffe
sub $31, $18, $17
jal jump4
lui $31, 0
lui $18, 0xfffe
ori $31, $31, 0xfffd
add $31, $16, $31
sub $16, $17, $16
nop
jal jump5
lui $1, 0xffff
lui $17, 0xfffb
beq $17, $17, label2
nop
label3:
nop
nop
ori $18, $31, 0xfffb
beq $31, $31, label4
nop
label5:
jal jump6
lui $31, 0
nop
ori $31, $17, 0xfffc
jal jump7
lui $1, 0xffff
ori $17, $18, 0xfffd
jal jump8
sw $31, 0($0)
nop
add $31, $18, $31
add $31, $31, $16
nop
lui $17, 0xfffd
lui $17, 0xfffe
beq $31, $18, label6
nop
label7:
ori $8, $31, 0xfffb
jal jump9
lui $31, 0
sub $8, $31, $6
jal jump10
sw $31, 0($0)
sub $31, $6, $8
beq $6, $8, label8
nop
label9:
jal jump11
lui $31, 0
lui $7, 0xfffb
beq $8, $6, label10
nop
label11:
add $31, $6, $31
lui $7, 0xffff
add $31, $8, $7
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
lui $8, 0xffff
sub $31, $31, $31
jal jump14
lui $1, 0xffff
beq $8, $8, label12
nop
label13:
sub $31, $8, $7
beq $31, $7, label14
nop
label15:
ori $8, $8, 0xfffc
add $7, $8, $8
add $8, $7, $31
add $31, $31, $7
nop
ori $6, $7, 0xfffe
sub $8, $8, $6
add $7, $6, $8
lui $7, 0xfffc
sub $6, $31, $6
ori $7, $8, 0xfffc
beq $8, $31, label16
nop
label17:
jal jump15
sw $31, 0($0)
nop
nop
jal jump16
lui $31, 0
nop
lui $8, 0xffff
jal jump17
sw $31, 0($0)
nop
add $6, $6, $6
add $6, $31, $8
lui $7, 0xfffb
sub $7, $6, $7
sub $7, $8, $7
beq $31, $6, label18
nop
label19:
add $7, $31, $31
nop
lui $8, 0xfffa
ori $7, $6, 0xfffe
lui $24, 0xfffe
lui $26, 0xffff
lui $25, 0xfffd
nop
beq $25, $31, label20
nop
label21:
nop
jal jump18
sw $31, 0($0)
beq $31, $26, label22
nop
label23:
jal jump19
lui $31, 0
nop
add $25, $26, $25
beq $24, $26, label24
nop
label25:
ori $25, $26, 0xffff
sub $26, $25, $25
jal jump20
lui $1, 0xffff
add $26, $25, $26
sub $26, $24, $25
add $31, $31, $24
sub $24, $24, $31
jal jump21
lui $1, 0xffff
beq $24, $25, label26
nop
label27:
add $26, $26, $25
nop
add $26, $24, $26
lui $26, 0xfffa
jal jump22
lui $1, 0xffff
beq $24, $26, label28
nop
label29:
nop
nop
lui $25, 0xfffa
beq $31, $25, label30
nop
label31:
beq $31, $24, label32
nop
label33:
ori $25, $26, 0xfffd
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
sub $26, $25, $25
jal jump26
lui $31, 0
beq $24, $26, label34
nop
label35:
ori $31, $24, 0xfffc
add $24, $31, $25
jal jump27
sw $31, 0($0)
nop
lui $26, 0xfffa
sub $31, $31, $26
beq $25, $24, label36
nop
label37:
add $24, $25, $31
beq $31, $24, label38
nop
label39:
nop
nop
ori $20, $20, 0xfffa
lui $31, 0xfffd
beq $21, $19, label40
sw $19, 2084($21)
label41:
sub $21, $19, $20
ori $31, $19, 0xfffe
lui $20, 0xfffb
nop
jal jump28
lui $1, 0xffff
lui $19, 0xfffe
nop
jal jump29
lui $1, 0xffff
lui $31, 0xfffe
jal jump30
lui $1, 0xffff
sub $20, $20, $19
jal jump31
sw $31, 0($0)
beq $21, $21, label42
nop
label43:
beq $21, $31, label44
nop
label45:
ori $20, $31, 0xfffe
add $31, $19, $31
beq $20, $21, label46
nop
label47:
beq $19, $21, label48
nop
label49:
add $31, $21, $19
jal jump32
sw $31, 0($0)
add $19, $20, $31
jal jump33
sw $31, 0($0)
lui $21, 0xfffe
add $21, $19, $31
lui $21, 0xfffa
add $31, $20, $20
beq $19, $21, label50
nop
label51:
ori $21, $31, 0xffff
ori $31, $31, 0xfffe
sub $21, $21, $21
nop
jal jump34
sw $31, 0($0)
lui $21, 0xfffb
lui $19, 0xfffa
sub $20, $21, $21
ori $31, $19, 0xfffb
beq $20, $19, label52
nop
label53:
beq $21, $19, label54
nop
label55:
beq $21, $20, label56
nop
label57:
nop
lui $20, 0xfffc
beq $19, $21, label58
nop
label59:
sub $21, $19, $20
beq $20, $19, label60
nop
label61:
add $21, $19, $21
sub $20, $21, $19
jal jump35
lui $31, 0
add $20, $20, $31
ori $19, $31, 0xffff
jal jump36
lui $31, 0
jal jump37
lui $31, 0
ori $31, $31, 0xffff
lui $21, 0xfffa
add $31, $31, $31
sub $20, $20, $21
ori $31, $20, 0xfffe
sub $19, $19, $21
lui $20, 0xfffa
sub $20, $21, $20
beq $31, $20, label62
nop
label63:
jal jump38
sw $31, 0($0)
jal jump39
sw $31, 0($0)
lui $20, 0xffff
lui $19, 0xffff
add $20, $20, $21
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
ori $31, $19, 0xffff
ori $20, $21, 0xfffc
sub $19, $31, $31
sub $31, $21, $31
nop
ori $31, $19, 0xfffb
sub $21, $21, $21
ori $31, $20, 0xffff
ori $19, $19, 0xfffc
jal jump43
sw $31, 0($0)
jal jump44
sw $31, 0($0)
beq $31, $21, label64
nop
label65:
jal jump45
sw $31, 0($0)
add $31, $31, $31
nop
beq $20, $19, label66
nop
label67:
sub $31, $20, $31
beq $31, $20, label68
nop
label69:
nop
ori $20, $21, 0xfffa
beq $20, $31, label70
nop
label71:
lui $31, 0xfffa
beq $19, $19, label72
sub $31, $19, $19
label73:
sub $31, $20, $21
sub $20, $20, $21
lui $31, 0xfffa
nop
nop
nop
sub $13, $14, $13
ori $13, $14, 0xfffa
beq $13, $13, label74
nop
label75:
beq $14, $15, label76
nop
label77:
nop
lui $31, 0xfffe
sub $14, $13, $15
ori $31, $14, 0xfffc
sub $13, $13, $15
sub $31, $31, $15
jal jump46
lui $31, 0
nop
nop
nop
lui $13, 0xffff
jal jump47
lui $31, 0
ori $13, $15, 0xfffa
nop
jal jump48
lui $31, 0
beq $14, $31, label78
lui $13, 0xfffe
label79:
jal jump49
lui $1, 0xffff
sub $31, $31, $14
beq $15, $13, label80
nop
label81:
sub $31, $15, $31
ori $13, $31, 0xfffd
add $13, $15, $15
ori $14, $31, 0xfffb
add $31, $13, $13
jal jump50
sw $31, 0($0)
ori $13, $14, 0xffff
add $13, $15, $31
beq $13, $15, label82
nop
label83:
beq $14, $14, label84
lw $13, 2380($14)
label85:
jal jump51
lui $31, 0
nop
jal jump52
lui $31, 0
ori $31, $14, 0xfffe
sub $31, $14, $14
lui $14, 0xfffc
ori $13, $31, 0xffff
beq $31, $14, label86
nop
label87:
sub $31, $31, $13
nop
lui $15, 0xffff
ori $13, $13, 0xfffa
lui $31, 0xffff
nop
add $31, $31, $13
add $13, $31, $14
lui $14, 0xfffb
jal jump53
lui $31, 0
ori $6, $7, 0xfffc
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
beq $7, $7, label88
ori $31, $7, 0xfffd
label89:
jal jump56
sw $31, 0($0)
lui $31, 0xffff
lui $7, 0xfffc
nop
add $8, $7, $6
sub $6, $6, $7
nop
ori $6, $7, 0xffff
add $31, $7, $31
lui $6, 0xfffe
add $7, $31, $6
add $7, $6, $8
sub $6, $7, $7
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
ori $7, $8, 0xfffb
ori $8, $6, 0xfffd
lui $31, 0xfffc
ori $6, $7, 0xffff
lui $8, 0xffff
beq $7, $31, label90
nop
label91:
sub $6, $8, $8
nop
lui $31, 0xfffd
beq $8, $31, label92
nop
label93:
beq $7, $31, label94
nop
label95:
add $8, $8, $6
sub $31, $8, $8
beq $31, $8, label96
nop
label97:
ori $7, $7, 0xfffb
nop
add $7, $8, $31
nop
add $31, $6, $8
beq $31, $7, label98
nop
label99:
ori $6, $8, 0xfffd
lui $8, 0xfffa
nop
ori $8, $31, 0xfffb
jal jump59
lui $31, 0
sub $6, $7, $6
beq $31, $31, label100
lui $7, 0xfffa
label101:
nop
nop
ori $7, $7, 0xfffd
nop
lui $28, 0xfffc
add $26, $31, $31
sub $27, $26, $31
jal jump60
sw $31, 0($0)
nop
nop
add $27, $26, $31
nop
ori $28, $31, 0xfffe
add $26, $27, $27
add $27, $31, $26
jal jump61
lui $31, 0
ori $31, $26, 0xfffa
beq $28, $28, label102
sub $31, $28, $28
label103:
lui $28, 0xfffc
sub $26, $26, $28
nop
sub $28, $31, $27
lui $28, 0xfffb
sub $31, $27, $31
nop
nop
lui $28, 0xfffa
sub $27, $31, $27
nop
nop
lui $31, 0xfffe
add $28, $28, $26
beq $27, $26, label104
nop
label105:
lui $31, 0xfffc
sub $27, $28, $31
jal jump62
lui $31, 0
add $27, $27, $26
ori $28, $28, 0xfffa
beq $28, $28, label106
nop
label107:
jal jump63
lui $31, 0
lui $27, 0xfffc
add $28, $27, $27
beq $31, $26, label108
ori $27, $31, 0xfffe
label109:
sub $28, $28, $28
lui $31, 0xfffb
beq $31, $28, label110
nop
label111:
jal jump64
lui $1, 0xffff
lui $28, 0xfffa
ori $31, $31, 0xffff
nop
add $27, $27, $27
jal jump65
lui $1, 0xffff
sub $28, $31, $28
beq $24, $23, label112
nop
label113:
ori $25, $25, 0xfffa
add $31, $23, $23
ori $25, $25, 0xfffe
sub $23, $24, $23
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
sub $25, $31, $24
beq $31, $25, label114
nop
label115:
ori $23, $24, 0xfffd
ori $25, $24, 0xfffe
jal jump68
lui $31, 0
sub $23, $24, $31
ori $25, $25, 0xfffe
ori $23, $23, 0xfffc
jal jump69
sw $31, 0($0)
lui $23, 0xfffd
beq $23, $24, label116
nop
label117:
sub $23, $23, $24
nop
jal jump70
sw $31, 0($0)
lui $23, 0xfffa
ori $24, $23, 0xfffd
beq $23, $23, label118
sub $24, $23, $23
label119:
jal jump71
lui $1, 0xffff
sub $25, $25, $25
ori $31, $25, 0xfffc
nop
ori $31, $25, 0xffff
ori $23, $23, 0xfffd
ori $24, $31, 0xffff
jal jump72
lui $1, 0xffff
ori $23, $24, 0xfffd
sub $23, $23, $25
nop
beq $31, $23, label120
nop
label121:
add $23, $31, $24
lui $23, 0xfffc
jal jump73
lui $31, 0
nop
beq $23, $24, label122
nop
label123:
sub $23, $24, $24
nop
lui $23, 0xfffc
add $24, $23, $25
add $25, $25, $24
beq $24, $24, label124
nop
label125:
lui $23, 0xfffd
lui $31, 0xfffb
sub $23, $31, $25
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
beq $11, $10, label126
lui $9, 0xfffc
label127:
sub $31, $31, $11
beq $31, $10, label128
nop
label129:
nop
beq $9, $31, label130
nop
label131:
beq $11, $9, label132
sw $9, 1336($11)
label133:
jal jump76
lui $1, 0xffff
beq $9, $10, label134
nop
label135:
sub $31, $9, $10
add $10, $11, $10
sub $31, $31, $10
nop
beq $9, $9, label136
add $11, $9, $9
label137:
sub $10, $9, $10
add $31, $11, $10
sub $11, $11, $9
nop
nop
jal jump77
lui $31, 0
ori $10, $9, 0xffff
ori $31, $11, 0xfffe
add $9, $11, $31
beq $31, $31, label138
lui $10, 0xffff
label139:
beq $10, $10, label140
ori $31, $10, 0xfffc
label141:
jal jump78
lui $1, 0xffff
nop
lui $10, 0xfffb
lui $10, 0xfffb
nop
lui $31, 0xfffa
beq $9, $11, label142
nop
label143:
nop
beq $10, $9, label144
nop
label145:
jal jump79
lui $1, 0xffff
lui $10, 0xfffd
jal jump80
lui $31, 0
beq $11, $31, label146
nop
label147:
sub $10, $11, $10
add $11, $31, $11
add $31, $11, $11
ori $11, $31, 0xfffa
add $31, $11, $9
ori $10, $31, 0xfffd
add $11, $10, $31
add $9, $31, $10
sub $9, $31, $11
jal jump81
lui $31, 0
beq $10, $9, label148
nop
label149:
ori $7, $5, 0xfffd
beq $7, $7, label150
ori $6, $7, 0xfffa
label151:
nop
jal jump82
lui $31, 0
beq $7, $7, label152
nop
label153:
jal jump83
sw $31, 0($0)
ori $6, $6, 0xfffe
beq $5, $5, label154
sub $7, $5, $5
label155:
beq $7, $5, label156
nop
label157:
sub $7, $7, $5
nop
jal jump84
sw $31, 0($0)
ori $7, $7, 0xfffc
jal jump85
lui $31, 0
lui $5, 0xfffe
nop
sub $6, $5, $31
ori $6, $5, 0xfffc
jal jump86
lui $31, 0
lui $31, 0xfffd
add $6, $7, $6
beq $7, $31, label158
nop
label159:
jal jump87
lui $31, 0
add $31, $31, $6
jal jump88
lui $1, 0xffff
nop
nop
lui $31, 0xfffd
beq $6, $6, label160
nop
label161:
ori $5, $7, 0xfffe
add $31, $7, $6
lui $7, 0xfffd
sub $7, $7, $5
sub $7, $7, $6
ori $7, $31, 0xffff
sub $6, $7, $6
lui $6, 0xfffa
beq $6, $6, label162
nop
label163:
beq $6, $7, label164
nop
label165:
jal jump89
lui $1, 0xffff
nop
add $31, $5, $7
sub $6, $7, $6
lui $31, 0xfffb
lui $31, 0xfffd
beq $31, $7, label166
nop
label167:
nop
ori $7, $31, 0xffff
nop
lui $5, 0xfffc
beq $12, $13, label168
nop
label169:
beq $11, $12, label170
nop
label171:
sub $12, $31, $31
add $11, $11, $12
sub $12, $13, $13
nop
beq $11, $12, label172
nop
label173:
add $13, $31, $31
beq $11, $11, label174
nop
label175:
sub $31, $12, $11
jal jump90
lui $1, 0xffff
nop
add $12, $12, $11
jal jump91
sw $31, 0($0)
ori $31, $12, 0xfffe
ori $12, $31, 0xfffe
jal jump92
sw $31, 0($0)
sub $12, $12, $31
lui $11, 0xfffc
beq $11, $31, label176
nop
label177:
jal jump93
lui $1, 0xffff
beq $13, $13, label178
nop
label179:
lui $11, 0xfffd
jal jump94
lui $1, 0xffff
ori $12, $12, 0xfffe
jal jump95
lui $1, 0xffff
add $13, $13, $12
add $12, $31, $13
nop
beq $12, $12, label180
nop
label181:
jal jump96
sw $31, 0($0)
beq $11, $31, label182
nop
label183:
sub $13, $11, $13
ori $12, $12, 0xfffe
beq $13, $11, label184
nop
label185:
sub $13, $31, $12
nop
lui $13, 0xffff
jal jump97
lui $1, 0xffff
beq $13, $11, label186
nop
label187:
jal jump98
sw $31, 0($0)
nop
jal jump99
lui $31, 0
sub $13, $13, $11
lui $13, 0xffff
ori $12, $13, 0xfffb
sub $13, $13, $31
beq $11, $11, label188
nop
label189:
ori $11, $13, 0xfffe
beq $11, $12, label190
nop
label191:
beq $6, $4, label192
nop
label193:
jal jump100
lui $31, 0
lui $31, 0xfffc
ori $31, $6, 0xffff
lui $5, 0xfffd
beq $4, $6, label194
nop
label195:
lui $6, 0xfffb
sub $5, $31, $6
sub $31, $6, $6
lui $6, 0xfffd
lui $6, 0xfffc
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
lui $6, 0xffff
add $4, $5, $31
beq $5, $6, label196
nop
label197:
nop
lui $4, 0xfffe
jal jump103
lui $31, 0
jal jump104
lui $31, 0
add $6, $31, $6
beq $31, $6, label198
nop
label199:
sub $31, $4, $5
lui $4, 0xfffa
sub $5, $4, $4
sub $5, $6, $31
ori $6, $6, 0xfffa
jal jump105
lui $31, 0
ori $4, $6, 0xfffe
beq $6, $31, label200
nop
label201:
beq $4, $4, label202
add $31, $4, $4
label203:
beq $6, $31, label204
nop
label205:
nop
ori $4, $31, 0xffff
sub $5, $5, $5
add $5, $4, $4
jal jump106
sw $31, 0($0)
beq $31, $4, label206
nop
label207:
ori $6, $31, 0xffff
nop
lui $6, 0xfffd
sub $31, $5, $31
ori $4, $5, 0xfffa
ori $5, $4, 0xfffc
nop
ori $31, $5, 0xfffc
beq $6, $4, label208
nop
label209:
jal jump107
sw $31, 0($0)
add $31, $5, $6
beq $4, $6, label210
nop
label211:
jal jump108
lui $31, 0
nop
lui $6, 0xffff
ori $31, $8, 0xfffe
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
beq $8, $31, label212
nop
label213:
nop
lui $7, 0xffff
nop
nop
add $7, $31, $8
lui $31, 0xfffb
jal jump112
lui $1, 0xffff
beq $31, $31, label214
sub $8, $31, $31
label215:
add $6, $7, $31
add $8, $31, $31
sub $31, $31, $8
jal jump113
sw $31, 0($0)
add $8, $7, $31
ori $7, $8, 0xffff
add $7, $8, $7
beq $8, $6, label216
nop
label217:
beq $31, $6, label218
nop
label219:
nop
jal jump114
lui $31, 0
ori $7, $8, 0xfffa
sub $8, $6, $7
nop
sub $31, $31, $31
beq $6, $7, label220
nop
label221:
sub $8, $31, $7
ori $7, $6, 0xfffc
sub $6, $6, $8
sub $7, $6, $31
beq $8, $31, label222
nop
label223:
add $31, $6, $31
ori $6, $7, 0xfffd
add $7, $6, $6
beq $7, $31, label224
nop
label225:
beq $8, $7, label226
nop
label227:
jal jump115
sw $31, 0($0)
beq $8, $31, label228
nop
label229:
nop
nop
nop
add $6, $7, $7
lui $6, 0xfffc
add $6, $31, $6
sub $20, $22, $31
jal jump116
sw $31, 0($0)
sub $20, $22, $22
beq $22, $22, label230
lw $21, 8192($22)
label231:
add $22, $21, $20
lui $20, 0xfffa
lui $21, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
jal jump119
lui $1, 0xffff
nop
add $31, $22, $31
sub $31, $31, $21
jal jump120
lui $1, 0xffff
ori $21, $21, 0xfffc
beq $21, $20, label232
nop
label233:
beq $21, $21, label234
nop
label235:
nop
jal jump121
lui $31, 0
ori $21, $21, 0xfffe
lui $21, 0xfffe
beq $20, $21, label236
nop
label237:
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
beq $20, $21, label238
nop
label239:
jal jump124
lui $31, 0
nop
jal jump125
lui $31, 0
add $20, $20, $31
nop
beq $21, $31, label240
nop
label241:
ori $31, $20, 0xfffa
nop
beq $20, $31, label242
nop
label243:
nop
nop
ori $31, $20, 0xfffa
add $22, $22, $31
add $22, $31, $20
ori $21, $22, 0xfffd
add $22, $20, $31
beq $21, $22, label244
nop
label245:
beq $31, $31, label246
add $22, $31, $31
label247:
ori $31, $22, 0xffff
ori $31, $22, 0xfffd
sub $22, $21, $31
ori $20, $20, 0xffff
ori $21, $31, 0xfffe
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
sub $3, $2, $31
nop
lui $2, 0xffff
lui $2, 0xfffe
nop
jal jump128
sw $31, 0($0)
sub $3, $31, $31
ori $3, $2, 0xffff
add $2, $3, $31
sub $3, $3, $2
sub $3, $3, $3
add $2, $2, $2
add $31, $3, $3
add $2, $31, $3
add $3, $2, $31
nop
ori $31, $3, 0xfffe
lui $31, 0xfffc
sub $2, $3, $31
add $2, $31, $3
add $31, $3, $2
lui $3, 0xfffb
add $3, $31, $31
beq $2, $2, label248
ori $3, $2, 0xfffd
label249:
sub $3, $2, $2
jal jump129
lui $31, 0
nop
ori $2, $2, 0xfffd
beq $2, $31, label250
nop
label251:
ori $2, $2, 0xfffd
add $3, $2, $2
beq $3, $3, label252
nop
label253:
beq $31, $2, label254
nop
label255:
add $2, $2, $31
beq $3, $2, label256
nop
label257:
lui $2, 0xfffd
ori $3, $2, 0xfffb
beq $31, $2, label258
nop
label259:
beq $31, $3, label260
nop
label261:
ori $2, $3, 0xffff
ori $3, $2, 0xfffa
add $31, $31, $2
jal jump130
lui $1, 0xffff
sub $31, $2, $3
sub $3, $2, $31
sub $2, $31, $2
ori $3, $2, 0xfffc
jal jump131
lui $1, 0xffff
beq $2, $2, label262
sub $3, $2, $2
label263:
jal jump132
sw $31, 0($0)
sub $16, $18, $16
beq $18, $31, label264
nop
label265:
ori $18, $17, 0xfffc
add $18, $18, $17
jal jump133
lui $1, 0xffff
add $31, $31, $16
ori $18, $31, 0xfffa
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
beq $17, $18, label266
nop
label267:
sub $18, $16, $16
nop
add $31, $31, $16
ori $31, $16, 0xfffd
jal jump137
lui $1, 0xffff
sub $17, $17, $16
nop
add $17, $18, $17
beq $31, $16, label268
nop
label269:
add $17, $16, $31
lui $31, 0xfffc
beq $31, $17, label270
nop
label271:
jal jump138
sw $31, 0($0)
nop
add $16, $31, $31
ori $16, $31, 0xfffa
nop
add $18, $17, $16
nop
ori $16, $18, 0xfffe
jal jump139
lui $31, 0
beq $31, $18, label272
nop
label273:
add $31, $18, $16
ori $31, $31, 0xfffe
beq $31, $17, label274
nop
label275:
ori $18, $16, 0xfffb
jal jump140
sw $31, 0($0)
beq $17, $16, label276
nop
label277:
lui $31, 0xffff
add $18, $31, $17
nop
jal jump141
lui $1, 0xffff
beq $18, $18, label278
lui $31, 0xfffa
label279:
nop
ori $31, $18, 0xfffb
add $18, $17, $31
beq $18, $17, label280
nop
label281:
jal jump142
lui $31, 0
lui $18, 0xfffe
lui $14, 0xfffd
jal jump143
lui $1, 0xffff
beq $14, $15, label282
nop
label283:
jal jump144
sw $31, 0($0)
ori $31, $15, 0xfffe
lui $14, 0xfffa
beq $31, $15, label284
nop
label285:
lui $31, 0xfffe
lui $15, 0xffff
ori $13, $31, 0xfffe
jal jump145
lui $1, 0xffff
ori $13, $15, 0xfffb
lui $15, 0xfffb
beq $14, $14, label286
nop
label287:
ori $14, $13, 0xfffc
beq $14, $15, label288
nop
label289:
lui $15, 0xfffd
add $31, $13, $15
add $15, $13, $31
sub $15, $15, $15
add $15, $15, $13
nop
sub $15, $14, $31
lui $31, 0xfffb
sub $15, $13, $13
beq $31, $14, label290
nop
label291:
ori $13, $31, 0xfffc
lui $15, 0xfffe
sub $14, $13, $13
sub $31, $31, $14
ori $14, $31, 0xfffe
jal jump146
lui $31, 0
add $14, $15, $14
nop
lui $13, 0xfffc
ori $14, $15, 0xfffb
ori $15, $15, 0xfffd
add $14, $14, $15
jal jump147
lui $1, 0xffff
beq $14, $15, label292
nop
label293:
jal jump148
sw $31, 0($0)
nop
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
sub $14, $13, $15
nop
nop
lui $15, 0xffff
beq $15, $31, label294
nop
label295:
lui $14, 0xfffe
sub $17, $31, $18
beq $31, $17, label296
nop
label297:
jal jump151
sw $31, 0($0)
jal jump152
lui $31, 0
beq $17, $17, label298
ori $31, $17, 0xfffc
label299:
ori $17, $16, 0xffff
sub $18, $17, $18
jal jump153
sw $31, 0($0)
lui $18, 0xfffb
ori $18, $17, 0xfffd
lui $16, 0xfffd
beq $18, $31, label300
nop
label301:
ori $16, $31, 0xfffe
sub $18, $17, $16
nop
beq $16, $17, label302
nop
label303:
ori $17, $18, 0xffff
lui $16, 0xfffe
jal jump154
sw $31, 0($0)
ori $18, $17, 0xfffe
ori $31, $17, 0xffff
nop
nop
nop
beq $16, $16, label304
sub $18, $16, $16
label305:
beq $17, $18, label306
nop
label307:
add $31, $31, $18
beq $17, $31, label308
nop
label309:
add $16, $31, $31
add $17, $17, $18
sub $31, $16, $16
jal jump155
lui $1, 0xffff
nop
nop
sub $17, $18, $17
beq $31, $31, label310
lui $17, 0xfffb
label311:
jal jump156
sw $31, 0($0)
nop
add $18, $16, $16
ori $16, $18, 0xfffb
ori $31, $31, 0xfffb
lui $16, 0xfffd
jal jump157
lui $31, 0
lui $18, 0xfffc
add $31, $18, $16
beq $31, $31, label312
nop
label313:
add $17, $16, $31
jal jump158
sw $31, 0($0)
beq $18, $18, label314
sub $17, $18, $18
label315:
lui $17, 0xfffc
sub $28, $28, $31
beq $27, $27, label316
lui $29, 0xfffa
label317:
nop
jal jump159
sw $31, 0($0)
jal jump160
lui $1, 0xffff
beq $31, $29, label318
nop
label319:
lui $31, 0xfffb
sub $28, $31, $31
lui $27, 0xffff
ori $29, $28, 0xfffa
add $27, $28, $27
beq $29, $31, label320
nop
label321:
ori $31, $28, 0xfffa
ori $29, $29, 0xfffb
jal jump161
lui $1, 0xffff
ori $27, $27, 0xffff
beq $29, $29, label322
nop
label323:
sub $28, $29, $27
add $27, $29, $29
sub $29, $31, $31
add $29, $27, $31
lui $28, 0xfffc
ori $31, $28, 0xfffb
lui $28, 0xfffe
jal jump162
lui $31, 0
lui $27, 0xfffe
sub $27, $29, $29
jal jump163
lui $1, 0xffff
sub $28, $29, $28
sub $29, $29, $31
ori $28, $28, 0xfffd
nop
ori $31, $28, 0xfffb
lui $29, 0xfffc
beq $27, $27, label324
lui $28, 0xfffa
label325:
lui $31, 0xfffb
beq $27, $31, label326
nop
label327:
ori $29, $29, 0xffff
beq $31, $28, label328
nop
label329:
jal jump164
lui $31, 0
add $29, $27, $31
lui $27, 0xfffc
add $28, $31, $31
beq $27, $31, label330
nop
label331:
jal jump165
sw $31, 0($0)
lui $31, 0xfffa
beq $28, $29, label332
nop
label333:
nop
ori $31, $31, 0xfffa
lui $27, 0xfffb
beq $0, $0, end
nop
label0:
beq $16, $16, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
jump1:
ori $31, $31, 12340
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffa
jump3:
ori $31, $31, 12388
jr $31
nop
jump4:
ori $31, $31, 12408
jr $31
ori $16, $18, 0xfffa
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $17
label2:
beq $17, $17, label3
nop
label4:
beq $31, $31, label5
sw $31, -1612($31)
jump6:
ori $31, $31, 12476
jr $31
sub $31, $18, $18
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label6:
beq $31, $18, label7
nop
jump9:
ori $31, $31, 12548
jr $31
add $8, $6, $7
jump10:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label8:
beq $6, $8, label9
nop
jump11:
ori $31, $31, 12580
jr $31
add $31, $6, $7
label10:
beq $8, $6, label11
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
jump13:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label12:
beq $8, $8, label13
nop
label14:
beq $31, $7, label15
nop
label16:
beq $8, $31, label17
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12732
jr $31
sub $8, $7, $7
jump17:
lw $31, 0($0)
jr $31
add $7, $8, $31
label18:
beq $31, $6, label19
nop
label20:
beq $25, $31, label21
nop
jump18:
lw $31, 0($0)
jr $31
sub $24, $25, $26
label22:
beq $31, $26, label23
nop
jump19:
ori $31, $31, 12848
jr $31
ori $26, $25, 0xfffc
label24:
beq $24, $26, label25
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffd
label26:
beq $24, $25, label27
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $25
label28:
beq $24, $26, label29
nop
label30:
beq $31, $25, label31
nop
label32:
beq $31, $24, label33
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13012
jr $31
lui $24, 0xfffe
label34:
beq $24, $26, label35
nop
jump27:
lw $31, 0($0)
jr $31
add $26, $25, $26
label36:
beq $25, $24, label37
nop
label38:
beq $31, $24, label39
nop
label40:
beq $21, $19, label41
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label42:
beq $21, $21, label43
add $19, $21, $21
label44:
beq $21, $31, label45
nop
label46:
beq $20, $21, label47
nop
label48:
beq $19, $21, label49
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
ori $31, $20, 0xffff
label50:
beq $19, $21, label51
nop
jump34:
lw $31, 0($0)
jr $31
sw $31, -6682($19)
label52:
beq $20, $19, label53
nop
label54:
beq $21, $19, label55
nop
label56:
beq $21, $20, label57
nop
label58:
beq $19, $21, label59
nop
label60:
beq $20, $19, label61
nop
jump35:
ori $31, $31, 13352
jr $31
add $19, $19, $21
jump36:
ori $31, $31, 13368
jr $31
ori $19, $20, 0xffff
jump37:
ori $31, $31, 13376
jr $31
nop
label62:
beq $31, $20, label63
nop
jump38:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump39:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump40:
ori $31, $31, 13452
jr $31
lui $21, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13468
jr $31
add $20, $31, $19
jump43:
lw $31, 0($0)
jr $31
ori $19, $20, 0xffff
jump44:
lw $31, 0($0)
jr $31
sub $19, $20, $31
label64:
beq $31, $21, label65
nop
jump45:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label66:
beq $20, $19, label67
nop
label68:
beq $31, $20, label69
nop
label70:
beq $20, $31, label71
nop
label72:
beq $19, $19, label73
sub $31, $19, $19
label74:
beq $13, $13, label75
sub $31, $13, $13
label76:
beq $14, $15, label77
nop
jump46:
ori $31, $31, 13672
jr $31
add $31, $14, $13
jump47:
ori $31, $31, 13696
jr $31
lui $31, 0xffff
jump48:
ori $31, $31, 13712
jr $31
lw $14, 4084($15)
label78:
beq $14, $31, label79
sub $13, $14, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
label80:
beq $15, $13, label81
nop
jump50:
lw $31, 0($0)
jr $31
lw $14, -8292($15)
label82:
beq $13, $15, label83
nop
label84:
beq $14, $14, label85
sw $14, 2664($14)
jump51:
ori $31, $31, 13800
jr $31
sub $31, $15, $14
jump52:
ori $31, $31, 13812
jr $31
lw $13, -11964($15)
label86:
beq $31, $14, label87
nop
jump53:
ori $31, $31, 13880
jr $31
ori $6, $6, 0xfffb
jump54:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
jump55:
lw $31, 0($0)
jr $31
sub $31, $31, $6
label88:
beq $7, $7, label89
nop
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
add $8, $7, $31
jump58:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
label90:
beq $7, $31, label91
nop
label92:
beq $8, $31, label93
nop
label94:
beq $7, $31, label95
nop
label96:
beq $31, $8, label97
nop
label98:
beq $31, $7, label99
nop
jump59:
ori $31, $31, 14104
jr $31
nop
label100:
beq $31, $31, label101
lui $7, 0xfffe
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump61:
ori $31, $31, 14188
jr $31
add $31, $31, $26
label102:
beq $28, $28, label103
nop
label104:
beq $27, $26, label105
nop
jump62:
ori $31, $31, 14280
jr $31
ori $27, $26, 0xfffe
label106:
beq $28, $28, label107
nop
jump63:
ori $31, $31, 14304
jr $31
nop
label108:
beq $31, $26, label109
add $27, $31, $26
label110:
beq $31, $28, label111
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10652($27)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $28, 4208($26)
label112:
beq $24, $23, label113
nop
jump66:
ori $31, $31, 14404
jr $31
nop
jump67:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffd
label114:
beq $31, $25, label115
nop
jump68:
ori $31, $31, 14440
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label116:
beq $23, $24, label117
nop
jump70:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffb
label118:
beq $23, $23, label119
lui $24, 0xfffb
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 876($25)
label120:
beq $31, $23, label121
nop
jump73:
ori $31, $31, 14580
jr $31
nop
label122:
beq $23, $24, label123
nop
label124:
beq $24, $24, label125
nop
jump74:
ori $31, $31, 14640
jr $31
lw $9, 3724($10)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
label126:
beq $11, $10, label127
lw $9, 11952($11)
label128:
beq $31, $10, label129
nop
label130:
beq $9, $31, label131
nop
label132:
beq $11, $9, label133
sub $10, $11, $9
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
label134:
beq $9, $10, label135
nop
label136:
beq $9, $9, label137
lw $11, 2016($9)
jump77:
ori $31, $31, 14756
jr $31
add $11, $10, $10
label138:
beq $31, $31, label139
sub $10, $31, $31
label140:
beq $10, $10, label141
add $31, $10, $10
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $9
label142:
beq $9, $11, label143
nop
label144:
beq $10, $9, label145
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $11
jump80:
ori $31, $31, 14852
jr $31
sw $11, 2608($11)
label146:
beq $11, $31, label147
nop
jump81:
ori $31, $31, 14904
jr $31
nop
label148:
beq $10, $9, label149
nop
label150:
beq $7, $7, label151
lui $6, 0xfffd
jump82:
ori $31, $31, 14936
jr $31
nop
label152:
beq $7, $7, label153
nop
jump83:
lw $31, 0($0)
jr $31
sub $5, $6, $7
label154:
beq $5, $5, label155
nop
label156:
beq $7, $5, label157
nop
jump84:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump85:
ori $31, $31, 15000
jr $31
nop
jump86:
ori $31, $31, 15024
jr $31
ori $31, $6, 0xfffc
label158:
beq $7, $31, label159
nop
jump87:
ori $31, $31, 15048
jr $31
add $31, $5, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $5
label160:
beq $6, $6, label161
nop
label162:
beq $6, $6, label163
nop
label164:
beq $6, $7, label165
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $7
label166:
beq $31, $7, label167
nop
label168:
beq $12, $13, label169
nop
label170:
beq $11, $12, label171
nop
label172:
beq $11, $12, label173
nop
label174:
beq $11, $11, label175
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $12
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sub $11, $13, $12
label176:
beq $11, $31, label177
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xffff
label178:
beq $13, $13, label179
ori $12, $13, 0xfffe
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $13
label180:
beq $12, $12, label181
lui $31, 0xfffb
jump96:
lw $31, 0($0)
jr $31
add $31, $11, $31
label182:
beq $11, $31, label183
nop
label184:
beq $13, $11, label185
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label186:
beq $13, $11, label187
nop
jump98:
lw $31, 0($0)
jr $31
add $31, $12, $12
jump99:
ori $31, $31, 15432
jr $31
ori $12, $12, 0xfffa
label188:
beq $11, $11, label189
nop
label190:
beq $11, $12, label191
nop
label192:
beq $6, $4, label193
nop
jump100:
ori $31, $31, 15484
jr $31
sub $31, $31, $5
label194:
beq $4, $6, label195
nop
jump101:
lw $31, 0($0)
jr $31
lw $5, 8004($4)
jump102:
ori $31, $31, 15540
jr $31
add $6, $4, $6
label196:
beq $5, $6, label197
nop
jump103:
ori $31, $31, 15572
jr $31
lui $6, 0xffff
jump104:
ori $31, $31, 15580
jr $31
add $31, $4, $5
label198:
beq $31, $6, label199
nop
jump105:
ori $31, $31, 15620
jr $31
nop
label200:
beq $6, $31, label201
nop
label202:
beq $4, $4, label203
ori $31, $4, 0xfffe
label204:
beq $6, $31, label205
nop
jump106:
lw $31, 0($0)
jr $31
sub $31, $6, $5
label206:
beq $31, $4, label207
nop
label208:
beq $6, $4, label209
nop
jump107:
lw $31, 0($0)
jr $31
nop
label210:
beq $4, $6, label211
nop
jump108:
ori $31, $31, 15748
jr $31
sub $7, $6, $31
jump109:
ori $31, $31, 15768
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump111:
ori $31, $31, 15784
jr $31
sub $6, $7, $6
label212:
beq $8, $31, label213
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $6
label214:
beq $31, $31, label215
sw $31, -15476($31)
jump113:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffc
label216:
beq $8, $6, label217
nop
label218:
beq $31, $6, label219
nop
jump114:
ori $31, $31, 15892
jr $31
nop
label220:
beq $6, $7, label221
nop
label222:
beq $8, $31, label223
nop
label224:
beq $7, $31, label225
nop
label226:
beq $8, $7, label227
nop
jump115:
lw $31, 0($0)
jr $31
nop
label228:
beq $8, $31, label229
nop
jump116:
lw $31, 0($0)
jr $31
nop
label230:
beq $22, $22, label231
sw $22, 7600($22)
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffb
jump118:
ori $31, $31, 16060
jr $31
sub $22, $31, $20
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $21, $20, label233
nop
label234:
beq $21, $21, label235
nop
jump121:
ori $31, $31, 16120
jr $31
add $31, $20, $21
label236:
beq $20, $21, label237
nop
jump122:
ori $31, $31, 16144
jr $31
add $20, $20, $22
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $20, $21, label239
nop
jump124:
ori $31, $31, 16168
jr $31
nop
jump125:
ori $31, $31, 16180
jr $31
add $31, $21, $21
label240:
beq $21, $31, label241
nop
label242:
beq $20, $31, label243
nop
label244:
beq $21, $22, label245
nop
label246:
beq $31, $31, label247
sub $22, $31, $31
jump126:
ori $31, $31, 16284
jr $31
lui $20, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label248:
beq $2, $2, label249
add $3, $2, $2
jump129:
ori $31, $31, 16408
jr $31
add $31, $31, $3
label250:
beq $2, $31, label251
nop
label252:
beq $3, $3, label253
nop
label254:
beq $31, $2, label255
nop
label256:
beq $3, $2, label257
nop
label258:
beq $31, $2, label259
nop
label260:
beq $31, $3, label261
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $2
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
label262:
beq $2, $2, label263
sub $3, $2, $2
jump132:
lw $31, 0($0)
jr $31
sub $2, $3, $31
label264:
beq $18, $31, label265
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump135:
ori $31, $31, 16596
jr $31
add $17, $17, $17
jump136:
lw $31, 0($0)
jr $31
sub $31, $17, $31
label266:
beq $17, $18, label267
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $16, 10728($18)
label268:
beq $31, $16, label269
nop
label270:
beq $31, $17, label271
nop
jump138:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump139:
ori $31, $31, 16716
jr $31
nop
label272:
beq $31, $18, label273
nop
label274:
beq $31, $17, label275
nop
jump140:
lw $31, 0($0)
jr $31
nop
label276:
beq $17, $16, label277
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label278:
beq $18, $18, label279
add $31, $18, $18
label280:
beq $18, $17, label281
nop
jump142:
ori $31, $31, 16816
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffb
label282:
beq $14, $15, label283
nop
jump144:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $15, label285
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
label286:
beq $14, $14, label287
nop
label288:
beq $14, $15, label289
nop
label290:
beq $31, $14, label291
nop
jump146:
ori $31, $31, 16984
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $14, $15, label293
nop
jump148:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
jump150:
lw $31, 0($0)
jr $31
nop
label294:
beq $15, $31, label295
nop
label296:
beq $31, $17, label297
nop
jump151:
lw $31, 0($0)
jr $31
sub $17, $31, $18
jump152:
ori $31, $31, 17108
jr $31
ori $31, $18, 0xfffa
label298:
beq $17, $17, label299
ori $31, $17, 0xfffe
jump153:
lw $31, 0($0)
jr $31
sub $17, $16, $31
label300:
beq $18, $31, label301
nop
label302:
beq $16, $17, label303
nop
jump154:
lw $31, 0($0)
jr $31
nop
label304:
beq $16, $16, label305
lui $18, 0xfffc
label306:
beq $17, $18, label307
nop
label308:
beq $17, $31, label309
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label310:
beq $31, $31, label311
sub $17, $31, $31
jump156:
lw $31, 0($0)
jr $31
add $16, $16, $16
jump157:
ori $31, $31, 17312
jr $31
sub $31, $18, $16
label312:
beq $31, $31, label313
sub $17, $31, $31
jump158:
lw $31, 0($0)
jr $31
add $31, $16, $16
label314:
beq $18, $18, label315
nop
label316:
beq $27, $27, label317
sw $27, 10116($27)
jump159:
lw $31, 0($0)
jr $31
add $27, $31, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label318:
beq $31, $29, label319
nop
label320:
beq $29, $31, label321
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $27, $29
label322:
beq $29, $29, label323
nop
jump162:
ori $31, $31, 17484
jr $31
ori $28, $27, 0xfffc
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $27, $27, label325
ori $28, $27, 0xfffd
label326:
beq $27, $31, label327
nop
label328:
beq $31, $28, label329
nop
jump164:
ori $31, $31, 17564
jr $31
nop
label330:
beq $27, $31, label331
nop
jump165:
lw $31, 0($0)
jr $31
nop
label332:
beq $28, $29, label333
nop
end:
