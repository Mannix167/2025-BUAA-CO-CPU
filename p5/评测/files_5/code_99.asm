nop
beq $4, $4, label0
ori $31, $4, 0xfffd
label1:
lui $31, 0xfffe
sub $31, $31, $5
jal jump0
lui $1, 0xffff
nop
beq $4, $5, label2
nop
label3:
add $5, $6, $4
ori $31, $4, 0xfffe
ori $6, $5, 0xfffe
jal jump1
lui $31, 0
lui $6, 0xfffb
lui $6, 0xfffd
nop
nop
ori $31, $5, 0xfffb
add $4, $6, $6
ori $31, $4, 0xfffb
nop
sub $4, $31, $6
nop
jal jump2
sw $31, 0($0)
sub $4, $4, $5
ori $31, $6, 0xfffe
sub $5, $6, $4
beq $31, $5, label4
nop
label5:
jal jump3
sw $31, 0($0)
sub $31, $6, $31
ori $5, $5, 0xfffd
lui $5, 0xfffe
jal jump4
sw $31, 0($0)
beq $4, $31, label6
nop
label7:
sub $4, $31, $6
nop
nop
beq $4, $4, label8
nop
label9:
nop
ori $4, $5, 0xfffc
beq $5, $4, label10
nop
label11:
nop
beq $5, $4, label12
nop
label13:
sub $4, $4, $5
sub $5, $4, $31
lui $31, 0xfffd
jal jump5
lui $1, 0xffff
beq $4, $6, label14
nop
label15:
sub $5, $4, $5
sub $31, $4, $31
jal jump6
lui $31, 0
jal jump7
lui $1, 0xffff
nop
jal jump8
lui $31, 0
sub $11, $11, $13
nop
add $13, $12, $31
beq $31, $13, label16
nop
label17:
ori $13, $12, 0xfffc
add $31, $31, $11
jal jump9
lui $1, 0xffff
beq $12, $13, label18
nop
label19:
nop
sub $13, $12, $12
add $31, $11, $12
beq $12, $31, label20
nop
label21:
sub $12, $31, $13
ori $13, $31, 0xfffd
sub $31, $31, $12
lui $13, 0xfffd
sub $31, $31, $12
sub $12, $12, $31
sub $31, $12, $31
beq $12, $13, label22
nop
label23:
add $13, $13, $12
lui $13, 0xfffb
lui $12, 0xffff
add $31, $31, $11
sub $31, $11, $12
lui $12, 0xfffa
jal jump10
lui $1, 0xffff
beq $31, $31, label24
lui $12, 0xfffc
label25:
nop
sub $11, $12, $31
beq $11, $13, label26
nop
label27:
add $11, $13, $31
add $12, $13, $12
beq $12, $11, label28
nop
label29:
jal jump11
lui $31, 0
lui $11, 0xfffc
jal jump12
lui $31, 0
add $31, $12, $31
beq $11, $31, label30
nop
label31:
beq $13, $12, label32
nop
label33:
add $13, $13, $13
sub $12, $13, $11
ori $13, $31, 0xffff
lui $11, 0xfffc
ori $12, $12, 0xfffd
sub $12, $11, $31
beq $12, $13, label34
nop
label35:
beq $31, $31, label36
ori $11, $31, 0xfffe
label37:
lui $25, 0xfffb
ori $27, $31, 0xfffe
sub $26, $26, $31
beq $27, $27, label38
nop
label39:
jal jump13
sw $31, 0($0)
sub $26, $31, $25
jal jump14
lui $1, 0xffff
nop
add $25, $25, $27
add $27, $25, $27
ori $27, $25, 0xffff
add $26, $27, $25
jal jump15
sw $31, 0($0)
nop
sub $27, $26, $27
add $27, $25, $27
ori $27, $26, 0xfffa
lui $26, 0xfffd
sub $31, $27, $31
jal jump16
lui $31, 0
beq $27, $27, label40
nop
label41:
add $27, $27, $26
beq $27, $26, label42
nop
label43:
sub $31, $27, $26
sub $25, $31, $25
ori $27, $26, 0xffff
sub $25, $27, $27
add $25, $31, $27
beq $26, $31, label44
nop
label45:
sub $27, $27, $31
nop
beq $27, $25, label46
nop
label47:
beq $27, $27, label48
nop
label49:
lui $25, 0xfffa
lui $26, 0xfffb
ori $27, $31, 0xfffd
lui $25, 0xfffe
jal jump17
sw $31, 0($0)
lui $27, 0xfffa
beq $27, $31, label50
nop
label51:
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
beq $26, $27, label52
nop
label53:
lui $25, 0xfffb
sub $31, $26, $25
jal jump20
sw $31, 0($0)
ori $26, $27, 0xfffb
add $31, $27, $31
sub $27, $31, $27
ori $27, $26, 0xfffd
add $3, $4, $31
sub $5, $31, $3
sub $5, $31, $5
sub $3, $3, $3
jal jump21
lui $1, 0xffff
nop
jal jump22
sw $31, 0($0)
lui $31, 0xffff
add $4, $4, $31
beq $3, $3, label54
sw $3, -14856($3)
label55:
add $31, $31, $4
add $31, $5, $4
nop
nop
add $4, $4, $3
beq $5, $3, label56
nop
label57:
beq $31, $31, label58
ori $3, $31, 0xfffa
label59:
jal jump23
lui $1, 0xffff
nop
jal jump24
lui $31, 0
lui $3, 0xfffd
beq $5, $31, label60
nop
label61:
add $3, $4, $3
sub $4, $4, $4
add $3, $4, $31
beq $5, $5, label62
nop
label63:
lui $5, 0xfffb
add $4, $31, $3
nop
add $3, $31, $4
add $31, $3, $3
sub $3, $3, $5
ori $3, $3, 0xfffe
beq $4, $4, label64
add $3, $4, $4
label65:
ori $31, $5, 0xfffc
ori $4, $3, 0xfffa
beq $3, $4, label66
nop
label67:
nop
beq $4, $4, label68
lui $31, 0xfffd
label69:
lui $31, 0xfffc
lui $4, 0xfffa
ori $3, $31, 0xfffe
jal jump25
sw $31, 0($0)
nop
sub $4, $5, $5
ori $3, $31, 0xfffa
add $5, $5, $5
beq $5, $5, label70
nop
label71:
sub $31, $31, $5
lui $5, 0xfffb
beq $31, $27, label72
nop
label73:
add $31, $27, $25
add $25, $25, $31
jal jump26
lui $1, 0xffff
add $27, $31, $25
add $25, $27, $27
sub $26, $26, $27
jal jump27
lui $1, 0xffff
lui $25, 0xfffb
ori $25, $27, 0xfffb
ori $25, $31, 0xfffe
nop
beq $31, $25, label74
nop
label75:
ori $25, $25, 0xfffa
sub $27, $31, $26
beq $26, $26, label76
sub $25, $26, $26
label77:
lui $26, 0xfffc
nop
add $26, $27, $31
beq $27, $27, label78
nop
label79:
lui $26, 0xfffe
lui $31, 0xfffe
lui $26, 0xfffa
add $25, $25, $25
lui $26, 0xfffa
add $25, $27, $27
beq $25, $27, label80
nop
label81:
lui $26, 0xfffa
sub $31, $27, $25
ori $27, $31, 0xfffa
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
nop
add $25, $25, $25
sub $25, $25, $31
jal jump30
lui $31, 0
beq $26, $27, label82
nop
label83:
add $31, $26, $27
beq $25, $26, label84
nop
label85:
nop
jal jump31
lui $1, 0xffff
beq $26, $31, label86
nop
label87:
sub $27, $27, $31
beq $31, $27, label88
nop
label89:
jal jump32
lui $1, 0xffff
add $25, $26, $27
ori $31, $31, 0xfffc
beq $26, $27, label90
nop
label91:
ori $27, $31, 0xfffb
lui $25, 0xfffe
ori $25, $26, 0xfffd
ori $26, $26, 0xffff
jal jump33
sw $31, 0($0)
beq $25, $25, label92
ori $27, $25, 0xfffd
label93:
beq $26, $27, label94
nop
label95:
beq $31, $31, label96
nop
label97:
jal jump34
lui $31, 0
add $26, $25, $26
beq $31, $31, label98
sub $26, $31, $31
label99:
lui $26, 0xfffa
sub $25, $27, $31
nop
jal jump35
lui $1, 0xffff
add $25, $26, $27
jal jump36
lui $1, 0xffff
add $27, $25, $25
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
add $31, $26, $31
jal jump39
sw $31, 0($0)
add $26, $31, $25
nop
sub $25, $27, $25
nop
beq $27, $26, label100
nop
label101:
beq $31, $25, label102
nop
label103:
jal jump40
lui $1, 0xffff
ori $25, $27, 0xfffb
add $25, $26, $27
lui $27, 0xfffd
sub $27, $26, $27
beq $25, $26, label104
nop
label105:
lui $31, 0xfffc
lui $26, 0xffff
nop
lui $25, 0xfffb
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
nop
lui $27, 0xfffc
jal jump45
lui $1, 0xffff
add $26, $31, $26
ori $27, $31, 0xfffd
add $31, $27, $26
jal jump46
lui $1, 0xffff
ori $26, $26, 0xfffb
sub $27, $26, $31
add $26, $27, $31
sub $21, $23, $31
sub $22, $23, $31
sub $31, $23, $31
nop
ori $31, $22, 0xffff
jal jump47
lui $31, 0
nop
lui $23, 0xfffc
ori $23, $31, 0xfffb
jal jump48
lui $31, 0
sub $21, $21, $21
beq $23, $21, label106
nop
label107:
nop
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
sub $31, $21, $31
lui $23, 0xfffc
beq $31, $31, label108
nop
label109:
add $21, $22, $21
nop
nop
add $22, $22, $31
nop
nop
sub $31, $22, $31
lui $23, 0xfffe
beq $31, $22, label110
nop
label111:
jal jump51
lui $1, 0xffff
ori $23, $22, 0xfffd
lui $22, 0xfffa
add $31, $22, $23
jal jump52
sw $31, 0($0)
sub $22, $23, $23
jal jump53
lui $1, 0xffff
beq $23, $23, label112
nop
label113:
lui $21, 0xfffc
ori $23, $23, 0xfffb
add $22, $23, $21
add $31, $31, $21
add $22, $31, $21
nop
ori $22, $21, 0xfffb
nop
lui $23, 0xfffc
ori $21, $31, 0xffff
lui $31, 0xfffd
lui $21, 0xffff
jal jump54
sw $31, 0($0)
nop
jal jump55
sw $31, 0($0)
nop
ori $19, $18, 0xffff
add $31, $31, $18
jal jump56
sw $31, 0($0)
add $20, $31, $19
ori $20, $18, 0xfffe
beq $18, $18, label114
sub $20, $18, $18
label115:
ori $18, $18, 0xfffa
add $18, $31, $18
lui $20, 0xfffc
nop
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
beq $19, $19, label116
nop
label117:
beq $31, $19, label118
nop
label119:
jal jump59
lui $1, 0xffff
sub $18, $31, $19
beq $19, $31, label120
nop
label121:
add $19, $18, $20
sub $31, $31, $18
lui $18, 0xfffa
lui $19, 0xfffd
nop
sub $20, $31, $19
add $31, $18, $31
beq $18, $20, label122
nop
label123:
nop
add $20, $18, $31
sub $18, $19, $19
add $18, $20, $20
nop
sub $20, $18, $20
lui $19, 0xffff
nop
lui $19, 0xfffb
jal jump60
sw $31, 0($0)
ori $31, $18, 0xfffa
sub $19, $31, $31
ori $19, $19, 0xfffb
jal jump61
sw $31, 0($0)
add $18, $20, $19
ori $18, $31, 0xfffd
jal jump62
lui $1, 0xffff
add $18, $20, $19
jal jump63
lui $31, 0
ori $19, $31, 0xfffc
beq $20, $20, label124
add $18, $20, $20
label125:
add $19, $19, $31
nop
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
beq $12, $12, label126
sub $31, $12, $12
label127:
lui $14, 0xfffd
ori $31, $31, 0xfffc
add $12, $14, $14
sub $13, $12, $12
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
add $14, $12, $14
sub $31, $14, $31
lui $31, 0xfffb
add $14, $12, $31
sub $13, $14, $14
beq $14, $12, label128
nop
label129:
sub $12, $14, $12
jal jump69
sw $31, 0($0)
beq $14, $14, label130
nop
label131:
nop
beq $31, $12, label132
nop
label133:
sub $31, $13, $14
add $13, $12, $13
beq $12, $13, label134
nop
label135:
jal jump70
lui $31, 0
ori $12, $14, 0xfffa
lui $12, 0xfffd
lui $14, 0xfffe
jal jump71
sw $31, 0($0)
sub $14, $31, $14
jal jump72
sw $31, 0($0)
sub $12, $14, $12
jal jump73
lui $1, 0xffff
sub $31, $13, $13
ori $13, $14, 0xfffe
nop
sub $31, $14, $12
add $12, $31, $13
lui $14, 0xfffe
sub $13, $12, $14
lui $12, 0xfffc
sub $31, $14, $13
beq $12, $14, label136
nop
label137:
lui $13, 0xfffb
sub $13, $13, $31
jal jump74
lui $31, 0
lui $12, 0xfffd
nop
ori $31, $14, 0xfffe
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
ori $31, $9, 0xfffa
ori $7, $31, 0xfffa
sub $9, $8, $9
lui $31, 0xfffd
sub $7, $8, $8
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
lui $8, 0xfffc
ori $9, $7, 0xfffc
beq $31, $31, label138
add $8, $31, $31
label139:
add $9, $31, $31
jal jump79
lui $1, 0xffff
add $31, $9, $9
sub $7, $8, $7
nop
jal jump80
sw $31, 0($0)
nop
jal jump81
sw $31, 0($0)
nop
jal jump82
lui $1, 0xffff
beq $9, $8, label140
nop
label141:
ori $9, $9, 0xfffb
nop
add $9, $8, $8
add $9, $8, $8
sub $9, $8, $7
beq $9, $9, label142
nop
label143:
ori $31, $8, 0xffff
lui $8, 0xfffd
add $9, $8, $8
nop
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
nop
jal jump85
lui $1, 0xffff
lui $7, 0xfffc
ori $31, $9, 0xffff
ori $9, $31, 0xfffe
beq $7, $8, label144
nop
label145:
sub $7, $8, $7
ori $9, $9, 0xfffa
sub $9, $7, $7
jal jump86
sw $31, 0($0)
lui $8, 0xfffe
ori $31, $31, 0xffff
beq $9, $8, label146
nop
label147:
add $9, $7, $9
nop
beq $31, $7, label148
nop
label149:
sub $31, $7, $31
sub $0, $0, $2
add $2, $2, $31
lui $0, 0xfffa
jal jump87
lui $31, 0
add $31, $2, $2
add $2, $0, $0
sub $2, $31, $2
nop
nop
beq $2, $2, label150
ori $31, $2, 0xfffe
label151:
ori $2, $0, 0xfffd
sub $31, $2, $0
nop
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
add $2, $31, $2
lui $2, 0xfffa
jal jump90
sw $31, 0($0)
ori $0, $0, 0xfffc
lui $2, 0xfffc
beq $0, $0, label152
add $2, $0, $0
label153:
sub $2, $2, $0
nop
nop
lui $31, 0xfffd
sub $2, $0, $2
ori $0, $2, 0xfffe
jal jump91
lui $1, 0xffff
sub $0, $2, $2
jal jump92
lui $1, 0xffff
lui $2, 0xfffb
add $2, $2, $0
nop
jal jump93
lui $31, 0
jal jump94
lui $31, 0
lui $31, 0xfffb
ori $2, $2, 0xfffc
lui $2, 0xfffc
sub $2, $31, $0
beq $2, $2, label154
sub $31, $2, $2
label155:
beq $2, $31, label156
nop
label157:
sub $2, $0, $31
sub $2, $2, $31
beq $31, $2, label158
nop
label159:
add $2, $2, $2
jal jump95
lui $31, 0
ori $0, $2, 0xfffa
lui $2, 0xfffe
beq $2, $0, label160
nop
label161:
jal jump96
sw $31, 0($0)
lui $26, 0xfffb
sub $27, $27, $27
jal jump97
lui $31, 0
ori $26, $27, 0xfffe
beq $27, $28, label162
nop
label163:
lui $31, 0xfffe
beq $26, $28, label164
nop
label165:
lui $28, 0xfffa
sub $31, $31, $26
lui $31, 0xfffa
sub $31, $26, $27
add $31, $28, $31
beq $27, $31, label166
nop
label167:
sub $28, $26, $26
sub $31, $26, $31
nop
nop
lui $31, 0xfffb
nop
lui $31, 0xffff
nop
ori $27, $26, 0xfffd
lui $28, 0xfffd
sub $31, $31, $28
add $31, $26, $26
jal jump98
lui $1, 0xffff
jal jump99
lui $31, 0
beq $31, $31, label168
nop
label169:
jal jump100
lui $31, 0
nop
jal jump101
sw $31, 0($0)
beq $26, $28, label170
nop
label171:
beq $28, $28, label172
nop
label173:
nop
beq $28, $27, label174
nop
label175:
nop
sub $28, $31, $27
beq $28, $27, label176
nop
label177:
jal jump102
sw $31, 0($0)
beq $28, $26, label178
nop
label179:
ori $28, $31, 0xfffc
jal jump103
lui $1, 0xffff
beq $28, $27, label180
nop
label181:
ori $31, $28, 0xfffd
add $31, $26, $26
jal jump104
lui $31, 0
lui $31, 0xfffb
nop
beq $31, $31, label182
ori $28, $31, 0xfffe
label183:
beq $27, $26, label184
nop
label185:
beq $4, $6, label186
nop
label187:
add $31, $4, $5
jal jump105
sw $31, 0($0)
beq $6, $5, label188
nop
label189:
ori $6, $4, 0xfffe
beq $5, $4, label190
nop
label191:
nop
sub $31, $4, $5
beq $4, $6, label192
nop
label193:
jal jump106
lui $1, 0xffff
beq $5, $6, label194
nop
label195:
beq $5, $6, label196
nop
label197:
lui $4, 0xfffb
lui $6, 0xfffe
lui $4, 0xfffe
add $31, $31, $4
nop
add $5, $31, $5
ori $5, $31, 0xfffa
beq $31, $6, label198
nop
label199:
sub $31, $31, $4
nop
beq $6, $4, label200
nop
label201:
ori $5, $6, 0xfffc
jal jump107
lui $1, 0xffff
nop
beq $31, $31, label202
add $5, $31, $31
label203:
jal jump108
sw $31, 0($0)
sub $5, $4, $4
beq $31, $6, label204
nop
label205:
add $5, $31, $6
sub $4, $4, $31
add $4, $6, $31
lui $4, 0xfffc
beq $5, $4, label206
nop
label207:
nop
nop
lui $4, 0xfffe
nop
lui $31, 0xfffa
jal jump109
sw $31, 0($0)
nop
nop
lui $4, 0xffff
jal jump110
lui $1, 0xffff
nop
nop
add $5, $4, $31
beq $4, $5, label208
nop
label209:
sub $5, $31, $6
sub $31, $5, $31
nop
add $5, $3, $3
nop
ori $5, $31, 0xfffe
sub $4, $3, $5
ori $31, $5, 0xfffa
beq $31, $3, label210
nop
label211:
jal jump111
lui $31, 0
lui $31, 0xfffe
nop
sub $3, $31, $31
sub $3, $4, $31
beq $3, $4, label212
nop
label213:
nop
nop
nop
add $3, $3, $5
beq $3, $31, label214
nop
label215:
ori $3, $31, 0xffff
nop
beq $4, $4, label216
nop
label217:
add $4, $4, $3
add $31, $5, $3
ori $31, $3, 0xfffa
nop
sub $31, $31, $3
jal jump112
sw $31, 0($0)
beq $4, $31, label218
nop
label219:
lui $4, 0xfffc
add $3, $31, $3
jal jump113
lui $31, 0
lui $4, 0xfffe
ori $31, $31, 0xfffa
sub $4, $5, $5
jal jump114
sw $31, 0($0)
add $31, $4, $31
beq $31, $31, label220
ori $3, $31, 0xfffc
label221:
ori $5, $3, 0xfffb
add $5, $3, $3
lui $4, 0xfffa
nop
ori $31, $31, 0xfffe
nop
beq $31, $31, label222
nop
label223:
nop
ori $31, $5, 0xfffa
add $5, $5, $5
nop
beq $3, $3, label224
sub $31, $3, $3
label225:
beq $31, $19, label226
nop
label227:
ori $19, $20, 0xfffb
nop
lui $19, 0xffff
lui $21, 0xffff
jal jump115
sw $31, 0($0)
ori $19, $21, 0xfffb
jal jump116
sw $31, 0($0)
lui $19, 0xfffd
lui $31, 0xfffc
jal jump117
lui $1, 0xffff
beq $31, $31, label228
nop
label229:
sub $31, $20, $19
nop
beq $19, $31, label230
nop
label231:
jal jump118
lui $1, 0xffff
lui $21, 0xfffa
sub $31, $31, $20
jal jump119
lui $31, 0
nop
add $21, $19, $20
jal jump120
lui $31, 0
add $21, $31, $20
sub $20, $20, $21
beq $20, $21, label232
nop
label233:
sub $21, $20, $20
jal jump121
lui $31, 0
sub $20, $20, $31
sub $19, $20, $19
lui $21, 0xfffb
add $19, $21, $20
sub $31, $19, $31
lui $31, 0xfffd
nop
nop
nop
beq $20, $21, label234
nop
label235:
sub $31, $19, $21
add $21, $31, $21
ori $21, $31, 0xfffb
nop
nop
beq $21, $20, label236
nop
label237:
sub $21, $31, $20
lui $21, 0xfffe
sub $31, $20, $21
jal jump122
sw $31, 0($0)
lui $31, 0xfffd
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
lui $31, 0xfffe
nop
ori $23, $25, 0xfffa
jal jump125
sw $31, 0($0)
sub $25, $25, $31
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
nop
add $31, $25, $24
jal jump128
sw $31, 0($0)
nop
add $31, $24, $23
nop
beq $25, $23, label238
nop
label239:
add $24, $25, $23
beq $31, $23, label240
lui $25, 0xfffb
label241:
beq $31, $24, label242
nop
label243:
add $25, $25, $25
nop
ori $31, $23, 0xfffe
beq $24, $31, label244
nop
label245:
beq $24, $31, label246
nop
label247:
lui $24, 0xfffd
nop
sub $25, $24, $31
ori $25, $31, 0xfffc
jal jump129
sw $31, 0($0)
ori $31, $24, 0xfffb
ori $23, $25, 0xfffd
beq $24, $24, label248
nop
label249:
jal jump130
sw $31, 0($0)
nop
lui $23, 0xfffb
ori $23, $25, 0xfffe
beq $31, $31, label250
ori $24, $31, 0xfffe
label251:
ori $23, $25, 0xfffc
beq $25, $23, label252
nop
label253:
lui $31, 0xfffe
lui $23, 0xffff
jal jump131
lui $31, 0
sub $23, $31, $25
sub $25, $31, $24
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
beq $25, $23, label254
nop
label255:
jal jump134
lui $31, 0
add $31, $23, $23
jal jump135
lui $1, 0xffff
sub $23, $24, $24
ori $23, $24, 0xfffc
add $7, $7, $8
nop
lui $8, 0xfffd
beq $8, $9, label256
nop
label257:
nop
ori $31, $9, 0xfffd
lui $7, 0xfffd
beq $9, $8, label258
nop
label259:
nop
nop
sub $9, $8, $8
jal jump136
lui $1, 0xffff
ori $7, $7, 0xfffe
lui $7, 0xfffa
lui $8, 0xfffd
sub $9, $8, $8
sub $9, $8, $8
lui $9, 0xffff
beq $9, $7, label260
nop
label261:
nop
sub $8, $8, $8
sub $8, $31, $8
lui $31, 0xfffe
lui $9, 0xfffb
beq $31, $9, label262
nop
label263:
jal jump137
sw $31, 0($0)
nop
sub $7, $9, $7
add $7, $9, $8
sub $9, $8, $8
jal jump138
lui $1, 0xffff
sub $8, $9, $8
ori $8, $7, 0xfffe
beq $9, $31, label264
nop
label265:
sub $31, $7, $31
ori $7, $9, 0xfffc
ori $8, $31, 0xfffc
beq $8, $7, label266
nop
label267:
beq $9, $7, label268
nop
label269:
lui $31, 0xfffa
beq $7, $8, label270
nop
label271:
jal jump139
sw $31, 0($0)
sub $9, $9, $7
lui $7, 0xfffe
lui $8, 0xfffd
beq $31, $9, label272
nop
label273:
jal jump140
sw $31, 0($0)
nop
ori $7, $7, 0xfffc
ori $31, $7, 0xfffb
nop
nop
lui $13, 0xfffd
nop
nop
ori $12, $14, 0xfffa
lui $12, 0xfffa
nop
add $12, $14, $14
jal jump141
sw $31, 0($0)
lui $31, 0xffff
beq $31, $13, label274
nop
label275:
add $31, $14, $14
jal jump142
sw $31, 0($0)
nop
sub $31, $13, $31
lui $13, 0xfffa
beq $13, $12, label276
nop
label277:
add $13, $12, $12
beq $31, $31, label278
nop
label279:
jal jump143
lui $31, 0
nop
beq $31, $31, label280
ori $13, $31, 0xfffd
label281:
nop
nop
add $12, $13, $12
add $12, $31, $31
jal jump144
sw $31, 0($0)
jal jump145
lui $1, 0xffff
add $12, $14, $14
lui $14, 0xfffe
beq $31, $14, label282
nop
label283:
beq $31, $31, label284
ori $12, $31, 0xfffc
label285:
nop
nop
ori $12, $14, 0xfffd
jal jump146
lui $1, 0xffff
lui $13, 0xfffe
add $31, $14, $14
jal jump147
lui $1, 0xffff
ori $12, $13, 0xfffb
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
nop
beq $14, $14, label286
add $13, $14, $14
label287:
ori $31, $13, 0xfffa
beq $14, $12, label288
nop
label289:
ori $13, $13, 0xffff
lui $31, 0xfffa
jal jump150
lui $1, 0xffff
sub $4, $4, $4
ori $3, $2, 0xfffb
sub $4, $31, $3
lui $4, 0xfffb
ori $4, $3, 0xfffc
jal jump151
lui $31, 0
sub $4, $31, $31
sub $4, $4, $4
jal jump152
lui $1, 0xffff
jal jump153
sw $31, 0($0)
jal jump154
sw $31, 0($0)
beq $4, $2, label290
nop
label291:
nop
ori $4, $31, 0xffff
nop
add $2, $31, $3
nop
beq $31, $31, label292
nop
label293:
add $31, $4, $4
nop
sub $3, $4, $31
lui $3, 0xfffa
ori $3, $4, 0xfffd
beq $31, $31, label294
sub $3, $31, $31
label295:
nop
add $2, $31, $2
lui $4, 0xfffa
lui $2, 0xfffa
add $3, $4, $4
lui $2, 0xfffb
beq $31, $4, label296
nop
label297:
sub $2, $31, $4
jal jump155
lui $1, 0xffff
add $2, $3, $4
nop
ori $31, $2, 0xfffd
sub $31, $31, $2
add $4, $3, $3
lui $31, 0xfffa
jal jump156
lui $31, 0
add $4, $3, $4
beq $2, $3, label298
nop
label299:
beq $3, $3, label300
sub $2, $3, $3
label301:
nop
lui $4, 0xfffd
nop
beq $4, $2, label302
nop
label303:
nop
jal jump157
lui $31, 0
sub $4, $4, $31
beq $31, $31, label304
lui $8, 0xfffe
label305:
add $8, $7, $6
nop
nop
add $7, $6, $8
nop
beq $7, $6, label306
nop
label307:
lui $8, 0xffff
ori $7, $8, 0xfffe
add $8, $31, $7
nop
lui $6, 0xfffb
sub $6, $31, $6
nop
nop
ori $7, $8, 0xffff
add $6, $8, $7
beq $7, $6, label308
nop
label309:
ori $31, $7, 0xfffa
jal jump158
lui $1, 0xffff
sub $7, $31, $7
sub $7, $6, $6
lui $8, 0xffff
jal jump159
lui $1, 0xffff
sub $8, $7, $6
sub $31, $7, $6
sub $7, $7, $6
add $7, $6, $7
ori $7, $8, 0xfffc
ori $8, $6, 0xfffb
lui $8, 0xfffb
ori $8, $31, 0xfffa
nop
beq $8, $31, label310
nop
label311:
add $8, $31, $8
lui $31, 0xfffd
beq $7, $8, label312
nop
label313:
nop
sub $31, $6, $8
add $31, $8, $7
ori $6, $6, 0xfffe
lui $8, 0xfffc
ori $8, $6, 0xfffa
sub $7, $31, $6
sub $7, $8, $31
jal jump160
lui $1, 0xffff
jal jump161
lui $1, 0xffff
lui $8, 0xfffb
add $6, $6, $8
add $31, $8, $6
beq $0, $0, end
nop
label0:
beq $4, $4, label1
add $31, $4, $4
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label2:
beq $4, $5, label3
nop
jump1:
ori $31, $31, 12344
jr $31
ori $6, $5, 0xfffc
jump2:
lw $31, 0($0)
jr $31
sub $5, $4, $4
label4:
beq $31, $5, label5
nop
jump3:
lw $31, 0($0)
jr $31
sub $4, $6, $4
jump4:
lw $31, 0($0)
jr $31
add $5, $4, $31
label6:
beq $4, $31, label7
nop
label8:
beq $4, $4, label9
ori $5, $4, 0xfffb
label10:
beq $5, $4, label11
nop
label12:
beq $5, $4, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, 10884($4)
label14:
beq $4, $6, label15
nop
jump6:
ori $31, $31, 12540
jr $31
add $4, $31, $5
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $31, $31, 12560
jr $31
lui $12, 0xfffe
label16:
beq $31, $13, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label18:
beq $12, $13, label19
nop
label20:
beq $12, $31, label21
nop
label22:
beq $12, $13, label23
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $13
label24:
beq $31, $31, label25
ori $12, $31, 0xfffa
label26:
beq $11, $13, label27
nop
label28:
beq $12, $11, label29
nop
jump11:
ori $31, $31, 12740
jr $31
nop
jump12:
ori $31, $31, 12752
jr $31
add $13, $31, $31
label30:
beq $11, $31, label31
nop
label32:
beq $13, $12, label33
nop
label34:
beq $12, $13, label35
nop
label36:
beq $31, $31, label37
nop
label38:
beq $27, $27, label39
ori $25, $27, 0xfffa
jump13:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $27
jump15:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump16:
ori $31, $31, 12912
jr $31
add $27, $31, $26
label40:
beq $27, $27, label41
sub $31, $27, $27
label42:
beq $27, $26, label43
nop
label44:
beq $26, $31, label45
nop
label46:
beq $27, $25, label47
nop
label48:
beq $27, $27, label49
sub $25, $27, $27
jump17:
lw $31, 0($0)
jr $31
nop
label50:
beq $27, $31, label51
nop
jump18:
ori $31, $31, 13028
jr $31
sub $26, $31, $31
jump19:
lw $31, 0($0)
jr $31
sw $31, 5460($26)
label52:
beq $26, $27, label53
nop
jump20:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
jump22:
lw $31, 0($0)
jr $31
lw $4, -20504($4)
label54:
beq $3, $3, label55
lw $31, -20348($3)
label56:
beq $5, $3, label57
nop
label58:
beq $31, $31, label59
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13184
jr $31
sub $4, $3, $4
label60:
beq $5, $31, label61
nop
label62:
beq $5, $5, label63
nop
label64:
beq $4, $4, label65
add $3, $4, $4
label66:
beq $3, $4, label67
nop
label68:
beq $4, $4, label69
lui $31, 0xfffe
jump25:
lw $31, 0($0)
jr $31
add $31, $4, $31
label70:
beq $5, $5, label71
sub $31, $5, $5
label72:
beq $31, $27, label73
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffc
label74:
beq $31, $25, label75
nop
label76:
beq $26, $26, label77
ori $25, $26, 0xffff
label78:
beq $27, $27, label79
nop
label80:
beq $25, $27, label81
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 13496
jr $31
lui $25, 0xfffb
jump30:
ori $31, $31, 13516
jr $31
add $26, $27, $27
label82:
beq $26, $27, label83
nop
label84:
beq $25, $26, label85
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $31
label86:
beq $26, $31, label87
nop
label88:
beq $31, $27, label89
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $26, $27, label91
nop
jump33:
lw $31, 0($0)
jr $31
nop
label92:
beq $25, $25, label93
nop
label94:
beq $26, $27, label95
nop
label96:
beq $31, $31, label97
nop
jump34:
ori $31, $31, 13648
jr $31
add $27, $26, $27
label98:
beq $31, $31, label99
lw $26, 3452($31)
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $27, 0xfffd
jump37:
lw $31, 0($0)
jr $31
add $27, $31, $26
jump38:
lw $31, 0($0)
jr $31
ori $26, $31, 0xfffa
jump39:
lw $31, 0($0)
jr $31
add $27, $27, $31
label100:
beq $27, $26, label101
nop
label102:
beq $31, $25, label103
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $26
label104:
beq $25, $26, label105
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $31, $31, 13836
jr $31
sub $26, $25, $26
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $31, $31, 13912
jr $31
sub $23, $23, $22
jump48:
ori $31, $31, 13932
jr $31
add $22, $22, $31
label106:
beq $23, $21, label107
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $21
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $23
label108:
beq $31, $31, label109
nop
label110:
beq $31, $22, label111
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump52:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffd
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $23, $23, label113
lui $22, 0xffff
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump56:
lw $31, 0($0)
jr $31
nop
label114:
beq $18, $18, label115
lw $20, 9160($18)
jump57:
ori $31, $31, 14196
jr $31
ori $19, $20, 0xfffd
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffc
label116:
beq $19, $19, label117
nop
label118:
beq $31, $19, label119
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $20, 0xfffd
label120:
beq $19, $31, label121
nop
label122:
beq $18, $20, label123
nop
jump60:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffc
jump61:
lw $31, 0($0)
jr $31
sub $19, $20, $20
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump63:
ori $31, $31, 14368
jr $31
nop
label124:
beq $20, $20, label125
ori $18, $20, 0xfffb
jump64:
ori $31, $31, 14396
jr $31
sub $18, $31, $18
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
label126:
beq $12, $12, label127
sub $31, $12, $12
jump66:
ori $31, $31, 14436
jr $31
sw $14, 11468($13)
jump67:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
label128:
beq $14, $12, label129
nop
jump69:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffe
label130:
beq $14, $14, label131
nop
label132:
beq $31, $12, label133
nop
label134:
beq $12, $13, label135
nop
jump70:
ori $31, $31, 14536
jr $31
ori $14, $31, 0xfffe
jump71:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump72:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $13
label136:
beq $12, $14, label137
nop
jump74:
ori $31, $31, 14640
jr $31
add $31, $12, $14
jump75:
lw $31, 0($0)
jr $31
sub $12, $12, $14
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump77:
ori $31, $31, 14696
jr $31
sub $8, $9, $9
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
label138:
beq $31, $31, label139
sub $8, $31, $31
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, -17408($9)
jump80:
lw $31, 0($0)
jr $31
sub $31, $8, $31
jump81:
lw $31, 0($0)
jr $31
lw $8, -20472($9)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label140:
beq $9, $8, label141
nop
label142:
beq $9, $9, label143
ori $31, $9, 0xfffe
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $8
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffb
label144:
beq $7, $8, label145
nop
jump86:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
label146:
beq $9, $8, label147
nop
label148:
beq $31, $7, label149
nop
jump87:
ori $31, $31, 14952
jr $31
sub $2, $31, $31
label150:
beq $2, $2, label151
ori $31, $2, 0xfffe
jump88:
ori $31, $31, 15000
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
sub $31, $0, $31
jump90:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label152:
beq $0, $0, label153
add $2, $0, $0
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15104
jr $31
nop
jump94:
ori $31, $31, 15112
jr $31
ori $2, $0, 0xfffa
label154:
beq $2, $2, label155
sub $31, $2, $2
label156:
beq $2, $31, label157
nop
label158:
beq $31, $2, label159
nop
jump95:
ori $31, $31, 15172
jr $31
lui $0, 0xfffc
label160:
beq $2, $0, label161
nop
jump96:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
jump97:
ori $31, $31, 15212
jr $31
sub $31, $26, $31
label162:
beq $27, $28, label163
nop
label164:
beq $26, $28, label165
nop
label166:
beq $27, $31, label167
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15328
jr $31
nop
label168:
beq $31, $31, label169
nop
jump100:
ori $31, $31, 15344
jr $31
add $31, $31, $26
jump101:
lw $31, 0($0)
jr $31
nop
label170:
beq $26, $28, label171
nop
label172:
beq $28, $28, label173
nop
label174:
beq $28, $27, label175
nop
label176:
beq $28, $27, label177
nop
jump102:
lw $31, 0($0)
jr $31
add $31, $28, $27
label178:
beq $28, $26, label179
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $27
label180:
beq $28, $27, label181
nop
jump104:
ori $31, $31, 15452
jr $31
sub $31, $26, $26
label182:
beq $31, $31, label183
ori $28, $31, 0xfffd
label184:
beq $27, $26, label185
nop
label186:
beq $4, $6, label187
nop
jump105:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label188:
beq $6, $5, label189
nop
label190:
beq $5, $4, label191
nop
label192:
beq $4, $6, label193
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
label194:
beq $5, $6, label195
nop
label196:
beq $5, $6, label197
nop
label198:
beq $31, $6, label199
nop
label200:
beq $6, $4, label201
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffe
label202:
beq $31, $31, label203
ori $5, $31, 0xfffe
jump108:
lw $31, 0($0)
jr $31
nop
label204:
beq $31, $6, label205
nop
label206:
beq $5, $4, label207
nop
jump109:
lw $31, 0($0)
jr $31
add $5, $31, $4
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $4, $5, label209
nop
label210:
beq $31, $3, label211
nop
jump111:
ori $31, $31, 15792
jr $31
ori $4, $3, 0xfffa
label212:
beq $3, $4, label213
nop
label214:
beq $3, $31, label215
nop
label216:
beq $4, $4, label217
nop
jump112:
lw $31, 0($0)
jr $31
sub $3, $5, $31
label218:
beq $4, $31, label219
nop
jump113:
ori $31, $31, 15908
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $31, label221
lw $3, -11128($31)
label222:
beq $31, $31, label223
lui $5, 0xffff
label224:
beq $3, $3, label225
ori $31, $3, 0xffff
label226:
beq $31, $19, label227
nop
jump115:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
jump116:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $31, $31, label229
nop
label230:
beq $19, $31, label231
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 16104
jr $31
lui $21, 0xffff
jump120:
ori $31, $31, 16120
jr $31
lui $31, 0xfffb
label232:
beq $20, $21, label233
nop
jump121:
ori $31, $31, 16148
jr $31
sub $20, $21, $20
label234:
beq $20, $21, label235
nop
label236:
beq $21, $20, label237
nop
jump122:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffd
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
jump127:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump128:
lw $31, 0($0)
jr $31
lw $23, 11892($24)
label238:
beq $25, $23, label239
nop
label240:
beq $31, $23, label241
lui $25, 0xfffb
label242:
beq $31, $24, label243
nop
label244:
beq $24, $31, label245
nop
label246:
beq $24, $31, label247
nop
jump129:
lw $31, 0($0)
jr $31
sw $31, 5372($23)
label248:
beq $24, $24, label249
nop
jump130:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label250:
beq $31, $31, label251
sw $31, -7248($31)
label252:
beq $25, $23, label253
nop
jump131:
ori $31, $31, 16480
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
label254:
beq $25, $23, label255
nop
jump134:
ori $31, $31, 16520
jr $31
lui $25, 0xfffc
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $8, $9, label257
nop
label258:
beq $9, $8, label259
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffb
label260:
beq $9, $7, label261
nop
label262:
beq $31, $9, label263
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, -13896($8)
label264:
beq $9, $31, label265
nop
label266:
beq $8, $7, label267
nop
label268:
beq $9, $7, label269
nop
label270:
beq $7, $8, label271
nop
jump139:
lw $31, 0($0)
jr $31
nop
label272:
beq $31, $9, label273
nop
jump140:
lw $31, 0($0)
jr $31
sub $8, $7, $9
jump141:
lw $31, 0($0)
jr $31
ori $31, $13, 0xffff
label274:
beq $31, $13, label275
nop
jump142:
lw $31, 0($0)
jr $31
nop
label276:
beq $13, $12, label277
nop
label278:
beq $31, $31, label279
nop
jump143:
ori $31, $31, 16904
jr $31
nop
label280:
beq $31, $31, label281
ori $13, $31, 0xfffb
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
label282:
beq $31, $14, label283
nop
label284:
beq $31, $31, label285
sub $12, $31, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffb
label286:
beq $14, $14, label287
nop
label288:
beq $14, $12, label289
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump151:
ori $31, $31, 17096
jr $31
sub $3, $31, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
ori $4, $2, 0xffff
label290:
beq $4, $2, label291
nop
label292:
beq $31, $31, label293
nop
label294:
beq $31, $31, label295
nop
label296:
beq $31, $4, label297
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $31, $31, 17268
jr $31
add $4, $31, $2
label298:
beq $2, $3, label299
nop
label300:
beq $3, $3, label301
sub $2, $3, $3
label302:
beq $4, $2, label303
nop
jump157:
ori $31, $31, 17320
jr $31
nop
label304:
beq $31, $31, label305
add $8, $31, $31
label306:
beq $7, $6, label307
nop
label308:
beq $7, $6, label309
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $6
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $8, $31, label311
nop
label312:
beq $7, $8, label313
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffb
end:
