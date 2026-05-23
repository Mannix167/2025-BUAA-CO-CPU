add $10, $10, $31
sub $31, $10, $9
ori $9, $8, 0xfffe
jal jump0
lui $1, 0xffff
add $31, $10, $8
lui $9, 0xfffb
nop
nop
lui $9, 0xfffe
jal jump1
lui $31, 0
beq $10, $9, label0
nop
label1:
ori $31, $9, 0xfffe
jal jump2
lui $31, 0
beq $10, $9, label2
nop
label3:
jal jump3
lui $31, 0
nop
jal jump4
sw $31, 0($0)
lui $8, 0xfffd
lui $31, 0xfffd
jal jump5
sw $31, 0($0)
lui $8, 0xfffe
beq $10, $8, label4
nop
label5:
nop
jal jump6
lui $1, 0xffff
add $9, $10, $9
sub $9, $9, $10
lui $8, 0xfffc
sub $10, $31, $10
beq $9, $10, label6
nop
label7:
jal jump7
sw $31, 0($0)
beq $10, $9, label8
nop
label9:
add $10, $8, $9
ori $9, $8, 0xfffc
add $8, $10, $8
jal jump8
lui $1, 0xffff
add $10, $8, $10
lui $10, 0xfffc
sub $31, $9, $31
jal jump9
lui $1, 0xffff
sub $10, $8, $10
sub $9, $9, $31
lui $31, 0xfffb
ori $31, $10, 0xfffb
beq $10, $10, label10
sw $10, 4648($10)
label11:
add $8, $8, $31
lui $8, 0xfffc
beq $9, $8, label12
nop
label13:
nop
add $9, $8, $31
beq $10, $31, label14
nop
label15:
add $31, $31, $25
sub $26, $25, $31
ori $26, $25, 0xfffe
sub $25, $24, $25
sub $31, $24, $24
sub $24, $31, $26
lui $24, 0xfffc
add $25, $25, $25
add $24, $31, $24
add $25, $26, $26
sub $26, $26, $26
ori $26, $26, 0xfffa
sub $31, $25, $24
lui $25, 0xfffd
beq $24, $26, label16
nop
label17:
ori $25, $24, 0xffff
nop
sub $31, $31, $31
sub $31, $25, $31
lui $24, 0xfffa
beq $25, $26, label18
nop
label19:
ori $26, $26, 0xfffb
jal jump10
lui $31, 0
ori $31, $31, 0xfffb
sub $31, $25, $25
beq $26, $26, label20
lui $24, 0xfffc
label21:
lui $26, 0xfffa
sub $26, $31, $26
jal jump11
sw $31, 0($0)
nop
ori $24, $31, 0xfffe
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
jal jump14
sw $31, 0($0)
nop
nop
ori $26, $24, 0xfffa
ori $31, $26, 0xfffb
ori $31, $31, 0xfffe
nop
jal jump15
sw $31, 0($0)
beq $26, $24, label22
nop
label23:
add $24, $26, $31
nop
ori $25, $26, 0xfffc
nop
add $31, $26, $25
sub $31, $26, $26
lui $25, 0xfffe
sub $31, $25, $24
lui $31, 0xffff
lui $31, 0xfffb
nop
sub $31, $15, $16
ori $31, $16, 0xfffb
nop
sub $14, $14, $16
ori $15, $31, 0xfffe
sub $31, $14, $15
jal jump16
sw $31, 0($0)
lui $15, 0xffff
ori $15, $16, 0xfffe
jal jump17
sw $31, 0($0)
nop
jal jump18
lui $31, 0
nop
nop
ori $15, $14, 0xfffd
nop
jal jump19
sw $31, 0($0)
beq $15, $16, label24
nop
label25:
beq $16, $31, label26
nop
label27:
ori $16, $16, 0xfffc
beq $14, $16, label28
lui $31, 0xfffe
label29:
sub $14, $15, $14
add $15, $15, $31
jal jump20
lui $31, 0
ori $16, $15, 0xfffa
lui $31, 0xfffc
add $31, $14, $14
add $14, $14, $15
beq $16, $16, label30
ori $15, $16, 0xfffe
label31:
add $31, $31, $31
sub $15, $16, $31
sub $14, $15, $31
sub $31, $14, $15
nop
sub $16, $31, $14
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
nop
sub $14, $14, $31
jal jump23
lui $1, 0xffff
sub $15, $15, $16
add $16, $14, $14
lui $15, 0xffff
add $16, $31, $31
add $15, $14, $31
jal jump24
lui $31, 0
beq $14, $15, label32
nop
label33:
lui $31, 0xfffb
nop
lui $27, 0xffff
jal jump25
lui $1, 0xffff
nop
jal jump26
sw $31, 0($0)
lui $28, 0xfffa
lui $27, 0xfffd
add $26, $28, $28
nop
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
add $26, $28, $31
ori $27, $26, 0xfffd
ori $26, $28, 0xfffd
lui $26, 0xfffb
jal jump29
sw $31, 0($0)
lui $26, 0xfffb
beq $28, $31, label34
nop
label35:
sub $26, $27, $27
jal jump30
lui $31, 0
lui $31, 0xfffb
ori $27, $28, 0xfffe
sub $31, $31, $26
beq $26, $26, label36
nop
label37:
nop
sub $26, $28, $26
ori $31, $27, 0xfffc
ori $28, $26, 0xfffa
beq $26, $28, label38
nop
label39:
ori $26, $27, 0xfffd
add $28, $28, $27
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
ori $27, $31, 0xfffb
beq $27, $26, label40
nop
label41:
lui $26, 0xfffc
nop
add $31, $26, $27
ori $26, $27, 0xffff
ori $31, $27, 0xfffb
nop
beq $31, $31, label42
nop
label43:
sub $27, $31, $31
nop
jal jump35
lui $31, 0
add $26, $27, $27
beq $28, $31, label44
nop
label45:
add $24, $24, $25
lui $26, 0xfffc
add $25, $24, $24
lui $26, 0xfffd
ori $24, $24, 0xfffc
ori $31, $31, 0xfffe
sub $26, $26, $31
nop
sub $24, $26, $31
ori $31, $26, 0xfffe
add $25, $25, $24
beq $25, $31, label46
nop
label47:
sub $25, $31, $25
beq $26, $31, label48
nop
label49:
jal jump36
lui $31, 0
sub $24, $25, $31
add $24, $26, $24
jal jump37
sw $31, 0($0)
add $24, $26, $25
jal jump38
sw $31, 0($0)
jal jump39
lui $1, 0xffff
add $26, $31, $31
nop
lui $24, 0xfffd
beq $26, $26, label50
ori $25, $26, 0xfffb
label51:
sub $25, $26, $24
jal jump40
sw $31, 0($0)
lui $31, 0xffff
beq $24, $25, label52
nop
label53:
sub $26, $26, $24
sub $31, $25, $25
lui $31, 0xfffd
add $26, $31, $25
beq $31, $26, label54
nop
label55:
nop
nop
beq $24, $24, label56
lui $25, 0xfffe
label57:
lui $26, 0xfffc
add $24, $26, $31
beq $31, $25, label58
nop
label59:
nop
jal jump41
sw $31, 0($0)
add $24, $24, $25
beq $24, $24, label60
add $25, $24, $24
label61:
nop
nop
sub $26, $25, $26
beq $31, $24, label62
nop
label63:
nop
sub $24, $31, $25
ori $31, $21, 0xffff
sub $22, $20, $21
nop
nop
jal jump42
sw $31, 0($0)
ori $31, $21, 0xfffd
beq $21, $22, label64
ori $20, $21, 0xfffb
label65:
jal jump43
lui $1, 0xffff
sub $22, $21, $21
sub $20, $22, $31
add $20, $22, $22
beq $22, $21, label66
sw $21, 3712($22)
label67:
lui $20, 0xfffa
beq $31, $22, label68
sw $22, 404($31)
label69:
add $21, $20, $21
nop
sub $20, $22, $22
ori $31, $20, 0xfffd
ori $20, $21, 0xfffe
jal jump44
lui $1, 0xffff
beq $22, $20, label70
nop
label71:
beq $20, $22, label72
nop
label73:
sub $22, $21, $21
nop
add $31, $21, $22
add $20, $22, $31
add $22, $20, $31
jal jump45
lui $31, 0
ori $21, $22, 0xfffd
add $22, $21, $21
lui $22, 0xfffc
lui $22, 0xffff
add $22, $22, $20
jal jump46
lui $31, 0
lui $22, 0xfffd
beq $22, $31, label74
nop
label75:
jal jump47
sw $31, 0($0)
add $31, $20, $20
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
ori $21, $22, 0xfffd
nop
jal jump50
lui $1, 0xffff
add $22, $22, $20
sub $22, $31, $21
jal jump51
lui $1, 0xffff
lui $21, 0xfffa
jal jump52
lui $31, 0
nop
ori $21, $31, 0xfffe
lui $31, 0xfffc
jal jump53
sw $31, 0($0)
nop
jal jump54
lui $31, 0
add $31, $7, $7
ori $31, $5, 0xfffd
sub $5, $31, $31
nop
lui $5, 0xfffd
beq $5, $31, label76
nop
label77:
sub $5, $7, $7
jal jump55
lui $31, 0
sub $31, $5, $5
add $7, $6, $7
add $7, $6, $7
lui $5, 0xfffe
add $6, $7, $5
lui $5, 0xfffb
ori $5, $5, 0xfffd
beq $5, $6, label78
nop
label79:
add $6, $5, $6
ori $7, $7, 0xffff
sub $5, $7, $7
jal jump56
lui $31, 0
jal jump57
lui $31, 0
jal jump58
lui $31, 0
jal jump59
lui $31, 0
beq $5, $5, label80
nop
label81:
sub $31, $6, $31
add $31, $7, $6
add $6, $7, $6
lui $5, 0xfffd
sub $6, $5, $7
sub $6, $5, $5
beq $31, $31, label82
nop
label83:
ori $31, $7, 0xfffa
sub $5, $31, $6
sub $31, $31, $7
add $7, $31, $7
beq $31, $5, label84
nop
label85:
beq $5, $31, label86
nop
label87:
add $7, $5, $7
jal jump60
lui $31, 0
add $31, $6, $7
sub $7, $7, $6
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
add $6, $5, $5
add $6, $5, $5
lui $31, 0xfffc
lui $19, 0xfffd
jal jump63
lui $31, 0
ori $19, $18, 0xfffa
beq $20, $20, label88
add $31, $20, $20
label89:
nop
sub $31, $31, $20
beq $20, $19, label90
nop
label91:
sub $20, $18, $20
jal jump64
lui $31, 0
nop
sub $18, $20, $31
add $18, $19, $19
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
lui $19, 0xfffa
beq $31, $31, label92
nop
label93:
nop
beq $31, $31, label94
sub $19, $31, $31
label95:
beq $19, $19, label96
add $20, $19, $19
label97:
nop
ori $20, $20, 0xfffa
beq $20, $19, label98
nop
label99:
nop
ori $31, $19, 0xfffb
lui $18, 0xfffb
sub $31, $18, $31
sub $20, $31, $19
sub $31, $20, $20
sub $18, $31, $18
beq $18, $19, label100
nop
label101:
jal jump68
lui $1, 0xffff
ori $18, $31, 0xfffc
ori $31, $31, 0xfffc
lui $18, 0xfffc
ori $18, $18, 0xfffd
add $31, $19, $18
beq $19, $20, label102
nop
label103:
nop
nop
beq $31, $19, label104
nop
label105:
beq $18, $31, label106
nop
label107:
beq $19, $20, label108
nop
label109:
beq $31, $19, label110
nop
label111:
beq $18, $20, label112
nop
label113:
ori $19, $20, 0xfffc
sub $18, $20, $18
ori $20, $20, 0xfffd
jal jump69
lui $1, 0xffff
beq $20, $20, label114
lui $19, 0xfffe
label115:
lui $9, 0xfffb
lui $8, 0xffff
beq $8, $8, label116
ori $7, $8, 0xfffd
label117:
jal jump70
sw $31, 0($0)
ori $7, $9, 0xfffa
lui $7, 0xfffe
sub $8, $31, $7
sub $7, $8, $8
beq $9, $31, label118
nop
label119:
beq $7, $9, label120
nop
label121:
lui $8, 0xfffd
beq $9, $9, label122
add $31, $9, $9
label123:
lui $31, 0xffff
ori $9, $9, 0xfffe
add $9, $9, $8
lui $31, 0xffff
beq $9, $8, label124
nop
label125:
beq $8, $8, label126
nop
label127:
beq $31, $31, label128
lui $7, 0xfffc
label129:
add $7, $9, $7
nop
lui $31, 0xffff
add $7, $31, $31
lui $9, 0xfffc
ori $7, $9, 0xfffd
sub $7, $9, $31
jal jump71
lui $31, 0
nop
sub $9, $9, $31
beq $8, $9, label130
nop
label131:
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
ori $7, $9, 0xfffc
add $8, $7, $31
lui $31, 0xfffb
nop
nop
nop
nop
add $8, $9, $9
ori $8, $8, 0xfffc
beq $8, $8, label132
nop
label133:
jal jump74
sw $31, 0($0)
sub $8, $9, $7
beq $8, $9, label134
nop
label135:
ori $9, $9, 0xffff
add $31, $7, $9
beq $9, $9, label136
sub $8, $9, $9
label137:
beq $9, $7, label138
nop
label139:
beq $9, $7, label140
nop
label141:
ori $22, $31, 0xffff
add $22, $31, $21
jal jump75
sw $31, 0($0)
beq $22, $21, label142
nop
label143:
jal jump76
lui $31, 0
ori $22, $21, 0xfffd
add $31, $21, $31
lui $23, 0xfffb
lui $21, 0xfffa
ori $31, $21, 0xffff
jal jump77
lui $1, 0xffff
beq $31, $21, label144
nop
label145:
nop
ori $31, $21, 0xfffb
ori $22, $22, 0xfffc
jal jump78
lui $1, 0xffff
nop
lui $23, 0xffff
lui $31, 0xfffb
beq $22, $22, label146
nop
label147:
nop
lui $22, 0xfffb
beq $31, $22, label148
nop
label149:
sub $31, $31, $31
jal jump79
sw $31, 0($0)
lui $31, 0xfffb
jal jump80
sw $31, 0($0)
sub $31, $31, $23
sub $22, $22, $22
jal jump81
lui $1, 0xffff
sub $31, $21, $31
beq $31, $23, label150
nop
label151:
nop
jal jump82
sw $31, 0($0)
lui $31, 0xfffd
jal jump83
lui $31, 0
beq $23, $21, label152
nop
label153:
jal jump84
sw $31, 0($0)
ori $23, $31, 0xffff
ori $22, $21, 0xfffc
ori $23, $22, 0xfffd
ori $21, $31, 0xfffb
sub $31, $21, $22
beq $22, $23, label154
nop
label155:
sub $31, $31, $31
lui $21, 0xffff
jal jump85
sw $31, 0($0)
nop
jal jump86
lui $31, 0
sub $23, $23, $23
add $29, $31, $27
ori $28, $31, 0xfffc
add $29, $27, $29
jal jump87
lui $31, 0
beq $29, $27, label156
nop
label157:
beq $29, $27, label158
nop
label159:
ori $29, $29, 0xfffe
nop
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
nop
jal jump90
lui $1, 0xffff
beq $29, $29, label160
nop
label161:
lui $27, 0xffff
sub $27, $31, $28
jal jump91
lui $1, 0xffff
nop
add $29, $28, $31
jal jump92
lui $31, 0
sub $28, $28, $28
lui $31, 0xffff
add $31, $27, $27
nop
add $29, $31, $31
add $29, $27, $27
sub $31, $27, $27
beq $28, $27, label162
nop
label163:
nop
ori $28, $31, 0xfffd
lui $28, 0xfffd
add $27, $31, $28
nop
sub $28, $28, $29
beq $27, $29, label164
nop
label165:
lui $31, 0xfffb
beq $28, $29, label166
nop
label167:
jal jump93
sw $31, 0($0)
add $27, $28, $28
nop
ori $31, $29, 0xfffe
add $31, $31, $29
sub $31, $27, $31
nop
add $31, $28, $28
nop
jal jump94
sw $31, 0($0)
lui $27, 0xfffa
beq $27, $31, label168
nop
label169:
add $28, $29, $27
lui $27, 0xfffa
beq $7, $8, label170
nop
label171:
lui $8, 0xffff
lui $6, 0xfffd
lui $7, 0xfffb
jal jump95
lui $31, 0
add $31, $31, $8
sub $8, $31, $6
jal jump96
lui $1, 0xffff
beq $6, $7, label172
nop
label173:
add $31, $31, $8
jal jump97
lui $1, 0xffff
beq $31, $6, label174
nop
label175:
add $7, $8, $8
sub $7, $7, $31
jal jump98
lui $1, 0xffff
sub $8, $31, $6
add $8, $8, $31
nop
sub $7, $31, $6
lui $31, 0xffff
jal jump99
lui $1, 0xffff
sub $8, $6, $8
nop
beq $8, $6, label176
nop
label177:
sub $6, $7, $7
jal jump100
lui $31, 0
add $6, $7, $8
add $7, $7, $31
jal jump101
sw $31, 0($0)
beq $31, $8, label178
nop
label179:
nop
jal jump102
lui $31, 0
jal jump103
lui $31, 0
nop
beq $31, $8, label180
nop
label181:
add $31, $8, $7
beq $7, $8, label182
nop
label183:
beq $6, $31, label184
nop
label185:
sub $8, $7, $8
ori $6, $8, 0xfffb
sub $8, $6, $31
sub $31, $8, $8
beq $31, $7, label186
nop
label187:
beq $7, $6, label188
nop
label189:
nop
sub $8, $8, $6
jal jump104
sw $31, 0($0)
add $8, $7, $7
lui $6, 0xfffb
jal jump105
sw $31, 0($0)
beq $31, $15, label190
nop
label191:
jal jump106
lui $31, 0
add $14, $15, $14
add $15, $15, $14
beq $14, $31, label192
nop
label193:
lui $31, 0xffff
sub $16, $15, $15
nop
lui $16, 0xfffb
beq $16, $31, label194
nop
label195:
add $15, $31, $31
ori $14, $31, 0xfffc
lui $31, 0xfffa
nop
beq $16, $15, label196
nop
label197:
beq $15, $31, label198
nop
label199:
sub $31, $14, $16
lui $15, 0xfffe
sub $15, $15, $14
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
jal jump109
lui $31, 0
sub $14, $14, $14
jal jump110
sw $31, 0($0)
add $15, $16, $15
sub $15, $16, $15
jal jump111
lui $31, 0
sub $14, $31, $16
beq $31, $16, label200
lui $15, 0xfffd
label201:
jal jump112
lui $1, 0xffff
beq $31, $14, label202
nop
label203:
add $15, $16, $15
nop
nop
nop
ori $31, $16, 0xffff
ori $16, $16, 0xfffe
ori $16, $15, 0xfffb
sub $15, $31, $31
ori $15, $14, 0xfffc
ori $15, $31, 0xfffc
nop
sub $31, $14, $14
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
sub $15, $15, $14
jal jump115
sw $31, 0($0)
ori $14, $31, 0xfffa
ori $31, $16, 0xfffd
add $16, $15, $14
add $9, $9, $31
add $31, $9, $9
add $8, $9, $7
jal jump116
lui $1, 0xffff
beq $7, $7, label204
sub $31, $7, $7
label205:
add $8, $9, $31
beq $8, $8, label206
nop
label207:
add $8, $8, $7
sub $31, $7, $9
sub $31, $31, $9
sub $31, $31, $31
jal jump117
lui $31, 0
ori $8, $7, 0xfffa
ori $31, $9, 0xfffc
lui $31, 0xfffb
ori $9, $9, 0xfffc
beq $7, $31, label208
nop
label209:
beq $9, $8, label210
nop
label211:
beq $31, $31, label212
lui $8, 0xfffa
label213:
ori $9, $31, 0xfffe
nop
jal jump118
lui $31, 0
beq $9, $9, label214
nop
label215:
ori $31, $8, 0xfffa
beq $9, $31, label216
nop
label217:
jal jump119
sw $31, 0($0)
add $9, $9, $9
add $31, $31, $9
beq $31, $8, label218
nop
label219:
beq $31, $8, label220
nop
label221:
add $9, $31, $8
beq $31, $8, label222
nop
label223:
beq $31, $8, label224
nop
label225:
add $7, $31, $7
add $7, $31, $31
beq $7, $31, label226
nop
label227:
lui $31, 0xfffa
lui $8, 0xfffb
add $9, $7, $8
add $9, $31, $9
beq $9, $7, label228
nop
label229:
nop
sub $8, $8, $9
jal jump120
lui $31, 0
sub $7, $8, $31
jal jump121
sw $31, 0($0)
lui $7, 0xfffb
jal jump122
lui $1, 0xffff
lui $9, 0xfffa
sub $9, $9, $8
add $10, $10, $31
jal jump123
lui $31, 0
ori $31, $12, 0xfffa
add $11, $31, $11
beq $10, $31, label230
nop
label231:
add $11, $10, $31
beq $31, $31, label232
nop
label233:
lui $12, 0xfffa
nop
jal jump124
sw $31, 0($0)
sub $11, $12, $31
nop
add $12, $11, $31
jal jump125
lui $1, 0xffff
lui $31, 0xfffb
nop
nop
beq $11, $11, label234
sub $10, $11, $11
label235:
beq $11, $11, label236
lui $31, 0xfffa
label237:
nop
beq $10, $31, label238
nop
label239:
nop
ori $31, $11, 0xfffd
beq $11, $12, label240
nop
label241:
lui $10, 0xfffc
add $11, $31, $31
lui $12, 0xfffc
beq $10, $31, label242
nop
label243:
beq $10, $12, label244
ori $31, $10, 0xfffd
label245:
jal jump126
lui $1, 0xffff
sub $10, $10, $12
add $11, $11, $10
beq $10, $11, label246
nop
label247:
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
sub $31, $31, $12
ori $31, $12, 0xfffa
ori $31, $11, 0xfffd
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
ori $12, $10, 0xfffb
add $11, $11, $31
nop
lui $31, 0xfffb
nop
beq $11, $12, label248
nop
label249:
jal jump131
lui $1, 0xffff
beq $31, $31, label250
nop
label251:
add $10, $10, $31
nop
beq $21, $31, label252
nop
label253:
ori $21, $31, 0xfffe
sub $31, $21, $20
nop
lui $31, 0xfffe
jal jump132
lui $31, 0
ori $22, $20, 0xfffe
nop
jal jump133
lui $31, 0
beq $21, $21, label254
nop
label255:
sub $22, $31, $21
sub $22, $20, $22
sub $31, $20, $20
beq $20, $20, label256
lui $31, 0xfffa
label257:
lui $20, 0xfffa
beq $20, $22, label258
nop
label259:
jal jump134
lui $1, 0xffff
sub $22, $20, $21
beq $21, $22, label260
nop
label261:
ori $21, $31, 0xfffc
sub $21, $21, $22
sub $21, $21, $20
jal jump135
lui $1, 0xffff
beq $31, $22, label262
nop
label263:
nop
nop
beq $22, $22, label264
nop
label265:
ori $22, $22, 0xfffb
ori $31, $20, 0xfffe
lui $20, 0xffff
beq $22, $22, label266
nop
label267:
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
ori $20, $20, 0xfffc
ori $20, $22, 0xffff
sub $31, $31, $31
ori $21, $31, 0xfffc
jal jump138
sw $31, 0($0)
beq $31, $31, label268
add $22, $31, $31
label269:
beq $31, $22, label270
nop
label271:
add $20, $21, $22
ori $21, $21, 0xfffc
sub $22, $20, $20
add $31, $22, $22
jal jump139
lui $31, 0
add $21, $21, $21
lui $31, 0xfffa
beq $21, $31, label272
nop
label273:
beq $21, $22, label274
nop
label275:
jal jump140
sw $31, 0($0)
ori $3, $2, 0xfffc
ori $31, $4, 0xfffa
jal jump141
lui $1, 0xffff
beq $4, $3, label276
nop
label277:
ori $2, $4, 0xfffd
nop
ori $31, $2, 0xfffd
lui $31, 0xfffc
ori $31, $4, 0xfffe
jal jump142
sw $31, 0($0)
lui $3, 0xfffa
jal jump143
lui $31, 0
lui $2, 0xfffc
add $31, $2, $3
add $2, $3, $3
jal jump144
lui $1, 0xffff
lui $3, 0xfffd
add $2, $2, $3
jal jump145
sw $31, 0($0)
lui $3, 0xfffe
sub $31, $2, $3
jal jump146
lui $31, 0
sub $4, $4, $4
lui $3, 0xfffc
nop
nop
nop
ori $31, $31, 0xfffe
beq $4, $3, label278
nop
label279:
nop
beq $4, $2, label280
nop
label281:
sub $4, $2, $4
jal jump147
lui $31, 0
ori $2, $31, 0xfffc
add $2, $3, $2
nop
lui $4, 0xfffe
lui $2, 0xfffd
ori $31, $31, 0xfffa
add $31, $31, $3
jal jump148
lui $1, 0xffff
beq $31, $31, label282
sw $31, -10436($31)
label283:
ori $3, $2, 0xfffa
jal jump149
sw $31, 0($0)
lui $31, 0xfffb
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
sub $31, $3, $4
beq $2, $4, label284
nop
label285:
beq $4, $4, label286
lui $31, 0xfffc
label287:
beq $16, $31, label288
nop
label289:
add $31, $31, $31
beq $16, $14, label290
nop
label291:
ori $31, $16, 0xfffa
jal jump152
sw $31, 0($0)
nop
lui $16, 0xfffa
lui $31, 0xfffd
beq $15, $31, label292
nop
label293:
sub $16, $31, $16
jal jump153
lui $31, 0
sub $31, $14, $16
lui $31, 0xfffd
nop
add $16, $16, $14
add $15, $14, $31
ori $31, $14, 0xfffc
nop
lui $31, 0xfffa
sub $16, $31, $15
ori $16, $15, 0xfffb
ori $31, $16, 0xfffb
nop
beq $31, $14, label294
nop
label295:
sub $14, $15, $31
add $31, $16, $15
add $14, $15, $14
ori $16, $16, 0xfffd
ori $16, $14, 0xfffc
sub $16, $16, $15
jal jump154
lui $31, 0
ori $14, $15, 0xfffc
sub $31, $14, $14
nop
nop
beq $31, $14, label296
nop
label297:
add $15, $14, $31
add $31, $14, $14
ori $31, $31, 0xfffa
ori $31, $31, 0xfffa
beq $14, $14, label298
nop
label299:
nop
nop
lui $31, 0xffff
beq $15, $16, label300
nop
label301:
beq $15, $31, label302
nop
label303:
beq $16, $31, label304
nop
label305:
jal jump155
sw $31, 0($0)
sub $14, $16, $15
jal jump156
sw $31, 0($0)
beq $31, $17, label306
nop
label307:
sub $31, $31, $16
ori $15, $16, 0xffff
add $31, $16, $16
nop
beq $17, $16, label308
nop
label309:
ori $16, $16, 0xfffb
jal jump157
sw $31, 0($0)
nop
jal jump158
lui $1, 0xffff
add $17, $17, $17
lui $31, 0xfffe
ori $17, $15, 0xfffe
sub $31, $15, $16
beq $16, $31, label310
nop
label311:
nop
lui $17, 0xfffc
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
sub $31, $17, $15
nop
nop
beq $17, $15, label312
nop
label313:
add $17, $31, $15
jal jump161
lui $1, 0xffff
ori $16, $16, 0xfffa
nop
jal jump162
lui $1, 0xffff
add $15, $15, $31
beq $15, $16, label314
nop
label315:
ori $17, $15, 0xfffe
ori $16, $16, 0xfffa
sub $16, $15, $17
lui $31, 0xfffb
add $17, $16, $16
nop
nop
nop
jal jump163
lui $1, 0xffff
lui $17, 0xfffa
jal jump164
sw $31, 0($0)
ori $17, $15, 0xfffa
nop
nop
ori $15, $31, 0xfffb
nop
sub $31, $31, $31
nop
sub $15, $31, $31
beq $17, $31, label316
nop
label317:
jal jump165
sw $31, 0($0)
beq $31, $8, label318
nop
label319:
lui $7, 0xfffa
lui $7, 0xfffb
beq $8, $8, label320
nop
label321:
ori $8, $8, 0xfffd
ori $6, $8, 0xfffd
sub $8, $6, $31
nop
jal jump166
lui $31, 0
beq $6, $7, label322
nop
label323:
beq $8, $31, label324
nop
label325:
jal jump167
sw $31, 0($0)
nop
jal jump168
lui $31, 0
nop
beq $8, $7, label326
nop
label327:
jal jump169
sw $31, 0($0)
sub $6, $31, $8
beq $8, $7, label328
nop
label329:
add $6, $6, $7
nop
jal jump170
lui $31, 0
sub $8, $8, $6
add $7, $7, $31
lui $7, 0xffff
ori $6, $31, 0xfffa
beq $6, $6, label330
ori $8, $6, 0xfffa
label331:
jal jump171
lui $1, 0xffff
nop
jal jump172
lui $1, 0xffff
beq $31, $8, label332
nop
label333:
jal jump173
lui $1, 0xffff
beq $31, $8, label334
nop
label335:
lui $7, 0xfffa
lui $8, 0xfffa
beq $31, $6, label336
nop
label337:
sub $7, $8, $6
ori $6, $31, 0xfffa
beq $8, $31, label338
nop
label339:
jal jump174
lui $1, 0xffff
add $7, $31, $31
ori $31, $8, 0xfffd
ori $6, $31, 0xfffa
lui $7, 0xfffc
sub $31, $31, $7
ori $7, $7, 0xfffe
add $8, $7, $6
beq $7, $7, label340
lui $8, 0xfffa
label341:
sub $6, $8, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump1:
ori $31, $31, 12332
jr $31
add $8, $10, $31
label0:
beq $10, $9, label1
nop
jump2:
ori $31, $31, 12352
jr $31
sub $10, $31, $9
label2:
beq $10, $9, label3
nop
jump3:
ori $31, $31, 12368
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
sub $8, $31, $10
jump5:
lw $31, 0($0)
jr $31
nop
label4:
beq $10, $8, label5
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $9, $10, label7
nop
jump7:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffc
label8:
beq $10, $9, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
label10:
beq $10, $10, label11
lui $31, 0xfffb
label12:
beq $9, $8, label13
nop
label14:
beq $10, $31, label15
nop
label16:
beq $24, $26, label17
nop
label18:
beq $25, $26, label19
nop
jump10:
ori $31, $31, 12660
jr $31
nop
label20:
beq $26, $26, label21
sub $24, $26, $26
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12708
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump14:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
jump15:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffa
label22:
beq $26, $24, label23
nop
jump16:
lw $31, 0($0)
jr $31
add $31, $31, $16
jump17:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffb
jump18:
ori $31, $31, 12868
jr $31
lui $16, 0xfffa
jump19:
lw $31, 0($0)
jr $31
ori $16, $15, 0xfffd
label24:
beq $15, $16, label25
nop
label26:
beq $16, $31, label27
nop
label28:
beq $14, $16, label29
lui $31, 0xfffe
jump20:
ori $31, $31, 12936
jr $31
ori $15, $31, 0xfffe
label30:
beq $16, $16, label31
nop
jump21:
lw $31, 0($0)
jr $31
sub $14, $14, $16
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffc
jump24:
ori $31, $31, 13044
jr $31
add $31, $15, $15
label32:
beq $14, $15, label33
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xfffc
jump26:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13116
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
add $31, $31, $27
label34:
beq $28, $31, label35
nop
jump30:
ori $31, $31, 13164
jr $31
add $31, $31, $27
label36:
beq $26, $26, label37
nop
label38:
beq $26, $28, label39
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffa
label40:
beq $27, $26, label41
nop
label42:
beq $31, $31, label43
ori $26, $31, 0xfffc
jump35:
ori $31, $31, 13308
jr $31
ori $31, $27, 0xfffe
label44:
beq $28, $31, label45
nop
label46:
beq $25, $31, label47
nop
label48:
beq $26, $31, label49
nop
jump36:
ori $31, $31, 13392
jr $31
add $26, $26, $26
jump37:
lw $31, 0($0)
jr $31
lui $25, 0xffff
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $25
label50:
beq $26, $26, label51
sw $26, -22404($26)
jump40:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label52:
beq $24, $25, label53
nop
label54:
beq $31, $26, label55
nop
label56:
beq $24, $24, label57
ori $25, $24, 0xfffe
label58:
beq $31, $25, label59
nop
jump41:
lw $31, 0($0)
jr $31
sub $26, $24, $24
label60:
beq $24, $24, label61
nop
label62:
beq $31, $24, label63
nop
jump42:
lw $31, 0($0)
jr $31
nop
label64:
beq $21, $22, label65
lw $20, 5068($21)
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
label66:
beq $22, $21, label67
lw $31, 4324($22)
label68:
beq $31, $22, label69
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label70:
beq $22, $20, label71
nop
label72:
beq $20, $22, label73
nop
jump45:
ori $31, $31, 13728
jr $31
lui $22, 0xfffd
jump46:
ori $31, $31, 13756
jr $31
add $31, $21, $31
label74:
beq $22, $31, label75
nop
jump47:
lw $31, 0($0)
jr $31
sub $22, $31, $22
jump48:
lw $31, 0($0)
jr $31
add $22, $21, $22
jump49:
ori $31, $31, 13796
jr $31
sub $22, $31, $21
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
jump52:
ori $31, $31, 13840
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump54:
ori $31, $31, 13872
jr $31
lui $7, 0xfffa
label76:
beq $5, $31, label77
nop
jump55:
ori $31, $31, 13912
jr $31
lui $5, 0xfffd
label78:
beq $5, $6, label79
nop
jump56:
ori $31, $31, 13968
jr $31
add $6, $7, $6
jump57:
ori $31, $31, 13976
jr $31
sub $7, $6, $5
jump58:
ori $31, $31, 13984
jr $31
add $31, $7, $7
jump59:
ori $31, $31, 13992
jr $31
sub $31, $6, $31
label80:
beq $5, $5, label81
nop
label82:
beq $31, $31, label83
nop
label84:
beq $31, $5, label85
nop
label86:
beq $5, $31, label87
nop
jump60:
ori $31, $31, 14076
jr $31
add $5, $5, $6
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $5
jump63:
ori $31, $31, 14124
jr $31
lui $31, 0xffff
label88:
beq $20, $20, label89
nop
label90:
beq $20, $19, label91
nop
jump64:
ori $31, $31, 14164
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffa
jump67:
ori $31, $31, 14200
jr $31
sub $19, $19, $18
label92:
beq $31, $31, label93
sw $31, 6516($31)
label94:
beq $31, $31, label95
lui $19, 0xfffe
label96:
beq $19, $19, label97
ori $20, $19, 0xfffe
label98:
beq $20, $19, label99
nop
label100:
beq $18, $19, label101
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $18
label102:
beq $19, $20, label103
nop
label104:
beq $31, $19, label105
nop
label106:
beq $18, $31, label107
nop
label108:
beq $19, $20, label109
nop
label110:
beq $31, $19, label111
nop
label112:
beq $18, $20, label113
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffe
label114:
beq $20, $20, label115
ori $19, $20, 0xfffd
label116:
beq $8, $8, label117
nop
jump70:
lw $31, 0($0)
jr $31
nop
label118:
beq $9, $31, label119
nop
label120:
beq $7, $9, label121
nop
label122:
beq $9, $9, label123
nop
label124:
beq $9, $8, label125
nop
label126:
beq $8, $8, label127
nop
label128:
beq $31, $31, label129
sub $7, $31, $31
jump71:
ori $31, $31, 14540
jr $31
sub $7, $9, $9
label130:
beq $8, $9, label131
nop
jump72:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $8, $8, label133
sub $31, $8, $8
jump74:
lw $31, 0($0)
jr $31
add $9, $31, $8
label134:
beq $8, $9, label135
nop
label136:
beq $9, $9, label137
add $8, $9, $9
label138:
beq $9, $7, label139
nop
label140:
beq $9, $7, label141
nop
jump75:
lw $31, 0($0)
jr $31
nop
label142:
beq $22, $21, label143
nop
jump76:
ori $31, $31, 14700
jr $31
sub $22, $31, $23
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $21, label145
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffe
label146:
beq $22, $22, label147
ori $23, $22, 0xffff
label148:
beq $31, $22, label149
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $22, $21, $21
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $23, label151
nop
jump82:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump83:
ori $31, $31, 14868
jr $31
lui $22, 0xfffd
label152:
beq $23, $21, label153
nop
jump84:
lw $31, 0($0)
jr $31
nop
label154:
beq $22, $23, label155
nop
jump85:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
jump86:
ori $31, $31, 14940
jr $31
lui $31, 0xfffb
jump87:
ori $31, $31, 14964
jr $31
ori $28, $29, 0xfffe
label156:
beq $29, $27, label157
nop
label158:
beq $29, $27, label159
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffa
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $29, $29, label161
ori $31, $29, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump92:
ori $31, $31, 15056
jr $31
lui $28, 0xfffa
label162:
beq $28, $27, label163
nop
label164:
beq $27, $29, label165
nop
label166:
beq $28, $29, label167
nop
jump93:
lw $31, 0($0)
jr $31
add $29, $27, $27
jump94:
lw $31, 0($0)
jr $31
ori $29, $28, 0xfffb
label168:
beq $27, $31, label169
nop
label170:
beq $7, $8, label171
nop
jump95:
ori $31, $31, 15232
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $6, $7, label173
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $31
label174:
beq $31, $6, label175
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $8, $6, label177
nop
jump100:
ori $31, $31, 15348
jr $31
add $6, $8, $31
jump101:
lw $31, 0($0)
jr $31
sub $8, $7, $31
label178:
beq $31, $8, label179
nop
jump102:
ori $31, $31, 15384
jr $31
add $7, $8, $7
jump103:
ori $31, $31, 15392
jr $31
ori $8, $7, 0xfffb
label180:
beq $31, $8, label181
nop
label182:
beq $7, $8, label183
nop
label184:
beq $6, $31, label185
nop
label186:
beq $31, $7, label187
nop
label188:
beq $7, $6, label189
nop
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump105:
lw $31, 0($0)
jr $31
nop
label190:
beq $31, $15, label191
nop
jump106:
ori $31, $31, 15504
jr $31
add $14, $15, $16
label192:
beq $14, $31, label193
nop
label194:
beq $16, $31, label195
nop
label196:
beq $16, $15, label197
nop
label198:
beq $15, $31, label199
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $14
jump108:
ori $31, $31, 15604
jr $31
ori $14, $31, 0xfffa
jump109:
ori $31, $31, 15612
jr $31
ori $31, $16, 0xfffd
jump110:
lw $31, 0($0)
jr $31
lw $16, -11880($15)
jump111:
ori $31, $31, 15640
jr $31
sub $14, $31, $15
label200:
beq $31, $16, label201
lw $15, 4328($31)
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5892($16)
label202:
beq $31, $14, label203
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
jump115:
lw $31, 0($0)
jr $31
add $15, $14, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $8
label204:
beq $7, $7, label205
lui $31, 0xfffd
label206:
beq $8, $8, label207
nop
jump117:
ori $31, $31, 15820
jr $31
ori $9, $8, 0xfffc
label208:
beq $7, $31, label209
nop
label210:
beq $9, $8, label211
nop
label212:
beq $31, $31, label213
add $8, $31, $31
jump118:
ori $31, $31, 15876
jr $31
ori $31, $7, 0xfffb
label214:
beq $9, $9, label215
nop
label216:
beq $9, $31, label217
nop
jump119:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffa
label218:
beq $31, $8, label219
nop
label220:
beq $31, $8, label221
nop
label222:
beq $31, $8, label223
nop
label224:
beq $31, $8, label225
nop
label226:
beq $7, $31, label227
nop
label228:
beq $9, $7, label229
nop
jump120:
ori $31, $31, 16004
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
sub $31, $8, $9
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffc
jump123:
ori $31, $31, 16048
jr $31
sw $31, -11268($10)
label230:
beq $10, $31, label231
nop
label232:
beq $31, $31, label233
sub $12, $31, $31
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
label234:
beq $11, $11, label235
add $10, $11, $11
label236:
beq $11, $11, label237
sub $31, $11, $11
label238:
beq $10, $31, label239
nop
label240:
beq $11, $12, label241
nop
label242:
beq $10, $31, label243
nop
label244:
beq $10, $12, label245
ori $31, $10, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $10, $11, label247
nop
jump127:
ori $31, $31, 16228
jr $31
sub $11, $12, $31
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 11916($10)
jump129:
ori $31, $31, 16256
jr $31
sub $11, $11, $12
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 7940($10)
label248:
beq $11, $12, label249
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $10
label250:
beq $31, $31, label251
nop
label252:
beq $21, $31, label253
nop
jump132:
ori $31, $31, 16348
jr $31
sub $20, $22, $20
jump133:
ori $31, $31, 16364
jr $31
lui $20, 0xfffa
label254:
beq $21, $21, label255
nop
label256:
beq $20, $20, label257
nop
label258:
beq $20, $22, label259
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $22
label260:
beq $21, $22, label261
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $22, label263
nop
label264:
beq $22, $22, label265
add $21, $22, $22
label266:
beq $22, $22, label267
nop
jump136:
ori $31, $31, 16496
jr $31
sub $20, $20, $22
jump137:
lw $31, 0($0)
jr $31
sub $31, $20, $31
jump138:
lw $31, 0($0)
jr $31
sub $31, $31, $21
label268:
beq $31, $31, label269
lui $22, 0xffff
label270:
beq $31, $22, label271
nop
jump139:
ori $31, $31, 16568
jr $31
nop
label272:
beq $21, $31, label273
nop
label274:
beq $21, $22, label275
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $31
label276:
beq $4, $3, label277
nop
jump142:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffb
jump143:
ori $31, $31, 16664
jr $31
add $3, $2, $3
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $3
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 16716
jr $31
lui $4, 0xffff
label278:
beq $4, $3, label279
nop
label280:
beq $4, $2, label281
nop
jump147:
ori $31, $31, 16772
jr $31
add $4, $2, $3
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $31
label282:
beq $31, $31, label283
nop
jump149:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
jump150:
ori $31, $31, 16840
jr $31
lui $2, 0xfffd
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label284:
beq $2, $4, label285
nop
label286:
beq $4, $4, label287
sub $31, $4, $4
label288:
beq $16, $31, label289
nop
label290:
beq $16, $14, label291
nop
jump152:
lw $31, 0($0)
jr $31
nop
label292:
beq $15, $31, label293
nop
jump153:
ori $31, $31, 16932
jr $31
lw $31, -14668($15)
label294:
beq $31, $14, label295
nop
jump154:
ori $31, $31, 17020
jr $31
lui $15, 0xfffd
label296:
beq $31, $14, label297
nop
label298:
beq $14, $14, label299
nop
label300:
beq $15, $16, label301
nop
label302:
beq $15, $31, label303
nop
label304:
beq $16, $31, label305
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
sub $31, $14, $31
label306:
beq $31, $17, label307
nop
label308:
beq $17, $16, label309
nop
jump157:
lw $31, 0($0)
jr $31
sub $17, $17, $15
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label310:
beq $16, $31, label311
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $15
jump160:
lw $31, 0($0)
jr $31
sub $15, $17, $15
label312:
beq $17, $15, label313
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $16
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
label314:
beq $15, $16, label315
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
sub $17, $31, $17
label316:
beq $17, $31, label317
nop
jump165:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label318:
beq $31, $8, label319
nop
label320:
beq $8, $8, label321
nop
jump166:
ori $31, $31, 17436
jr $31
lui $7, 0xfffc
label322:
beq $6, $7, label323
nop
label324:
beq $8, $31, label325
nop
jump167:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffd
jump168:
ori $31, $31, 17472
jr $31
nop
label326:
beq $8, $7, label327
nop
jump169:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label328:
beq $8, $7, label329
nop
jump170:
ori $31, $31, 17520
jr $31
ori $31, $8, 0xfffe
label330:
beq $6, $6, label331
ori $8, $6, 0xfffb
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label332:
beq $31, $8, label333
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $31, $8, label335
nop
label336:
beq $31, $6, label337
nop
label338:
beq $8, $31, label339
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label340:
beq $7, $7, label341
nop
end:
