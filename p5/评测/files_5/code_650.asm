add $10, $31, $31
jal jump0
lui $31, 0
nop
lui $31, 0xfffd
sub $11, $10, $9
add $11, $11, $31
sub $10, $11, $10
jal jump1
lui $1, 0xffff
add $11, $10, $10
nop
beq $10, $31, label0
nop
label1:
add $11, $9, $10
beq $9, $10, label2
nop
label3:
ori $11, $31, 0xfffd
ori $31, $9, 0xfffc
ori $10, $10, 0xfffd
add $31, $31, $11
add $10, $10, $10
jal jump2
lui $1, 0xffff
beq $10, $11, label4
nop
label5:
sub $9, $10, $9
ori $31, $10, 0xffff
beq $10, $10, label6
nop
label7:
lui $9, 0xfffb
jal jump3
lui $31, 0
nop
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
nop
ori $11, $31, 0xfffc
lui $31, 0xfffc
sub $11, $11, $11
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
ori $11, $9, 0xfffd
beq $10, $31, label8
nop
label9:
lui $31, 0xfffb
ori $31, $9, 0xfffe
nop
ori $11, $11, 0xfffd
sub $11, $11, $10
beq $10, $9, label10
nop
label11:
jal jump8
lui $31, 0
lui $31, 0xfffa
add $11, $10, $9
beq $9, $10, label12
nop
label13:
beq $31, $31, label14
add $10, $31, $31
label15:
lui $11, 0xfffd
ori $9, $31, 0xffff
sub $11, $31, $9
ori $13, $15, 0xfffa
beq $13, $13, label16
sub $31, $13, $13
label17:
nop
beq $13, $15, label18
nop
label19:
jal jump9
lui $1, 0xffff
beq $15, $15, label20
lw $14, 8060($15)
label21:
sub $13, $15, $14
nop
beq $15, $31, label22
nop
label23:
beq $13, $14, label24
nop
label25:
add $14, $31, $13
add $13, $15, $13
jal jump10
lui $1, 0xffff
nop
sub $31, $14, $31
sub $15, $15, $15
lui $15, 0xfffc
add $13, $13, $15
add $15, $14, $31
lui $31, 0xfffe
lui $13, 0xfffe
nop
beq $31, $14, label26
nop
label27:
beq $14, $31, label28
nop
label29:
sub $15, $31, $14
sub $31, $15, $14
nop
ori $15, $13, 0xfffb
jal jump11
sw $31, 0($0)
sub $15, $13, $15
add $13, $31, $15
jal jump12
lui $31, 0
add $31, $14, $31
ori $13, $14, 0xfffe
jal jump13
lui $31, 0
ori $13, $31, 0xfffb
beq $13, $31, label30
nop
label31:
sub $15, $14, $15
sub $14, $15, $13
jal jump14
lui $31, 0
add $31, $13, $15
sub $15, $14, $31
beq $31, $14, label32
nop
label33:
jal jump15
lui $1, 0xffff
beq $13, $15, label34
nop
label35:
sub $31, $15, $31
add $31, $15, $14
lui $15, 0xfffc
lui $14, 0xfffd
jal jump16
lui $1, 0xffff
sub $28, $27, $31
jal jump17
sw $31, 0($0)
add $27, $27, $27
beq $26, $28, label36
nop
label37:
lui $26, 0xfffa
add $31, $26, $31
add $28, $31, $28
lui $31, 0xffff
add $28, $28, $26
sub $26, $26, $28
ori $27, $28, 0xfffd
lui $28, 0xfffd
jal jump18
lui $1, 0xffff
sub $31, $31, $31
beq $31, $31, label38
lw $27, 1092($31)
label39:
jal jump19
lui $31, 0
lui $31, 0xfffc
jal jump20
lui $31, 0
add $31, $28, $31
nop
add $27, $26, $26
beq $28, $28, label40
add $27, $28, $28
label41:
beq $26, $26, label42
nop
label43:
beq $28, $27, label44
nop
label45:
beq $28, $26, label46
nop
label47:
nop
lui $27, 0xfffc
lui $27, 0xfffb
nop
beq $27, $31, label48
nop
label49:
lui $27, 0xfffd
beq $28, $27, label50
nop
label51:
beq $28, $28, label52
nop
label53:
ori $28, $28, 0xfffa
beq $28, $27, label54
nop
label55:
beq $27, $27, label56
nop
label57:
beq $26, $27, label58
nop
label59:
beq $27, $26, label60
nop
label61:
nop
lui $31, 0xfffd
beq $28, $28, label62
nop
label63:
add $27, $31, $28
lui $28, 0xffff
beq $28, $26, label64
nop
label65:
ori $28, $26, 0xfffb
lui $31, 0xfffe
add $31, $28, $27
add $26, $27, $31
ori $28, $26, 0xfffd
nop
beq $2, $2, label66
nop
label67:
beq $3, $3, label68
sub $2, $3, $3
label69:
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
add $2, $2, $2
sub $2, $2, $3
nop
ori $2, $31, 0xfffb
nop
jal jump23
sw $31, 0($0)
beq $3, $3, label70
add $2, $3, $3
label71:
nop
beq $31, $3, label72
nop
label73:
add $2, $31, $2
sub $2, $3, $2
lui $31, 0xffff
nop
jal jump24
lui $31, 0
beq $3, $31, label74
nop
label75:
sub $3, $2, $2
sub $2, $31, $2
lui $3, 0xfffa
sub $2, $2, $2
add $31, $31, $31
jal jump25
sw $31, 0($0)
lui $2, 0xffff
beq $3, $3, label76
ori $2, $3, 0xfffc
label77:
sub $2, $2, $3
ori $2, $2, 0xfffd
jal jump26
lui $1, 0xffff
beq $2, $31, label78
nop
label79:
lui $31, 0xffff
sub $2, $31, $2
ori $2, $2, 0xfffe
lui $2, 0xfffb
add $31, $2, $31
ori $31, $3, 0xfffd
sub $2, $3, $3
jal jump27
lui $31, 0
lui $2, 0xfffb
add $3, $2, $2
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
beq $2, $2, label80
nop
label81:
ori $31, $31, 0xfffc
ori $3, $2, 0xfffb
lui $31, 0xfffd
sub $3, $2, $3
lui $3, 0xffff
add $2, $2, $3
ori $4, $4, 0xfffa
nop
nop
nop
jal jump30
sw $31, 0($0)
jal jump31
sw $31, 0($0)
beq $31, $4, label82
nop
label83:
add $31, $6, $4
jal jump32
sw $31, 0($0)
sub $6, $31, $5
beq $4, $6, label84
ori $31, $4, 0xffff
label85:
beq $6, $31, label86
nop
label87:
add $31, $6, $6
lui $6, 0xfffd
nop
lui $31, 0xfffd
beq $6, $6, label88
nop
label89:
lui $5, 0xfffb
beq $31, $6, label90
sub $5, $31, $6
label91:
add $31, $5, $6
lui $5, 0xffff
ori $31, $6, 0xfffb
ori $5, $4, 0xfffc
nop
lui $4, 0xfffd
ori $6, $4, 0xfffd
nop
nop
jal jump33
sw $31, 0($0)
add $6, $31, $4
beq $5, $6, label92
nop
label93:
lui $5, 0xfffd
add $6, $31, $4
jal jump34
sw $31, 0($0)
beq $4, $6, label94
nop
label95:
jal jump35
lui $31, 0
add $6, $6, $5
ori $31, $4, 0xfffa
sub $5, $4, $31
jal jump36
lui $31, 0
nop
add $6, $5, $6
lui $31, 0xfffd
ori $5, $6, 0xffff
sub $6, $5, $31
lui $4, 0xfffc
jal jump37
lui $31, 0
lui $5, 0xfffb
lui $4, 0xfffa
sub $4, $31, $6
ori $31, $16, 0xfffb
beq $15, $14, label96
nop
label97:
beq $31, $14, label98
nop
label99:
add $31, $16, $16
lui $15, 0xfffb
jal jump38
lui $31, 0
beq $15, $14, label100
nop
label101:
add $14, $31, $15
sub $16, $31, $31
nop
ori $14, $16, 0xfffb
nop
lui $16, 0xfffa
lui $16, 0xfffa
jal jump39
sw $31, 0($0)
sub $16, $31, $14
ori $14, $14, 0xfffd
jal jump40
sw $31, 0($0)
beq $14, $15, label102
nop
label103:
jal jump41
lui $31, 0
sub $14, $14, $15
beq $14, $31, label104
nop
label105:
jal jump42
sw $31, 0($0)
sub $15, $15, $15
jal jump43
sw $31, 0($0)
ori $31, $14, 0xfffd
nop
sub $14, $31, $14
sub $31, $15, $15
sub $15, $15, $15
beq $15, $15, label106
nop
label107:
jal jump44
lui $1, 0xffff
ori $15, $14, 0xfffe
beq $15, $14, label108
nop
label109:
lui $14, 0xfffc
sub $15, $16, $14
ori $16, $16, 0xfffb
ori $15, $31, 0xfffc
add $31, $14, $15
nop
beq $31, $16, label110
nop
label111:
nop
lui $14, 0xfffc
beq $16, $31, label112
nop
label113:
ori $15, $14, 0xfffb
beq $15, $16, label114
nop
label115:
beq $15, $31, label116
nop
label117:
sub $14, $31, $15
jal jump45
lui $1, 0xffff
nop
add $15, $17, $15
ori $17, $15, 0xfffd
jal jump46
sw $31, 0($0)
beq $16, $31, label118
nop
label119:
jal jump47
lui $31, 0
beq $15, $15, label120
nop
label121:
nop
ori $15, $15, 0xfffc
add $15, $16, $16
beq $16, $15, label122
nop
label123:
add $15, $16, $31
ori $17, $16, 0xfffe
add $17, $31, $31
add $31, $15, $16
jal jump48
sw $31, 0($0)
sub $17, $31, $17
beq $16, $31, label124
nop
label125:
sub $17, $16, $16
add $17, $15, $15
beq $16, $15, label126
nop
label127:
sub $17, $16, $15
sub $31, $15, $31
jal jump49
lui $1, 0xffff
nop
sub $15, $31, $15
nop
nop
nop
add $31, $31, $15
nop
nop
jal jump50
lui $31, 0
nop
ori $31, $15, 0xfffe
jal jump51
lui $31, 0
lui $15, 0xffff
nop
lui $16, 0xfffa
sub $31, $31, $16
nop
beq $15, $31, label128
nop
label129:
jal jump52
lui $31, 0
add $17, $17, $16
beq $31, $15, label130
nop
label131:
nop
add $17, $15, $31
sub $17, $15, $17
sub $15, $15, $31
jal jump53
lui $1, 0xffff
ori $17, $17, 0xfffd
ori $17, $31, 0xfffc
add $31, $31, $18
beq $16, $18, label132
nop
label133:
lui $16, 0xffff
lui $31, 0xfffc
jal jump54
lui $31, 0
nop
lui $18, 0xfffa
sub $31, $16, $16
beq $16, $16, label134
nop
label135:
add $18, $16, $17
add $31, $18, $17
nop
jal jump55
sw $31, 0($0)
ori $31, $31, 0xfffa
jal jump56
lui $1, 0xffff
nop
add $31, $16, $16
lui $17, 0xfffe
add $18, $31, $16
lui $16, 0xfffc
sub $17, $31, $16
beq $16, $16, label136
lui $18, 0xfffc
label137:
sub $17, $16, $18
ori $16, $17, 0xfffb
ori $16, $18, 0xffff
jal jump57
sw $31, 0($0)
lui $18, 0xfffa
jal jump58
lui $1, 0xffff
add $17, $17, $17
lui $17, 0xfffe
jal jump59
lui $1, 0xffff
jal jump60
lui $1, 0xffff
ori $31, $17, 0xfffd
add $16, $31, $16
lui $18, 0xffff
sub $18, $18, $16
ori $18, $31, 0xffff
beq $17, $16, label138
nop
label139:
beq $17, $31, label140
nop
label141:
ori $17, $17, 0xfffc
jal jump61
sw $31, 0($0)
add $31, $18, $17
ori $16, $17, 0xfffa
ori $31, $31, 0xfffe
nop
ori $31, $16, 0xfffa
jal jump62
lui $31, 0
lui $17, 0xfffa
lui $17, 0xfffb
nop
add $7, $6, $7
beq $8, $7, label142
nop
label143:
beq $8, $31, label144
nop
label145:
jal jump63
sw $31, 0($0)
jal jump64
lui $1, 0xffff
jal jump65
lui $1, 0xffff
sub $31, $31, $7
nop
nop
nop
add $7, $31, $8
add $7, $31, $8
add $7, $6, $7
ori $8, $7, 0xfffb
nop
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
ori $6, $31, 0xfffd
sub $7, $31, $31
add $31, $6, $7
beq $7, $6, label146
nop
label147:
ori $8, $6, 0xfffb
nop
add $31, $6, $7
nop
sub $6, $7, $6
nop
ori $8, $31, 0xfffb
nop
lui $7, 0xfffe
nop
lui $6, 0xfffa
add $31, $6, $31
lui $7, 0xfffc
nop
beq $7, $6, label148
nop
label149:
nop
ori $8, $6, 0xffff
ori $8, $8, 0xfffa
lui $6, 0xfffa
sub $7, $6, $8
add $6, $6, $6
lui $6, 0xfffd
jal jump68
lui $31, 0
sub $6, $7, $8
nop
beq $8, $8, label150
nop
label151:
lui $7, 0xfffd
add $31, $31, $8
beq $31, $19, label152
nop
label153:
ori $18, $19, 0xfffb
ori $18, $19, 0xfffe
ori $20, $19, 0xfffc
add $19, $20, $18
sub $31, $19, $18
nop
ori $31, $31, 0xfffa
beq $19, $18, label154
nop
label155:
beq $31, $18, label156
nop
label157:
lui $18, 0xfffb
nop
jal jump69
sw $31, 0($0)
beq $19, $20, label158
nop
label159:
jal jump70
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
lui $31, 0xfffc
nop
lui $18, 0xffff
jal jump71
lui $1, 0xffff
add $18, $31, $31
beq $19, $19, label160
lui $18, 0xfffc
label161:
jal jump72
lui $31, 0
nop
add $20, $19, $18
sub $18, $18, $19
ori $18, $31, 0xfffc
beq $31, $20, label162
nop
label163:
lui $20, 0xfffc
ori $18, $20, 0xfffe
beq $18, $31, label164
nop
label165:
sub $20, $20, $19
sub $19, $19, $31
nop
add $31, $31, $31
nop
jal jump73
lui $31, 0
jal jump74
lui $1, 0xffff
sub $18, $18, $18
add $31, $19, $20
add $31, $31, $18
ori $19, $19, 0xfffc
nop
ori $18, $20, 0xffff
sub $31, $18, $20
jal jump75
lui $1, 0xffff
nop
sub $18, $19, $19
beq $19, $31, label166
nop
label167:
lui $7, 0xfffb
ori $7, $6, 0xfffe
nop
lui $7, 0xffff
sub $31, $5, $31
nop
beq $31, $31, label168
add $6, $31, $31
label169:
add $5, $5, $6
ori $6, $6, 0xfffc
nop
beq $6, $31, label170
nop
label171:
lui $31, 0xfffa
nop
beq $5, $6, label172
nop
label173:
add $6, $6, $31
nop
beq $7, $31, label174
nop
label175:
beq $6, $7, label176
nop
label177:
lui $6, 0xfffc
sub $31, $5, $31
sub $6, $31, $6
nop
lui $6, 0xfffb
lui $5, 0xfffa
nop
lui $7, 0xfffc
jal jump76
lui $31, 0
lui $6, 0xfffa
beq $6, $5, label178
add $31, $6, $5
label179:
ori $5, $6, 0xfffc
add $6, $5, $31
jal jump77
lui $1, 0xffff
nop
beq $5, $7, label180
nop
label181:
ori $6, $5, 0xffff
jal jump78
lui $1, 0xffff
ori $7, $7, 0xffff
jal jump79
lui $31, 0
add $6, $7, $31
jal jump80
lui $31, 0
lui $6, 0xfffb
sub $7, $5, $31
beq $5, $5, label182
nop
label183:
lui $6, 0xfffc
ori $5, $5, 0xfffb
lui $6, 0xfffa
nop
jal jump81
lui $31, 0
add $6, $7, $7
nop
beq $31, $16, label184
nop
label185:
add $31, $31, $16
lui $18, 0xfffd
nop
add $18, $17, $16
ori $18, $16, 0xfffc
add $16, $16, $16
beq $16, $18, label186
nop
label187:
ori $17, $17, 0xfffa
add $16, $16, $17
lui $17, 0xfffe
ori $17, $16, 0xfffa
beq $17, $16, label188
nop
label189:
nop
beq $17, $31, label190
nop
label191:
jal jump82
sw $31, 0($0)
sub $16, $31, $18
add $18, $17, $16
jal jump83
lui $1, 0xffff
nop
lui $16, 0xfffd
sub $16, $31, $16
add $17, $17, $16
ori $17, $17, 0xfffb
ori $16, $17, 0xffff
nop
nop
nop
jal jump84
sw $31, 0($0)
lui $16, 0xfffc
nop
lui $18, 0xfffc
add $18, $31, $18
beq $31, $17, label192
nop
label193:
beq $17, $18, label194
nop
label195:
nop
sub $31, $18, $16
jal jump85
sw $31, 0($0)
lui $18, 0xffff
add $16, $18, $17
beq $31, $18, label196
nop
label197:
beq $17, $16, label198
nop
label199:
add $31, $17, $31
ori $17, $18, 0xffff
sub $18, $18, $31
jal jump86
lui $1, 0xffff
nop
nop
jal jump87
lui $31, 0
lui $16, 0xffff
jal jump88
lui $31, 0
jal jump89
lui $31, 0
nop
ori $9, $10, 0xfffc
jal jump90
lui $1, 0xffff
nop
lui $10, 0xfffd
jal jump91
lui $1, 0xffff
ori $10, $31, 0xffff
lui $10, 0xfffb
add $9, $9, $8
ori $31, $10, 0xfffa
jal jump92
lui $1, 0xffff
add $31, $31, $10
sub $31, $31, $10
lui $8, 0xfffb
sub $9, $9, $9
beq $9, $10, label200
nop
label201:
ori $31, $31, 0xffff
lui $10, 0xfffc
jal jump93
lui $31, 0
sub $10, $10, $9
ori $9, $10, 0xfffb
ori $31, $10, 0xfffc
lui $10, 0xfffb
ori $8, $9, 0xfffe
sub $9, $10, $10
beq $31, $8, label202
nop
label203:
jal jump94
lui $1, 0xffff
nop
jal jump95
lui $1, 0xffff
beq $10, $31, label204
nop
label205:
add $8, $10, $9
add $9, $10, $8
jal jump96
lui $31, 0
add $31, $31, $31
jal jump97
lui $31, 0
nop
ori $8, $31, 0xfffd
lui $10, 0xfffc
jal jump98
lui $31, 0
beq $9, $8, label206
nop
label207:
jal jump99
lui $31, 0
lui $31, 0xfffd
nop
ori $31, $10, 0xffff
beq $31, $8, label208
nop
label209:
jal jump100
lui $1, 0xffff
beq $31, $9, label210
nop
label211:
ori $10, $8, 0xfffd
nop
beq $10, $9, label212
nop
label213:
nop
nop
jal jump101
lui $1, 0xffff
lui $31, 0xffff
add $9, $31, $10
sub $31, $10, $10
ori $9, $31, 0xfffb
add $31, $9, $8
lui $8, 0xfffc
jal jump102
sw $31, 0($0)
sub $10, $8, $9
jal jump103
lui $31, 0
ori $10, $10, 0xffff
beq $10, $9, label214
nop
label215:
beq $10, $8, label216
nop
label217:
sub $31, $8, $31
lui $10, 0xfffe
nop
sub $8, $8, $10
ori $10, $10, 0xfffc
sub $8, $31, $31
ori $9, $8, 0xffff
add $8, $8, $10
sub $9, $10, $8
jal jump104
sw $31, 0($0)
sub $8, $31, $8
jal jump105
lui $1, 0xffff
add $31, $9, $31
beq $31, $8, label218
nop
label219:
jal jump106
lui $1, 0xffff
add $31, $8, $9
add $31, $31, $8
nop
jal jump107
lui $1, 0xffff
add $31, $10, $9
ori $8, $10, 0xfffa
jal jump108
sw $31, 0($0)
beq $10, $9, label220
nop
label221:
beq $31, $9, label222
nop
label223:
lui $31, 0xffff
sub $9, $10, $9
lui $10, 0xfffa
sub $31, $9, $10
lui $10, 0xfffb
add $10, $8, $31
nop
jal jump109
lui $1, 0xffff
beq $9, $8, label224
nop
label225:
jal jump110
lui $1, 0xffff
sub $6, $6, $7
nop
ori $7, $31, 0xffff
ori $5, $6, 0xfffb
jal jump111
lui $31, 0
nop
jal jump112
sw $31, 0($0)
add $6, $5, $31
lui $31, 0xfffd
nop
beq $31, $6, label226
nop
label227:
ori $7, $7, 0xfffe
add $6, $5, $5
jal jump113
lui $1, 0xffff
add $5, $31, $6
lui $5, 0xfffa
add $31, $6, $7
beq $5, $31, label228
nop
label229:
sub $6, $5, $7
add $31, $31, $6
sub $6, $5, $31
ori $7, $6, 0xfffa
ori $7, $31, 0xfffc
beq $31, $5, label230
nop
label231:
lui $5, 0xfffd
beq $6, $7, label232
nop
label233:
jal jump114
lui $31, 0
jal jump115
lui $31, 0
lui $31, 0xffff
jal jump116
lui $1, 0xffff
ori $7, $5, 0xfffc
jal jump117
sw $31, 0($0)
jal jump118
sw $31, 0($0)
lui $31, 0xfffa
sub $7, $31, $5
jal jump119
sw $31, 0($0)
sub $5, $31, $31
jal jump120
lui $1, 0xffff
sub $31, $31, $7
add $6, $5, $31
nop
lui $6, 0xfffd
beq $31, $31, label234
nop
label235:
jal jump121
lui $1, 0xffff
add $7, $6, $6
add $31, $31, $7
jal jump122
lui $1, 0xffff
sub $7, $7, $6
lui $7, 0xfffd
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
sub $6, $4, $6
beq $31, $5, label236
nop
label237:
sub $4, $31, $31
lui $6, 0xfffd
beq $4, $31, label238
nop
label239:
add $6, $31, $5
ori $31, $5, 0xfffb
ori $5, $6, 0xfffc
add $31, $6, $31
ori $6, $6, 0xfffd
nop
beq $5, $31, label240
nop
label241:
beq $31, $5, label242
nop
label243:
ori $6, $31, 0xfffb
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
beq $6, $5, label244
nop
label245:
jal jump127
lui $31, 0
lui $6, 0xfffc
jal jump128
lui $1, 0xffff
beq $6, $4, label246
nop
label247:
ori $5, $31, 0xfffd
lui $5, 0xfffc
add $4, $5, $31
sub $5, $4, $4
ori $6, $6, 0xffff
lui $5, 0xfffb
beq $31, $5, label248
nop
label249:
sub $5, $4, $5
ori $4, $6, 0xfffe
beq $31, $6, label250
nop
label251:
sub $5, $5, $31
jal jump129
lui $31, 0
jal jump130
lui $31, 0
lui $31, 0xffff
nop
ori $4, $31, 0xfffe
nop
sub $4, $5, $6
ori $4, $6, 0xfffb
jal jump131
lui $1, 0xffff
sub $4, $4, $6
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
beq $31, $5, label252
nop
label253:
add $4, $4, $5
lui $31, 0xfffd
sub $4, $5, $6
nop
jal jump134
lui $1, 0xffff
ori $13, $14, 0xfffa
nop
jal jump135
lui $31, 0
beq $15, $15, label254
sw $15, 3816($15)
label255:
nop
jal jump136
lui $1, 0xffff
ori $13, $31, 0xfffe
sub $15, $15, $15
nop
nop
nop
jal jump137
lui $31, 0
sub $31, $31, $31
nop
ori $31, $15, 0xfffe
jal jump138
lui $1, 0xffff
ori $13, $13, 0xfffe
add $13, $31, $15
add $31, $15, $13
lui $13, 0xffff
jal jump139
lui $31, 0
add $13, $13, $31
beq $14, $14, label256
sub $13, $14, $14
label257:
lui $14, 0xfffe
nop
nop
beq $31, $31, label258
lui $13, 0xfffe
label259:
nop
sub $31, $14, $31
lui $15, 0xfffd
nop
beq $15, $14, label260
nop
label261:
sub $13, $13, $13
ori $13, $13, 0xfffe
lui $15, 0xfffb
beq $31, $15, label262
nop
label263:
lui $15, 0xfffe
nop
beq $31, $15, label264
nop
label265:
jal jump140
lui $1, 0xffff
lui $15, 0xfffc
add $13, $13, $15
lui $14, 0xfffd
add $13, $13, $14
lui $13, 0xfffd
jal jump141
lui $1, 0xffff
add $14, $31, $31
lui $31, 0xfffc
jal jump142
lui $31, 0
beq $16, $31, label266
nop
label267:
jal jump143
lui $31, 0
jal jump144
lui $31, 0
beq $31, $14, label268
nop
label269:
jal jump145
sw $31, 0($0)
nop
nop
add $14, $16, $16
lui $31, 0xfffb
jal jump146
sw $31, 0($0)
sub $16, $31, $16
ori $31, $31, 0xffff
lui $15, 0xfffa
beq $31, $15, label270
nop
label271:
add $14, $14, $14
jal jump147
lui $31, 0
sub $16, $14, $14
ori $31, $31, 0xfffe
nop
lui $14, 0xfffd
beq $31, $16, label272
nop
label273:
add $15, $15, $16
ori $14, $14, 0xfffb
nop
nop
nop
beq $16, $31, label274
nop
label275:
beq $31, $31, label276
lui $16, 0xfffb
label277:
sub $14, $15, $31
jal jump148
lui $31, 0
ori $14, $14, 0xfffc
beq $31, $15, label278
nop
label279:
ori $16, $14, 0xfffb
add $14, $14, $16
ori $16, $16, 0xfffc
nop
lui $31, 0xfffc
beq $14, $31, label280
nop
label281:
nop
jal jump149
lui $1, 0xffff
sub $15, $14, $15
sub $14, $31, $31
nop
beq $14, $31, label282
nop
label283:
add $16, $14, $15
ori $14, $15, 0xffff
sub $14, $16, $14
nop
nop
beq $31, $26, label284
nop
label285:
lui $26, 0xfffd
jal jump150
lui $1, 0xffff
lui $25, 0xffff
add $25, $31, $27
nop
ori $26, $31, 0xffff
ori $27, $25, 0xfffe
ori $27, $27, 0xffff
nop
lui $31, 0xfffe
sub $26, $31, $27
sub $27, $31, $31
nop
sub $27, $27, $25
jal jump151
sw $31, 0($0)
add $25, $25, $31
sub $25, $31, $26
ori $26, $31, 0xfffe
add $27, $31, $31
ori $31, $31, 0xfffc
lui $25, 0xfffc
jal jump152
lui $31, 0
ori $27, $25, 0xfffb
jal jump153
sw $31, 0($0)
add $26, $27, $26
sub $26, $27, $27
jal jump154
lui $31, 0
ori $31, $26, 0xfffa
jal jump155
sw $31, 0($0)
add $26, $27, $25
add $27, $27, $31
jal jump156
lui $1, 0xffff
add $26, $26, $26
sub $25, $26, $26
beq $25, $27, label286
nop
label287:
beq $31, $25, label288
nop
label289:
jal jump157
lui $31, 0
lui $26, 0xfffb
beq $25, $26, label290
nop
label291:
ori $25, $31, 0xfffd
jal jump158
lui $31, 0
lui $31, 0xfffa
add $31, $25, $26
add $26, $26, $26
beq $26, $26, label292
lui $27, 0xfffd
label293:
jal jump159
lui $1, 0xffff
beq $25, $27, label294
nop
label295:
nop
nop
sub $2, $2, $2
nop
jal jump160
lui $1, 0xffff
sub $2, $2, $2
sub $2, $2, $2
beq $2, $2, label296
ori $31, $2, 0xffff
label297:
lui $2, 0xfffc
lui $2, 0xfffe
jal jump161
lui $1, 0xffff
nop
lui $0, 0xfffd
ori $2, $2, 0xffff
jal jump162
sw $31, 0($0)
add $2, $0, $31
sub $2, $2, $0
beq $2, $31, label298
nop
label299:
jal jump163
lui $1, 0xffff
beq $2, $2, label300
add $0, $2, $2
label301:
beq $0, $2, label302
nop
label303:
ori $2, $2, 0xfffb
nop
lui $31, 0xfffc
beq $2, $2, label304
nop
label305:
add $31, $31, $2
lui $2, 0xfffd
ori $2, $2, 0xfffd
nop
jal jump164
lui $31, 0
beq $2, $2, label306
lw $31, -28416($2)
label307:
lui $2, 0xfffc
jal jump165
sw $31, 0($0)
add $2, $31, $2
sub $2, $0, $0
ori $0, $2, 0xfffd
ori $2, $31, 0xfffc
add $0, $2, $0
sub $0, $2, $2
jal jump166
sw $31, 0($0)
lui $2, 0xfffd
beq $31, $2, label308
nop
label309:
jal jump167
sw $31, 0($0)
add $31, $31, $2
nop
ori $31, $0, 0xfffa
sub $31, $0, $0
lui $2, 0xfffc
add $31, $31, $2
nop
add $0, $0, $31
jal jump168
sw $31, 0($0)
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
sub $9, $10, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label0:
beq $10, $31, label1
nop
label2:
beq $9, $10, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $10, $11, label5
nop
label6:
beq $10, $10, label7
nop
jump3:
ori $31, $31, 12416
jr $31
ori $31, $9, 0xffff
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $10
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $11
label8:
beq $10, $31, label9
nop
label10:
beq $10, $9, label11
nop
jump8:
ori $31, $31, 12516
jr $31
add $10, $31, $9
label12:
beq $9, $10, label13
nop
label14:
beq $31, $31, label15
nop
label16:
beq $13, $13, label17
nop
label18:
beq $13, $15, label19
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
label20:
beq $15, $15, label21
lw $14, 2784($15)
label22:
beq $15, $31, label23
nop
label24:
beq $13, $14, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $14, -8376($14)
label26:
beq $31, $14, label27
nop
label28:
beq $14, $31, label29
nop
jump11:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump12:
ori $31, $31, 12724
jr $31
sub $31, $31, $13
jump13:
ori $31, $31, 12740
jr $31
nop
label30:
beq $13, $31, label31
nop
jump14:
ori $31, $31, 12768
jr $31
sub $15, $15, $15
label32:
beq $31, $14, label33
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
label34:
beq $13, $15, label35
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffe
jump17:
lw $31, 0($0)
jr $31
nop
label36:
beq $26, $28, label37
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $31, label39
sw $31, 6488($31)
jump19:
ori $31, $31, 12908
jr $31
nop
jump20:
ori $31, $31, 12920
jr $31
sub $26, $27, $26
label40:
beq $28, $28, label41
add $27, $28, $28
label42:
beq $26, $26, label43
sub $27, $26, $26
label44:
beq $28, $27, label45
nop
label46:
beq $28, $26, label47
nop
label48:
beq $27, $31, label49
nop
label50:
beq $28, $27, label51
nop
label52:
beq $28, $28, label53
nop
label54:
beq $28, $27, label55
nop
label56:
beq $27, $27, label57
nop
label58:
beq $26, $27, label59
nop
label60:
beq $27, $26, label61
nop
label62:
beq $28, $28, label63
lui $26, 0xffff
label64:
beq $28, $26, label65
nop
label66:
beq $2, $2, label67
nop
label68:
beq $3, $3, label69
lw $2, 10704($3)
jump21:
ori $31, $31, 13124
jr $31
lui $2, 0xfffd
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $2
jump23:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label70:
beq $3, $3, label71
sub $2, $3, $3
label72:
beq $31, $3, label73
nop
jump24:
ori $31, $31, 13204
jr $31
ori $3, $3, 0xfffa
label74:
beq $3, $31, label75
nop
jump25:
lw $31, 0($0)
jr $31
add $3, $3, $3
label76:
beq $3, $3, label77
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $2
label78:
beq $2, $31, label79
nop
jump27:
ori $31, $31, 13312
jr $31
lui $2, 0xfffa
jump28:
ori $31, $31, 13328
jr $31
sub $2, $2, $31
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $2, $2, label81
nop
jump30:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
jump31:
lw $31, 0($0)
jr $31
sub $4, $31, $6
label82:
beq $31, $4, label83
nop
jump32:
lw $31, 0($0)
jr $31
sub $31, $4, $5
label84:
beq $4, $6, label85
ori $31, $4, 0xfffe
label86:
beq $6, $31, label87
nop
label88:
beq $6, $6, label89
nop
label90:
beq $31, $6, label91
add $5, $31, $6
jump33:
lw $31, 0($0)
jr $31
nop
label92:
beq $5, $6, label93
nop
jump34:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label94:
beq $4, $6, label95
nop
jump35:
ori $31, $31, 13564
jr $31
sub $5, $6, $31
jump36:
ori $31, $31, 13584
jr $31
ori $4, $5, 0xfffc
jump37:
ori $31, $31, 13616
jr $31
nop
label96:
beq $15, $14, label97
nop
label98:
beq $31, $14, label99
nop
jump38:
ori $31, $31, 13664
jr $31
ori $31, $14, 0xfffd
label100:
beq $15, $14, label101
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
add $14, $16, $14
label102:
beq $14, $15, label103
nop
jump41:
ori $31, $31, 13740
jr $31
add $14, $16, $31
label104:
beq $14, $31, label105
nop
jump42:
lw $31, 0($0)
jr $31
lui $14, 0xfffd
jump43:
lw $31, 0($0)
jr $31
nop
label106:
beq $15, $15, label107
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $15
label108:
beq $15, $14, label109
nop
label110:
beq $31, $16, label111
nop
label112:
beq $16, $31, label113
nop
label114:
beq $15, $16, label115
nop
label116:
beq $15, $31, label117
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label118:
beq $16, $31, label119
nop
jump47:
ori $31, $31, 13936
jr $31
ori $17, $31, 0xfffa
label120:
beq $15, $15, label121
nop
label122:
beq $16, $15, label123
nop
jump48:
lw $31, 0($0)
jr $31
sub $16, $16, $15
label124:
beq $16, $31, label125
nop
label126:
beq $16, $15, label127
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump50:
ori $31, $31, 14072
jr $31
ori $15, $16, 0xfffd
jump51:
ori $31, $31, 14088
jr $31
lui $17, 0xffff
label128:
beq $15, $31, label129
nop
jump52:
ori $31, $31, 14124
jr $31
ori $31, $15, 0xffff
label130:
beq $31, $15, label131
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $17, $16
label132:
beq $16, $18, label133
nop
jump54:
ori $31, $31, 14196
jr $31
lui $31, 0xfffd
label134:
beq $16, $16, label135
sub $17, $16, $16
jump55:
lw $31, 0($0)
jr $31
add $17, $31, $18
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label136:
beq $16, $16, label137
sub $18, $16, $16
jump57:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffe
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $17, $16, label139
nop
label140:
beq $17, $31, label141
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $31, $31, 14412
jr $31
ori $17, $18, 0xfffe
label142:
beq $8, $7, label143
nop
label144:
beq $8, $31, label145
nop
jump63:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $8
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $7
jump66:
lw $31, 0($0)
jr $31
sub $8, $7, $6
jump67:
ori $31, $31, 14520
jr $31
lui $8, 0xfffb
label146:
beq $7, $6, label147
nop
label148:
beq $7, $6, label149
nop
jump68:
ori $31, $31, 14640
jr $31
nop
label150:
beq $8, $8, label151
sub $7, $8, $8
label152:
beq $31, $19, label153
nop
label154:
beq $19, $18, label155
nop
label156:
beq $31, $18, label157
nop
jump69:
lw $31, 0($0)
jr $31
sub $20, $18, $19
label158:
beq $19, $20, label159
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $18
label160:
beq $19, $19, label161
nop
jump72:
ori $31, $31, 14796
jr $31
lui $31, 0xfffe
label162:
beq $31, $20, label163
nop
label164:
beq $18, $31, label165
nop
jump73:
ori $31, $31, 14864
jr $31
ori $18, $18, 0xffff
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $20
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffb
label166:
beq $19, $31, label167
nop
label168:
beq $31, $31, label169
sub $6, $31, $31
label170:
beq $6, $31, label171
nop
label172:
beq $5, $6, label173
nop
label174:
beq $7, $31, label175
nop
label176:
beq $6, $7, label177
nop
jump76:
ori $31, $31, 15056
jr $31
lui $7, 0xfffb
label178:
beq $6, $5, label179
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $5, $7, label181
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump79:
ori $31, $31, 15120
jr $31
sub $6, $31, $5
jump80:
ori $31, $31, 15132
jr $31
sub $31, $6, $31
label182:
beq $5, $5, label183
nop
jump81:
ori $31, $31, 15172
jr $31
ori $6, $6, 0xfffb
label184:
beq $31, $16, label185
nop
label186:
beq $16, $18, label187
nop
label188:
beq $17, $16, label189
nop
label190:
beq $17, $31, label191
nop
jump82:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffa
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $17, label193
nop
label194:
beq $17, $18, label195
nop
jump85:
lw $31, 0($0)
jr $31
add $17, $18, $31
label196:
beq $31, $18, label197
nop
label198:
beq $17, $16, label199
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump87:
ori $31, $31, 15432
jr $31
nop
jump88:
ori $31, $31, 15444
jr $31
ori $9, $10, 0xfffd
jump89:
ori $31, $31, 15452
jr $31
add $31, $31, $9
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $9, $10, label201
nop
jump93:
ori $31, $31, 15548
jr $31
lw $31, 1696($9)
label202:
beq $31, $8, label203
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
label204:
beq $10, $31, label205
nop
jump96:
ori $31, $31, 15624
jr $31
sub $31, $8, $10
jump97:
ori $31, $31, 15636
jr $31
nop
jump98:
ori $31, $31, 15656
jr $31
lui $31, 0xfffc
label206:
beq $9, $8, label207
nop
jump99:
ori $31, $31, 15672
jr $31
ori $10, $31, 0xfffb
label208:
beq $31, $8, label209
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $31, $9, label211
nop
label212:
beq $10, $9, label213
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15784
jr $31
ori $8, $8, 0xfffb
label214:
beq $10, $9, label215
nop
label216:
beq $10, $8, label217
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $8, label219
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $9
jump108:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label220:
beq $10, $9, label221
nop
label222:
beq $31, $9, label223
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $9, $8, label225
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump111:
ori $31, $31, 16008
jr $31
add $31, $5, $6
jump112:
lw $31, 0($0)
jr $31
sub $5, $31, $5
label226:
beq $31, $6, label227
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $5, $31, label229
nop
label230:
beq $31, $5, label231
nop
label232:
beq $6, $7, label233
nop
jump114:
ori $31, $31, 16124
jr $31
nop
jump115:
ori $31, $31, 16132
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
jump117:
lw $31, 0($0)
jr $31
add $7, $5, $6
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label234:
beq $31, $31, label235
add $6, $31, $31
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffb
jump123:
ori $31, $31, 16256
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
sub $6, $31, $6
label236:
beq $31, $5, label237
nop
label238:
beq $4, $31, label239
nop
label240:
beq $5, $31, label241
nop
label242:
beq $31, $5, label243
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
jump126:
lw $31, 0($0)
jr $31
sub $4, $31, $6
label244:
beq $6, $5, label245
nop
jump127:
ori $31, $31, 16368
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffd
label246:
beq $6, $4, label247
nop
label248:
beq $31, $5, label249
nop
label250:
beq $31, $6, label251
nop
jump129:
ori $31, $31, 16448
jr $31
nop
jump130:
ori $31, $31, 16456
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16500
jr $31
sub $4, $6, $5
jump133:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
label252:
beq $31, $5, label253
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump135:
ori $31, $31, 16556
jr $31
nop
label254:
beq $15, $15, label255
add $13, $15, $15
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $13
jump137:
ori $31, $31, 16604
jr $31
lui $13, 0xfffb
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffa
jump139:
ori $31, $31, 16648
jr $31
lw $14, -15792($14)
label256:
beq $14, $14, label257
add $13, $14, $14
label258:
beq $31, $31, label259
sub $13, $31, $31
label260:
beq $15, $14, label261
nop
label262:
beq $31, $15, label263
nop
label264:
beq $31, $15, label265
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $14
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump142:
ori $31, $31, 16792
jr $31
nop
label266:
beq $16, $31, label267
nop
jump143:
ori $31, $31, 16808
jr $31
ori $14, $31, 0xfffb
jump144:
ori $31, $31, 16816
jr $31
sub $16, $14, $31
label268:
beq $31, $14, label269
nop
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label270:
beq $31, $15, label271
nop
jump147:
ori $31, $31, 16888
jr $31
ori $14, $16, 0xffff
label272:
beq $31, $16, label273
nop
label274:
beq $16, $31, label275
nop
label276:
beq $31, $31, label277
sub $16, $31, $31
jump148:
ori $31, $31, 16960
jr $31
nop
label278:
beq $31, $15, label279
nop
label280:
beq $14, $31, label281
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $14, $31, label283
nop
label284:
beq $31, $26, label285
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
jump151:
lw $31, 0($0)
jr $31
add $25, $27, $25
jump152:
ori $31, $31, 17160
jr $31
add $26, $25, $27
jump153:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump154:
ori $31, $31, 17188
jr $31
ori $25, $31, 0xffff
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
label286:
beq $25, $27, label287
nop
label288:
beq $31, $25, label289
nop
jump157:
ori $31, $31, 17248
jr $31
lw $25, 2004($25)
label290:
beq $25, $26, label291
nop
jump158:
ori $31, $31, 17272
jr $31
ori $25, $27, 0xfffc
label292:
beq $26, $26, label293
lui $27, 0xffff
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
label294:
beq $25, $27, label295
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
label296:
beq $2, $2, label297
lui $31, 0xfffd
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump162:
lw $31, 0($0)
jr $31
sw $2, 8($0)
label298:
beq $2, $31, label299
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label300:
beq $2, $2, label301
sub $0, $2, $2
label302:
beq $0, $2, label303
nop
label304:
beq $2, $2, label305
nop
jump164:
ori $31, $31, 17468
jr $31
add $2, $31, $31
label306:
beq $2, $2, label307
ori $31, $2, 0xfffc
jump165:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump166:
lw $31, 0($0)
jr $31
lui $2, 0xffff
label308:
beq $31, $2, label309
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
end:
