lui $27, 0xfffe
nop
jal jump0
lui $31, 0
jal jump1
lui $1, 0xffff
ori $31, $25, 0xfffe
ori $27, $26, 0xfffc
ori $25, $27, 0xfffa
lui $27, 0xfffd
jal jump2
sw $31, 0($0)
jal jump3
lui $31, 0
jal jump4
lui $31, 0
lui $31, 0xfffc
add $27, $26, $26
add $25, $27, $26
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
lui $31, 0xfffd
sub $25, $27, $26
sub $31, $27, $31
jal jump7
lui $31, 0
ori $25, $25, 0xfffc
beq $25, $26, label0
nop
label1:
nop
beq $27, $26, label2
nop
label3:
lui $25, 0xfffc
beq $25, $25, label4
nop
label5:
beq $31, $27, label6
nop
label7:
ori $25, $25, 0xfffe
sub $26, $25, $25
beq $26, $27, label8
nop
label9:
ori $26, $27, 0xfffe
lui $27, 0xfffb
lui $26, 0xfffb
lui $26, 0xfffe
jal jump8
sw $31, 0($0)
add $31, $31, $25
sub $27, $26, $31
ori $26, $25, 0xfffa
add $26, $27, $25
add $31, $27, $27
lui $25, 0xfffe
lui $25, 0xfffd
nop
sub $25, $26, $27
beq $27, $25, label10
nop
label11:
nop
ori $27, $27, 0xfffc
ori $25, $25, 0xffff
add $31, $31, $26
sub $27, $27, $26
jal jump9
lui $1, 0xffff
ori $26, $26, 0xfffe
nop
sub $26, $24, $25
ori $25, $26, 0xfffe
beq $24, $24, label12
sw $24, 9692($24)
label13:
sub $26, $24, $25
nop
add $25, $25, $25
nop
add $25, $25, $26
jal jump10
lui $31, 0
nop
jal jump11
lui $1, 0xffff
nop
ori $31, $25, 0xfffd
add $24, $26, $26
beq $25, $26, label14
nop
label15:
sub $31, $25, $25
lui $24, 0xffff
beq $26, $31, label16
nop
label17:
jal jump12
lui $1, 0xffff
jal jump13
sw $31, 0($0)
ori $26, $31, 0xffff
nop
add $25, $26, $31
ori $25, $25, 0xffff
sub $31, $26, $25
jal jump14
sw $31, 0($0)
lui $24, 0xfffe
lui $31, 0xfffb
nop
sub $31, $25, $25
jal jump15
lui $31, 0
lui $24, 0xfffe
beq $25, $25, label18
nop
label19:
sub $24, $25, $24
add $26, $26, $24
nop
nop
lui $24, 0xfffb
ori $24, $24, 0xffff
sub $25, $24, $25
beq $25, $25, label20
nop
label21:
lui $26, 0xfffa
sub $25, $26, $26
nop
beq $31, $25, label22
sw $25, 3204($31)
label23:
lui $31, 0xfffe
nop
jal jump16
lui $1, 0xffff
add $3, $3, $4
nop
add $31, $3, $4
beq $31, $2, label24
nop
label25:
ori $3, $3, 0xffff
ori $3, $3, 0xffff
jal jump17
sw $31, 0($0)
jal jump18
lui $1, 0xffff
lui $3, 0xfffc
sub $31, $3, $31
beq $31, $2, label26
nop
label27:
sub $4, $4, $3
ori $3, $3, 0xfffb
add $31, $3, $3
lui $3, 0xfffe
sub $31, $3, $4
beq $4, $4, label28
ori $31, $4, 0xfffd
label29:
sub $4, $31, $3
sub $3, $4, $2
nop
lui $3, 0xfffb
lui $3, 0xfffb
add $3, $2, $3
nop
ori $4, $4, 0xfffb
lui $2, 0xfffe
add $2, $2, $2
beq $31, $3, label30
nop
label31:
ori $2, $3, 0xfffb
add $31, $4, $4
lui $3, 0xfffb
jal jump19
lui $1, 0xffff
lui $3, 0xffff
lui $4, 0xffff
ori $31, $31, 0xfffb
beq $3, $2, label32
nop
label33:
ori $3, $4, 0xfffd
nop
add $2, $2, $2
add $31, $31, $4
lui $2, 0xfffc
beq $3, $4, label34
nop
label35:
sub $2, $31, $31
beq $4, $31, label36
nop
label37:
lui $3, 0xfffe
sub $4, $2, $31
lui $4, 0xfffc
sub $31, $3, $31
ori $31, $2, 0xfffc
lui $25, 0xfffb
lui $24, 0xfffb
lui $26, 0xffff
lui $31, 0xfffc
jal jump20
sw $31, 0($0)
beq $25, $25, label38
add $31, $25, $25
label39:
sub $25, $25, $25
ori $31, $31, 0xffff
jal jump21
lui $31, 0
ori $26, $25, 0xfffa
add $26, $26, $25
sub $26, $24, $25
beq $25, $24, label40
nop
label41:
beq $31, $31, label42
lui $24, 0xfffc
label43:
nop
add $31, $26, $24
ori $26, $31, 0xfffb
jal jump22
lui $31, 0
sub $25, $31, $26
lui $26, 0xfffd
sub $26, $26, $24
beq $26, $24, label44
nop
label45:
sub $26, $26, $25
sub $24, $31, $24
lui $25, 0xfffc
lui $31, 0xfffe
ori $31, $31, 0xfffc
lui $31, 0xffff
lui $31, 0xfffa
sub $31, $26, $25
jal jump23
lui $1, 0xffff
nop
add $25, $26, $25
beq $26, $31, label46
nop
label47:
nop
jal jump24
sw $31, 0($0)
sub $26, $26, $26
beq $26, $24, label48
sub $31, $26, $24
label49:
jal jump25
lui $1, 0xffff
beq $25, $25, label50
sub $26, $25, $25
label51:
nop
nop
beq $25, $25, label52
add $26, $25, $25
label53:
nop
nop
lui $26, 0xfffc
jal jump26
sw $31, 0($0)
lui $31, 0xfffb
sub $31, $31, $25
add $24, $26, $31
ori $19, $18, 0xfffa
lui $18, 0xfffe
lui $18, 0xfffa
ori $18, $19, 0xffff
ori $31, $18, 0xfffd
nop
jal jump27
lui $31, 0
add $31, $17, $18
lui $19, 0xfffe
ori $19, $19, 0xfffb
jal jump28
sw $31, 0($0)
beq $17, $19, label54
nop
label55:
add $31, $19, $31
nop
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
lui $17, 0xfffe
beq $17, $18, label56
nop
label57:
ori $31, $31, 0xffff
add $19, $17, $18
lui $17, 0xfffe
beq $31, $31, label58
nop
label59:
beq $19, $19, label60
nop
label61:
ori $17, $18, 0xfffc
nop
lui $17, 0xfffc
ori $31, $19, 0xfffc
lui $19, 0xfffa
nop
add $17, $19, $31
lui $18, 0xffff
nop
jal jump31
lui $1, 0xffff
add $18, $31, $17
ori $19, $31, 0xfffe
lui $17, 0xfffc
sub $17, $31, $18
ori $19, $17, 0xfffe
lui $18, 0xfffd
lui $19, 0xfffc
beq $18, $17, label62
nop
label63:
add $19, $17, $31
lui $17, 0xffff
jal jump32
lui $31, 0
nop
nop
sub $18, $31, $18
add $19, $19, $18
jal jump33
sw $31, 0($0)
lui $19, 0xfffe
add $22, $31, $22
jal jump34
sw $31, 0($0)
add $22, $21, $21
sub $31, $22, $31
jal jump35
lui $1, 0xffff
lui $21, 0xffff
sub $21, $20, $22
nop
ori $22, $20, 0xffff
beq $20, $31, label64
nop
label65:
nop
sub $22, $31, $20
ori $31, $20, 0xfffd
sub $20, $22, $31
add $31, $21, $31
lui $21, 0xfffa
add $21, $31, $20
nop
jal jump36
lui $1, 0xffff
ori $31, $22, 0xffff
add $31, $20, $22
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
lui $20, 0xfffb
add $21, $20, $31
jal jump39
lui $1, 0xffff
ori $21, $31, 0xfffe
nop
beq $31, $22, label66
nop
label67:
ori $21, $22, 0xfffc
add $21, $31, $20
lui $31, 0xfffa
ori $21, $22, 0xfffa
sub $20, $20, $20
beq $20, $31, label68
nop
label69:
jal jump40
sw $31, 0($0)
ori $21, $21, 0xfffa
ori $31, $31, 0xfffe
jal jump41
lui $31, 0
beq $31, $22, label70
nop
label71:
ori $21, $21, 0xffff
sub $20, $21, $31
sub $20, $21, $31
sub $31, $22, $22
add $20, $21, $20
jal jump42
lui $31, 0
beq $22, $31, label72
nop
label73:
beq $22, $20, label74
nop
label75:
ori $22, $22, 0xfffb
lui $20, 0xffff
sub $31, $31, $6
ori $5, $6, 0xffff
beq $31, $31, label76
lui $4, 0xfffa
label77:
sub $6, $6, $6
lui $5, 0xfffd
beq $5, $31, label78
nop
label79:
jal jump43
lui $1, 0xffff
ori $31, $6, 0xfffc
add $6, $31, $6
nop
jal jump44
lui $31, 0
ori $31, $31, 0xfffb
jal jump45
lui $1, 0xffff
lui $4, 0xfffe
add $5, $4, $6
nop
beq $6, $4, label80
nop
label81:
beq $5, $31, label82
nop
label83:
beq $4, $5, label84
nop
label85:
beq $4, $6, label86
nop
label87:
nop
nop
beq $6, $5, label88
nop
label89:
jal jump46
sw $31, 0($0)
beq $6, $31, label90
nop
label91:
sub $5, $31, $31
jal jump47
sw $31, 0($0)
jal jump48
lui $1, 0xffff
lui $4, 0xffff
nop
nop
beq $5, $5, label92
ori $4, $5, 0xfffd
label93:
nop
lui $31, 0xfffc
lui $31, 0xfffc
jal jump49
lui $1, 0xffff
nop
beq $31, $31, label94
ori $4, $31, 0xfffe
label95:
jal jump50
lui $31, 0
ori $4, $4, 0xfffc
beq $31, $5, label96
lw $4, 5660($31)
label97:
add $5, $5, $4
jal jump51
lui $1, 0xffff
beq $5, $4, label98
nop
label99:
add $6, $31, $5
nop
sub $4, $4, $6
nop
jal jump52
lui $31, 0
sub $5, $31, $4
ori $13, $12, 0xfffb
ori $31, $11, 0xfffe
ori $11, $13, 0xffff
sub $31, $11, $12
add $11, $13, $13
jal jump53
sw $31, 0($0)
lui $13, 0xfffe
lui $31, 0xfffc
beq $12, $11, label100
nop
label101:
nop
beq $12, $13, label102
nop
label103:
add $13, $12, $12
beq $13, $31, label104
nop
label105:
ori $11, $11, 0xfffb
add $11, $31, $11
jal jump54
lui $31, 0
lui $13, 0xfffd
sub $11, $31, $11
nop
add $12, $12, $31
add $11, $12, $11
beq $13, $11, label106
nop
label107:
sub $31, $13, $12
ori $11, $31, 0xfffe
lui $31, 0xfffd
jal jump55
sw $31, 0($0)
beq $11, $31, label108
nop
label109:
jal jump56
sw $31, 0($0)
beq $13, $31, label110
nop
label111:
lui $12, 0xffff
lui $31, 0xfffc
add $13, $12, $11
lui $31, 0xfffe
beq $31, $12, label112
nop
label113:
beq $11, $31, label114
nop
label115:
beq $13, $13, label116
add $12, $13, $13
label117:
add $11, $13, $13
jal jump57
lui $1, 0xffff
ori $31, $11, 0xfffb
sub $11, $13, $31
lui $13, 0xfffe
beq $31, $12, label118
nop
label119:
jal jump58
lui $31, 0
lui $12, 0xffff
add $11, $31, $11
ori $13, $13, 0xfffb
add $12, $12, $13
add $12, $11, $12
jal jump59
sw $31, 0($0)
nop
ori $28, $28, 0xfffa
ori $28, $27, 0xfffa
jal jump60
lui $31, 0
beq $28, $29, label120
nop
label121:
add $31, $28, $31
jal jump61
lui $1, 0xffff
beq $28, $27, label122
nop
label123:
ori $27, $31, 0xfffb
beq $31, $27, label124
nop
label125:
lui $28, 0xfffd
jal jump62
lui $1, 0xffff
nop
add $27, $29, $28
nop
nop
ori $31, $27, 0xfffa
beq $29, $29, label126
sub $31, $29, $29
label127:
sub $29, $27, $27
nop
jal jump63
lui $31, 0
sub $27, $29, $29
jal jump64
lui $31, 0
jal jump65
lui $31, 0
add $29, $28, $27
beq $31, $28, label128
nop
label129:
nop
jal jump66
lui $1, 0xffff
lui $27, 0xfffe
add $28, $27, $29
lui $27, 0xfffe
sub $27, $27, $31
sub $29, $29, $31
sub $27, $29, $31
jal jump67
sw $31, 0($0)
add $31, $27, $28
nop
sub $28, $28, $27
jal jump68
sw $31, 0($0)
lui $28, 0xfffe
add $31, $28, $28
jal jump69
lui $31, 0
sub $28, $29, $27
add $29, $29, $29
jal jump70
lui $1, 0xffff
add $31, $31, $28
beq $31, $27, label130
nop
label131:
lui $27, 0xfffa
lui $31, 0xfffc
nop
jal jump71
lui $1, 0xffff
lui $4, 0xfffd
jal jump72
lui $31, 0
nop
beq $4, $3, label132
nop
label133:
sub $3, $4, $31
beq $3, $4, label134
nop
label135:
ori $4, $5, 0xffff
ori $5, $4, 0xfffb
jal jump73
lui $31, 0
nop
lui $5, 0xfffa
nop
lui $5, 0xfffd
lui $31, 0xffff
add $31, $5, $4
beq $4, $31, label136
nop
label137:
beq $31, $4, label138
nop
label139:
beq $3, $3, label140
ori $5, $3, 0xfffd
label141:
sub $3, $4, $31
jal jump74
lui $31, 0
nop
add $5, $5, $31
sub $3, $4, $31
lui $3, 0xfffa
jal jump75
sw $31, 0($0)
lui $31, 0xfffc
sub $4, $31, $3
lui $31, 0xffff
sub $3, $31, $3
jal jump76
sw $31, 0($0)
sub $31, $3, $4
jal jump77
sw $31, 0($0)
nop
sub $4, $4, $5
lui $31, 0xfffe
ori $5, $5, 0xfffe
nop
jal jump78
lui $31, 0
add $3, $31, $5
sub $31, $4, $31
sub $5, $3, $31
beq $4, $3, label142
nop
label143:
ori $3, $4, 0xfffb
nop
beq $4, $4, label144
nop
label145:
lui $3, 0xfffa
nop
ori $5, $3, 0xfffa
nop
jal jump79
lui $31, 0
sub $31, $11, $12
jal jump80
lui $1, 0xffff
add $12, $10, $11
lui $12, 0xfffc
jal jump81
lui $1, 0xffff
ori $31, $31, 0xfffa
sub $12, $31, $10
sub $11, $12, $12
beq $11, $12, label146
nop
label147:
add $31, $11, $10
beq $31, $12, label148
nop
label149:
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
sub $12, $10, $11
lui $11, 0xfffc
lui $11, 0xfffc
sub $10, $31, $10
jal jump85
sw $31, 0($0)
add $12, $11, $31
sub $11, $12, $31
jal jump86
lui $1, 0xffff
lui $31, 0xfffa
beq $10, $31, label150
nop
label151:
jal jump87
lui $1, 0xffff
beq $11, $31, label152
nop
label153:
jal jump88
lui $1, 0xffff
add $31, $10, $31
jal jump89
lui $31, 0
nop
jal jump90
lui $31, 0
jal jump91
sw $31, 0($0)
nop
nop
nop
nop
lui $12, 0xfffb
lui $12, 0xfffa
beq $10, $31, label154
nop
label155:
add $12, $12, $10
ori $11, $10, 0xfffc
jal jump92
sw $31, 0($0)
add $11, $11, $12
add $10, $11, $12
sub $12, $12, $11
add $12, $10, $11
jal jump93
lui $1, 0xffff
add $11, $31, $12
beq $12, $12, label156
sub $10, $12, $12
label157:
jal jump94
sw $31, 0($0)
add $24, $24, $25
jal jump95
lui $1, 0xffff
beq $25, $25, label158
add $23, $25, $25
label159:
add $25, $24, $31
beq $25, $25, label160
nop
label161:
jal jump96
lui $1, 0xffff
sub $31, $23, $31
jal jump97
sw $31, 0($0)
ori $25, $23, 0xfffb
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
nop
lui $23, 0xfffd
nop
lui $31, 0xfffd
nop
beq $24, $31, label162
nop
label163:
add $24, $31, $24
ori $24, $25, 0xfffb
beq $25, $24, label164
nop
label165:
ori $24, $24, 0xfffd
lui $31, 0xfffd
ori $31, $31, 0xfffa
ori $25, $23, 0xfffb
add $31, $24, $25
lui $24, 0xfffd
nop
add $25, $25, $23
beq $25, $31, label166
nop
label167:
ori $24, $24, 0xffff
beq $25, $23, label168
nop
label169:
nop
nop
nop
jal jump100
sw $31, 0($0)
beq $25, $31, label170
nop
label171:
add $25, $23, $24
ori $24, $25, 0xffff
beq $25, $23, label172
nop
label173:
jal jump101
lui $31, 0
add $24, $24, $23
nop
beq $23, $24, label174
nop
label175:
sub $25, $25, $31
jal jump102
lui $1, 0xffff
beq $25, $25, label176
nop
label177:
ori $25, $31, 0xfffd
nop
jal jump103
lui $31, 0
ori $23, $24, 0xfffd
beq $31, $14, label178
nop
label179:
jal jump104
lui $31, 0
beq $14, $13, label180
nop
label181:
sub $14, $13, $31
jal jump105
lui $1, 0xffff
beq $15, $13, label182
nop
label183:
sub $15, $14, $31
beq $14, $31, label184
nop
label185:
sub $31, $13, $15
add $14, $31, $31
jal jump106
lui $1, 0xffff
jal jump107
lui $1, 0xffff
sub $15, $13, $14
add $13, $14, $13
beq $31, $15, label186
nop
label187:
jal jump108
lui $31, 0
nop
nop
beq $15, $31, label188
nop
label189:
beq $31, $14, label190
nop
label191:
beq $13, $31, label192
nop
label193:
beq $13, $14, label194
nop
label195:
beq $31, $15, label196
nop
label197:
add $14, $13, $13
ori $15, $31, 0xfffa
ori $14, $13, 0xffff
ori $31, $14, 0xfffc
nop
lui $13, 0xfffd
nop
jal jump109
lui $1, 0xffff
ori $14, $14, 0xfffc
nop
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
add $15, $14, $14
lui $15, 0xfffe
nop
add $13, $14, $15
beq $14, $31, label198
nop
label199:
jal jump112
lui $1, 0xffff
lui $13, 0xfffd
beq $15, $15, label200
lui $31, 0xfffd
label201:
beq $14, $13, label202
nop
label203:
add $14, $13, $14
add $13, $13, $13
beq $15, $31, label204
nop
label205:
lui $13, 0xfffd
jal jump113
sw $31, 0($0)
lui $13, 0xfffb
beq $8, $9, label206
lw $7, 6468($8)
label207:
sub $9, $31, $9
ori $31, $8, 0xfffd
ori $9, $7, 0xffff
add $31, $7, $31
ori $9, $8, 0xfffa
nop
nop
nop
jal jump114
lui $1, 0xffff
lui $8, 0xffff
nop
sub $8, $8, $31
add $7, $31, $8
jal jump115
lui $1, 0xffff
add $31, $9, $7
sub $7, $31, $8
ori $9, $31, 0xfffe
ori $9, $8, 0xfffa
lui $7, 0xfffb
add $31, $9, $8
nop
add $31, $8, $7
sub $7, $7, $7
jal jump116
lui $31, 0
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
beq $8, $7, label208
nop
label209:
add $7, $7, $8
beq $7, $31, label210
nop
label211:
nop
beq $31, $31, label212
nop
label213:
add $8, $9, $31
beq $31, $31, label214
sub $8, $31, $31
label215:
sub $8, $7, $8
add $8, $8, $31
sub $7, $8, $7
jal jump119
lui $31, 0
sub $7, $8, $8
nop
nop
add $7, $9, $7
ori $9, $8, 0xfffc
beq $31, $7, label216
nop
label217:
nop
ori $9, $9, 0xffff
jal jump120
lui $1, 0xffff
nop
jal jump121
sw $31, 0($0)
jal jump122
lui $1, 0xffff
ori $4, $31, 0xfffc
jal jump123
lui $1, 0xffff
jal jump124
lui $31, 0
ori $6, $4, 0xfffe
sub $31, $31, $4
add $6, $5, $4
lui $4, 0xfffb
lui $4, 0xfffb
beq $6, $5, label218
nop
label219:
sub $5, $6, $31
nop
add $31, $31, $5
jal jump125
lui $1, 0xffff
sub $5, $31, $31
sub $5, $4, $6
add $6, $31, $4
add $31, $31, $4
jal jump126
lui $31, 0
beq $31, $6, label220
nop
label221:
jal jump127
lui $31, 0
add $5, $31, $6
add $31, $5, $6
jal jump128
lui $1, 0xffff
sub $5, $6, $31
jal jump129
sw $31, 0($0)
ori $5, $6, 0xfffb
ori $6, $6, 0xfffe
beq $6, $31, label222
nop
label223:
ori $6, $6, 0xfffa
add $4, $4, $6
ori $5, $4, 0xfffb
lui $4, 0xfffc
sub $6, $4, $6
add $6, $31, $6
lui $5, 0xfffe
sub $4, $31, $5
ori $31, $31, 0xfffe
add $31, $5, $5
lui $5, 0xfffa
jal jump130
sw $31, 0($0)
beq $6, $6, label224
nop
label225:
beq $31, $4, label226
nop
label227:
beq $6, $6, label228
nop
label229:
sub $5, $6, $6
beq $31, $5, label230
nop
label231:
ori $5, $5, 0xfffc
ori $31, $6, 0xfffd
nop
add $31, $4, $4
ori $5, $4, 0xfffa
nop
ori $31, $11, 0xfffa
lui $31, 0xfffc
jal jump131
lui $1, 0xffff
nop
sub $31, $31, $13
jal jump132
lui $1, 0xffff
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
nop
beq $31, $11, label232
nop
label233:
ori $31, $11, 0xfffd
nop
jal jump135
sw $31, 0($0)
nop
jal jump136
lui $31, 0
ori $31, $13, 0xfffa
sub $11, $31, $13
jal jump137
sw $31, 0($0)
nop
jal jump138
lui $31, 0
lui $11, 0xfffa
add $31, $11, $11
sub $13, $12, $13
sub $13, $12, $31
add $11, $11, $12
jal jump139
lui $31, 0
nop
lui $11, 0xfffc
nop
nop
add $12, $11, $13
sub $12, $12, $13
beq $31, $13, label234
nop
label235:
lui $12, 0xfffe
ori $31, $31, 0xfffb
jal jump140
lui $31, 0
nop
nop
add $31, $31, $11
jal jump141
lui $1, 0xffff
ori $12, $12, 0xfffb
ori $13, $12, 0xfffe
nop
beq $13, $11, label236
nop
label237:
ori $11, $13, 0xfffb
beq $11, $13, label238
nop
label239:
ori $13, $31, 0xfffa
add $13, $12, $31
add $11, $11, $12
add $31, $19, $31
add $18, $31, $19
nop
sub $31, $18, $31
sub $20, $18, $18
jal jump142
lui $1, 0xffff
beq $19, $31, label240
nop
label241:
sub $18, $20, $18
sub $18, $20, $18
beq $20, $18, label242
nop
label243:
add $20, $31, $20
sub $19, $20, $19
nop
lui $19, 0xfffd
beq $19, $19, label244
nop
label245:
add $20, $20, $18
sub $18, $19, $20
add $18, $19, $31
sub $20, $20, $18
sub $31, $18, $18
beq $20, $18, label246
nop
label247:
lui $18, 0xfffa
add $19, $18, $19
lui $18, 0xfffd
jal jump143
lui $31, 0
sub $20, $18, $31
beq $19, $19, label248
lui $20, 0xfffd
label249:
sub $18, $31, $19
jal jump144
lui $1, 0xffff
ori $18, $31, 0xfffe
add $31, $20, $20
jal jump145
sw $31, 0($0)
beq $31, $31, label250
sub $20, $31, $31
label251:
lui $20, 0xfffe
sub $20, $19, $31
jal jump146
lui $1, 0xffff
beq $19, $19, label252
lui $20, 0xfffa
label253:
sub $20, $20, $31
add $31, $20, $31
ori $31, $20, 0xfffd
lui $18, 0xfffb
lui $18, 0xffff
nop
add $31, $20, $20
nop
lui $31, 0xfffd
add $18, $20, $20
lui $31, 0xfffc
add $19, $19, $18
jal jump147
lui $31, 0
ori $2, $4, 0xfffa
lui $2, 0xfffe
ori $4, $3, 0xfffc
lui $3, 0xfffa
add $3, $31, $4
jal jump148
lui $31, 0
nop
ori $4, $4, 0xfffd
lui $31, 0xfffb
add $31, $3, $4
add $2, $31, $3
lui $31, 0xfffb
jal jump149
lui $1, 0xffff
add $4, $31, $31
ori $4, $3, 0xffff
sub $3, $2, $3
beq $31, $3, label254
nop
label255:
ori $3, $4, 0xfffe
jal jump150
sw $31, 0($0)
sub $31, $4, $3
jal jump151
lui $31, 0
ori $4, $3, 0xfffa
nop
jal jump152
lui $1, 0xffff
ori $4, $2, 0xfffe
lui $2, 0xfffa
sub $31, $2, $2
add $31, $3, $4
sub $31, $2, $2
add $2, $2, $4
jal jump153
lui $31, 0
jal jump154
sw $31, 0($0)
lui $31, 0xfffd
lui $4, 0xfffd
jal jump155
lui $31, 0
nop
sub $31, $4, $4
sub $3, $3, $2
ori $3, $2, 0xfffd
beq $2, $4, label256
nop
label257:
lui $2, 0xfffe
sub $31, $2, $31
add $3, $3, $31
add $3, $2, $4
beq $2, $4, label258
nop
label259:
nop
ori $4, $2, 0xfffc
ori $2, $4, 0xfffe
nop
add $4, $3, $31
add $25, $26, $26
nop
lui $27, 0xfffe
sub $31, $25, $31
ori $26, $27, 0xfffc
beq $31, $31, label260
nop
label261:
ori $31, $31, 0xfffe
beq $27, $27, label262
nop
label263:
add $26, $25, $31
lui $31, 0xfffc
lui $26, 0xfffc
nop
ori $25, $25, 0xfffa
jal jump156
sw $31, 0($0)
beq $25, $25, label264
lui $27, 0xfffa
label265:
lui $31, 0xfffd
beq $27, $27, label266
lui $31, 0xfffb
label267:
nop
ori $25, $31, 0xffff
lui $25, 0xffff
ori $27, $31, 0xfffa
jal jump157
sw $31, 0($0)
beq $25, $25, label268
ori $31, $25, 0xfffb
label269:
add $26, $25, $26
nop
add $26, $31, $26
lui $27, 0xffff
beq $27, $31, label270
nop
label271:
ori $31, $27, 0xfffa
add $26, $26, $26
jal jump158
lui $1, 0xffff
add $31, $31, $27
jal jump159
lui $31, 0
lui $27, 0xfffb
jal jump160
sw $31, 0($0)
ori $26, $26, 0xfffa
jal jump161
lui $1, 0xffff
lui $25, 0xfffe
nop
sub $31, $27, $26
sub $25, $27, $25
jal jump162
lui $1, 0xffff
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
ori $25, $25, 0xfffa
lui $27, 0xfffb
beq $26, $26, label272
ori $25, $26, 0xffff
label273:
beq $25, $31, label274
nop
label275:
sub $31, $27, $31
add $26, $25, $25
beq $24, $26, label276
nop
label277:
jal jump165
lui $1, 0xffff
ori $26, $24, 0xfffb
add $25, $31, $25
beq $25, $24, label278
ori $31, $25, 0xfffa
label279:
jal jump166
lui $1, 0xffff
add $26, $26, $25
lui $26, 0xffff
jal jump167
sw $31, 0($0)
jal jump168
sw $31, 0($0)
lui $25, 0xfffa
lui $31, 0xffff
lui $31, 0xfffd
jal jump169
lui $1, 0xffff
beq $31, $26, label280
nop
label281:
add $25, $31, $24
nop
ori $31, $31, 0xfffe
ori $25, $25, 0xffff
jal jump170
lui $31, 0
beq $31, $26, label282
nop
label283:
lui $25, 0xfffa
add $31, $26, $25
lui $31, 0xfffd
ori $31, $25, 0xfffc
ori $26, $25, 0xfffd
beq $25, $31, label284
nop
label285:
jal jump171
sw $31, 0($0)
beq $26, $31, label286
nop
label287:
beq $24, $26, label288
nop
label289:
lui $24, 0xfffb
add $25, $26, $25
sub $31, $25, $24
add $25, $31, $26
sub $25, $31, $26
nop
jal jump172
lui $1, 0xffff
beq $24, $24, label290
lui $25, 0xfffd
label291:
beq $25, $26, label292
nop
label293:
jal jump173
lui $31, 0
nop
sub $31, $24, $25
jal jump174
lui $1, 0xffff
add $25, $24, $24
sub $25, $24, $25
ori $25, $31, 0xfffb
jal jump175
lui $1, 0xffff
ori $31, $26, 0xffff
nop
nop
beq $0, $0, end
nop
jump0:
ori $31, $31, 12300
jr $31
lw $26, 2560($25)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 8892($25)
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12340
jr $31
sub $26, $31, $27
jump4:
ori $31, $31, 12348
jr $31
add $31, $31, $26
jump5:
lw $31, 0($0)
jr $31
add $27, $27, $27
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12396
jr $31
lui $25, 0xfffc
label0:
beq $25, $26, label1
nop
label2:
beq $27, $26, label3
nop
label4:
beq $25, $25, label5
nop
label6:
beq $31, $27, label7
nop
label8:
beq $26, $27, label9
nop
jump8:
lw $31, 0($0)
jr $31
sub $26, $26, $27
label10:
beq $27, $25, label11
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $24, $24, label13
sub $26, $24, $24
jump10:
ori $31, $31, 12604
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label14:
beq $25, $26, label15
nop
label16:
beq $26, $31, label17
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
sub $24, $24, $26
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12720
jr $31
sub $26, $31, $31
label18:
beq $25, $25, label19
nop
label20:
beq $25, $25, label21
sub $31, $25, $25
label22:
beq $31, $25, label23
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label24:
beq $31, $2, label25
nop
jump17:
lw $31, 0($0)
jr $31
add $2, $31, $4
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffa
label26:
beq $31, $2, label27
nop
label28:
beq $4, $4, label29
nop
label30:
beq $31, $3, label31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
label32:
beq $3, $2, label33
nop
label34:
beq $3, $4, label35
nop
label36:
beq $4, $31, label37
nop
jump20:
lw $31, 0($0)
jr $31
add $25, $25, $25
label38:
beq $25, $25, label39
nop
jump21:
ori $31, $31, 13088
jr $31
add $25, $25, $26
label40:
beq $25, $24, label41
nop
label42:
beq $31, $31, label43
lw $24, 2464($31)
jump22:
ori $31, $31, 13136
jr $31
add $31, $24, $31
label44:
beq $26, $24, label45
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $25
label46:
beq $26, $31, label47
nop
jump24:
lw $31, 0($0)
jr $31
nop
label48:
beq $26, $24, label49
sw $24, 4956($26)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label50:
beq $25, $25, label51
nop
label52:
beq $25, $25, label53
nop
jump26:
lw $31, 0($0)
jr $31
add $31, $26, $31
jump27:
ori $31, $31, 13332
jr $31
lui $19, 0xfffa
jump28:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
label54:
beq $17, $19, label55
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label56:
beq $17, $18, label57
nop
label58:
beq $31, $31, label59
lui $18, 0xffff
label60:
beq $19, $19, label61
lui $17, 0xfffd
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
label62:
beq $18, $17, label63
nop
jump32:
ori $31, $31, 13520
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
label64:
beq $20, $31, label65
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
label66:
beq $31, $22, label67
nop
label68:
beq $20, $31, label69
nop
jump40:
lw $31, 0($0)
jr $31
ori $21, $20, 0xffff
jump41:
ori $31, $31, 13748
jr $31
lui $31, 0xfffb
label70:
beq $31, $22, label71
nop
jump42:
ori $31, $31, 13784
jr $31
nop
label72:
beq $22, $31, label73
nop
label74:
beq $22, $20, label75
nop
label76:
beq $31, $31, label77
sub $4, $31, $31
label78:
beq $5, $31, label79
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $5
jump44:
ori $31, $31, 13868
jr $31
ori $31, $5, 0xffff
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
label80:
beq $6, $4, label81
nop
label82:
beq $5, $31, label83
nop
label84:
beq $4, $5, label85
nop
label86:
beq $4, $6, label87
nop
label88:
beq $6, $5, label89
nop
jump46:
lw $31, 0($0)
jr $31
add $4, $4, $4
label90:
beq $6, $31, label91
nop
jump47:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffb
label92:
beq $5, $5, label93
sw $5, 1232($5)
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $31, $31, label95
sub $4, $31, $31
jump50:
ori $31, $31, 14036
jr $31
add $31, $6, $4
label96:
beq $31, $5, label97
sw $5, 1448($31)
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $4
label98:
beq $5, $4, label99
nop
jump52:
ori $31, $31, 14092
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
sub $12, $31, $13
label100:
beq $12, $11, label101
nop
label102:
beq $12, $13, label103
nop
label104:
beq $13, $31, label105
nop
jump54:
ori $31, $31, 14180
jr $31
nop
label106:
beq $13, $11, label107
nop
jump55:
lw $31, 0($0)
jr $31
sub $13, $31, $31
label108:
beq $11, $31, label109
nop
jump56:
lw $31, 0($0)
jr $31
add $13, $13, $11
label110:
beq $13, $31, label111
nop
label112:
beq $31, $12, label113
nop
label114:
beq $11, $31, label115
nop
label116:
beq $13, $13, label117
lui $12, 0xfffd
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $31, $12, label119
nop
jump58:
ori $31, $31, 14332
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
ori $31, $31, 14380
jr $31
sub $27, $27, $31
label120:
beq $28, $29, label121
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $31
label122:
beq $28, $27, label123
nop
label124:
beq $31, $27, label125
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label126:
beq $29, $29, label127
ori $31, $29, 0xffff
jump63:
ori $31, $31, 14476
jr $31
lui $27, 0xfffa
jump64:
ori $31, $31, 14488
jr $31
sw $31, 1128($29)
jump65:
ori $31, $31, 14496
jr $31
lui $29, 0xfffc
label128:
beq $31, $28, label129
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $29, $28, $29
jump69:
ori $31, $31, 14588
jr $31
lui $31, 0xfffe
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $29
label130:
beq $31, $27, label131
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $29
jump72:
ori $31, $31, 14648
jr $31
ori $4, $4, 0xfffc
label132:
beq $4, $3, label133
nop
label134:
beq $3, $4, label135
nop
jump73:
ori $31, $31, 14688
jr $31
add $4, $5, $5
label136:
beq $4, $31, label137
nop
label138:
beq $31, $4, label139
nop
label140:
beq $3, $3, label141
nop
jump74:
ori $31, $31, 14748
jr $31
lui $3, 0xfffa
jump75:
lw $31, 0($0)
jr $31
add $5, $31, $3
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 14836
jr $31
sub $3, $31, $4
label142:
beq $4, $3, label143
nop
label144:
beq $4, $4, label145
nop
jump79:
ori $31, $31, 14896
jr $31
add $3, $3, $5
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $10
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $10
label146:
beq $11, $12, label147
nop
label148:
beq $31, $12, label149
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $31, $31, 14972
jr $31
lui $31, 0xfffa
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $11
label150:
beq $10, $31, label151
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $10, $10
label152:
beq $11, $31, label153
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
jump89:
ori $31, $31, 15068
jr $31
add $10, $10, $31
jump90:
ori $31, $31, 15080
jr $31
sw $31, -22084($11)
jump91:
lw $31, 0($0)
jr $31
add $12, $10, $11
label154:
beq $10, $31, label155
nop
jump92:
lw $31, 0($0)
jr $31
add $12, $31, $11
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $12, $12, label157
lui $10, 0xffff
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $24
label158:
beq $25, $25, label159
ori $23, $25, 0xfffe
label160:
beq $25, $25, label161
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
jump97:
lw $31, 0($0)
jr $31
lui $25, 0xfffb
jump98:
lw $31, 0($0)
jr $31
add $31, $24, $24
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $24, $31, label163
nop
label164:
beq $25, $24, label165
nop
label166:
beq $25, $31, label167
nop
label168:
beq $25, $23, label169
nop
jump100:
lw $31, 0($0)
jr $31
sub $24, $23, $25
label170:
beq $25, $31, label171
nop
label172:
beq $25, $23, label173
nop
jump101:
ori $31, $31, 15400
jr $31
ori $23, $31, 0xffff
label174:
beq $23, $24, label175
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $25, $25, label177
ori $24, $25, 0xfffb
jump103:
ori $31, $31, 15452
jr $31
nop
label178:
beq $31, $14, label179
nop
jump104:
ori $31, $31, 15472
jr $31
ori $14, $31, 0xfffd
label180:
beq $14, $13, label181
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label182:
beq $15, $13, label183
nop
label184:
beq $14, $31, label185
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $31, $15, label187
nop
jump108:
ori $31, $31, 15560
jr $31
ori $15, $14, 0xfffc
label188:
beq $15, $31, label189
nop
label190:
beq $31, $14, label191
nop
label192:
beq $13, $31, label193
nop
label194:
beq $13, $14, label195
nop
label196:
beq $31, $15, label197
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $15, $13
jump110:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump111:
lw $31, 0($0)
jr $31
nop
label198:
beq $14, $31, label199
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
label200:
beq $15, $15, label201
sub $31, $15, $15
label202:
beq $14, $13, label203
nop
label204:
beq $15, $31, label205
nop
jump113:
lw $31, 0($0)
jr $31
nop
label206:
beq $8, $9, label207
add $7, $8, $9
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $9, $7
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15868
jr $31
nop
jump117:
ori $31, $31, 15876
jr $31
sub $31, $9, $7
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $7
label208:
beq $8, $7, label209
nop
label210:
beq $7, $31, label211
nop
label212:
beq $31, $31, label213
nop
label214:
beq $31, $31, label215
lui $8, 0xfffa
jump119:
ori $31, $31, 15948
jr $31
sub $7, $9, $9
label216:
beq $31, $7, label217
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16032
jr $31
lui $6, 0xffff
label218:
beq $6, $5, label219
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $5
jump126:
ori $31, $31, 16104
jr $31
lui $31, 0xffff
label220:
beq $31, $6, label221
nop
jump127:
ori $31, $31, 16120
jr $31
sub $5, $5, $6
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump129:
lw $31, 0($0)
jr $31
sub $4, $5, $31
label222:
beq $6, $31, label223
nop
jump130:
lw $31, 0($0)
jr $31
nop
label224:
beq $6, $6, label225
ori $5, $6, 0xfffa
label226:
beq $31, $4, label227
nop
label228:
beq $6, $6, label229
nop
label230:
beq $31, $5, label231
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $13
jump133:
lw $31, 0($0)
jr $31
add $11, $13, $13
jump134:
ori $31, $31, 16324
jr $31
add $12, $12, $31
label232:
beq $31, $11, label233
nop
jump135:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump136:
ori $31, $31, 16364
jr $31
add $11, $13, $12
jump137:
lw $31, 0($0)
jr $31
sub $12, $13, $13
jump138:
ori $31, $31, 16392
jr $31
nop
jump139:
ori $31, $31, 16420
jr $31
nop
label234:
beq $31, $13, label235
nop
jump140:
ori $31, $31, 16468
jr $31
ori $31, $13, 0xfffd
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffa
label236:
beq $13, $11, label237
nop
label238:
beq $11, $13, label239
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $19, $31, label241
nop
label242:
beq $20, $18, label243
nop
label244:
beq $19, $19, label245
nop
label246:
beq $20, $18, label247
nop
jump143:
ori $31, $31, 16656
jr $31
sub $31, $31, $31
label248:
beq $19, $19, label249
add $20, $19, $19
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
label250:
beq $31, $31, label251
sw $31, -9440($31)
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label252:
beq $19, $19, label253
lui $20, 0xfffb
jump147:
ori $31, $31, 16784
jr $31
add $19, $31, $31
jump148:
ori $31, $31, 16812
jr $31
sub $4, $2, $2
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $31, $3, label255
nop
jump150:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
jump151:
ori $31, $31, 16888
jr $31
add $4, $2, $4
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $4
jump153:
ori $31, $31, 16936
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
add $2, $31, $3
jump155:
ori $31, $31, 16960
jr $31
lui $2, 0xfffc
label256:
beq $2, $4, label257
nop
label258:
beq $2, $4, label259
nop
label260:
beq $31, $31, label261
nop
label262:
beq $27, $27, label263
nop
jump156:
lw $31, 0($0)
jr $31
sub $26, $26, $25
label264:
beq $25, $25, label265
lui $27, 0xfffa
label266:
beq $27, $27, label267
sub $31, $27, $27
jump157:
lw $31, 0($0)
jr $31
nop
label268:
beq $25, $25, label269
nop
label270:
beq $27, $31, label271
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $31, $31, 17200
jr $31
sub $31, $26, $31
jump160:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $25, $26
jump163:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $31
label272:
beq $26, $26, label273
add $25, $26, $26
label274:
beq $25, $31, label275
nop
label276:
beq $24, $26, label277
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
label278:
beq $25, $24, label279
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump167:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffe
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $26, label281
nop
jump170:
ori $31, $31, 17412
jr $31
lui $31, 0xfffa
label282:
beq $31, $26, label283
nop
label284:
beq $25, $31, label285
nop
jump171:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label286:
beq $26, $31, label287
nop
label288:
beq $24, $26, label289
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
label290:
beq $24, $24, label291
add $25, $24, $24
label292:
beq $25, $26, label293
nop
jump173:
ori $31, $31, 17528
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffa
end:
