beq $17, $16, label0
nop
label1:
ori $18, $31, 0xffff
sub $18, $18, $31
jal jump0
lui $1, 0xffff
jal jump1
lui $31, 0
ori $31, $17, 0xfffb
lui $17, 0xffff
nop
add $17, $18, $16
lui $17, 0xfffa
add $18, $31, $18
sub $18, $31, $17
sub $17, $16, $16
lui $16, 0xfffb
sub $18, $17, $31
nop
ori $17, $31, 0xffff
beq $18, $16, label2
nop
label3:
ori $18, $17, 0xfffb
add $16, $17, $17
beq $17, $18, label4
nop
label5:
jal jump2
lui $1, 0xffff
beq $16, $31, label6
nop
label7:
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
add $18, $31, $18
jal jump5
lui $1, 0xffff
ori $31, $18, 0xffff
lui $18, 0xfffe
ori $17, $18, 0xfffd
beq $17, $18, label8
nop
label9:
add $16, $18, $18
lui $16, 0xffff
nop
beq $17, $31, label10
nop
label11:
add $16, $16, $17
ori $31, $17, 0xfffb
jal jump6
sw $31, 0($0)
ori $17, $17, 0xfffb
ori $16, $18, 0xffff
add $17, $18, $31
jal jump7
sw $31, 0($0)
jal jump8
sw $31, 0($0)
ori $16, $17, 0xfffc
jal jump9
lui $1, 0xffff
sub $17, $17, $17
jal jump10
lui $1, 0xffff
ori $18, $18, 0xfffe
sub $16, $16, $31
sub $31, $17, $17
add $31, $31, $19
jal jump11
sw $31, 0($0)
beq $31, $19, label12
lui $20, 0xfffc
label13:
lui $19, 0xfffc
nop
nop
beq $19, $31, label14
nop
label15:
ori $20, $19, 0xfffa
lui $20, 0xfffd
nop
nop
sub $19, $20, $20
ori $19, $20, 0xfffb
ori $19, $21, 0xfffe
jal jump12
sw $31, 0($0)
nop
beq $20, $19, label16
nop
label17:
sub $20, $21, $20
lui $19, 0xfffb
beq $20, $20, label18
nop
label19:
sub $21, $20, $31
ori $20, $20, 0xfffe
beq $21, $20, label20
nop
label21:
ori $21, $21, 0xfffa
beq $21, $19, label22
nop
label23:
lui $20, 0xfffb
jal jump13
lui $1, 0xffff
add $19, $20, $19
ori $21, $31, 0xffff
sub $31, $20, $20
nop
jal jump14
lui $1, 0xffff
beq $19, $20, label24
nop
label25:
sub $31, $31, $19
add $31, $20, $31
jal jump15
lui $1, 0xffff
ori $20, $19, 0xfffb
nop
ori $20, $19, 0xfffa
jal jump16
lui $31, 0
add $19, $20, $19
nop
add $21, $21, $31
ori $20, $21, 0xfffa
sub $20, $21, $19
lui $21, 0xfffb
add $31, $20, $20
sub $31, $21, $19
jal jump17
sw $31, 0($0)
lui $21, 0xffff
ori $31, $3, 0xfffb
nop
jal jump18
sw $31, 0($0)
nop
sub $2, $3, $3
nop
beq $3, $2, label26
nop
label27:
jal jump19
lui $1, 0xffff
add $31, $2, $2
add $4, $2, $4
jal jump20
lui $1, 0xffff
ori $2, $31, 0xfffb
jal jump21
lui $31, 0
sub $31, $31, $4
lui $3, 0xfffc
ori $31, $2, 0xfffb
nop
ori $2, $4, 0xffff
jal jump22
sw $31, 0($0)
jal jump23
lui $31, 0
ori $3, $3, 0xfffb
lui $2, 0xfffb
sub $31, $4, $2
jal jump24
lui $31, 0
add $31, $31, $2
ori $2, $4, 0xfffc
sub $2, $3, $3
ori $2, $4, 0xfffc
ori $4, $4, 0xfffb
lui $4, 0xffff
beq $4, $4, label28
sub $2, $4, $4
label29:
beq $3, $4, label30
nop
label31:
jal jump25
lui $31, 0
add $4, $31, $2
lui $4, 0xfffb
ori $4, $3, 0xfffb
sub $4, $2, $4
ori $31, $31, 0xfffa
nop
sub $31, $31, $2
add $4, $3, $3
ori $2, $3, 0xffff
nop
nop
sub $31, $4, $4
nop
sub $4, $31, $31
add $2, $31, $31
jal jump26
lui $31, 0
ori $4, $31, 0xfffb
add $25, $26, $25
nop
lui $26, 0xfffc
jal jump27
lui $31, 0
sub $31, $26, $25
jal jump28
lui $31, 0
nop
sub $24, $24, $25
jal jump29
sw $31, 0($0)
sub $24, $31, $26
beq $24, $24, label32
nop
label33:
lui $26, 0xffff
lui $26, 0xfffb
nop
ori $26, $25, 0xfffb
sub $24, $26, $26
add $25, $31, $31
jal jump30
lui $31, 0
ori $25, $24, 0xfffb
add $31, $24, $25
ori $24, $25, 0xfffb
add $31, $31, $26
beq $31, $24, label34
nop
label35:
jal jump31
lui $31, 0
add $25, $26, $31
add $26, $31, $24
nop
sub $24, $31, $26
nop
add $26, $24, $31
ori $24, $26, 0xfffb
jal jump32
lui $1, 0xffff
jal jump33
sw $31, 0($0)
beq $25, $31, label36
nop
label37:
lui $25, 0xffff
lui $24, 0xfffa
sub $31, $25, $31
ori $25, $26, 0xfffd
beq $25, $25, label38
nop
label39:
lui $24, 0xfffe
beq $26, $25, label40
add $31, $26, $25
label41:
ori $26, $24, 0xfffb
beq $24, $25, label42
nop
label43:
ori $25, $31, 0xfffb
nop
beq $24, $24, label44
nop
label45:
jal jump34
sw $31, 0($0)
lui $25, 0xfffd
beq $25, $26, label46
nop
label47:
add $24, $31, $25
add $6, $7, $6
add $5, $31, $5
add $7, $5, $7
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
beq $6, $7, label48
nop
label49:
lui $7, 0xfffb
sub $5, $6, $7
beq $5, $31, label50
nop
label51:
add $7, $6, $31
beq $5, $31, label52
nop
label53:
add $31, $5, $31
sub $5, $6, $5
jal jump37
sw $31, 0($0)
nop
nop
lui $7, 0xfffc
nop
lui $6, 0xfffc
nop
beq $31, $7, label54
nop
label55:
nop
jal jump38
lui $31, 0
nop
add $7, $31, $7
nop
add $31, $6, $31
beq $5, $6, label56
nop
label57:
beq $7, $7, label58
ori $31, $7, 0xfffb
label59:
beq $6, $5, label60
nop
label61:
lui $6, 0xfffe
lui $31, 0xfffa
beq $5, $5, label62
nop
label63:
beq $7, $5, label64
nop
label65:
sub $31, $6, $5
add $31, $31, $31
sub $6, $31, $31
lui $31, 0xfffd
jal jump39
lui $31, 0
beq $5, $6, label66
nop
label67:
ori $7, $7, 0xfffa
beq $6, $6, label68
nop
label69:
add $7, $6, $7
ori $5, $7, 0xffff
lui $5, 0xfffd
sub $7, $7, $31
jal jump40
sw $31, 0($0)
lui $5, 0xffff
nop
lui $5, 0xfffc
sub $20, $21, $31
ori $31, $20, 0xfffe
nop
ori $31, $31, 0xfffc
beq $22, $20, label70
nop
label71:
nop
jal jump41
sw $31, 0($0)
beq $20, $21, label72
nop
label73:
ori $31, $20, 0xfffd
add $31, $21, $21
lui $21, 0xfffb
beq $31, $21, label74
nop
label75:
sub $20, $21, $31
beq $20, $21, label76
nop
label77:
jal jump42
sw $31, 0($0)
add $20, $22, $20
beq $31, $22, label78
nop
label79:
jal jump43
lui $31, 0
add $20, $20, $22
sub $31, $22, $22
ori $22, $31, 0xffff
beq $31, $21, label80
nop
label81:
jal jump44
lui $1, 0xffff
sub $22, $21, $21
add $21, $22, $31
jal jump45
lui $1, 0xffff
sub $20, $22, $22
sub $22, $22, $20
nop
nop
beq $22, $20, label82
nop
label83:
sub $31, $20, $20
jal jump46
lui $31, 0
ori $21, $22, 0xfffc
lui $20, 0xfffe
lui $21, 0xfffa
ori $21, $22, 0xfffa
lui $31, 0xffff
beq $21, $31, label84
nop
label85:
jal jump47
sw $31, 0($0)
jal jump48
lui $31, 0
add $22, $21, $22
ori $21, $21, 0xfffe
beq $21, $31, label86
nop
label87:
beq $20, $21, label88
nop
label89:
add $21, $31, $21
jal jump49
lui $31, 0
beq $31, $20, label90
nop
label91:
sub $20, $20, $20
jal jump50
sw $31, 0($0)
beq $31, $7, label92
nop
label93:
sub $9, $7, $7
add $31, $7, $31
lui $7, 0xfffb
beq $7, $8, label94
nop
label95:
nop
jal jump51
lui $1, 0xffff
ori $7, $7, 0xfffe
sub $9, $9, $9
add $8, $9, $8
ori $7, $31, 0xfffc
beq $7, $9, label96
nop
label97:
add $9, $31, $8
beq $9, $9, label98
nop
label99:
add $9, $8, $31
add $9, $31, $7
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
lui $8, 0xfffe
nop
sub $9, $31, $8
ori $8, $9, 0xfffa
add $31, $31, $31
nop
lui $31, 0xfffc
ori $7, $9, 0xfffb
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
add $31, $31, $9
jal jump56
sw $31, 0($0)
lui $9, 0xfffd
sub $31, $8, $9
beq $31, $31, label100
nop
label101:
lui $8, 0xffff
ori $31, $8, 0xfffa
sub $9, $8, $9
add $9, $31, $31
sub $31, $7, $9
jal jump57
lui $1, 0xffff
ori $8, $7, 0xfffc
beq $9, $8, label102
nop
label103:
add $7, $9, $9
beq $31, $8, label104
nop
label105:
beq $7, $7, label106
sub $9, $7, $7
label107:
beq $7, $8, label108
nop
label109:
jal jump58
sw $31, 0($0)
nop
nop
add $31, $7, $7
jal jump59
lui $31, 0
lui $31, 0xfffe
jal jump60
lui $1, 0xffff
ori $26, $26, 0xfffa
add $31, $27, $26
sub $31, $28, $26
lui $31, 0xfffb
add $27, $28, $28
beq $31, $26, label110
nop
label111:
beq $28, $31, label112
nop
label113:
nop
sub $26, $28, $31
beq $27, $26, label114
nop
label115:
add $28, $31, $27
lui $26, 0xfffa
ori $28, $27, 0xfffd
beq $28, $27, label116
nop
label117:
add $27, $27, $28
jal jump61
sw $31, 0($0)
beq $31, $31, label118
nop
label119:
jal jump62
sw $31, 0($0)
beq $31, $26, label120
nop
label121:
add $27, $28, $31
beq $28, $31, label122
nop
label123:
jal jump63
lui $1, 0xffff
add $31, $27, $28
lui $27, 0xfffc
sub $31, $31, $27
beq $27, $27, label124
lui $26, 0xfffb
label125:
jal jump64
sw $31, 0($0)
nop
jal jump65
lui $31, 0
nop
lui $27, 0xfffa
jal jump66
lui $31, 0
jal jump67
sw $31, 0($0)
beq $26, $26, label126
nop
label127:
beq $28, $28, label128
sub $26, $28, $28
label129:
jal jump68
sw $31, 0($0)
beq $27, $27, label130
lui $28, 0xfffb
label131:
ori $27, $31, 0xfffc
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
nop
beq $27, $31, label132
nop
label133:
sub $27, $31, $27
add $31, $26, $28
nop
lui $27, 0xfffa
ori $26, $26, 0xffff
ori $31, $26, 0xfffb
beq $21, $19, label134
nop
label135:
jal jump71
lui $31, 0
sub $21, $21, $21
add $20, $31, $21
nop
sub $21, $21, $19
beq $20, $21, label136
nop
label137:
add $19, $20, $31
nop
add $20, $21, $31
lui $19, 0xffff
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
jal jump74
lui $31, 0
beq $19, $20, label138
nop
label139:
add $31, $21, $31
lui $20, 0xffff
jal jump75
sw $31, 0($0)
sub $21, $20, $20
ori $21, $21, 0xfffe
jal jump76
lui $1, 0xffff
sub $20, $20, $21
add $31, $31, $31
nop
add $19, $31, $31
lui $19, 0xfffc
add $21, $20, $20
nop
jal jump77
lui $31, 0
ori $21, $31, 0xfffd
add $20, $20, $19
sub $19, $21, $19
lui $31, 0xfffe
lui $20, 0xfffe
jal jump78
sw $31, 0($0)
ori $21, $19, 0xffff
ori $31, $21, 0xffff
ori $31, $19, 0xfffe
jal jump79
sw $31, 0($0)
jal jump80
lui $1, 0xffff
ori $19, $21, 0xfffc
lui $20, 0xfffd
lui $31, 0xfffa
jal jump81
lui $31, 0
lui $31, 0xfffe
ori $19, $31, 0xfffa
sub $31, $19, $21
beq $31, $21, label140
nop
label141:
ori $31, $21, 0xfffc
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
nop
ori $13, $31, 0xfffa
ori $31, $31, 0xfffb
lui $13, 0xfffb
lui $13, 0xfffe
lui $12, 0xfffa
nop
jal jump84
lui $1, 0xffff
add $31, $12, $13
jal jump85
sw $31, 0($0)
beq $12, $12, label142
add $31, $12, $12
label143:
ori $12, $14, 0xffff
ori $31, $13, 0xfffc
sub $14, $31, $12
ori $12, $31, 0xffff
ori $12, $13, 0xfffb
ori $12, $31, 0xfffb
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
beq $13, $31, label144
nop
label145:
nop
beq $12, $13, label146
nop
label147:
sub $31, $31, $12
lui $31, 0xfffd
add $14, $31, $12
sub $12, $12, $12
nop
sub $31, $14, $13
jal jump89
sw $31, 0($0)
nop
beq $14, $14, label148
lui $13, 0xfffd
label149:
nop
nop
jal jump90
lui $31, 0
beq $14, $12, label150
nop
label151:
beq $14, $13, label152
nop
label153:
nop
sub $14, $12, $14
nop
sub $13, $13, $14
sub $14, $13, $13
add $12, $14, $31
jal jump91
sw $31, 0($0)
add $14, $12, $13
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
sub $14, $12, $31
beq $31, $12, label154
nop
label155:
beq $10, $9, label156
sw $9, 2756($10)
label157:
jal jump94
lui $31, 0
add $10, $10, $9
jal jump95
lui $31, 0
nop
sub $31, $8, $10
beq $31, $9, label158
nop
label159:
add $9, $8, $10
sub $8, $9, $8
nop
sub $31, $8, $8
beq $8, $8, label160
sub $10, $8, $8
label161:
jal jump96
lui $1, 0xffff
ori $10, $9, 0xffff
sub $31, $31, $9
nop
beq $31, $9, label162
nop
label163:
jal jump97
lui $31, 0
nop
ori $31, $10, 0xfffa
jal jump98
sw $31, 0($0)
nop
lui $9, 0xfffe
jal jump99
lui $31, 0
jal jump100
lui $1, 0xffff
ori $31, $10, 0xffff
lui $31, 0xffff
beq $31, $31, label164
nop
label165:
sub $10, $9, $8
add $9, $9, $9
add $8, $10, $10
add $10, $10, $8
sub $9, $10, $8
add $31, $31, $10
nop
add $9, $8, $31
jal jump101
lui $1, 0xffff
add $10, $8, $31
ori $9, $8, 0xffff
jal jump102
sw $31, 0($0)
add $8, $31, $31
beq $8, $31, label166
nop
label167:
add $10, $9, $9
lui $9, 0xfffb
nop
sub $9, $10, $8
lui $31, 0xfffa
beq $9, $10, label168
nop
label169:
ori $9, $10, 0xfffe
nop
beq $7, $31, label170
nop
label171:
add $31, $6, $31
add $8, $6, $6
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
nop
lui $6, 0xfffa
beq $8, $31, label172
nop
label173:
beq $8, $8, label174
lw $6, 2856($8)
label175:
sub $8, $7, $31
beq $6, $6, label176
sub $31, $6, $6
label177:
nop
ori $31, $8, 0xffff
lui $31, 0xffff
nop
beq $7, $7, label178
nop
label179:
nop
nop
beq $6, $8, label180
nop
label181:
nop
beq $8, $7, label182
nop
label183:
beq $6, $7, label184
nop
label185:
beq $6, $8, label186
nop
label187:
nop
add $6, $8, $8
beq $7, $6, label188
nop
label189:
jal jump105
lui $1, 0xffff
jal jump106
sw $31, 0($0)
ori $7, $7, 0xfffd
nop
nop
sub $6, $7, $8
lui $8, 0xfffe
beq $8, $6, label190
nop
label191:
lui $31, 0xfffc
lui $8, 0xfffc
add $6, $6, $8
beq $31, $6, label192
nop
label193:
beq $6, $6, label194
add $31, $6, $6
label195:
beq $7, $31, label196
nop
label197:
sub $7, $8, $7
ori $8, $6, 0xffff
add $8, $31, $6
sub $8, $8, $6
add $7, $6, $7
jal jump107
lui $1, 0xffff
sub $8, $8, $7
jal jump108
sw $31, 0($0)
nop
jal jump109
lui $1, 0xffff
lui $25, 0xfffb
add $25, $25, $25
ori $25, $24, 0xfffc
lui $25, 0xfffc
sub $31, $23, $31
add $31, $24, $25
add $24, $24, $23
beq $23, $25, label198
nop
label199:
sub $31, $31, $24
beq $31, $31, label200
sub $24, $31, $31
label201:
lui $31, 0xfffb
beq $23, $31, label202
nop
label203:
add $31, $31, $25
nop
add $25, $23, $25
lui $24, 0xfffc
jal jump110
lui $31, 0
ori $25, $25, 0xfffa
jal jump111
lui $31, 0
sub $23, $25, $31
ori $24, $24, 0xffff
add $24, $25, $31
add $23, $31, $24
beq $25, $31, label204
nop
label205:
lui $31, 0xfffb
ori $23, $23, 0xfffb
jal jump112
sw $31, 0($0)
ori $23, $31, 0xffff
add $23, $24, $31
beq $25, $31, label206
nop
label207:
ori $31, $24, 0xfffa
ori $31, $25, 0xfffa
sub $31, $31, $31
nop
lui $24, 0xfffa
nop
sub $31, $31, $31
ori $24, $23, 0xffff
sub $23, $23, $23
sub $31, $31, $24
add $31, $25, $24
lui $23, 0xfffa
sub $23, $24, $23
nop
add $31, $25, $25
ori $24, $24, 0xfffe
beq $25, $24, label208
nop
label209:
jal jump113
sw $31, 0($0)
sub $25, $23, $23
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
jal jump117
sw $31, 0($0)
lui $31, 0xfffc
jal jump118
lui $31, 0
ori $31, $17, 0xffff
jal jump119
lui $31, 0
lui $31, 0xfffe
sub $17, $17, $17
sub $31, $18, $18
jal jump120
lui $1, 0xffff
nop
ori $17, $17, 0xfffe
beq $17, $31, label210
nop
label211:
nop
nop
nop
ori $18, $31, 0xfffa
beq $19, $18, label212
nop
label213:
sub $18, $17, $18
beq $18, $19, label214
nop
label215:
sub $17, $18, $18
beq $19, $19, label216
nop
label217:
beq $31, $31, label218
lw $17, -4132($31)
label219:
beq $31, $31, label220
sw $31, -3820($31)
label221:
jal jump121
sw $31, 0($0)
nop
beq $18, $18, label222
sw $18, 2200($18)
label223:
nop
ori $18, $19, 0xfffa
beq $19, $31, label224
nop
label225:
sub $19, $18, $18
lui $19, 0xfffa
sub $19, $19, $17
lui $17, 0xfffa
nop
jal jump122
lui $1, 0xffff
nop
add $17, $18, $31
sub $18, $17, $18
sub $31, $19, $19
ori $18, $31, 0xffff
sub $18, $17, $31
lui $17, 0xfffa
ori $17, $18, 0xfffe
lui $18, 0xfffc
nop
jal jump123
lui $31, 0
jal jump124
lui $1, 0xffff
nop
sub $3, $4, $3
ori $31, $2, 0xffff
add $4, $4, $31
ori $3, $2, 0xfffe
jal jump125
lui $1, 0xffff
sub $3, $4, $4
beq $2, $31, label226
nop
label227:
ori $2, $3, 0xffff
nop
add $4, $31, $31
sub $2, $31, $31
ori $31, $4, 0xfffa
lui $3, 0xfffc
jal jump126
sw $31, 0($0)
nop
add $31, $2, $3
jal jump127
lui $31, 0
nop
jal jump128
lui $31, 0
lui $31, 0xfffa
sub $3, $31, $3
jal jump129
sw $31, 0($0)
beq $31, $31, label228
add $2, $31, $31
label229:
beq $31, $31, label230
add $4, $31, $31
label231:
sub $3, $3, $31
sub $4, $31, $2
add $2, $4, $31
add $4, $4, $31
beq $31, $4, label232
nop
label233:
nop
beq $31, $31, label234
lui $4, 0xfffc
label235:
add $31, $31, $4
ori $31, $4, 0xfffe
ori $2, $2, 0xfffe
add $2, $3, $2
jal jump130
lui $1, 0xffff
sub $4, $4, $3
ori $4, $2, 0xfffe
jal jump131
sw $31, 0($0)
nop
nop
sub $4, $31, $3
beq $4, $3, label236
nop
label237:
jal jump132
sw $31, 0($0)
sub $4, $4, $3
sub $4, $31, $31
beq $31, $3, label238
nop
label239:
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
beq $31, $2, label240
nop
label241:
sub $31, $10, $10
lui $9, 0xfffe
jal jump135
lui $31, 0
sub $8, $8, $31
add $10, $10, $31
nop
ori $31, $9, 0xfffa
beq $8, $8, label242
add $31, $8, $8
label243:
beq $9, $9, label244
sub $31, $9, $9
label245:
jal jump136
sw $31, 0($0)
ori $8, $9, 0xffff
beq $10, $10, label246
nop
label247:
ori $31, $10, 0xfffa
add $10, $31, $9
beq $10, $9, label248
nop
label249:
jal jump137
lui $31, 0
nop
add $9, $10, $10
lui $31, 0xffff
sub $9, $9, $8
nop
sub $8, $31, $9
beq $10, $9, label250
nop
label251:
jal jump138
sw $31, 0($0)
sub $10, $10, $8
beq $10, $10, label252
lui $31, 0xfffd
label253:
beq $9, $31, label254
nop
label255:
beq $31, $8, label256
nop
label257:
lui $8, 0xfffb
lui $9, 0xffff
nop
add $10, $31, $9
add $10, $9, $10
beq $8, $8, label258
nop
label259:
jal jump139
lui $31, 0
add $31, $31, $10
jal jump140
lui $1, 0xffff
lui $31, 0xfffc
jal jump141
lui $1, 0xffff
ori $31, $9, 0xfffc
add $9, $9, $10
jal jump142
sw $31, 0($0)
sub $31, $10, $8
lui $31, 0xfffc
lui $31, 0xfffa
sub $8, $8, $10
ori $31, $9, 0xfffd
sub $10, $31, $10
beq $9, $8, label260
nop
label261:
jal jump143
sw $31, 0($0)
ori $31, $2, 0xfffb
lui $0, 0xfffe
sub $0, $31, $2
sub $2, $2, $2
beq $31, $0, label262
nop
label263:
jal jump144
lui $31, 0
ori $31, $0, 0xffff
jal jump145
sw $31, 0($0)
add $31, $2, $31
beq $31, $2, label264
nop
label265:
add $2, $2, $2
beq $0, $2, label266
nop
label267:
sub $2, $2, $31
lui $2, 0xffff
nop
lui $0, 0xfffb
sub $0, $0, $2
beq $2, $31, label268
nop
label269:
lui $0, 0xfffa
jal jump146
lui $1, 0xffff
jal jump147
sw $31, 0($0)
ori $0, $2, 0xfffe
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
beq $0, $2, label270
nop
label271:
beq $31, $31, label272
nop
label273:
add $2, $2, $31
nop
jal jump151
lui $31, 0
lui $0, 0xfffd
lui $0, 0xfffa
jal jump152
sw $31, 0($0)
ori $2, $0, 0xfffc
add $2, $31, $31
jal jump153
sw $31, 0($0)
beq $0, $31, label274
nop
label275:
jal jump154
lui $31, 0
jal jump155
lui $31, 0
lui $31, 0xfffa
sub $0, $31, $0
add $0, $0, $2
ori $0, $31, 0xfffe
sub $2, $0, $2
jal jump156
lui $1, 0xffff
beq $2, $31, label276
nop
label277:
beq $2, $31, label278
nop
label279:
jal jump157
lui $1, 0xffff
beq $2, $31, label280
nop
label281:
jal jump158
sw $31, 0($0)
jal jump159
sw $31, 0($0)
nop
jal jump160
lui $1, 0xffff
sub $24, $31, $23
beq $31, $23, label282
nop
label283:
beq $31, $24, label284
nop
label285:
lui $24, 0xfffb
beq $22, $24, label286
nop
label287:
sub $22, $31, $24
nop
beq $22, $22, label288
sub $24, $22, $22
label289:
add $23, $24, $22
beq $23, $24, label290
nop
label291:
lui $24, 0xfffb
lui $24, 0xffff
jal jump161
sw $31, 0($0)
beq $31, $22, label292
nop
label293:
add $23, $23, $31
sub $24, $24, $24
sub $23, $23, $24
add $31, $23, $31
add $23, $31, $31
jal jump162
sw $31, 0($0)
sub $22, $31, $24
jal jump163
lui $31, 0
sub $31, $22, $31
lui $22, 0xfffa
nop
beq $24, $22, label294
nop
label295:
ori $24, $24, 0xfffe
lui $31, 0xfffb
beq $24, $24, label296
nop
label297:
beq $24, $23, label298
nop
label299:
sub $23, $31, $24
sub $22, $24, $23
nop
jal jump164
sw $31, 0($0)
sub $31, $23, $23
nop
add $23, $23, $22
sub $23, $31, $22
ori $22, $24, 0xfffe
ori $24, $31, 0xfffc
beq $23, $22, label300
nop
label301:
beq $24, $31, label302
nop
label303:
lui $23, 0xfffc
ori $24, $23, 0xfffb
lui $31, 0xffff
add $31, $24, $31
beq $24, $22, label304
nop
label305:
sub $31, $31, $31
jal jump165
lui $1, 0xffff
ori $27, $26, 0xfffa
lui $28, 0xfffd
jal jump166
lui $1, 0xffff
add $31, $28, $26
beq $31, $27, label306
nop
label307:
beq $31, $28, label308
nop
label309:
ori $26, $31, 0xfffa
sub $28, $27, $31
lui $26, 0xffff
nop
jal jump167
sw $31, 0($0)
add $31, $28, $26
jal jump168
lui $1, 0xffff
ori $26, $26, 0xfffc
add $27, $26, $27
nop
add $28, $31, $27
lui $27, 0xffff
ori $27, $27, 0xfffa
jal jump169
sw $31, 0($0)
ori $31, $27, 0xfffc
beq $26, $26, label310
nop
label311:
nop
jal jump170
lui $1, 0xffff
beq $26, $27, label312
nop
label313:
lui $28, 0xffff
nop
sub $27, $31, $28
jal jump171
sw $31, 0($0)
beq $28, $28, label314
nop
label315:
beq $28, $31, label316
nop
label317:
jal jump172
lui $1, 0xffff
jal jump173
lui $1, 0xffff
lui $27, 0xfffc
jal jump174
lui $1, 0xffff
add $26, $28, $31
beq $31, $27, label318
nop
label319:
nop
ori $28, $27, 0xfffa
ori $28, $28, 0xfffc
nop
add $27, $31, $26
nop
nop
jal jump175
sw $31, 0($0)
jal jump176
lui $31, 0
lui $28, 0xfffc
sub $28, $26, $31
ori $11, $11, 0xfffb
add $11, $12, $12
add $31, $12, $11
lui $11, 0xfffb
ori $31, $12, 0xfffb
ori $11, $12, 0xffff
nop
jal jump177
lui $1, 0xffff
nop
beq $10, $11, label320
nop
label321:
beq $10, $12, label322
nop
label323:
nop
nop
ori $12, $10, 0xfffd
add $31, $31, $11
nop
jal jump178
lui $31, 0
nop
lui $11, 0xfffc
sub $12, $11, $11
jal jump179
sw $31, 0($0)
beq $31, $10, label324
nop
label325:
ori $11, $31, 0xfffe
add $11, $12, $12
sub $12, $10, $12
ori $31, $10, 0xfffa
add $31, $10, $10
sub $12, $31, $10
ori $10, $11, 0xffff
ori $11, $11, 0xfffb
jal jump180
lui $1, 0xffff
lui $31, 0xfffd
beq $31, $10, label326
nop
label327:
ori $10, $11, 0xfffc
jal jump181
sw $31, 0($0)
jal jump182
lui $31, 0
nop
sub $10, $11, $12
lui $31, 0xfffa
beq $10, $31, label328
nop
label329:
sub $11, $11, $12
add $11, $10, $11
add $10, $31, $12
jal jump183
lui $31, 0
jal jump184
lui $31, 0
beq $10, $11, label330
nop
label331:
ori $31, $12, 0xfffe
lui $10, 0xfffe
jal jump185
lui $31, 0
ori $12, $11, 0xffff
beq $0, $0, end
nop
label0:
beq $17, $16, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
jump1:
ori $31, $31, 12316
jr $31
ori $18, $18, 0xfffe
label2:
beq $18, $16, label3
nop
label4:
beq $17, $18, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label6:
beq $16, $31, label7
nop
jump3:
ori $31, $31, 12412
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffc
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $17
label8:
beq $17, $18, label9
nop
label10:
beq $17, $31, label11
nop
jump6:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
jump11:
lw $31, 0($0)
jr $31
add $19, $21, $31
label12:
beq $31, $19, label13
lw $20, -10996($31)
label14:
beq $19, $31, label15
nop
jump12:
lw $31, 0($0)
jr $31
lw $31, 4936($21)
label16:
beq $20, $19, label17
nop
label18:
beq $20, $20, label19
nop
label20:
beq $21, $20, label21
nop
label22:
beq $21, $19, label23
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $19, $20, label25
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $31, $31, 12764
jr $31
sub $21, $31, $19
jump17:
lw $31, 0($0)
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
nop
label26:
beq $3, $2, label27
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffc
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $3
jump21:
ori $31, $31, 12880
jr $31
sub $3, $2, $3
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 12916
jr $31
sub $3, $3, $4
jump24:
ori $31, $31, 12936
jr $31
nop
label28:
beq $4, $4, label29
lui $2, 0xfffe
label30:
beq $3, $4, label31
nop
jump25:
ori $31, $31, 12984
jr $31
nop
jump26:
ori $31, $31, 13052
jr $31
lui $4, 0xfffb
jump27:
ori $31, $31, 13076
jr $31
lui $24, 0xfffa
jump28:
ori $31, $31, 13088
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
sub $31, $25, $31
label32:
beq $24, $24, label33
nop
jump30:
ori $31, $31, 13148
jr $31
add $24, $25, $26
label34:
beq $31, $24, label35
nop
jump31:
ori $31, $31, 13180
jr $31
add $31, $31, $24
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $31
jump33:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffc
label36:
beq $25, $31, label37
nop
label38:
beq $25, $25, label39
ori $26, $25, 0xfffa
label40:
beq $26, $25, label41
ori $31, $26, 0xfffb
label42:
beq $24, $25, label43
nop
label44:
beq $24, $24, label45
ori $26, $24, 0xfffe
jump34:
lw $31, 0($0)
jr $31
nop
label46:
beq $25, $26, label47
nop
jump35:
ori $31, $31, 13340
jr $31
lui $31, 0xfffd
jump36:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label48:
beq $6, $7, label49
nop
label50:
beq $5, $31, label51
nop
label52:
beq $5, $31, label53
nop
jump37:
lw $31, 0($0)
jr $31
add $6, $7, $7
label54:
beq $31, $7, label55
nop
jump38:
ori $31, $31, 13444
jr $31
ori $6, $7, 0xfffb
label56:
beq $5, $6, label57
nop
label58:
beq $7, $7, label59
ori $31, $7, 0xfffc
label60:
beq $6, $5, label61
nop
label62:
beq $5, $5, label63
ori $6, $5, 0xfffa
label64:
beq $7, $5, label65
nop
jump39:
ori $31, $31, 13532
jr $31
nop
label66:
beq $5, $6, label67
nop
label68:
beq $6, $6, label69
nop
jump40:
lw $31, 0($0)
jr $31
nop
label70:
beq $22, $20, label71
nop
jump41:
lw $31, 0($0)
jr $31
add $20, $22, $21
label72:
beq $20, $21, label73
sub $31, $20, $21
label74:
beq $31, $21, label75
nop
label76:
beq $20, $21, label77
nop
jump42:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $22, label79
nop
jump43:
ori $31, $31, 13692
jr $31
ori $31, $21, 0xfffb
label80:
beq $31, $21, label81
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
sub $22, $21, $21
label82:
beq $22, $20, label83
nop
jump46:
ori $31, $31, 13772
jr $31
sw $21, 10728($22)
label84:
beq $21, $31, label85
nop
jump47:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump48:
ori $31, $31, 13816
jr $31
add $31, $22, $21
label86:
beq $21, $31, label87
nop
label88:
beq $20, $21, label89
nop
jump49:
ori $31, $31, 13852
jr $31
ori $22, $31, 0xfffe
label90:
beq $31, $20, label91
nop
jump50:
lw $31, 0($0)
jr $31
add $31, $21, $20
label92:
beq $31, $7, label93
nop
label94:
beq $7, $8, label95
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label96:
beq $7, $9, label97
nop
label98:
beq $9, $9, label99
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 13972
jr $31
ori $9, $7, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
jump55:
ori $31, $31, 14020
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label100:
beq $31, $31, label101
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffc
label102:
beq $9, $8, label103
nop
label104:
beq $31, $8, label105
nop
label106:
beq $7, $7, label107
sub $9, $7, $7
label108:
beq $7, $8, label109
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $31, $31, 14144
jr $31
lw $9, 11536($9)
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $31, $26, label111
nop
label112:
beq $28, $31, label113
nop
label114:
beq $27, $26, label115
nop
label116:
beq $28, $27, label117
nop
jump61:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label118:
beq $31, $31, label119
nop
jump62:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label120:
beq $31, $26, label121
nop
label122:
beq $28, $31, label123
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
label124:
beq $27, $27, label125
sub $26, $27, $27
jump64:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump65:
ori $31, $31, 14324
jr $31
ori $27, $31, 0xffff
jump66:
ori $31, $31, 14340
jr $31
ori $31, $27, 0xffff
jump67:
lw $31, 0($0)
jr $31
lui $28, 0xfffc
label126:
beq $26, $26, label127
nop
label128:
beq $28, $28, label129
nop
jump68:
lw $31, 0($0)
jr $31
sw $28, 9672($26)
label130:
beq $27, $27, label131
nop
jump69:
ori $31, $31, 14392
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
sw $28, 2344($26)
label132:
beq $27, $31, label133
nop
label134:
beq $21, $19, label135
nop
jump71:
ori $31, $31, 14452
jr $31
nop
label136:
beq $20, $21, label137
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $31, $31, 14508
jr $31
sub $20, $31, $21
jump74:
ori $31, $31, 14516
jr $31
lui $20, 0xfffc
label138:
beq $19, $20, label139
nop
jump75:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump77:
ori $31, $31, 14592
jr $31
ori $19, $19, 0xfffe
jump78:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump79:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffc
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $31, $31, 14668
jr $31
sub $21, $31, $31
label140:
beq $31, $21, label141
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $20
jump83:
lw $31, 0($0)
jr $31
sub $31, $31, $14
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump85:
lw $31, 0($0)
jr $31
add $14, $13, $31
label142:
beq $12, $12, label143
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xffff
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $31
jump88:
ori $31, $31, 14812
jr $31
lui $12, 0xffff
label144:
beq $13, $31, label145
nop
label146:
beq $12, $13, label147
nop
jump89:
lw $31, 0($0)
jr $31
add $31, $31, $14
label148:
beq $14, $14, label149
nop
jump90:
ori $31, $31, 14892
jr $31
lui $14, 0xfffb
label150:
beq $14, $12, label151
nop
label152:
beq $14, $13, label153
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
add $14, $13, $12
jump93:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
label154:
beq $31, $12, label155
nop
label156:
beq $10, $9, label157
sw $9, 8164($10)
jump94:
ori $31, $31, 14988
jr $31
nop
jump95:
ori $31, $31, 15000
jr $31
add $8, $9, $8
label158:
beq $31, $9, label159
nop
label160:
beq $8, $8, label161
add $10, $8, $8
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label162:
beq $31, $9, label163
nop
jump97:
ori $31, $31, 15076
jr $31
sw $8, 7720($8)
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump99:
ori $31, $31, 15108
jr $31
add $9, $8, $8
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xffff
label164:
beq $31, $31, label165
add $10, $31, $31
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
jump102:
lw $31, 0($0)
jr $31
add $31, $8, $10
label166:
beq $8, $31, label167
nop
label168:
beq $9, $10, label169
nop
label170:
beq $7, $31, label171
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xfffa
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 3072($6)
label172:
beq $8, $31, label173
nop
label174:
beq $8, $8, label175
ori $6, $8, 0xfffc
label176:
beq $6, $6, label177
ori $31, $6, 0xfffe
label178:
beq $7, $7, label179
ori $8, $7, 0xfffe
label180:
beq $6, $8, label181
nop
label182:
beq $8, $7, label183
nop
label184:
beq $6, $7, label185
nop
label186:
beq $6, $8, label187
nop
label188:
beq $7, $6, label189
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $6
jump106:
lw $31, 0($0)
jr $31
sub $31, $31, $7
label190:
beq $8, $6, label191
nop
label192:
beq $31, $6, label193
nop
label194:
beq $6, $6, label195
add $31, $6, $6
label196:
beq $7, $31, label197
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label198:
beq $23, $25, label199
nop
label200:
beq $31, $31, label201
lui $24, 0xffff
label202:
beq $23, $31, label203
nop
jump110:
ori $31, $31, 15604
jr $31
lui $24, 0xfffb
jump111:
ori $31, $31, 15616
jr $31
nop
label204:
beq $25, $31, label205
nop
jump112:
lw $31, 0($0)
jr $31
add $25, $23, $31
label206:
beq $25, $31, label207
nop
label208:
beq $25, $24, label209
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $24
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $19
jump116:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump117:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
jump118:
ori $31, $31, 15800
jr $31
sub $17, $31, $18
jump119:
ori $31, $31, 15812
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $17
label210:
beq $17, $31, label211
nop
label212:
beq $19, $18, label213
nop
label214:
beq $18, $19, label215
nop
label216:
beq $19, $19, label217
nop
label218:
beq $31, $31, label219
add $17, $31, $31
label220:
beq $31, $31, label221
lui $17, 0xfffa
jump121:
lw $31, 0($0)
jr $31
nop
label222:
beq $18, $18, label223
add $31, $18, $18
label224:
beq $19, $31, label225
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16024
jr $31
add $17, $17, $18
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xffff
label226:
beq $2, $31, label227
nop
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump127:
ori $31, $31, 16120
jr $31
sub $2, $2, $31
jump128:
ori $31, $31, 16132
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
add $31, $4, $2
label228:
beq $31, $31, label229
add $2, $31, $31
label230:
beq $31, $31, label231
lui $4, 0xfffe
label232:
beq $31, $4, label233
nop
label234:
beq $31, $31, label235
lui $4, 0xfffb
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffd
label236:
beq $4, $3, label237
nop
jump132:
lw $31, 0($0)
jr $31
add $3, $31, $3
label238:
beq $31, $3, label239
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $4, $31
jump134:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label240:
beq $31, $2, label241
nop
jump135:
ori $31, $31, 16324
jr $31
sub $9, $10, $9
label242:
beq $8, $8, label243
nop
label244:
beq $9, $9, label245
ori $31, $9, 0xfffa
jump136:
lw $31, 0($0)
jr $31
nop
label246:
beq $10, $10, label247
ori $8, $10, 0xfffb
label248:
beq $10, $9, label249
nop
jump137:
ori $31, $31, 16400
jr $31
ori $9, $10, 0xfffb
label250:
beq $10, $9, label251
nop
jump138:
lw $31, 0($0)
jr $31
nop
label252:
beq $10, $10, label253
nop
label254:
beq $9, $31, label255
nop
label256:
beq $31, $8, label257
nop
label258:
beq $8, $8, label259
nop
jump139:
ori $31, $31, 16504
jr $31
add $31, $31, $9
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffd
label260:
beq $9, $8, label261
nop
jump143:
lw $31, 0($0)
jr $31
lw $8, 10964($10)
label262:
beq $31, $0, label263
nop
jump144:
ori $31, $31, 16616
jr $31
lui $2, 0xfffb
jump145:
lw $31, 0($0)
jr $31
nop
label264:
beq $31, $2, label265
nop
label266:
beq $0, $2, label267
nop
label268:
beq $2, $31, label269
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump149:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffe
jump150:
ori $31, $31, 16728
jr $31
ori $0, $31, 0xfffb
label270:
beq $0, $2, label271
nop
label272:
beq $31, $31, label273
nop
jump151:
ori $31, $31, 16760
jr $31
lui $31, 0xffff
jump152:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump153:
lw $31, 0($0)
jr $31
lui $0, 0xfffb
label274:
beq $0, $31, label275
nop
jump154:
ori $31, $31, 16808
jr $31
ori $31, $0, 0xfffc
jump155:
ori $31, $31, 16816
jr $31
sub $2, $2, $2
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label276:
beq $2, $31, label277
nop
label278:
beq $2, $31, label279
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label280:
beq $2, $31, label281
nop
jump158:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffa
label282:
beq $31, $23, label283
nop
label284:
beq $31, $24, label285
nop
label286:
beq $22, $24, label287
nop
label288:
beq $22, $22, label289
lui $24, 0xfffc
label290:
beq $23, $24, label291
nop
jump161:
lw $31, 0($0)
jr $31
ori $23, $24, 0xfffc
label292:
beq $31, $22, label293
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 17028
jr $31
lui $24, 0xfffc
label294:
beq $24, $22, label295
nop
label296:
beq $24, $24, label297
nop
label298:
beq $24, $23, label299
nop
jump164:
lw $31, 0($0)
jr $31
nop
label300:
beq $23, $22, label301
nop
label302:
beq $24, $31, label303
nop
label304:
beq $24, $22, label305
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $26
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
label306:
beq $31, $27, label307
nop
label308:
beq $31, $28, label309
nop
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump169:
lw $31, 0($0)
jr $31
add $28, $31, $31
label310:
beq $26, $26, label311
sub $27, $26, $26
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $28
label312:
beq $26, $27, label313
nop
jump171:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffc
label314:
beq $28, $28, label315
ori $26, $28, 0xfffc
label316:
beq $28, $31, label317
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $31
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $27
label318:
beq $31, $27, label319
nop
jump175:
lw $31, 0($0)
jr $31
sub $26, $28, $28
jump176:
ori $31, $31, 17424
jr $31
sw $26, 600($26)
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $10, $11, label321
nop
label322:
beq $10, $12, label323
nop
jump178:
ori $31, $31, 17516
jr $31
lui $11, 0xfffc
jump179:
lw $31, 0($0)
jr $31
add $31, $10, $10
label324:
beq $31, $10, label325
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 4456($12)
label326:
beq $31, $10, label327
nop
jump181:
lw $31, 0($0)
jr $31
nop
jump182:
ori $31, $31, 17616
jr $31
sw $10, 4964($12)
label328:
beq $10, $31, label329
nop
jump183:
ori $31, $31, 17656
jr $31
add $31, $12, $11
jump184:
ori $31, $31, 17664
jr $31
ori $12, $31, 0xfffb
label330:
beq $10, $11, label331
nop
jump185:
ori $31, $31, 17688
jr $31
add $10, $10, $31
end:
