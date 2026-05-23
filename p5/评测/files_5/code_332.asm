add $31, $31, $31
lui $26, 0xfffd
add $28, $26, $26
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
beq $26, $31, label0
nop
label1:
beq $31, $31, label2
sub $27, $31, $31
label3:
sub $27, $26, $31
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
nop
beq $28, $28, label4
ori $27, $28, 0xfffa
label5:
ori $31, $27, 0xfffe
jal jump4
lui $31, 0
sub $26, $26, $26
beq $26, $28, label6
nop
label7:
sub $31, $28, $26
sub $26, $31, $26
ori $26, $28, 0xfffe
ori $31, $26, 0xfffc
ori $26, $31, 0xffff
add $26, $28, $28
nop
ori $28, $31, 0xfffd
beq $31, $26, label8
nop
label9:
sub $27, $27, $28
nop
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
beq $31, $28, label10
nop
label11:
beq $28, $31, label12
nop
label13:
beq $27, $28, label14
nop
label15:
sub $31, $28, $27
lui $28, 0xfffe
beq $31, $31, label16
nop
label17:
sub $31, $31, $26
ori $31, $27, 0xfffe
ori $28, $26, 0xfffb
lui $26, 0xfffb
ori $26, $27, 0xfffa
ori $27, $26, 0xfffb
nop
sub $27, $28, $31
lui $28, 0xfffc
add $27, $26, $26
lui $26, 0xfffc
nop
lui $31, 0xffff
jal jump7
lui $1, 0xffff
beq $28, $26, label18
ori $31, $28, 0xfffe
label19:
nop
nop
jal jump8
sw $31, 0($0)
beq $20, $19, label20
nop
label21:
add $31, $18, $19
jal jump9
lui $31, 0
beq $20, $20, label22
lw $19, 8436($20)
label23:
lui $20, 0xffff
sub $31, $19, $31
nop
nop
add $18, $31, $19
add $19, $18, $19
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
sub $31, $19, $19
sub $31, $31, $19
nop
sub $18, $19, $18
ori $20, $20, 0xfffe
jal jump12
lui $31, 0
beq $20, $20, label24
sub $19, $20, $20
label25:
beq $20, $18, label26
nop
label27:
add $20, $20, $20
jal jump13
lui $31, 0
beq $20, $31, label28
nop
label29:
nop
nop
jal jump14
lui $31, 0
beq $20, $31, label30
nop
label31:
nop
beq $18, $18, label32
nop
label33:
ori $20, $18, 0xfffa
jal jump15
lui $31, 0
lui $31, 0xffff
nop
nop
add $20, $20, $20
nop
sub $18, $31, $31
add $31, $18, $19
sub $31, $19, $31
beq $20, $19, label34
nop
label35:
add $31, $31, $20
ori $18, $19, 0xffff
sub $31, $20, $31
jal jump16
sw $31, 0($0)
beq $20, $20, label36
lui $19, 0xfffd
label37:
sub $18, $31, $31
nop
add $2, $31, $31
ori $2, $4, 0xfffb
jal jump17
lui $1, 0xffff
nop
add $31, $4, $31
add $2, $31, $4
jal jump18
sw $31, 0($0)
add $3, $2, $3
jal jump19
lui $31, 0
lui $31, 0xfffd
beq $3, $4, label38
nop
label39:
jal jump20
sw $31, 0($0)
add $31, $4, $2
lui $31, 0xfffe
sub $3, $3, $4
sub $2, $3, $31
nop
lui $3, 0xfffa
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
nop
add $31, $31, $3
ori $2, $4, 0xffff
ori $3, $4, 0xfffa
sub $3, $2, $4
add $31, $31, $2
jal jump23
sw $31, 0($0)
ori $4, $4, 0xfffb
add $2, $3, $3
add $31, $4, $31
nop
sub $4, $31, $2
sub $4, $31, $3
ori $2, $4, 0xfffc
beq $4, $3, label40
nop
label41:
lui $3, 0xfffc
add $31, $4, $2
lui $31, 0xfffd
lui $31, 0xfffa
lui $2, 0xfffd
ori $2, $3, 0xfffe
add $4, $31, $4
lui $4, 0xfffc
beq $4, $3, label42
ori $31, $4, 0xfffe
label43:
sub $4, $3, $2
ori $31, $4, 0xfffe
beq $31, $2, label44
nop
label45:
nop
nop
lui $31, 0xfffe
lui $19, 0xfffd
jal jump24
lui $31, 0
add $19, $31, $19
jal jump25
sw $31, 0($0)
beq $19, $18, label46
nop
label47:
add $17, $31, $18
lui $19, 0xfffd
sub $18, $19, $31
jal jump26
lui $31, 0
beq $18, $19, label48
nop
label49:
jal jump27
lui $1, 0xffff
ori $17, $19, 0xfffa
beq $31, $31, label50
lw $19, -4740($31)
label51:
add $18, $17, $18
nop
lui $19, 0xfffa
lui $18, 0xfffd
nop
beq $17, $18, label52
nop
label53:
nop
ori $18, $17, 0xffff
lui $18, 0xfffb
beq $17, $18, label54
nop
label55:
lui $31, 0xfffb
beq $18, $18, label56
sub $17, $18, $18
label57:
jal jump28
lui $1, 0xffff
beq $17, $17, label58
nop
label59:
beq $31, $18, label60
nop
label61:
sub $18, $18, $17
jal jump29
lui $31, 0
sub $31, $31, $31
beq $31, $17, label62
nop
label63:
beq $31, $18, label64
nop
label65:
beq $18, $31, label66
nop
label67:
nop
lui $18, 0xfffc
add $19, $17, $17
lui $18, 0xffff
nop
beq $18, $18, label68
lui $17, 0xffff
label69:
beq $31, $31, label70
ori $17, $31, 0xfffa
label71:
sub $19, $31, $18
add $19, $31, $31
jal jump30
lui $1, 0xffff
beq $19, $17, label72
add $31, $19, $17
label73:
add $31, $31, $17
sub $31, $17, $31
ori $19, $31, 0xffff
sub $31, $31, $31
sub $18, $31, $18
add $4, $5, $6
nop
add $5, $6, $6
ori $5, $6, 0xfffa
beq $31, $31, label74
sw $31, 3060($31)
label75:
nop
jal jump31
sw $31, 0($0)
beq $4, $6, label76
nop
label77:
lui $6, 0xfffd
jal jump32
lui $1, 0xffff
ori $6, $4, 0xffff
nop
beq $6, $5, label78
nop
label79:
add $31, $5, $6
add $5, $31, $31
lui $5, 0xfffe
nop
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
lui $4, 0xfffb
add $4, $31, $31
ori $5, $6, 0xffff
nop
add $31, $4, $31
add $6, $4, $5
jal jump35
sw $31, 0($0)
add $5, $31, $5
beq $6, $6, label80
sw $6, -22635($6)
label81:
ori $31, $5, 0xffff
sub $31, $31, $5
nop
jal jump36
sw $31, 0($0)
beq $6, $31, label82
nop
label83:
sub $4, $6, $4
sub $31, $5, $5
sub $31, $5, $31
ori $5, $5, 0xffff
beq $5, $5, label84
nop
label85:
sub $4, $31, $31
nop
nop
nop
beq $31, $31, label86
nop
label87:
beq $4, $4, label88
lui $6, 0xfffc
label89:
beq $6, $31, label90
nop
label91:
nop
add $5, $5, $5
ori $5, $6, 0xffff
nop
add $4, $5, $4
add $31, $13, $31
add $31, $13, $13
sub $12, $12, $11
sub $13, $31, $12
lui $11, 0xfffe
ori $13, $31, 0xfffb
jal jump37
lui $1, 0xffff
beq $31, $13, label92
nop
label93:
add $31, $12, $11
sub $11, $12, $13
ori $11, $12, 0xfffb
sub $13, $11, $13
sub $31, $11, $13
nop
add $11, $13, $12
nop
nop
ori $11, $12, 0xfffe
nop
ori $13, $12, 0xfffc
jal jump38
lui $31, 0
nop
add $12, $13, $31
nop
nop
ori $13, $11, 0xfffa
add $13, $13, $31
jal jump39
lui $1, 0xffff
nop
jal jump40
sw $31, 0($0)
ori $12, $12, 0xfffa
jal jump41
lui $31, 0
nop
ori $12, $12, 0xfffe
nop
jal jump42
lui $1, 0xffff
add $13, $13, $12
add $11, $11, $11
add $31, $31, $11
add $13, $12, $11
sub $11, $11, $13
sub $31, $31, $11
jal jump43
sw $31, 0($0)
nop
sub $31, $31, $12
jal jump44
lui $1, 0xffff
beq $11, $31, label94
nop
label95:
beq $13, $11, label96
nop
label97:
add $13, $13, $11
nop
beq $28, $29, label98
nop
label99:
ori $29, $29, 0xfffa
add $29, $29, $29
nop
lui $31, 0xfffb
sub $29, $28, $28
sub $31, $29, $28
ori $27, $27, 0xfffd
beq $28, $27, label100
nop
label101:
ori $29, $29, 0xfffc
nop
ori $29, $29, 0xfffa
ori $27, $27, 0xffff
add $31, $31, $31
nop
ori $28, $31, 0xfffd
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
nop
sub $31, $31, $27
ori $28, $29, 0xfffc
sub $31, $31, $29
nop
beq $29, $29, label102
sub $28, $29, $29
label103:
ori $31, $27, 0xfffe
nop
jal jump47
lui $1, 0xffff
nop
lui $31, 0xfffa
beq $28, $27, label104
nop
label105:
jal jump48
sw $31, 0($0)
lui $28, 0xfffc
ori $31, $29, 0xffff
nop
ori $29, $28, 0xfffd
lui $31, 0xffff
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
beq $27, $27, label106
nop
label107:
lui $31, 0xfffd
beq $28, $29, label108
nop
label109:
beq $29, $29, label110
nop
label111:
sub $29, $27, $31
beq $27, $31, label112
nop
label113:
jal jump51
lui $1, 0xffff
sub $29, $28, $31
add $31, $29, $28
beq $29, $31, label114
nop
label115:
beq $31, $29, label116
nop
label117:
sub $29, $29, $31
sub $18, $18, $18
add $31, $19, $18
lui $31, 0xffff
beq $31, $17, label118
nop
label119:
ori $19, $19, 0xfffc
add $18, $18, $19
lui $19, 0xfffe
lui $18, 0xfffe
lui $19, 0xfffa
add $18, $17, $18
nop
ori $17, $18, 0xfffb
nop
nop
ori $31, $19, 0xfffa
sub $31, $31, $17
nop
ori $19, $18, 0xfffd
add $18, $19, $18
nop
ori $31, $31, 0xfffd
ori $18, $19, 0xffff
add $19, $17, $18
sub $31, $17, $31
ori $17, $17, 0xfffe
add $17, $19, $19
sub $31, $17, $31
lui $19, 0xfffe
add $31, $31, $19
lui $18, 0xfffc
add $17, $31, $31
sub $18, $18, $31
jal jump52
lui $31, 0
jal jump53
lui $31, 0
nop
ori $19, $18, 0xfffe
beq $19, $17, label120
nop
label121:
sub $18, $17, $18
jal jump54
lui $1, 0xffff
lui $19, 0xfffe
nop
jal jump55
lui $1, 0xffff
ori $18, $31, 0xfffc
nop
lui $19, 0xfffd
jal jump56
sw $31, 0($0)
lui $18, 0xfffc
jal jump57
sw $31, 0($0)
lui $18, 0xfffc
beq $31, $19, label122
nop
label123:
jal jump58
lui $31, 0
lui $31, 0xfffc
jal jump59
lui $31, 0
lui $24, 0xffff
beq $22, $23, label124
nop
label125:
lui $23, 0xfffe
nop
beq $23, $23, label126
nop
label127:
beq $22, $23, label128
nop
label129:
beq $31, $31, label130
sw $31, 4148($31)
label131:
lui $24, 0xfffe
nop
ori $22, $24, 0xfffb
jal jump60
sw $31, 0($0)
beq $23, $31, label132
nop
label133:
add $31, $24, $31
sub $22, $23, $22
jal jump61
lui $31, 0
nop
nop
ori $31, $24, 0xfffe
add $24, $23, $22
ori $23, $24, 0xfffd
nop
jal jump62
lui $31, 0
jal jump63
lui $31, 0
ori $31, $23, 0xfffb
jal jump64
lui $31, 0
ori $22, $24, 0xfffc
nop
ori $22, $31, 0xfffe
jal jump65
lui $31, 0
jal jump66
lui $1, 0xffff
ori $23, $31, 0xfffc
nop
jal jump67
lui $1, 0xffff
jal jump68
sw $31, 0($0)
add $23, $23, $22
jal jump69
lui $31, 0
jal jump70
sw $31, 0($0)
sub $22, $31, $23
nop
beq $23, $22, label134
nop
label135:
ori $31, $22, 0xfffb
jal jump71
lui $31, 0
add $24, $23, $23
beq $31, $24, label136
nop
label137:
beq $24, $24, label138
sub $23, $24, $24
label139:
nop
beq $31, $31, label140
nop
label141:
ori $8, $7, 0xfffc
sub $8, $6, $31
ori $8, $8, 0xfffb
sub $7, $8, $31
sub $31, $6, $31
lui $8, 0xffff
add $6, $31, $7
jal jump72
lui $1, 0xffff
sub $7, $7, $7
add $6, $8, $7
lui $7, 0xfffb
ori $31, $8, 0xfffa
add $7, $6, $31
jal jump73
sw $31, 0($0)
add $8, $6, $31
jal jump74
sw $31, 0($0)
lui $7, 0xfffe
sub $8, $7, $31
beq $8, $7, label142
nop
label143:
add $7, $7, $31
beq $7, $31, label144
nop
label145:
lui $7, 0xfffe
beq $7, $7, label146
nop
label147:
ori $8, $31, 0xffff
beq $7, $31, label148
nop
label149:
add $31, $31, $31
nop
add $7, $7, $8
jal jump75
lui $31, 0
lui $6, 0xfffe
ori $31, $6, 0xfffd
nop
lui $7, 0xfffc
sub $31, $31, $8
nop
nop
beq $6, $8, label150
nop
label151:
add $31, $7, $8
nop
ori $6, $31, 0xfffc
jal jump76
lui $31, 0
add $8, $31, $7
beq $8, $6, label152
nop
label153:
lui $7, 0xffff
beq $6, $31, label154
nop
label155:
nop
add $6, $8, $6
add $31, $7, $8
jal jump77
sw $31, 0($0)
beq $31, $8, label156
nop
label157:
sub $22, $22, $24
nop
lui $24, 0xfffe
jal jump78
lui $31, 0
beq $24, $31, label158
nop
label159:
jal jump79
lui $1, 0xffff
nop
sub $23, $22, $23
jal jump80
sw $31, 0($0)
sub $31, $23, $24
beq $23, $22, label160
nop
label161:
nop
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
sub $31, $23, $24
nop
jal jump83
lui $1, 0xffff
lui $22, 0xfffe
sub $31, $22, $31
jal jump84
sw $31, 0($0)
nop
add $31, $22, $24
sub $31, $23, $22
jal jump85
sw $31, 0($0)
sub $31, $31, $31
lui $31, 0xffff
jal jump86
lui $31, 0
ori $24, $24, 0xfffe
nop
beq $31, $23, label162
nop
label163:
sub $31, $22, $31
ori $24, $31, 0xfffd
sub $31, $22, $23
beq $31, $23, label164
nop
label165:
sub $24, $31, $22
ori $31, $24, 0xfffe
nop
jal jump87
sw $31, 0($0)
sub $24, $31, $23
ori $22, $24, 0xffff
lui $22, 0xfffc
add $31, $31, $24
beq $23, $31, label166
nop
label167:
beq $24, $22, label168
nop
label169:
nop
jal jump88
lui $1, 0xffff
jal jump89
sw $31, 0($0)
add $24, $24, $24
jal jump90
lui $31, 0
lui $31, 0xfffa
jal jump91
sw $31, 0($0)
lui $31, 0xfffc
add $22, $31, $31
nop
lui $24, 0xfffd
ori $31, $23, 0xfffa
nop
jal jump92
lui $31, 0
sub $31, $23, $24
sub $22, $22, $22
jal jump93
lui $31, 0
sub $23, $22, $31
nop
nop
add $23, $31, $24
lui $24, 0xfffe
jal jump94
lui $1, 0xffff
beq $31, $23, label170
nop
label171:
add $24, $23, $23
sub $23, $23, $24
nop
jal jump95
lui $1, 0xffff
sub $22, $22, $22
beq $22, $23, label172
nop
label173:
beq $31, $22, label174
lw $24, 2080($31)
label175:
beq $23, $31, label176
nop
label177:
beq $24, $23, label178
nop
label179:
jal jump96
lui $1, 0xffff
ori $22, $23, 0xfffb
nop
sub $31, $23, $22
lui $24, 0xfffe
nop
lui $24, 0xfffb
beq $23, $31, label180
nop
label181:
ori $23, $31, 0xfffa
sub $31, $31, $22
beq $22, $31, label182
nop
label183:
beq $22, $22, label184
nop
label185:
ori $23, $23, 0xffff
beq $23, $23, label186
add $24, $23, $23
label187:
lui $24, 0xfffb
sub $23, $24, $24
add $31, $22, $31
sub $22, $23, $31
beq $24, $31, label188
nop
label189:
ori $22, $24, 0xfffa
add $31, $31, $23
beq $23, $23, label190
ori $22, $23, 0xfffe
label191:
ori $31, $23, 0xfffd
nop
sub $31, $2, $2
add $2, $2, $2
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
add $3, $2, $2
jal jump101
lui $31, 0
nop
beq $2, $2, label192
nop
label193:
sub $2, $2, $31
beq $3, $31, label194
nop
label195:
add $3, $2, $2
lui $31, 0xfffb
sub $3, $2, $2
lui $2, 0xfffb
jal jump102
lui $1, 0xffff
lui $2, 0xfffd
sub $2, $3, $2
sub $3, $2, $3
jal jump103
sw $31, 0($0)
lui $2, 0xfffd
nop
ori $31, $3, 0xfffb
nop
nop
add $31, $31, $2
jal jump104
sw $31, 0($0)
ori $3, $2, 0xfffe
nop
sub $2, $31, $2
beq $2, $31, label196
nop
label197:
add $3, $2, $2
jal jump105
lui $1, 0xffff
sub $2, $3, $3
ori $3, $2, 0xfffa
beq $31, $2, label198
nop
label199:
beq $3, $3, label200
sub $2, $3, $3
label201:
add $31, $31, $31
ori $3, $2, 0xfffb
sub $2, $2, $3
jal jump106
lui $31, 0
nop
jal jump107
lui $31, 0
sub $2, $2, $3
ori $2, $2, 0xfffa
beq $3, $2, label202
nop
label203:
jal jump108
lui $1, 0xffff
nop
beq $4, $31, label204
nop
label205:
ori $3, $5, 0xfffd
add $31, $5, $3
nop
lui $5, 0xfffa
jal jump109
lui $1, 0xffff
lui $31, 0xffff
jal jump110
lui $1, 0xffff
beq $31, $31, label206
lw $5, -6564($31)
label207:
ori $5, $5, 0xfffe
nop
jal jump111
sw $31, 0($0)
nop
beq $3, $4, label208
nop
label209:
beq $5, $3, label210
nop
label211:
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
beq $31, $4, label212
nop
label213:
beq $3, $4, label214
nop
label215:
nop
ori $5, $3, 0xfffc
ori $5, $4, 0xfffc
lui $3, 0xfffa
jal jump114
lui $31, 0
nop
nop
sub $3, $4, $5
jal jump115
sw $31, 0($0)
nop
beq $4, $31, label216
nop
label217:
add $31, $4, $5
ori $3, $5, 0xffff
sub $31, $5, $3
lui $5, 0xfffe
beq $5, $31, label218
nop
label219:
add $31, $5, $5
lui $31, 0xfffc
sub $31, $4, $3
sub $31, $31, $3
lui $3, 0xfffb
sub $4, $3, $31
nop
jal jump116
sw $31, 0($0)
ori $3, $5, 0xffff
jal jump117
sw $31, 0($0)
sub $3, $3, $4
beq $5, $4, label220
nop
label221:
sub $31, $3, $3
nop
nop
jal jump118
sw $31, 0($0)
lui $11, 0xfffb
jal jump119
sw $31, 0($0)
sub $13, $31, $13
ori $12, $31, 0xffff
add $11, $31, $12
sub $13, $31, $12
ori $12, $12, 0xfffa
beq $12, $11, label222
nop
label223:
add $13, $12, $13
add $31, $11, $13
nop
lui $12, 0xfffe
beq $31, $12, label224
nop
label225:
ori $13, $13, 0xfffa
lui $31, 0xfffc
beq $31, $11, label226
nop
label227:
add $11, $13, $12
add $13, $11, $13
add $13, $11, $13
add $31, $12, $11
add $13, $12, $11
jal jump120
sw $31, 0($0)
beq $31, $13, label228
nop
label229:
beq $11, $13, label230
nop
label231:
nop
ori $13, $31, 0xfffc
jal jump121
lui $1, 0xffff
ori $12, $11, 0xfffe
add $11, $12, $13
sub $11, $31, $31
sub $13, $31, $31
beq $11, $11, label232
nop
label233:
ori $13, $12, 0xfffe
ori $11, $11, 0xfffc
jal jump122
sw $31, 0($0)
lui $13, 0xfffe
ori $31, $31, 0xffff
sub $11, $12, $11
beq $11, $12, label234
nop
label235:
lui $11, 0xfffe
lui $13, 0xfffb
nop
beq $31, $13, label236
nop
label237:
ori $11, $31, 0xfffd
jal jump123
lui $1, 0xffff
nop
beq $31, $31, label238
add $13, $31, $31
label239:
sub $31, $11, $31
lui $31, 0xfffa
ori $4, $31, 0xfffc
ori $2, $3, 0xffff
nop
sub $3, $2, $2
add $4, $3, $2
jal jump124
sw $31, 0($0)
sub $3, $2, $4
ori $4, $3, 0xfffd
lui $31, 0xfffe
sub $31, $31, $4
ori $3, $31, 0xfffc
sub $4, $4, $31
ori $31, $2, 0xfffa
sub $4, $31, $3
nop
nop
add $31, $31, $31
jal jump125
sw $31, 0($0)
ori $31, $2, 0xfffa
jal jump126
lui $1, 0xffff
ori $2, $31, 0xfffe
lui $3, 0xfffb
jal jump127
sw $31, 0($0)
nop
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
sub $31, $4, $4
sub $4, $31, $31
beq $2, $3, label240
nop
label241:
beq $31, $4, label242
lw $2, 2232($31)
label243:
jal jump131
sw $31, 0($0)
add $3, $31, $3
nop
nop
beq $31, $3, label244
nop
label245:
add $3, $3, $3
jal jump132
lui $31, 0
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
jal jump135
lui $31, 0
add $3, $31, $31
jal jump136
lui $31, 0
lui $3, 0xfffe
lui $31, 0xfffe
beq $3, $4, label246
nop
label247:
sub $3, $31, $3
add $31, $2, $4
add $2, $4, $3
ori $2, $4, 0xfffa
beq $17, $16, label248
nop
label249:
beq $15, $15, label250
sw $15, 1628($15)
label251:
ori $16, $17, 0xfffb
ori $17, $17, 0xfffb
jal jump137
sw $31, 0($0)
nop
nop
jal jump138
sw $31, 0($0)
beq $15, $16, label252
nop
label253:
sub $17, $15, $31
beq $16, $15, label254
nop
label255:
ori $31, $15, 0xfffa
jal jump139
sw $31, 0($0)
beq $31, $17, label256
nop
label257:
ori $31, $16, 0xfffc
ori $15, $16, 0xffff
jal jump140
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $16, 0xfffa
nop
beq $17, $16, label258
nop
label259:
add $15, $16, $15
ori $16, $16, 0xffff
beq $15, $15, label260
nop
label261:
ori $16, $15, 0xfffc
beq $16, $31, label262
nop
label263:
add $31, $16, $31
beq $15, $15, label264
sub $31, $15, $15
label265:
nop
ori $15, $15, 0xfffd
nop
beq $16, $17, label266
nop
label267:
lui $17, 0xfffa
add $17, $15, $16
beq $31, $15, label268
nop
label269:
nop
beq $17, $17, label270
nop
label271:
beq $16, $15, label272
nop
label273:
sub $31, $17, $15
ori $15, $15, 0xfffe
beq $15, $31, label274
nop
label275:
lui $17, 0xfffb
jal jump141
lui $31, 0
ori $31, $17, 0xfffc
sub $31, $17, $16
nop
beq $15, $16, label276
nop
label277:
nop
lui $31, 0xfffd
jal jump142
lui $31, 0
ori $25, $25, 0xfffa
beq $25, $31, label278
nop
label279:
beq $23, $23, label280
nop
label281:
sub $24, $25, $23
nop
add $31, $25, $31
add $23, $24, $24
ori $23, $25, 0xfffe
nop
beq $23, $23, label282
nop
label283:
lui $25, 0xfffb
add $31, $31, $23
ori $24, $23, 0xfffb
ori $23, $25, 0xfffe
jal jump143
sw $31, 0($0)
sub $25, $23, $25
ori $25, $25, 0xfffc
sub $24, $31, $24
beq $23, $24, label284
nop
label285:
nop
jal jump144
lui $31, 0
jal jump145
lui $31, 0
jal jump146
lui $1, 0xffff
beq $23, $25, label286
nop
label287:
jal jump147
lui $1, 0xffff
lui $24, 0xfffa
jal jump148
lui $31, 0
add $25, $24, $25
jal jump149
sw $31, 0($0)
jal jump150
sw $31, 0($0)
sub $31, $24, $31
add $23, $23, $24
ori $31, $24, 0xffff
jal jump151
lui $1, 0xffff
beq $24, $24, label288
nop
label289:
lui $25, 0xfffc
beq $25, $31, label290
nop
label291:
lui $24, 0xfffc
beq $24, $25, label292
ori $31, $24, 0xffff
label293:
lui $25, 0xffff
sub $23, $23, $31
beq $25, $23, label294
nop
label295:
lui $23, 0xfffe
ori $25, $25, 0xfffa
ori $25, $24, 0xfffd
lui $24, 0xfffe
nop
add $24, $23, $25
nop
nop
sub $12, $31, $11
add $13, $13, $13
beq $12, $13, label296
nop
label297:
ori $31, $12, 0xfffb
beq $31, $13, label298
nop
label299:
nop
lui $11, 0xfffb
ori $11, $13, 0xfffb
jal jump152
lui $1, 0xffff
beq $11, $13, label300
nop
label301:
beq $12, $13, label302
nop
label303:
ori $13, $12, 0xfffd
lui $13, 0xfffb
sub $12, $11, $12
nop
add $12, $13, $11
ori $13, $11, 0xfffb
nop
add $12, $13, $12
jal jump153
lui $31, 0
beq $31, $31, label304
sw $31, 4332($31)
label305:
jal jump154
sw $31, 0($0)
jal jump155
sw $31, 0($0)
ori $11, $13, 0xfffd
sub $12, $31, $13
sub $31, $13, $31
add $13, $11, $31
beq $13, $12, label306
nop
label307:
lui $13, 0xfffc
sub $11, $12, $31
jal jump156
lui $1, 0xffff
beq $13, $13, label308
nop
label309:
jal jump157
sw $31, 0($0)
add $11, $13, $13
jal jump158
lui $1, 0xffff
ori $12, $11, 0xfffe
sub $11, $11, $13
jal jump159
lui $1, 0xffff
sub $11, $12, $12
ori $11, $12, 0xfffd
beq $31, $12, label310
nop
label311:
nop
add $13, $12, $13
nop
sub $12, $13, $11
lui $13, 0xfffa
sub $11, $11, $12
sub $12, $13, $31
nop
nop
sub $31, $19, $31
lui $20, 0xfffc
ori $20, $19, 0xffff
nop
ori $19, $31, 0xfffa
add $21, $31, $21
sub $20, $31, $31
sub $19, $20, $31
ori $21, $20, 0xfffb
nop
lui $20, 0xfffd
sub $20, $31, $31
jal jump160
lui $31, 0
lui $19, 0xfffc
ori $19, $19, 0xfffa
jal jump161
sw $31, 0($0)
lui $20, 0xfffa
sub $31, $20, $21
beq $20, $21, label312
nop
label313:
add $31, $19, $21
beq $31, $20, label314
nop
label315:
add $19, $31, $21
add $21, $31, $31
jal jump162
lui $1, 0xffff
lui $19, 0xffff
lui $31, 0xfffb
lui $20, 0xfffc
lui $20, 0xfffe
nop
sub $19, $31, $31
lui $21, 0xfffb
ori $20, $19, 0xffff
ori $31, $31, 0xfffe
lui $20, 0xfffa
beq $31, $20, label316
nop
label317:
sub $21, $19, $21
lui $31, 0xfffe
lui $20, 0xfffd
jal jump163
lui $31, 0
ori $21, $21, 0xfffa
add $19, $19, $31
lui $20, 0xfffb
sub $20, $21, $20
jal jump164
lui $31, 0
jal jump165
lui $31, 0
jal jump166
lui $1, 0xffff
beq $31, $20, label318
nop
label319:
jal jump167
lui $1, 0xffff
ori $19, $19, 0xfffd
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump1:
lw $31, 0($0)
jr $31
sub $27, $31, $26
label0:
beq $26, $31, label1
nop
label2:
beq $31, $31, label3
lui $27, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xffff
jump3:
ori $31, $31, 12348
jr $31
add $28, $31, $27
label4:
beq $28, $28, label5
sub $27, $28, $28
jump4:
ori $31, $31, 12372
jr $31
lui $28, 0xfffc
label6:
beq $26, $28, label7
nop
label8:
beq $31, $26, label9
nop
jump5:
lw $31, 0($0)
jr $31
add $26, $31, $31
jump6:
ori $31, $31, 12448
jr $31
lw $27, -22692($26)
label10:
beq $31, $28, label11
nop
label12:
beq $28, $31, label13
nop
label14:
beq $27, $28, label15
nop
label16:
beq $31, $31, label17
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $28
label18:
beq $28, $26, label19
sub $31, $28, $26
jump8:
lw $31, 0($0)
jr $31
sw $31, 1628($20)
label20:
beq $20, $19, label21
nop
jump9:
ori $31, $31, 12592
jr $31
ori $18, $19, 0xfffb
label22:
beq $20, $20, label23
sw $20, 11112($20)
jump10:
lw $31, 0($0)
jr $31
add $19, $19, $19
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12668
jr $31
ori $18, $20, 0xffff
label24:
beq $20, $20, label25
nop
label26:
beq $20, $18, label27
nop
jump13:
ori $31, $31, 12696
jr $31
nop
label28:
beq $20, $31, label29
nop
jump14:
ori $31, $31, 12720
jr $31
add $20, $18, $18
label30:
beq $20, $31, label31
nop
label32:
beq $18, $18, label33
nop
jump15:
ori $31, $31, 12752
jr $31
ori $31, $19, 0xfffe
label34:
beq $20, $19, label35
nop
jump16:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
label36:
beq $20, $20, label37
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 2404($4)
jump18:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump19:
ori $31, $31, 12876
jr $31
lui $2, 0xfffb
label38:
beq $3, $4, label39
nop
jump20:
lw $31, 0($0)
jr $31
sub $31, $4, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $2
jump22:
lw $31, 0($0)
jr $31
sub $31, $31, $2
jump23:
lw $31, 0($0)
jr $31
sub $3, $3, $31
label40:
beq $4, $3, label41
nop
label42:
beq $4, $3, label43
add $31, $4, $3
label44:
beq $31, $2, label45
nop
jump24:
ori $31, $31, 13084
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
label46:
beq $19, $18, label47
nop
jump26:
ori $31, $31, 13124
jr $31
lui $18, 0xfffd
label48:
beq $18, $19, label49
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -12876($17)
label50:
beq $31, $31, label51
sub $19, $31, $31
label52:
beq $17, $18, label53
nop
label54:
beq $17, $18, label55
nop
label56:
beq $18, $18, label57
sub $17, $18, $18
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $19, $17
label58:
beq $17, $17, label59
add $31, $17, $17
label60:
beq $31, $18, label61
nop
jump29:
ori $31, $31, 13248
jr $31
add $17, $31, $18
label62:
beq $31, $17, label63
nop
label64:
beq $31, $18, label65
nop
label66:
beq $18, $31, label67
nop
label68:
beq $18, $18, label69
add $17, $18, $18
label70:
beq $31, $31, label71
add $17, $31, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $19
label72:
beq $19, $17, label73
lw $31, 12160($19)
label74:
beq $31, $31, label75
lui $5, 0xffff
jump31:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label76:
beq $4, $6, label77
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $4
label78:
beq $6, $5, label79
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump35:
lw $31, 0($0)
jr $31
nop
label80:
beq $6, $6, label81
lui $5, 0xfffa
jump36:
lw $31, 0($0)
jr $31
add $4, $31, $5
label82:
beq $6, $31, label83
nop
label84:
beq $5, $5, label85
nop
label86:
beq $31, $31, label87
nop
label88:
beq $4, $4, label89
lui $6, 0xfffb
label90:
beq $6, $31, label91
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label92:
beq $31, $13, label93
nop
jump38:
ori $31, $31, 13712
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $13
jump40:
lw $31, 0($0)
jr $31
nop
jump41:
ori $31, $31, 13768
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xffff
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
label94:
beq $11, $31, label95
nop
label96:
beq $13, $11, label97
nop
label98:
beq $28, $29, label99
nop
label100:
beq $28, $27, label101
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $29, 0xfffb
jump46:
lw $31, 0($0)
jr $31
nop
label102:
beq $29, $29, label103
sub $28, $29, $29
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
label104:
beq $28, $27, label105
nop
jump48:
lw $31, 0($0)
jr $31
sw $29, 8608($28)
jump49:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump50:
ori $31, $31, 14052
jr $31
sub $29, $27, $28
label106:
beq $27, $27, label107
nop
label108:
beq $28, $29, label109
nop
label110:
beq $29, $29, label111
nop
label112:
beq $27, $31, label113
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $31
label114:
beq $29, $31, label115
nop
label116:
beq $31, $29, label117
nop
label118:
beq $31, $17, label119
nop
jump52:
ori $31, $31, 14268
jr $31
nop
jump53:
ori $31, $31, 14276
jr $31
nop
label120:
beq $19, $17, label121
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $19
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump57:
lw $31, 0($0)
jr $31
nop
label122:
beq $31, $19, label123
nop
jump58:
ori $31, $31, 14372
jr $31
add $23, $31, $31
jump59:
ori $31, $31, 14384
jr $31
sub $31, $24, $22
label124:
beq $22, $23, label125
nop
label126:
beq $23, $23, label127
nop
label128:
beq $22, $23, label129
nop
label130:
beq $31, $31, label131
sub $24, $31, $31
jump60:
lw $31, 0($0)
jr $31
add $22, $22, $24
label132:
beq $23, $31, label133
nop
jump61:
ori $31, $31, 14472
jr $31
ori $22, $31, 0xfffe
jump62:
ori $31, $31, 14504
jr $31
add $31, $24, $23
jump63:
ori $31, $31, 14512
jr $31
nop
jump64:
ori $31, $31, 14524
jr $31
add $23, $22, $24
jump65:
ori $31, $31, 14544
jr $31
ori $23, $22, 0xfffa
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffe
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump69:
ori $31, $31, 14588
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffc
label134:
beq $23, $22, label135
nop
jump71:
ori $31, $31, 14624
jr $31
add $31, $24, $22
label136:
beq $31, $24, label137
nop
label138:
beq $24, $24, label139
lui $23, 0xfffc
label140:
beq $31, $31, label141
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffe
jump74:
lw $31, 0($0)
jr $31
nop
label142:
beq $8, $7, label143
nop
label144:
beq $7, $31, label145
nop
label146:
beq $7, $7, label147
nop
label148:
beq $7, $31, label149
nop
jump75:
ori $31, $31, 14804
jr $31
sub $31, $6, $31
label150:
beq $6, $8, label151
nop
jump76:
ori $31, $31, 14860
jr $31
nop
label152:
beq $8, $6, label153
nop
label154:
beq $6, $31, label155
nop
jump77:
lw $31, 0($0)
jr $31
sub $6, $7, $6
label156:
beq $31, $8, label157
nop
jump78:
ori $31, $31, 14932
jr $31
add $24, $24, $24
label158:
beq $24, $31, label159
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
label160:
beq $23, $22, label161
nop
jump81:
ori $31, $31, 14988
jr $31
add $24, $23, $24
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xffff
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $23, $23, $24
jump86:
ori $31, $31, 15064
jr $31
nop
label162:
beq $31, $23, label163
nop
label164:
beq $31, $23, label165
nop
jump87:
lw $31, 0($0)
jr $31
nop
label166:
beq $23, $31, label167
nop
label168:
beq $24, $22, label169
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffd
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15184
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump92:
ori $31, $31, 15228
jr $31
sub $31, $24, $22
jump93:
ori $31, $31, 15244
jr $31
sub $24, $23, $24
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $22
label170:
beq $31, $23, label171
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
label172:
beq $22, $23, label173
nop
label174:
beq $31, $22, label175
lui $24, 0xffff
label176:
beq $23, $31, label177
nop
label178:
beq $24, $23, label179
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
label180:
beq $23, $31, label181
nop
label182:
beq $22, $31, label183
nop
label184:
beq $22, $22, label185
ori $24, $22, 0xfffe
label186:
beq $23, $23, label187
add $24, $23, $23
label188:
beq $24, $31, label189
nop
label190:
beq $23, $23, label191
add $22, $23, $23
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15484
jr $31
ori $31, $2, 0xffff
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump100:
ori $31, $31, 15500
jr $31
nop
jump101:
ori $31, $31, 15512
jr $31
lui $31, 0xfffe
label192:
beq $2, $2, label193
nop
label194:
beq $3, $31, label195
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump103:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump104:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label196:
beq $2, $31, label197
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label198:
beq $31, $2, label199
nop
label200:
beq $3, $3, label201
add $2, $3, $3
jump106:
ori $31, $31, 15688
jr $31
lui $3, 0xfffc
jump107:
ori $31, $31, 15700
jr $31
nop
label202:
beq $3, $2, label203
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
label204:
beq $4, $31, label205
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $31
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $5
label206:
beq $31, $31, label207
add $5, $31, $31
jump111:
lw $31, 0($0)
jr $31
nop
label208:
beq $3, $4, label209
nop
label210:
beq $5, $3, label211
nop
jump112:
ori $31, $31, 15824
jr $31
ori $4, $31, 0xfffb
jump113:
lw $31, 0($0)
jr $31
sub $31, $3, $4
label212:
beq $31, $4, label213
nop
label214:
beq $3, $4, label215
nop
jump114:
ori $31, $31, 15872
jr $31
nop
jump115:
lw $31, 0($0)
jr $31
nop
label216:
beq $4, $31, label217
nop
label218:
beq $5, $31, label219
nop
jump116:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump117:
lw $31, 0($0)
jr $31
sub $31, $5, $31
label220:
beq $5, $4, label221
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
add $11, $13, $31
label222:
beq $12, $11, label223
nop
label224:
beq $31, $12, label225
nop
label226:
beq $31, $11, label227
nop
jump120:
lw $31, 0($0)
jr $31
sub $31, $31, $13
label228:
beq $31, $13, label229
nop
label230:
beq $11, $13, label231
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xffff
label232:
beq $11, $11, label233
sw $11, 484($11)
jump122:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label234:
beq $11, $12, label235
nop
label236:
beq $31, $13, label237
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $11
label238:
beq $31, $31, label239
ori $13, $31, 0xffff
jump124:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffd
jump125:
lw $31, 0($0)
jr $31
add $31, $3, $2
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5186($4)
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $31, $31, 16380
jr $31
sub $4, $3, $2
jump129:
lw $31, 0($0)
jr $31
lui $2, 0xfffc
jump130:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label240:
beq $2, $3, label241
nop
label242:
beq $31, $4, label243
add $2, $31, $4
jump131:
lw $31, 0($0)
jr $31
nop
label244:
beq $31, $3, label245
nop
jump132:
ori $31, $31, 16460
jr $31
ori $2, $31, 0xfffa
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16476
jr $31
lui $31, 0xffff
jump135:
ori $31, $31, 16484
jr $31
ori $31, $3, 0xfffe
jump136:
ori $31, $31, 16496
jr $31
lui $3, 0xfffb
label246:
beq $3, $4, label247
nop
label248:
beq $17, $16, label249
nop
label250:
beq $15, $15, label251
nop
jump137:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump138:
lw $31, 0($0)
jr $31
sub $17, $31, $17
label252:
beq $15, $16, label253
nop
label254:
beq $16, $15, label255
nop
jump139:
lw $31, 0($0)
jr $31
nop
label256:
beq $31, $17, label257
nop
jump140:
lw $31, 0($0)
jr $31
add $17, $31, $17
label258:
beq $17, $16, label259
nop
label260:
beq $15, $15, label261
ori $17, $15, 0xffff
label262:
beq $16, $31, label263
nop
label264:
beq $15, $15, label265
add $31, $15, $15
label266:
beq $16, $17, label267
nop
label268:
beq $31, $15, label269
nop
label270:
beq $17, $17, label271
nop
label272:
beq $16, $15, label273
nop
label274:
beq $15, $31, label275
nop
jump141:
ori $31, $31, 16776
jr $31
nop
label276:
beq $15, $16, label277
nop
jump142:
ori $31, $31, 16812
jr $31
lui $31, 0xfffb
label278:
beq $25, $31, label279
nop
label280:
beq $23, $23, label281
sw $23, 7428($23)
label282:
beq $23, $23, label283
nop
jump143:
lw $31, 0($0)
jr $31
nop
label284:
beq $23, $24, label285
nop
jump144:
ori $31, $31, 16920
jr $31
sub $25, $24, $24
jump145:
ori $31, $31, 16928
jr $31
ori $23, $24, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $23, $25, label287
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
jump148:
ori $31, $31, 16964
jr $31
add $23, $24, $25
jump149:
lw $31, 0($0)
jr $31
add $25, $25, $24
jump150:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffe
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $23
label288:
beq $24, $24, label289
nop
label290:
beq $25, $31, label291
nop
label292:
beq $24, $25, label293
add $31, $24, $25
label294:
beq $25, $23, label295
nop
label296:
beq $12, $13, label297
nop
label298:
beq $31, $13, label299
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffc
label300:
beq $11, $13, label301
nop
label302:
beq $12, $13, label303
nop
jump153:
ori $31, $31, 17188
jr $31
nop
label304:
beq $31, $31, label305
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
add $11, $13, $31
label306:
beq $13, $12, label307
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $13, $13, label309
nop
jump157:
lw $31, 0($0)
jr $31
add $12, $12, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
label310:
beq $31, $12, label311
nop
jump160:
ori $31, $31, 17404
jr $31
ori $20, $20, 0xfffe
jump161:
lw $31, 0($0)
jr $31
add $31, $20, $21
label312:
beq $20, $21, label313
nop
label314:
beq $31, $20, label315
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label316:
beq $31, $20, label317
nop
jump163:
ori $31, $31, 17532
jr $31
lui $19, 0xfffb
jump164:
ori $31, $31, 17556
jr $31
add $19, $21, $20
jump165:
ori $31, $31, 17564
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $20
label318:
beq $31, $20, label319
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
