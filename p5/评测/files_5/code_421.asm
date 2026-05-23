beq $7, $31, label0
sw $31, 7472($7)
label1:
add $5, $7, $7
nop
jal jump0
lui $1, 0xffff
ori $6, $5, 0xfffd
beq $5, $7, label2
nop
label3:
nop
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
nop
sub $7, $5, $31
sub $7, $31, $5
add $5, $5, $6
ori $5, $5, 0xfffd
sub $6, $31, $31
sub $6, $5, $31
add $31, $6, $7
beq $31, $5, label4
nop
label5:
sub $5, $6, $31
lui $5, 0xfffd
nop
sub $7, $7, $6
lui $7, 0xfffb
beq $31, $7, label6
nop
label7:
nop
sub $31, $7, $6
sub $6, $5, $7
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
add $5, $6, $6
beq $6, $6, label8
lui $31, 0xffff
label9:
ori $31, $7, 0xfffc
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
jal jump7
lui $31, 0
lui $31, 0xfffd
lui $7, 0xfffa
ori $7, $31, 0xfffd
beq $31, $6, label10
nop
label11:
nop
beq $31, $31, label12
add $5, $31, $31
label13:
jal jump8
lui $1, 0xffff
lui $7, 0xfffa
jal jump9
lui $31, 0
sub $6, $5, $7
jal jump10
lui $1, 0xffff
beq $7, $5, label14
lui $6, 0xfffc
label15:
nop
nop
sub $6, $31, $5
sub $23, $31, $21
ori $31, $22, 0xfffc
jal jump11
lui $1, 0xffff
ori $31, $21, 0xfffd
nop
ori $22, $21, 0xfffd
jal jump12
sw $31, 0($0)
sub $22, $31, $21
beq $23, $21, label16
nop
label17:
nop
ori $23, $22, 0xfffd
ori $22, $21, 0xfffb
beq $21, $22, label18
nop
label19:
sub $22, $22, $21
lui $22, 0xfffa
sub $21, $22, $21
nop
sub $21, $23, $31
lui $31, 0xfffd
beq $31, $23, label20
nop
label21:
jal jump13
lui $31, 0
ori $23, $21, 0xfffe
ori $22, $23, 0xffff
beq $23, $22, label22
lui $21, 0xffff
label23:
sub $23, $23, $21
add $23, $22, $21
sub $22, $21, $22
jal jump14
lui $1, 0xffff
lui $23, 0xfffc
jal jump15
lui $31, 0
nop
sub $21, $31, $22
jal jump16
lui $31, 0
jal jump17
lui $31, 0
jal jump18
lui $31, 0
add $22, $23, $23
nop
beq $23, $23, label24
sub $31, $23, $23
label25:
jal jump19
lui $1, 0xffff
lui $22, 0xffff
sub $31, $22, $23
beq $23, $22, label26
nop
label27:
jal jump20
lui $1, 0xffff
add $23, $31, $23
sub $21, $23, $23
lui $23, 0xfffe
ori $23, $23, 0xfffe
nop
jal jump21
lui $31, 0
nop
ori $12, $13, 0xfffa
jal jump22
lui $1, 0xffff
ori $31, $12, 0xfffc
lui $13, 0xfffa
sub $12, $12, $12
jal jump23
lui $1, 0xffff
beq $12, $31, label28
nop
label29:
jal jump24
lui $31, 0
jal jump25
sw $31, 0($0)
jal jump26
lui $31, 0
ori $13, $31, 0xfffd
lui $31, 0xfffb
lui $31, 0xfffb
jal jump27
lui $31, 0
sub $31, $11, $12
beq $31, $13, label30
nop
label31:
ori $12, $11, 0xfffa
lui $31, 0xfffe
jal jump28
lui $1, 0xffff
sub $11, $13, $12
sub $13, $11, $13
lui $31, 0xfffd
add $11, $11, $13
add $11, $13, $31
lui $31, 0xfffe
add $31, $12, $31
sub $13, $13, $11
lui $13, 0xfffe
jal jump29
lui $31, 0
lui $13, 0xfffa
jal jump30
sw $31, 0($0)
nop
nop
nop
nop
nop
jal jump31
lui $31, 0
add $11, $13, $13
lui $12, 0xfffc
lui $13, 0xfffd
sub $31, $11, $12
lui $12, 0xfffb
nop
beq $13, $31, label32
nop
label33:
ori $31, $11, 0xfffc
beq $11, $11, label34
lui $31, 0xfffd
label35:
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
lui $12, 0xfffa
beq $11, $11, label36
lui $31, 0xfffe
label37:
beq $7, $7, label38
nop
label39:
add $8, $31, $6
ori $6, $31, 0xfffb
add $6, $6, $31
ori $31, $7, 0xfffe
lui $8, 0xffff
nop
sub $7, $8, $6
nop
nop
ori $6, $6, 0xfffb
add $8, $6, $31
beq $31, $7, label40
nop
label41:
ori $6, $6, 0xffff
beq $7, $6, label42
nop
label43:
jal jump34
lui $31, 0
nop
jal jump35
lui $31, 0
add $8, $31, $8
jal jump36
sw $31, 0($0)
lui $6, 0xffff
nop
beq $8, $7, label44
nop
label45:
beq $8, $31, label46
nop
label47:
ori $7, $31, 0xfffc
ori $6, $31, 0xffff
sub $6, $8, $7
jal jump37
sw $31, 0($0)
lui $7, 0xfffc
jal jump38
lui $31, 0
add $6, $7, $8
sub $31, $31, $8
lui $8, 0xfffe
lui $7, 0xfffb
nop
nop
beq $6, $8, label48
nop
label49:
beq $8, $7, label50
nop
label51:
ori $31, $8, 0xffff
beq $8, $31, label52
nop
label53:
ori $31, $31, 0xfffa
beq $31, $31, label54
add $8, $31, $31
label55:
lui $7, 0xffff
nop
beq $7, $8, label56
nop
label57:
beq $31, $31, label58
nop
label59:
ori $31, $31, 0xfffd
nop
jal jump39
sw $31, 0($0)
ori $7, $6, 0xfffc
sub $27, $31, $27
jal jump40
lui $31, 0
nop
nop
beq $27, $28, label60
nop
label61:
lui $27, 0xfffd
sub $26, $31, $26
nop
beq $31, $31, label62
add $26, $31, $31
label63:
add $26, $28, $27
nop
sub $28, $31, $28
beq $28, $27, label64
nop
label65:
beq $26, $27, label66
nop
label67:
nop
add $28, $27, $31
lui $26, 0xfffb
jal jump41
sw $31, 0($0)
jal jump42
lui $31, 0
lui $27, 0xfffd
add $28, $28, $26
ori $27, $28, 0xfffb
beq $27, $28, label68
nop
label69:
beq $28, $31, label70
nop
label71:
nop
nop
sub $28, $28, $28
nop
beq $31, $31, label72
sw $31, 2744($31)
label73:
jal jump43
lui $1, 0xffff
ori $26, $27, 0xfffe
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
lui $31, 0xffff
sub $31, $27, $28
add $27, $31, $27
jal jump46
sw $31, 0($0)
nop
nop
lui $26, 0xfffa
sub $31, $31, $28
ori $31, $27, 0xfffe
lui $27, 0xfffa
add $27, $26, $27
add $31, $28, $26
nop
add $31, $28, $27
beq $31, $26, label74
nop
label75:
lui $26, 0xffff
lui $26, 0xfffb
beq $20, $19, label76
sub $18, $20, $19
label77:
sub $31, $18, $20
lui $20, 0xffff
ori $31, $20, 0xfffc
beq $19, $18, label78
sw $18, 3140($19)
label79:
sub $19, $19, $31
ori $19, $18, 0xfffe
jal jump47
sw $31, 0($0)
beq $20, $20, label80
sw $20, 5272($20)
label81:
ori $20, $31, 0xfffd
nop
add $31, $19, $20
lui $19, 0xfffb
jal jump48
lui $31, 0
beq $18, $19, label82
nop
label83:
jal jump49
sw $31, 0($0)
add $19, $31, $19
jal jump50
lui $31, 0
lui $20, 0xffff
add $18, $18, $20
jal jump51
lui $31, 0
add $20, $31, $31
beq $18, $18, label84
nop
label85:
jal jump52
lui $31, 0
lui $20, 0xfffc
jal jump53
sw $31, 0($0)
lui $31, 0xfffa
beq $18, $31, label86
nop
label87:
lui $19, 0xffff
sub $18, $31, $18
ori $19, $19, 0xfffa
jal jump54
sw $31, 0($0)
lui $19, 0xfffe
nop
ori $18, $18, 0xfffb
add $18, $31, $18
lui $19, 0xfffd
beq $19, $31, label88
nop
label89:
ori $31, $19, 0xfffd
ori $20, $20, 0xfffa
sub $19, $20, $20
nop
beq $18, $31, label90
nop
label91:
nop
nop
nop
beq $31, $31, label92
add $20, $31, $31
label93:
beq $31, $31, label94
add $19, $31, $31
label95:
ori $19, $19, 0xfffc
nop
jal jump55
sw $31, 0($0)
beq $31, $2, label96
nop
label97:
lui $2, 0xfffb
sub $2, $2, $3
lui $2, 0xfffd
lui $3, 0xfffa
lui $2, 0xfffd
lui $2, 0xfffb
beq $2, $2, label98
sub $3, $2, $2
label99:
sub $2, $31, $3
ori $31, $2, 0xfffe
lui $2, 0xfffd
beq $31, $2, label100
nop
label101:
lui $31, 0xfffa
ori $31, $2, 0xfffa
add $2, $3, $3
beq $2, $2, label102
nop
label103:
add $2, $2, $3
sub $31, $3, $3
jal jump56
sw $31, 0($0)
lui $31, 0xfffd
jal jump57
sw $31, 0($0)
beq $2, $2, label104
nop
label105:
lui $3, 0xfffa
nop
lui $31, 0xfffe
nop
sub $2, $2, $3
jal jump58
lui $31, 0
lui $2, 0xfffd
nop
beq $2, $3, label106
nop
label107:
add $2, $3, $2
jal jump59
lui $31, 0
beq $3, $3, label108
lui $2, 0xfffa
label109:
lui $2, 0xfffb
beq $31, $2, label110
nop
label111:
beq $3, $3, label112
ori $2, $3, 0xfffc
label113:
ori $3, $2, 0xfffa
lui $3, 0xfffd
beq $2, $3, label114
nop
label115:
sub $2, $2, $31
add $3, $31, $2
ori $2, $2, 0xfffc
ori $2, $3, 0xfffb
ori $2, $2, 0xfffe
jal jump60
lui $1, 0xffff
add $31, $31, $31
nop
lui $2, 0xfffd
nop
jal jump61
lui $1, 0xffff
beq $9, $9, label116
add $8, $9, $9
label117:
beq $8, $10, label118
nop
label119:
add $10, $10, $8
jal jump62
lui $31, 0
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
beq $10, $10, label120
sw $10, 2560($10)
label121:
lui $10, 0xfffd
ori $31, $8, 0xfffb
lui $31, 0xfffc
jal jump65
lui $31, 0
nop
nop
sub $9, $8, $9
lui $8, 0xfffa
ori $8, $31, 0xfffc
jal jump66
lui $31, 0
add $9, $8, $8
beq $31, $8, label122
nop
label123:
beq $9, $10, label124
nop
label125:
lui $31, 0xffff
nop
lui $10, 0xfffd
add $10, $9, $10
lui $8, 0xfffb
add $31, $31, $8
jal jump67
lui $1, 0xffff
ori $31, $31, 0xffff
ori $10, $8, 0xffff
nop
jal jump68
lui $31, 0
add $10, $10, $10
lui $10, 0xfffe
lui $31, 0xfffa
beq $9, $9, label126
nop
label127:
nop
jal jump69
lui $31, 0
nop
lui $31, 0xfffc
ori $10, $31, 0xffff
lui $9, 0xfffb
jal jump70
lui $1, 0xffff
ori $31, $31, 0xffff
nop
sub $10, $8, $10
jal jump71
sw $31, 0($0)
beq $10, $8, label128
nop
label129:
beq $31, $31, label130
sw $31, -9272($31)
label131:
beq $31, $23, label132
nop
label133:
sub $31, $24, $24
beq $24, $24, label134
nop
label135:
nop
lui $23, 0xfffc
ori $24, $24, 0xfffd
ori $31, $24, 0xfffc
ori $24, $22, 0xfffb
beq $22, $31, label136
nop
label137:
beq $24, $22, label138
nop
label139:
ori $31, $24, 0xffff
add $31, $24, $24
jal jump72
lui $31, 0
sub $31, $31, $23
ori $24, $31, 0xfffd
ori $24, $22, 0xfffb
lui $31, 0xfffe
nop
beq $23, $24, label140
nop
label141:
lui $23, 0xfffa
nop
lui $23, 0xfffb
ori $24, $22, 0xfffe
lui $23, 0xffff
nop
nop
jal jump73
lui $1, 0xffff
nop
beq $24, $24, label142
nop
label143:
jal jump74
lui $31, 0
sub $31, $23, $24
jal jump75
sw $31, 0($0)
lui $31, 0xfffb
ori $31, $23, 0xffff
add $31, $24, $31
lui $22, 0xffff
lui $23, 0xffff
add $22, $31, $23
nop
lui $23, 0xfffc
jal jump76
lui $31, 0
sub $24, $24, $31
nop
sub $23, $23, $24
lui $31, 0xffff
lui $23, 0xfffa
add $31, $22, $23
nop
jal jump77
sw $31, 0($0)
nop
add $8, $8, $6
jal jump78
lui $1, 0xffff
ori $31, $7, 0xfffc
sub $7, $7, $6
beq $31, $6, label144
nop
label145:
sub $7, $31, $7
add $8, $6, $6
beq $8, $31, label146
nop
label147:
lui $6, 0xfffc
add $6, $31, $31
ori $6, $31, 0xffff
lui $8, 0xfffd
add $8, $7, $31
beq $31, $31, label148
nop
label149:
add $7, $31, $8
add $31, $6, $8
jal jump79
sw $31, 0($0)
lui $6, 0xffff
ori $7, $6, 0xfffc
jal jump80
lui $31, 0
lui $8, 0xfffe
add $8, $7, $8
beq $6, $8, label150
nop
label151:
sub $6, $8, $6
ori $31, $6, 0xffff
beq $6, $31, label152
nop
label153:
lui $7, 0xfffb
nop
beq $6, $31, label154
nop
label155:
sub $7, $6, $7
add $6, $8, $8
sub $7, $31, $7
ori $7, $7, 0xfffa
nop
sub $7, $7, $8
jal jump81
sw $31, 0($0)
beq $6, $7, label156
nop
label157:
nop
lui $31, 0xffff
ori $8, $8, 0xfffc
add $7, $8, $6
add $8, $31, $6
ori $7, $31, 0xfffe
beq $6, $6, label158
nop
label159:
add $31, $7, $7
beq $31, $8, label160
nop
label161:
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
beq $6, $31, label162
nop
label163:
nop
beq $31, $2, label164
nop
label165:
ori $2, $2, 0xffff
ori $3, $2, 0xfffb
sub $31, $2, $31
add $2, $2, $2
sub $3, $2, $2
lui $2, 0xfffe
jal jump84
lui $31, 0
jal jump85
lui $31, 0
beq $2, $2, label166
nop
label167:
jal jump86
sw $31, 0($0)
ori $3, $3, 0xfffe
ori $31, $2, 0xfffd
nop
ori $2, $2, 0xfffd
nop
jal jump87
lui $31, 0
ori $2, $3, 0xfffe
jal jump88
lui $31, 0
add $2, $2, $2
ori $3, $3, 0xfffa
nop
nop
beq $2, $3, label168
nop
label169:
beq $31, $2, label170
nop
label171:
lui $2, 0xfffc
nop
beq $31, $2, label172
nop
label173:
beq $31, $2, label174
nop
label175:
ori $2, $31, 0xffff
nop
lui $31, 0xfffb
add $31, $3, $2
lui $2, 0xfffa
nop
jal jump89
sw $31, 0($0)
nop
lui $3, 0xfffa
sub $31, $2, $2
beq $2, $31, label176
nop
label177:
jal jump90
lui $31, 0
jal jump91
lui $31, 0
add $3, $2, $2
ori $31, $2, 0xfffe
lui $31, 0xfffb
beq $2, $3, label178
nop
label179:
jal jump92
lui $1, 0xffff
lui $31, 0xfffb
add $3, $31, $2
ori $2, $2, 0xfffe
ori $31, $31, 0xfffa
sub $14, $14, $14
jal jump93
sw $31, 0($0)
add $12, $12, $31
add $14, $31, $14
nop
add $14, $14, $13
add $13, $14, $14
lui $14, 0xfffc
nop
ori $12, $13, 0xfffc
beq $12, $12, label180
lui $13, 0xfffc
label181:
add $31, $13, $12
nop
add $13, $31, $12
jal jump94
lui $31, 0
sub $14, $31, $12
ori $13, $13, 0xfffe
nop
beq $14, $14, label182
ori $12, $14, 0xfffd
label183:
ori $31, $31, 0xfffb
ori $14, $14, 0xfffa
add $13, $13, $14
beq $13, $14, label184
nop
label185:
add $14, $31, $31
nop
sub $12, $12, $14
beq $14, $13, label186
nop
label187:
lui $14, 0xfffd
add $14, $14, $13
nop
jal jump95
sw $31, 0($0)
nop
sub $31, $12, $12
add $12, $31, $12
add $12, $14, $13
lui $13, 0xfffd
sub $31, $12, $12
sub $12, $14, $12
nop
lui $31, 0xfffd
beq $12, $31, label188
nop
label189:
lui $12, 0xffff
beq $12, $14, label190
nop
label191:
ori $14, $31, 0xfffb
lui $31, 0xffff
nop
sub $13, $12, $13
sub $13, $14, $13
ori $14, $31, 0xfffd
add $4, $6, $6
nop
beq $6, $5, label192
nop
label193:
jal jump96
lui $31, 0
ori $5, $5, 0xfffc
nop
sub $4, $5, $5
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
beq $4, $6, label194
nop
label195:
lui $31, 0xfffb
sub $4, $5, $5
add $31, $31, $6
jal jump99
lui $1, 0xffff
beq $5, $31, label196
nop
label197:
nop
add $5, $5, $4
lui $6, 0xfffa
nop
jal jump100
lui $1, 0xffff
beq $4, $31, label198
nop
label199:
sub $4, $31, $6
nop
beq $4, $31, label200
nop
label201:
lui $6, 0xffff
jal jump101
lui $1, 0xffff
sub $5, $6, $4
lui $6, 0xfffe
beq $6, $31, label202
nop
label203:
lui $4, 0xfffb
beq $4, $5, label204
nop
label205:
beq $6, $6, label206
nop
label207:
sub $6, $4, $5
sub $31, $31, $6
beq $6, $4, label208
nop
label209:
lui $5, 0xfffc
jal jump102
sw $31, 0($0)
ori $5, $31, 0xfffd
ori $5, $31, 0xfffd
lui $4, 0xfffc
jal jump103
sw $31, 0($0)
ori $6, $4, 0xfffd
jal jump104
sw $31, 0($0)
beq $6, $31, label210
nop
label211:
add $31, $31, $4
add $6, $31, $5
ori $6, $6, 0xfffa
lui $4, 0xfffd
nop
ori $4, $6, 0xfffc
sub $3, $4, $31
sub $31, $4, $2
lui $4, 0xfffa
ori $3, $4, 0xfffe
sub $2, $3, $3
jal jump105
lui $1, 0xffff
sub $2, $4, $2
jal jump106
sw $31, 0($0)
sub $2, $3, $3
ori $4, $3, 0xfffa
ori $4, $3, 0xfffc
nop
lui $3, 0xfffc
lui $3, 0xfffa
nop
jal jump107
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $31, label212
nop
label213:
jal jump108
lui $31, 0
nop
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
nop
lui $3, 0xfffc
nop
nop
beq $31, $31, label214
sub $4, $31, $31
label215:
lui $3, 0xfffc
ori $4, $31, 0xfffa
sub $31, $4, $31
nop
lui $3, 0xfffc
nop
nop
add $3, $31, $4
ori $4, $31, 0xfffd
jal jump111
lui $1, 0xffff
add $31, $2, $31
lui $2, 0xfffe
ori $4, $31, 0xfffe
ori $3, $3, 0xfffa
beq $2, $4, label216
nop
label217:
beq $3, $4, label218
nop
label219:
lui $3, 0xfffd
jal jump112
sw $31, 0($0)
add $31, $4, $2
nop
nop
jal jump113
lui $1, 0xffff
ori $4, $4, 0xfffb
beq $31, $4, label220
nop
label221:
ori $6, $31, 0xffff
jal jump114
sw $31, 0($0)
beq $4, $6, label222
nop
label223:
sub $31, $5, $4
lui $6, 0xfffb
sub $6, $6, $31
lui $5, 0xffff
lui $4, 0xfffd
add $5, $5, $6
add $4, $31, $6
nop
beq $5, $6, label224
nop
label225:
ori $31, $5, 0xffff
ori $6, $4, 0xfffd
beq $31, $31, label226
nop
label227:
add $31, $31, $6
ori $5, $4, 0xffff
lui $5, 0xfffb
ori $5, $4, 0xfffa
jal jump115
sw $31, 0($0)
lui $4, 0xfffe
beq $31, $6, label228
nop
label229:
lui $31, 0xfffc
lui $31, 0xfffb
jal jump116
lui $1, 0xffff
nop
beq $4, $6, label230
nop
label231:
beq $4, $5, label232
nop
label233:
sub $6, $31, $6
add $6, $6, $6
nop
beq $5, $4, label234
nop
label235:
sub $5, $5, $5
beq $5, $31, label236
nop
label237:
jal jump117
lui $1, 0xffff
nop
lui $31, 0xfffa
sub $6, $31, $5
jal jump118
lui $31, 0
lui $31, 0xfffe
lui $31, 0xfffd
add $31, $4, $6
sub $4, $6, $5
jal jump119
lui $1, 0xffff
add $4, $31, $31
nop
ori $6, $5, 0xfffa
lui $5, 0xfffb
jal jump120
lui $31, 0
lui $27, 0xfffa
lui $27, 0xfffe
lui $31, 0xfffb
ori $26, $31, 0xfffe
lui $31, 0xfffe
nop
sub $25, $25, $26
ori $31, $25, 0xfffa
nop
beq $31, $26, label238
nop
label239:
beq $25, $26, label240
nop
label241:
ori $27, $25, 0xfffc
add $26, $26, $26
lui $25, 0xfffb
beq $26, $31, label242
nop
label243:
jal jump121
sw $31, 0($0)
jal jump122
lui $31, 0
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
beq $26, $25, label244
nop
label245:
sub $27, $27, $26
ori $31, $25, 0xfffd
sub $25, $27, $26
ori $26, $26, 0xfffe
sub $25, $27, $27
ori $26, $31, 0xfffa
jal jump125
sw $31, 0($0)
beq $25, $25, label246
ori $31, $25, 0xfffd
label247:
jal jump126
lui $31, 0
add $26, $31, $25
ori $31, $31, 0xfffe
jal jump127
sw $31, 0($0)
beq $31, $27, label248
nop
label249:
lui $25, 0xfffb
beq $25, $25, label250
nop
label251:
jal jump128
lui $31, 0
ori $27, $25, 0xfffd
jal jump129
lui $1, 0xffff
add $25, $26, $26
nop
add $31, $26, $25
beq $26, $27, label252
nop
label253:
ori $26, $26, 0xfffc
add $26, $27, $27
nop
nop
ori $31, $25, 0xffff
add $31, $31, $26
nop
ori $31, $27, 0xfffa
beq $31, $18, label254
nop
label255:
nop
jal jump130
sw $31, 0($0)
ori $18, $18, 0xfffb
jal jump131
lui $31, 0
beq $19, $18, label256
nop
label257:
nop
sub $18, $31, $17
add $18, $31, $17
beq $17, $19, label258
nop
label259:
beq $31, $17, label260
lui $19, 0xfffc
label261:
nop
lui $31, 0xfffa
sub $18, $19, $19
jal jump132
sw $31, 0($0)
nop
add $31, $18, $19
nop
beq $17, $17, label262
sw $17, 8576($17)
label263:
ori $19, $18, 0xfffa
beq $31, $19, label264
nop
label265:
ori $19, $31, 0xfffc
jal jump133
lui $31, 0
beq $31, $17, label266
nop
label267:
beq $18, $31, label268
nop
label269:
beq $19, $17, label270
nop
label271:
jal jump134
lui $31, 0
ori $17, $18, 0xffff
jal jump135
lui $1, 0xffff
sub $17, $18, $18
ori $19, $17, 0xfffe
lui $31, 0xfffa
beq $31, $31, label272
nop
label273:
add $18, $31, $31
nop
ori $17, $31, 0xfffe
ori $17, $17, 0xffff
jal jump136
sw $31, 0($0)
nop
nop
sub $31, $18, $18
beq $17, $19, label274
nop
label275:
jal jump137
sw $31, 0($0)
beq $19, $17, label276
nop
label277:
lui $19, 0xffff
jal jump138
lui $31, 0
lui $19, 0xfffd
beq $19, $17, label278
nop
label279:
lui $18, 0xfffd
jal jump139
sw $31, 0($0)
ori $8, $6, 0xfffd
jal jump140
sw $31, 0($0)
lui $31, 0xfffa
beq $6, $8, label280
nop
label281:
jal jump141
lui $1, 0xffff
nop
sub $8, $6, $8
ori $6, $6, 0xfffc
jal jump142
sw $31, 0($0)
sub $6, $7, $7
beq $31, $6, label282
nop
label283:
lui $31, 0xffff
lui $31, 0xfffc
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
ori $6, $8, 0xffff
nop
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
jal jump148
sw $31, 0($0)
beq $31, $7, label284
nop
label285:
nop
nop
add $7, $8, $6
jal jump149
lui $1, 0xffff
lui $6, 0xfffb
ori $8, $7, 0xfffc
jal jump150
lui $31, 0
nop
lui $7, 0xfffd
jal jump151
lui $1, 0xffff
sub $7, $7, $31
jal jump152
sw $31, 0($0)
ori $6, $7, 0xffff
lui $6, 0xffff
sub $7, $8, $8
lui $6, 0xfffa
nop
lui $8, 0xffff
nop
ori $7, $6, 0xfffc
add $7, $6, $8
add $31, $6, $8
ori $31, $7, 0xfffc
beq $6, $31, label286
nop
label287:
beq $6, $31, label288
nop
label289:
lui $7, 0xfffd
jal jump153
sw $31, 0($0)
beq $7, $31, label290
nop
label291:
jal jump154
lui $31, 0
beq $6, $7, label292
nop
label293:
nop
beq $8, $6, label294
nop
label295:
jal jump155
sw $31, 0($0)
jal jump156
lui $1, 0xffff
nop
ori $7, $7, 0xfffa
sub $7, $8, $8
nop
add $31, $8, $31
beq $7, $31, label296
nop
label297:
jal jump157
lui $31, 0
jal jump158
sw $31, 0($0)
beq $31, $31, label298
nop
label299:
beq $7, $6, label300
nop
label301:
lui $7, 0xffff
jal jump159
lui $1, 0xffff
nop
beq $6, $31, label302
nop
label303:
ori $31, $6, 0xffff
lui $31, 0xffff
jal jump160
lui $1, 0xffff
ori $31, $31, 0xfffb
jal jump161
lui $31, 0
jal jump162
lui $31, 0
jal jump163
lui $31, 0
lui $8, 0xfffc
jal jump164
sw $31, 0($0)
jal jump165
lui $31, 0
ori $31, $8, 0xfffe
beq $8, $8, label304
lui $6, 0xfffd
label305:
lui $31, 0xfffd
add $7, $6, $31
jal jump166
lui $1, 0xffff
nop
ori $6, $7, 0xfffc
nop
ori $31, $7, 0xfffe
lui $7, 0xfffd
beq $8, $6, label306
nop
label307:
nop
beq $6, $7, label308
nop
label309:
nop
beq $7, $31, label310
nop
label311:
ori $31, $31, 0xffff
lui $8, 0xfffc
nop
sub $7, $31, $7
ori $8, $31, 0xffff
add $2, $2, $4
lui $2, 0xfffb
nop
ori $31, $2, 0xfffb
sub $4, $31, $3
add $31, $3, $2
jal jump167
lui $31, 0
ori $3, $31, 0xfffe
jal jump168
lui $31, 0
lui $4, 0xfffe
nop
nop
beq $3, $4, label312
nop
label313:
nop
lui $31, 0xfffb
sub $3, $4, $2
ori $3, $31, 0xfffe
lui $4, 0xfffe
beq $3, $3, label314
ori $4, $3, 0xfffe
label315:
beq $2, $31, label316
nop
label317:
nop
sub $2, $3, $31
sub $3, $2, $31
beq $2, $2, label318
nop
label319:
sub $2, $31, $31
ori $31, $3, 0xffff
add $2, $4, $2
add $4, $4, $2
beq $4, $3, label320
nop
label321:
nop
jal jump169
lui $1, 0xffff
lui $4, 0xfffd
beq $4, $3, label322
nop
label323:
beq $31, $2, label324
nop
label325:
beq $4, $2, label326
nop
label327:
lui $31, 0xfffb
lui $31, 0xfffa
jal jump170
lui $1, 0xffff
sub $3, $3, $31
ori $31, $2, 0xfffc
nop
beq $2, $3, label328
nop
label329:
add $3, $2, $31
lui $31, 0xffff
lui $3, 0xfffa
nop
lui $3, 0xfffd
sub $2, $31, $31
lui $2, 0xfffd
add $3, $2, $31
beq $0, $0, end
nop
label0:
beq $7, $31, label1
lui $5, 0xfffa
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
label2:
beq $5, $7, label3
nop
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label4:
beq $31, $5, label5
nop
label6:
beq $31, $7, label7
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $6, $6, label9
lui $31, 0xfffb
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12468
jr $31
ori $6, $7, 0xfffd
jump7:
ori $31, $31, 12476
jr $31
ori $5, $31, 0xfffa
label10:
beq $31, $6, label11
nop
label12:
beq $31, $31, label13
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
jump9:
ori $31, $31, 12528
jr $31
lui $31, 0xfffd
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $7, $5, label15
sub $6, $7, $5
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
jump12:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label16:
beq $23, $21, label17
nop
label18:
beq $21, $22, label19
nop
label20:
beq $31, $23, label21
nop
jump13:
ori $31, $31, 12668
jr $31
sub $21, $22, $23
label22:
beq $23, $22, label23
lui $21, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $31, $31, 12716
jr $31
sub $31, $23, $31
jump16:
ori $31, $31, 12732
jr $31
nop
jump17:
ori $31, $31, 12740
jr $31
nop
jump18:
ori $31, $31, 12748
jr $31
nop
label24:
beq $23, $23, label25
ori $31, $23, 0xfffe
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label26:
beq $23, $22, label27
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 12824
jr $31
add $23, $31, $22
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $12
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $11
label28:
beq $12, $31, label29
nop
jump24:
ori $31, $31, 12876
jr $31
lui $12, 0xfffb
jump25:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffa
jump26:
ori $31, $31, 12892
jr $31
lui $11, 0xfffd
jump27:
ori $31, $31, 12912
jr $31
nop
label30:
beq $31, $13, label31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
ori $31, $31, 12984
jr $31
nop
jump30:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
jump31:
ori $31, $31, 13024
jr $31
ori $13, $13, 0xffff
label32:
beq $13, $31, label33
nop
label34:
beq $11, $11, label35
add $31, $11, $11
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13084
jr $31
nop
label36:
beq $11, $11, label37
sub $31, $11, $11
label38:
beq $7, $7, label39
nop
label40:
beq $31, $7, label41
nop
label42:
beq $7, $6, label43
nop
jump34:
ori $31, $31, 13176
jr $31
sub $6, $8, $7
jump35:
ori $31, $31, 13188
jr $31
ori $8, $7, 0xfffc
jump36:
lw $31, 0($0)
jr $31
add $31, $8, $7
label44:
beq $8, $7, label45
nop
label46:
beq $8, $31, label47
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13256
jr $31
sub $7, $8, $7
label48:
beq $6, $8, label49
nop
label50:
beq $8, $7, label51
nop
label52:
beq $8, $31, label53
nop
label54:
beq $31, $31, label55
sub $8, $31, $31
label56:
beq $7, $8, label57
nop
label58:
beq $31, $31, label59
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
ori $31, $31, 13376
jr $31
sub $28, $27, $28
label60:
beq $27, $28, label61
nop
label62:
beq $31, $31, label63
sw $31, 5344($31)
label64:
beq $28, $27, label65
nop
label66:
beq $26, $27, label67
nop
jump41:
lw $31, 0($0)
jr $31
add $31, $26, $31
jump42:
ori $31, $31, 13468
jr $31
sub $27, $27, $31
label68:
beq $27, $28, label69
nop
label70:
beq $28, $31, label71
nop
label72:
beq $31, $31, label73
sub $28, $31, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump46:
lw $31, 0($0)
jr $31
sub $27, $26, $26
label74:
beq $31, $26, label75
nop
label76:
beq $20, $19, label77
lw $18, 10620($20)
label78:
beq $19, $18, label79
sub $20, $19, $18
jump47:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffe
label80:
beq $20, $20, label81
lw $31, 5328($20)
jump48:
ori $31, $31, 13700
jr $31
sub $20, $18, $31
label82:
beq $18, $19, label83
nop
jump49:
lw $31, 0($0)
jr $31
sub $20, $19, $20
jump50:
ori $31, $31, 13728
jr $31
nop
jump51:
ori $31, $31, 13744
jr $31
nop
label84:
beq $18, $18, label85
nop
jump52:
ori $31, $31, 13764
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
label86:
beq $18, $31, label87
nop
jump54:
lw $31, 0($0)
jr $31
lui $20, 0xfffb
label88:
beq $19, $31, label89
nop
label90:
beq $18, $31, label91
nop
label92:
beq $31, $31, label93
ori $20, $31, 0xffff
label94:
beq $31, $31, label95
lui $19, 0xfffd
jump55:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label96:
beq $31, $2, label97
nop
label98:
beq $2, $2, label99
add $3, $2, $2
label100:
beq $31, $2, label101
nop
label102:
beq $2, $2, label103
nop
jump56:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump57:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label104:
beq $2, $2, label105
nop
jump58:
ori $31, $31, 14048
jr $31
nop
label106:
beq $2, $3, label107
nop
jump59:
ori $31, $31, 14076
jr $31
nop
label108:
beq $3, $3, label109
nop
label110:
beq $31, $2, label111
nop
label112:
beq $3, $3, label113
nop
label114:
beq $2, $3, label115
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 5768($8)
label116:
beq $9, $9, label117
lui $8, 0xfffd
label118:
beq $8, $10, label119
nop
jump62:
ori $31, $31, 14200
jr $31
lw $10, 2256($9)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $9
jump64:
ori $31, $31, 14216
jr $31
lw $31, 8596($10)
label120:
beq $10, $10, label121
sw $10, 1664($10)
jump65:
ori $31, $31, 14244
jr $31
nop
jump66:
ori $31, $31, 14272
jr $31
nop
label122:
beq $31, $8, label123
nop
label124:
beq $9, $10, label125
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump68:
ori $31, $31, 14344
jr $31
add $31, $8, $10
label126:
beq $9, $9, label127
nop
jump69:
ori $31, $31, 14376
jr $31
ori $10, $9, 0xfffa
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
jump71:
lw $31, 0($0)
jr $31
sub $10, $8, $10
label128:
beq $10, $8, label129
nop
label130:
beq $31, $31, label131
lw $9, -10024($31)
label132:
beq $31, $23, label133
nop
label134:
beq $24, $24, label135
nop
label136:
beq $22, $31, label137
nop
label138:
beq $24, $22, label139
nop
jump72:
ori $31, $31, 14508
jr $31
lui $22, 0xfffc
label140:
beq $23, $24, label141
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
label142:
beq $24, $24, label143
add $23, $24, $24
jump74:
ori $31, $31, 14592
jr $31
add $22, $22, $23
jump75:
lw $31, 0($0)
jr $31
nop
jump76:
ori $31, $31, 14644
jr $31
lui $24, 0xfffb
jump77:
lw $31, 0($0)
jr $31
add $24, $31, $23
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $6, label145
nop
label146:
beq $8, $31, label147
nop
label148:
beq $31, $31, label149
sub $6, $31, $31
jump79:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffd
jump80:
ori $31, $31, 14788
jr $31
sub $31, $6, $31
label150:
beq $6, $8, label151
nop
label152:
beq $6, $31, label153
nop
label154:
beq $6, $31, label155
nop
jump81:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffc
label156:
beq $6, $7, label157
nop
label158:
beq $6, $6, label159
lui $8, 0xfffa
label160:
beq $31, $8, label161
nop
jump82:
ori $31, $31, 14928
jr $31
lui $31, 0xfffb
jump83:
lw $31, 0($0)
jr $31
sub $7, $6, $7
label162:
beq $6, $31, label163
nop
label164:
beq $31, $2, label165
nop
jump84:
ori $31, $31, 14988
jr $31
nop
jump85:
ori $31, $31, 14996
jr $31
sub $2, $2, $31
label166:
beq $2, $2, label167
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $31, $31, 15040
jr $31
ori $31, $3, 0xfffb
jump88:
ori $31, $31, 15052
jr $31
add $31, $3, $2
label168:
beq $2, $3, label169
nop
label170:
beq $31, $2, label171
nop
label172:
beq $31, $2, label173
nop
label174:
beq $31, $2, label175
nop
jump89:
lw $31, 0($0)
jr $31
nop
label176:
beq $2, $31, label177
nop
jump90:
ori $31, $31, 15168
jr $31
sub $31, $31, $2
jump91:
ori $31, $31, 15176
jr $31
ori $31, $31, 0xfffa
label178:
beq $2, $3, label179
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
sw $31, 6104($14)
label180:
beq $12, $12, label181
nop
jump94:
ori $31, $31, 15292
jr $31
ori $31, $12, 0xfffa
label182:
beq $14, $14, label183
ori $12, $14, 0xfffd
label184:
beq $13, $14, label185
nop
label186:
beq $14, $13, label187
nop
jump95:
lw $31, 0($0)
jr $31
sub $31, $12, $14
label188:
beq $12, $31, label189
nop
label190:
beq $12, $14, label191
nop
label192:
beq $6, $5, label193
nop
jump96:
ori $31, $31, 15476
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffa
jump98:
ori $31, $31, 15504
jr $31
lui $6, 0xfffd
label194:
beq $4, $6, label195
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffa
label196:
beq $5, $31, label197
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 4616($4)
label198:
beq $4, $31, label199
nop
label200:
beq $4, $31, label201
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $31
label202:
beq $6, $31, label203
nop
label204:
beq $4, $5, label205
nop
label206:
beq $6, $6, label207
nop
label208:
beq $6, $4, label209
nop
jump102:
lw $31, 0($0)
jr $31
sub $31, $6, $5
jump103:
lw $31, 0($0)
jr $31
add $31, $5, $6
jump104:
lw $31, 0($0)
jr $31
nop
label210:
beq $6, $31, label211
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
jump106:
lw $31, 0($0)
jr $31
add $31, $4, $2
jump107:
lw $31, 0($0)
jr $31
lw $31, 3036($2)
label212:
beq $31, $31, label213
lui $4, 0xffff
jump108:
ori $31, $31, 15824
jr $31
sub $31, $4, $4
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label214:
beq $31, $31, label215
lui $4, 0xfffd
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffa
label216:
beq $2, $4, label217
nop
label218:
beq $3, $4, label219
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label220:
beq $31, $4, label221
nop
jump114:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
label222:
beq $4, $6, label223
nop
label224:
beq $5, $6, label225
nop
label226:
beq $31, $31, label227
nop
jump115:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label228:
beq $31, $6, label229
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
label230:
beq $4, $6, label231
nop
label232:
beq $4, $5, label233
nop
label234:
beq $5, $4, label235
nop
label236:
beq $5, $31, label237
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffc
jump118:
ori $31, $31, 16196
jr $31
ori $5, $4, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
jump120:
ori $31, $31, 16244
jr $31
nop
label238:
beq $31, $26, label239
nop
label240:
beq $25, $26, label241
nop
label242:
beq $26, $31, label243
nop
jump121:
lw $31, 0($0)
jr $31
add $26, $25, $27
jump122:
ori $31, $31, 16332
jr $31
add $31, $25, $26
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $26, $25, label245
nop
jump125:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
label246:
beq $25, $25, label247
sub $31, $25, $25
jump126:
ori $31, $31, 16404
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
sub $31, $26, $27
label248:
beq $31, $27, label249
nop
label250:
beq $25, $25, label251
nop
jump128:
ori $31, $31, 16448
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
label252:
beq $26, $27, label253
nop
label254:
beq $31, $18, label255
nop
jump130:
lw $31, 0($0)
jr $31
lw $17, 1208($17)
jump131:
ori $31, $31, 16544
jr $31
nop
label256:
beq $19, $18, label257
nop
label258:
beq $17, $19, label259
nop
label260:
beq $31, $17, label261
ori $19, $31, 0xfffc
jump132:
lw $31, 0($0)
jr $31
sw $18, 9184($18)
label262:
beq $17, $17, label263
ori $19, $17, 0xffff
label264:
beq $31, $19, label265
nop
jump133:
ori $31, $31, 16644
jr $31
add $17, $17, $19
label266:
beq $31, $17, label267
nop
label268:
beq $18, $31, label269
nop
label270:
beq $19, $17, label271
lui $31, 0xffff
jump134:
ori $31, $31, 16676
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
label272:
beq $31, $31, label273
nop
jump136:
lw $31, 0($0)
jr $31
nop
label274:
beq $17, $19, label275
nop
jump137:
lw $31, 0($0)
jr $31
add $17, $18, $18
label276:
beq $19, $17, label277
nop
jump138:
ori $31, $31, 16780
jr $31
nop
label278:
beq $19, $17, label279
nop
jump139:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffb
jump140:
lw $31, 0($0)
jr $31
add $31, $6, $31
label280:
beq $6, $8, label281
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffe
label282:
beq $31, $6, label283
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $6
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $6
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffb
jump148:
lw $31, 0($0)
jr $31
sub $8, $6, $8
label284:
beq $31, $7, label285
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $7
jump150:
ori $31, $31, 16976
jr $31
add $8, $7, $6
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
nop
label286:
beq $6, $31, label287
nop
label288:
beq $6, $31, label289
nop
jump153:
lw $31, 0($0)
jr $31
nop
label290:
beq $7, $31, label291
nop
jump154:
ori $31, $31, 17092
jr $31
lui $6, 0xfffa
label292:
beq $6, $7, label293
nop
label294:
beq $8, $6, label295
nop
jump155:
lw $31, 0($0)
jr $31
add $6, $6, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label296:
beq $7, $31, label297
nop
jump157:
ori $31, $31, 17164
jr $31
add $7, $7, $8
jump158:
lw $31, 0($0)
jr $31
nop
label298:
beq $31, $31, label299
sw $31, -16572($31)
label300:
beq $7, $6, label301
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $8
label302:
beq $6, $31, label303
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffe
jump161:
ori $31, $31, 17240
jr $31
sub $7, $8, $8
jump162:
ori $31, $31, 17248
jr $31
add $7, $8, $6
jump163:
ori $31, $31, 17256
jr $31
lui $31, 0xfffc
jump164:
lw $31, 0($0)
jr $31
add $8, $31, $7
jump165:
ori $31, $31, 17276
jr $31
add $7, $31, $8
label304:
beq $8, $8, label305
sw $8, -10614($8)
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $6
label306:
beq $8, $6, label307
nop
label308:
beq $6, $7, label309
nop
label310:
beq $7, $31, label311
nop
jump167:
ori $31, $31, 17408
jr $31
ori $3, $4, 0xfffa
jump168:
ori $31, $31, 17420
jr $31
ori $31, $3, 0xfffb
label312:
beq $3, $4, label313
nop
label314:
beq $3, $3, label315
sub $4, $3, $3
label316:
beq $2, $31, label317
nop
label318:
beq $2, $2, label319
ori $4, $2, 0xffff
label320:
beq $4, $3, label321
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label322:
beq $4, $3, label323
nop
label324:
beq $31, $2, label325
nop
label326:
beq $4, $2, label327
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $31
label328:
beq $2, $3, label329
nop
end:
