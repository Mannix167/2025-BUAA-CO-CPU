ori $2, $2, 0xfffd
lui $2, 0xfffa
jal jump0
lui $1, 0xffff
lui $31, 0xffff
add $2, $2, $2
jal jump1
lui $1, 0xffff
nop
nop
add $2, $3, $3
lui $2, 0xfffc
lui $2, 0xfffe
ori $31, $2, 0xfffa
nop
lui $3, 0xfffc
ori $2, $31, 0xfffb
nop
sub $3, $2, $3
ori $2, $3, 0xfffc
nop
jal jump2
lui $1, 0xffff
add $31, $3, $31
beq $2, $2, label0
lui $31, 0xfffc
label1:
ori $31, $31, 0xfffd
add $31, $3, $2
jal jump3
sw $31, 0($0)
ori $2, $31, 0xfffd
ori $3, $31, 0xfffd
sub $2, $3, $2
beq $2, $3, label2
nop
label3:
nop
lui $3, 0xfffc
lui $31, 0xfffa
nop
lui $2, 0xfffe
lui $31, 0xfffd
nop
sub $2, $2, $3
sub $31, $3, $3
sub $31, $3, $2
add $2, $2, $2
beq $2, $2, label4
add $31, $2, $2
label5:
ori $3, $2, 0xffff
add $2, $31, $31
nop
jal jump4
lui $31, 0
beq $2, $3, label6
nop
label7:
sub $3, $31, $2
jal jump5
sw $31, 0($0)
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
beq $12, $14, label8
sub $31, $12, $14
label9:
add $12, $12, $13
lui $31, 0xfffe
sub $12, $13, $14
beq $31, $13, label10
nop
label11:
jal jump8
lui $1, 0xffff
add $12, $12, $14
jal jump9
lui $31, 0
ori $31, $13, 0xfffb
beq $14, $12, label12
nop
label13:
jal jump10
lui $1, 0xffff
beq $12, $31, label14
nop
label15:
ori $31, $12, 0xfffb
beq $31, $13, label16
nop
label17:
lui $14, 0xfffc
beq $13, $13, label18
ori $12, $13, 0xfffd
label19:
add $12, $13, $14
lui $31, 0xfffd
jal jump11
lui $31, 0
lui $13, 0xfffd
beq $14, $31, label20
nop
label21:
nop
add $31, $14, $12
nop
nop
nop
ori $13, $31, 0xfffb
ori $31, $13, 0xfffd
jal jump12
lui $31, 0
sub $13, $14, $13
jal jump13
sw $31, 0($0)
ori $13, $31, 0xfffd
nop
jal jump14
lui $31, 0
ori $31, $14, 0xfffa
sub $14, $12, $12
ori $31, $14, 0xfffe
add $12, $12, $31
nop
beq $12, $12, label22
nop
label23:
jal jump15
lui $31, 0
lui $13, 0xfffb
lui $12, 0xfffc
sub $12, $31, $31
nop
ori $13, $31, 0xfffb
jal jump16
lui $31, 0
lui $12, 0xfffd
sub $13, $31, $12
sub $12, $12, $14
sub $5, $6, $7
ori $7, $7, 0xfffe
ori $6, $6, 0xfffe
beq $31, $7, label24
nop
label25:
sub $31, $5, $31
beq $6, $7, label26
nop
label27:
jal jump17
sw $31, 0($0)
lui $31, 0xfffa
sub $5, $7, $31
add $5, $6, $31
lui $6, 0xfffb
beq $31, $6, label28
nop
label29:
ori $31, $6, 0xfffa
add $31, $6, $5
add $7, $31, $31
beq $7, $6, label30
nop
label31:
jal jump18
sw $31, 0($0)
beq $31, $7, label32
nop
label33:
lui $31, 0xfffe
beq $7, $5, label34
nop
label35:
sub $5, $6, $31
lui $5, 0xfffb
beq $6, $5, label36
nop
label37:
jal jump19
lui $31, 0
lui $7, 0xffff
beq $5, $31, label38
nop
label39:
ori $7, $6, 0xfffe
jal jump20
sw $31, 0($0)
beq $5, $7, label40
nop
label41:
sub $5, $31, $6
add $6, $5, $7
add $6, $5, $31
ori $31, $5, 0xfffa
sub $7, $7, $6
jal jump21
lui $1, 0xffff
nop
add $31, $7, $6
nop
add $7, $31, $7
nop
ori $31, $7, 0xfffd
add $7, $31, $5
sub $5, $5, $6
add $31, $6, $5
nop
lui $31, 0xffff
add $6, $31, $7
add $7, $31, $31
nop
add $31, $6, $5
beq $23, $23, label42
sub $31, $23, $23
label43:
add $22, $31, $22
nop
add $22, $24, $22
beq $31, $23, label44
add $24, $31, $23
label45:
sub $31, $31, $22
lui $24, 0xfffb
nop
nop
nop
ori $22, $23, 0xfffb
beq $24, $31, label46
nop
label47:
beq $22, $31, label48
nop
label49:
lui $31, 0xfffd
add $31, $22, $23
sub $31, $22, $31
jal jump22
sw $31, 0($0)
sub $31, $24, $22
nop
lui $24, 0xfffa
beq $23, $22, label50
nop
label51:
jal jump23
lui $31, 0
beq $24, $23, label52
nop
label53:
add $23, $23, $23
nop
lui $31, 0xfffd
add $23, $22, $31
nop
lui $23, 0xfffa
ori $31, $23, 0xfffe
nop
sub $31, $31, $22
sub $23, $23, $23
lui $23, 0xffff
ori $24, $31, 0xfffa
beq $22, $23, label54
nop
label55:
lui $23, 0xffff
nop
beq $24, $24, label56
lui $23, 0xfffb
label57:
nop
lui $23, 0xfffd
jal jump24
lui $31, 0
sub $31, $22, $31
sub $22, $31, $24
ori $24, $22, 0xfffe
ori $23, $24, 0xfffc
add $31, $31, $22
sub $22, $24, $24
add $31, $24, $31
jal jump25
lui $31, 0
sub $9, $10, $9
beq $9, $10, label58
lui $8, 0xfffc
label59:
lui $8, 0xfffc
jal jump26
sw $31, 0($0)
ori $9, $31, 0xffff
beq $9, $9, label60
nop
label61:
add $8, $9, $9
jal jump27
sw $31, 0($0)
nop
lui $9, 0xfffd
lui $10, 0xfffc
add $8, $31, $9
ori $10, $9, 0xfffe
nop
jal jump28
lui $1, 0xffff
jal jump29
lui $31, 0
lui $8, 0xfffa
jal jump30
lui $31, 0
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
beq $8, $10, label62
nop
label63:
ori $8, $8, 0xfffb
jal jump33
lui $31, 0
jal jump34
lui $31, 0
lui $10, 0xfffd
nop
sub $9, $8, $9
lui $10, 0xffff
ori $8, $31, 0xfffa
ori $10, $31, 0xfffe
beq $8, $31, label64
nop
label65:
beq $10, $31, label66
nop
label67:
add $9, $10, $31
sub $31, $10, $10
beq $9, $8, label68
nop
label69:
ori $8, $8, 0xfffd
add $10, $10, $8
nop
nop
add $9, $8, $10
add $31, $9, $31
beq $8, $8, label70
nop
label71:
add $8, $8, $10
nop
jal jump35
lui $31, 0
ori $10, $9, 0xfffe
beq $31, $10, label72
nop
label73:
ori $10, $10, 0xfffd
ori $9, $10, 0xfffb
sub $8, $8, $31
add $23, $31, $23
sub $22, $22, $22
beq $31, $22, label74
ori $24, $31, 0xfffc
label75:
ori $23, $31, 0xffff
lui $31, 0xfffc
ori $23, $24, 0xfffa
jal jump36
sw $31, 0($0)
add $23, $24, $23
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
lui $22, 0xfffb
lui $31, 0xfffe
jal jump39
lui $1, 0xffff
lui $23, 0xffff
jal jump40
sw $31, 0($0)
jal jump41
lui $31, 0
sub $31, $24, $23
jal jump42
lui $1, 0xffff
sub $22, $31, $23
lui $24, 0xfffb
add $23, $31, $23
lui $31, 0xffff
jal jump43
lui $1, 0xffff
lui $31, 0xffff
jal jump44
lui $31, 0
ori $23, $31, 0xfffd
sub $23, $24, $22
add $23, $24, $22
nop
add $23, $22, $22
add $23, $22, $23
beq $31, $31, label76
nop
label77:
lui $22, 0xfffa
sub $22, $22, $22
jal jump45
lui $1, 0xffff
sub $24, $31, $24
jal jump46
lui $31, 0
lui $22, 0xfffe
beq $22, $23, label78
nop
label79:
nop
sub $23, $31, $24
nop
jal jump47
lui $31, 0
beq $31, $31, label80
nop
label81:
nop
sub $31, $22, $31
beq $31, $23, label82
nop
label83:
add $31, $22, $24
sub $23, $31, $31
sub $22, $24, $22
ori $27, $31, 0xfffb
nop
ori $28, $31, 0xfffc
beq $28, $27, label84
nop
label85:
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
sub $27, $31, $31
lui $29, 0xfffe
sub $27, $27, $27
beq $27, $29, label86
nop
label87:
nop
nop
sub $29, $27, $29
add $27, $31, $27
beq $27, $31, label88
lw $28, -8084($27)
label89:
beq $27, $28, label90
nop
label91:
nop
ori $31, $28, 0xfffd
beq $31, $31, label92
nop
label93:
sub $28, $29, $28
sub $28, $28, $31
nop
jal jump50
sw $31, 0($0)
nop
sub $29, $31, $27
nop
sub $31, $27, $29
beq $31, $31, label94
nop
label95:
jal jump51
sw $31, 0($0)
ori $31, $31, 0xfffd
ori $31, $29, 0xfffa
sub $29, $31, $31
beq $27, $27, label96
nop
label97:
sub $31, $31, $31
lui $28, 0xfffa
add $31, $28, $31
beq $31, $28, label98
add $27, $31, $28
label99:
ori $28, $28, 0xfffa
jal jump52
sw $31, 0($0)
nop
add $28, $31, $31
add $29, $29, $27
add $27, $29, $29
sub $27, $31, $28
beq $27, $31, label100
nop
label101:
add $29, $29, $27
lui $27, 0xfffd
beq $27, $28, label102
nop
label103:
beq $29, $29, label104
lui $31, 0xfffc
label105:
sub $27, $31, $28
ori $18, $19, 0xfffa
add $18, $19, $18
ori $18, $18, 0xfffc
ori $18, $20, 0xfffe
add $19, $19, $18
beq $31, $31, label106
nop
label107:
jal jump53
lui $31, 0
lui $31, 0xfffe
sub $18, $31, $19
add $31, $18, $31
add $18, $18, $31
sub $20, $19, $20
ori $19, $18, 0xffff
lui $18, 0xfffb
add $18, $20, $18
jal jump54
lui $1, 0xffff
beq $19, $18, label108
nop
label109:
nop
lui $18, 0xfffc
lui $20, 0xfffa
jal jump55
sw $31, 0($0)
nop
nop
lui $20, 0xfffb
sub $19, $18, $31
sub $19, $31, $31
jal jump56
sw $31, 0($0)
lui $31, 0xffff
beq $20, $18, label110
nop
label111:
lui $19, 0xffff
lui $31, 0xfffe
ori $18, $31, 0xfffb
nop
beq $20, $18, label112
nop
label113:
nop
nop
nop
beq $20, $18, label114
nop
label115:
add $20, $18, $19
nop
beq $19, $19, label116
sub $31, $19, $19
label117:
beq $31, $19, label118
nop
label119:
lui $20, 0xfffe
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
sub $18, $20, $18
lui $18, 0xfffc
sub $18, $18, $18
lui $31, 0xffff
sub $7, $7, $7
sub $6, $6, $6
beq $7, $8, label120
nop
label121:
beq $7, $6, label122
lui $8, 0xfffe
label123:
lui $7, 0xfffb
beq $31, $8, label124
nop
label125:
jal jump60
lui $1, 0xffff
sub $8, $7, $31
jal jump61
lui $1, 0xffff
nop
jal jump62
lui $31, 0
add $7, $31, $6
nop
nop
jal jump63
lui $31, 0
sub $8, $6, $6
add $8, $6, $7
add $6, $8, $8
lui $6, 0xfffd
sub $31, $8, $6
nop
beq $8, $6, label126
nop
label127:
ori $31, $7, 0xfffc
beq $6, $7, label128
nop
label129:
jal jump64
lui $31, 0
add $31, $7, $8
ori $31, $8, 0xfffa
lui $6, 0xfffd
jal jump65
sw $31, 0($0)
nop
ori $6, $8, 0xfffb
beq $8, $31, label130
nop
label131:
add $8, $7, $31
beq $31, $6, label132
nop
label133:
lui $6, 0xfffe
sub $8, $7, $8
add $7, $31, $6
ori $6, $31, 0xfffa
add $31, $7, $7
ori $7, $6, 0xfffe
add $6, $31, $7
jal jump66
sw $31, 0($0)
nop
sub $7, $8, $8
lui $7, 0xfffd
nop
sub $8, $7, $8
sub $8, $6, $6
sub $6, $7, $6
add $8, $31, $7
nop
lui $19, 0xfffd
jal jump67
lui $1, 0xffff
sub $17, $19, $31
jal jump68
sw $31, 0($0)
beq $31, $31, label134
ori $18, $31, 0xfffb
label135:
beq $19, $18, label136
nop
label137:
nop
jal jump69
lui $1, 0xffff
jal jump70
sw $31, 0($0)
ori $19, $17, 0xfffa
nop
lui $17, 0xfffd
nop
jal jump71
lui $31, 0
ori $31, $31, 0xfffa
ori $19, $31, 0xfffe
lui $31, 0xfffd
nop
jal jump72
lui $1, 0xffff
beq $31, $18, label138
nop
label139:
beq $31, $17, label140
nop
label141:
beq $31, $19, label142
nop
label143:
nop
add $17, $19, $31
nop
beq $19, $17, label144
nop
label145:
beq $17, $19, label146
nop
label147:
beq $18, $18, label148
ori $19, $18, 0xfffa
label149:
ori $31, $19, 0xfffa
add $18, $18, $19
ori $31, $18, 0xfffc
beq $31, $19, label150
nop
label151:
nop
jal jump73
lui $1, 0xffff
beq $17, $18, label152
nop
label153:
ori $17, $17, 0xfffe
ori $19, $31, 0xfffd
add $18, $18, $31
nop
jal jump74
lui $31, 0
sub $31, $17, $17
lui $17, 0xfffa
sub $19, $19, $17
jal jump75
sw $31, 0($0)
ori $19, $18, 0xfffd
sub $18, $17, $17
nop
jal jump76
lui $31, 0
lui $19, 0xfffb
add $16, $31, $18
add $31, $16, $18
ori $16, $16, 0xfffa
nop
jal jump77
sw $31, 0($0)
beq $31, $31, label154
sw $31, -10696($31)
label155:
ori $18, $16, 0xfffd
sub $31, $17, $17
nop
beq $16, $16, label156
lui $17, 0xfffb
label157:
jal jump78
lui $1, 0xffff
add $16, $16, $18
ori $17, $31, 0xfffa
nop
beq $18, $31, label158
nop
label159:
beq $31, $18, label160
nop
label161:
ori $31, $18, 0xfffa
ori $31, $18, 0xfffd
ori $16, $16, 0xffff
beq $16, $18, label162
nop
label163:
lui $18, 0xfffa
nop
beq $16, $31, label164
nop
label165:
lui $16, 0xfffd
jal jump79
lui $1, 0xffff
jal jump80
sw $31, 0($0)
ori $16, $16, 0xfffe
sub $18, $31, $16
nop
nop
sub $16, $17, $17
sub $18, $16, $31
beq $16, $16, label166
nop
label167:
nop
lui $17, 0xffff
add $18, $31, $17
add $31, $16, $31
sub $31, $31, $16
jal jump81
lui $31, 0
add $16, $31, $31
jal jump82
lui $1, 0xffff
ori $18, $17, 0xfffa
jal jump83
lui $31, 0
add $18, $18, $31
beq $31, $17, label168
nop
label169:
lui $18, 0xfffc
nop
jal jump84
lui $31, 0
beq $17, $16, label170
nop
label171:
lui $16, 0xfffa
ori $18, $19, 0xfffa
sub $18, $18, $31
jal jump85
lui $1, 0xffff
lui $31, 0xfffe
lui $31, 0xfffe
jal jump86
lui $1, 0xffff
ori $18, $31, 0xffff
nop
lui $17, 0xfffc
nop
sub $18, $18, $17
sub $17, $18, $18
lui $19, 0xfffd
nop
jal jump87
lui $31, 0
beq $17, $19, label172
nop
label173:
ori $31, $17, 0xfffa
jal jump88
sw $31, 0($0)
add $18, $19, $17
lui $18, 0xfffa
add $18, $17, $31
sub $19, $17, $18
jal jump89
sw $31, 0($0)
ori $17, $17, 0xfffd
beq $18, $17, label174
nop
label175:
nop
add $18, $18, $31
add $18, $18, $17
add $31, $17, $18
jal jump90
lui $1, 0xffff
sub $17, $31, $17
add $31, $19, $31
nop
lui $19, 0xfffe
lui $19, 0xfffe
beq $17, $31, label176
nop
label177:
nop
sub $19, $19, $31
jal jump91
lui $31, 0
sub $19, $17, $18
ori $31, $18, 0xfffa
beq $17, $19, label178
nop
label179:
lui $19, 0xfffb
jal jump92
lui $1, 0xffff
lui $18, 0xfffb
beq $18, $19, label180
nop
label181:
nop
add $17, $19, $18
beq $31, $18, label182
nop
label183:
lui $18, 0xfffa
nop
jal jump93
lui $31, 0
ori $10, $31, 0xffff
jal jump94
lui $1, 0xffff
add $12, $12, $12
sub $31, $31, $31
jal jump95
lui $31, 0
sub $31, $31, $11
nop
add $31, $12, $31
beq $10, $10, label184
ori $11, $10, 0xfffc
label185:
add $11, $31, $10
add $31, $11, $31
beq $12, $31, label186
nop
label187:
ori $31, $12, 0xffff
ori $10, $12, 0xfffc
sub $11, $12, $10
beq $11, $10, label188
nop
label189:
lui $12, 0xfffa
nop
ori $31, $10, 0xfffc
lui $31, 0xfffe
lui $11, 0xfffb
lui $10, 0xfffb
beq $11, $31, label190
nop
label191:
beq $11, $10, label192
nop
label193:
beq $12, $31, label194
nop
label195:
jal jump96
lui $31, 0
ori $10, $31, 0xfffb
nop
add $10, $31, $10
add $11, $10, $10
add $10, $31, $31
beq $12, $12, label196
ori $11, $12, 0xfffd
label197:
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
nop
jal jump99
sw $31, 0($0)
sub $31, $11, $10
sub $12, $31, $12
jal jump100
lui $31, 0
add $31, $10, $10
sub $12, $10, $31
jal jump101
sw $31, 0($0)
beq $11, $11, label198
nop
label199:
ori $31, $12, 0xffff
ori $11, $31, 0xfffe
lui $11, 0xfffc
lui $10, 0xfffe
beq $10, $11, label200
nop
label201:
beq $10, $8, label202
nop
label203:
add $8, $9, $10
beq $8, $9, label204
nop
label205:
beq $10, $31, label206
nop
label207:
ori $10, $10, 0xfffb
nop
jal jump102
lui $1, 0xffff
sub $10, $10, $8
jal jump103
sw $31, 0($0)
ori $9, $8, 0xfffa
sub $9, $8, $9
jal jump104
lui $31, 0
jal jump105
lui $31, 0
beq $31, $8, label208
nop
label209:
lui $8, 0xfffb
add $10, $10, $9
jal jump106
sw $31, 0($0)
lui $8, 0xfffd
nop
sub $10, $31, $9
jal jump107
sw $31, 0($0)
nop
nop
beq $8, $31, label210
nop
label211:
beq $8, $9, label212
nop
label213:
beq $8, $31, label214
nop
label215:
add $9, $31, $10
ori $8, $8, 0xfffd
jal jump108
sw $31, 0($0)
jal jump109
lui $1, 0xffff
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
nop
nop
add $9, $10, $8
ori $8, $9, 0xfffe
ori $10, $8, 0xfffa
sub $8, $10, $8
beq $31, $31, label216
nop
label217:
sub $8, $10, $31
nop
ori $31, $31, 0xfffc
lui $9, 0xfffe
beq $9, $31, label218
nop
label219:
lui $8, 0xfffd
beq $10, $9, label220
nop
label221:
lui $9, 0xffff
ori $31, $31, 0xfffb
jal jump112
lui $1, 0xffff
beq $31, $8, label222
nop
label223:
jal jump113
lui $1, 0xffff
lui $4, 0xfffd
add $5, $4, $6
ori $4, $5, 0xfffb
lui $6, 0xfffa
beq $6, $5, label224
nop
label225:
ori $6, $4, 0xfffc
jal jump114
sw $31, 0($0)
lui $6, 0xffff
lui $5, 0xfffc
jal jump115
lui $1, 0xffff
add $31, $4, $5
nop
sub $4, $5, $6
nop
nop
ori $6, $31, 0xfffb
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
beq $5, $5, label226
nop
label227:
nop
lui $5, 0xfffd
lui $4, 0xfffe
nop
sub $31, $4, $6
beq $31, $4, label228
nop
label229:
lui $5, 0xfffe
ori $31, $6, 0xfffd
add $5, $31, $6
lui $6, 0xfffd
beq $5, $4, label230
nop
label231:
ori $6, $5, 0xfffa
beq $4, $31, label232
nop
label233:
ori $5, $6, 0xfffc
jal jump118
lui $31, 0
nop
beq $5, $4, label234
nop
label235:
sub $4, $5, $6
ori $4, $6, 0xfffa
lui $31, 0xfffc
sub $31, $4, $31
jal jump119
lui $1, 0xffff
beq $6, $4, label236
nop
label237:
beq $5, $31, label238
nop
label239:
beq $4, $5, label240
nop
label241:
beq $4, $5, label242
nop
label243:
beq $31, $6, label244
nop
label245:
add $6, $6, $4
jal jump120
sw $31, 0($0)
sub $6, $5, $4
add $27, $31, $27
sub $31, $26, $26
sub $27, $31, $28
jal jump121
sw $31, 0($0)
beq $31, $26, label246
nop
label247:
beq $27, $26, label248
nop
label249:
sub $31, $28, $31
nop
sub $28, $31, $26
lui $27, 0xfffb
ori $31, $26, 0xfffc
jal jump122
lui $1, 0xffff
add $26, $26, $27
ori $27, $27, 0xfffd
nop
lui $28, 0xfffb
lui $26, 0xfffa
lui $26, 0xfffd
add $28, $28, $28
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
beq $31, $28, label250
nop
label251:
lui $28, 0xfffa
beq $26, $28, label252
nop
label253:
nop
lui $28, 0xfffb
add $27, $26, $28
jal jump125
sw $31, 0($0)
sub $27, $27, $26
jal jump126
lui $31, 0
jal jump127
lui $31, 0
add $31, $31, $31
ori $28, $28, 0xfffb
ori $28, $28, 0xfffd
beq $26, $31, label254
nop
label255:
beq $31, $31, label256
add $27, $31, $31
label257:
jal jump128
sw $31, 0($0)
sub $31, $26, $31
ori $27, $26, 0xfffa
sub $31, $31, $31
jal jump129
sw $31, 0($0)
ori $26, $27, 0xffff
nop
jal jump130
lui $1, 0xffff
lui $26, 0xfffe
beq $28, $26, label258
nop
label259:
jal jump131
lui $31, 0
nop
jal jump132
lui $1, 0xffff
sub $28, $31, $28
lui $31, 0xfffd
beq $8, $10, label260
nop
label261:
ori $8, $10, 0xfffc
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
lui $31, 0xfffe
add $8, $9, $31
jal jump135
lui $31, 0
beq $10, $9, label262
nop
label263:
add $9, $10, $8
beq $31, $8, label264
nop
label265:
nop
add $9, $8, $31
add $8, $9, $10
add $31, $8, $31
add $10, $10, $9
add $31, $10, $10
add $8, $10, $10
beq $10, $31, label266
nop
label267:
beq $8, $9, label268
nop
label269:
nop
jal jump136
lui $1, 0xffff
beq $31, $31, label270
nop
label271:
jal jump137
lui $31, 0
beq $10, $9, label272
nop
label273:
beq $9, $31, label274
nop
label275:
sub $8, $9, $31
lui $31, 0xfffd
lui $31, 0xfffe
ori $31, $10, 0xfffe
beq $9, $8, label276
nop
label277:
sub $8, $31, $8
add $8, $10, $9
jal jump138
lui $1, 0xffff
jal jump139
sw $31, 0($0)
ori $10, $9, 0xfffa
nop
jal jump140
sw $31, 0($0)
sub $31, $9, $31
beq $8, $31, label278
nop
label279:
sub $31, $8, $10
add $8, $10, $9
jal jump141
lui $31, 0
ori $31, $31, 0xfffb
beq $31, $31, label280
add $10, $31, $31
label281:
beq $8, $8, label282
add $31, $8, $8
label283:
ori $10, $8, 0xfffc
lui $10, 0xfffe
add $10, $31, $31
jal jump142
lui $1, 0xffff
add $31, $12, $31
add $11, $31, $31
jal jump143
lui $31, 0
sub $11, $31, $11
sub $12, $12, $12
jal jump144
lui $1, 0xffff
beq $31, $31, label284
lui $12, 0xfffe
label285:
nop
ori $11, $11, 0xfffd
nop
lui $31, 0xfffa
lui $10, 0xffff
lui $31, 0xfffe
sub $31, $11, $31
add $10, $10, $10
ori $12, $11, 0xfffa
add $11, $11, $11
add $12, $10, $12
nop
nop
nop
jal jump145
lui $31, 0
lui $11, 0xffff
jal jump146
lui $1, 0xffff
sub $12, $11, $11
jal jump147
sw $31, 0($0)
lui $10, 0xfffb
beq $12, $11, label286
nop
label287:
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
add $12, $12, $12
beq $11, $10, label288
nop
label289:
sub $10, $12, $11
jal jump150
lui $1, 0xffff
beq $10, $31, label290
nop
label291:
nop
add $31, $11, $11
add $11, $10, $11
lui $12, 0xfffb
lui $12, 0xfffd
nop
nop
lui $12, 0xfffe
nop
sub $31, $31, $12
nop
sub $11, $12, $11
add $11, $12, $12
nop
sub $31, $11, $11
add $14, $31, $31
add $31, $31, $31
add $31, $16, $31
add $15, $14, $31
beq $31, $16, label292
nop
label293:
lui $31, 0xfffc
jal jump151
sw $31, 0($0)
add $15, $14, $31
jal jump152
lui $1, 0xffff
beq $31, $15, label294
nop
label295:
nop
lui $14, 0xffff
sub $31, $14, $16
add $31, $16, $16
beq $15, $15, label296
nop
label297:
lui $16, 0xffff
jal jump153
lui $31, 0
ori $14, $15, 0xfffa
sub $15, $31, $15
ori $31, $31, 0xfffd
beq $31, $14, label298
nop
label299:
ori $14, $14, 0xfffe
jal jump154
lui $31, 0
add $15, $31, $14
lui $15, 0xfffc
lui $14, 0xffff
jal jump155
lui $31, 0
jal jump156
lui $1, 0xffff
beq $15, $16, label300
nop
label301:
lui $14, 0xfffd
nop
sub $31, $31, $31
lui $31, 0xfffb
nop
nop
add $14, $14, $14
nop
beq $15, $15, label302
nop
label303:
jal jump157
lui $31, 0
sub $14, $31, $15
sub $14, $15, $15
jal jump158
sw $31, 0($0)
add $31, $16, $14
add $14, $15, $31
ori $15, $14, 0xfffc
add $16, $16, $31
jal jump159
lui $1, 0xffff
nop
beq $15, $16, label304
nop
label305:
nop
jal jump160
sw $31, 0($0)
ori $14, $31, 0xfffb
sub $13, $12, $12
beq $12, $14, label306
nop
label307:
beq $31, $13, label308
nop
label309:
beq $13, $14, label310
nop
label311:
sub $31, $13, $13
jal jump161
sw $31, 0($0)
lui $12, 0xfffd
nop
beq $13, $12, label312
nop
label313:
beq $12, $12, label314
add $31, $12, $12
label315:
lui $12, 0xfffc
add $31, $14, $14
ori $14, $14, 0xfffe
add $12, $13, $31
sub $12, $12, $31
beq $12, $13, label316
sub $14, $12, $13
label317:
lui $12, 0xfffd
ori $31, $14, 0xfffc
sub $13, $14, $13
nop
lui $14, 0xfffa
jal jump162
sw $31, 0($0)
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
ori $14, $13, 0xfffa
lui $12, 0xfffd
lui $31, 0xfffd
ori $12, $14, 0xfffa
beq $31, $14, label318
nop
label319:
jal jump165
sw $31, 0($0)
add $13, $14, $12
lui $14, 0xfffb
add $13, $14, $31
lui $31, 0xfffa
add $12, $31, $13
lui $13, 0xfffa
ori $13, $31, 0xfffc
add $12, $12, $13
sub $13, $31, $31
nop
nop
add $13, $31, $13
add $14, $14, $31
jal jump166
lui $1, 0xffff
beq $31, $13, label320
nop
label321:
nop
jal jump167
lui $1, 0xffff
sub $31, $14, $31
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label0:
beq $2, $2, label1
nop
jump3:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label2:
beq $2, $3, label3
nop
label4:
beq $2, $2, label5
nop
jump4:
ori $31, $31, 12496
jr $31
nop
label6:
beq $2, $3, label7
nop
jump5:
lw $31, 0($0)
jr $31
add $31, $31, $2
jump6:
ori $31, $31, 12524
jr $31
sub $2, $2, $31
jump7:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffc
label8:
beq $12, $14, label9
sub $31, $12, $14
label10:
beq $31, $13, label11
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump9:
ori $31, $31, 12580
jr $31
sub $31, $13, $13
label12:
beq $14, $12, label13
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
label14:
beq $12, $31, label15
nop
label16:
beq $31, $13, label17
nop
label18:
beq $13, $13, label19
ori $12, $13, 0xfffc
jump11:
ori $31, $31, 12648
jr $31
lui $13, 0xfffe
label20:
beq $14, $31, label21
nop
jump12:
ori $31, $31, 12696
jr $31
lui $13, 0xfffd
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12724
jr $31
sub $12, $13, $13
label22:
beq $12, $12, label23
nop
jump15:
ori $31, $31, 12760
jr $31
lui $14, 0xfffa
jump16:
ori $31, $31, 12788
jr $31
lw $31, 7188($12)
label24:
beq $31, $7, label25
nop
label26:
beq $6, $7, label27
nop
jump17:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label28:
beq $31, $6, label29
nop
label30:
beq $7, $6, label31
nop
jump18:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label32:
beq $31, $7, label33
nop
label34:
beq $7, $5, label35
nop
label36:
beq $6, $5, label37
nop
jump19:
ori $31, $31, 12936
jr $31
lui $31, 0xffff
label38:
beq $5, $31, label39
nop
jump20:
lw $31, 0($0)
jr $31
add $6, $5, $6
label40:
beq $5, $7, label41
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $23, $23, label43
sw $23, 380($23)
label44:
beq $31, $23, label45
sub $24, $31, $23
label46:
beq $24, $31, label47
nop
label48:
beq $22, $31, label49
nop
jump22:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label50:
beq $23, $22, label51
nop
jump23:
ori $31, $31, 13172
jr $31
lui $23, 0xfffe
label52:
beq $24, $23, label53
nop
label54:
beq $22, $23, label55
nop
label56:
beq $24, $24, label57
lui $23, 0xfffe
jump24:
ori $31, $31, 13268
jr $31
nop
jump25:
ori $31, $31, 13304
jr $31
sub $24, $24, $23
label58:
beq $9, $10, label59
ori $8, $9, 0xfffe
jump26:
lw $31, 0($0)
jr $31
sw $31, 9956($9)
label60:
beq $9, $9, label61
nop
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $8
jump29:
ori $31, $31, 13392
jr $31
ori $31, $10, 0xfffe
jump30:
ori $31, $31, 13404
jr $31
sub $8, $10, $8
jump31:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
jump32:
lw $31, 0($0)
jr $31
nop
label62:
beq $8, $10, label63
nop
jump33:
ori $31, $31, 13440
jr $31
nop
jump34:
ori $31, $31, 13448
jr $31
lui $9, 0xfffb
label64:
beq $8, $31, label65
nop
label66:
beq $10, $31, label67
nop
label68:
beq $9, $8, label69
nop
label70:
beq $8, $8, label71
ori $10, $8, 0xffff
jump35:
ori $31, $31, 13552
jr $31
nop
label72:
beq $31, $10, label73
nop
label74:
beq $31, $22, label75
ori $24, $31, 0xffff
jump36:
lw $31, 0($0)
jr $31
add $22, $22, $24
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $31, $31, 13632
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $24
jump40:
lw $31, 0($0)
jr $31
sub $23, $24, $24
jump41:
ori $31, $31, 13668
jr $31
add $22, $22, $24
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $22
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
jump44:
ori $31, $31, 13716
jr $31
sub $31, $31, $22
label76:
beq $31, $31, label77
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
jump46:
ori $31, $31, 13776
jr $31
nop
label78:
beq $22, $23, label79
nop
jump47:
ori $31, $31, 13808
jr $31
nop
label80:
beq $31, $31, label81
nop
label82:
beq $31, $23, label83
nop
label84:
beq $28, $27, label85
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $27, $29, label87
nop
label88:
beq $27, $31, label89
sw $31, -4400($27)
label90:
beq $27, $28, label91
nop
label92:
beq $31, $31, label93
nop
jump50:
lw $31, 0($0)
jr $31
lw $28, -9328($27)
label94:
beq $31, $31, label95
nop
jump51:
lw $31, 0($0)
jr $31
sw $29, -8244($27)
label96:
beq $27, $27, label97
nop
label98:
beq $31, $28, label99
nop
jump52:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
label100:
beq $27, $31, label101
nop
label102:
beq $27, $28, label103
nop
label104:
beq $29, $29, label105
ori $31, $29, 0xfffe
label106:
beq $31, $31, label107
nop
jump53:
ori $31, $31, 14144
jr $31
lui $19, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
label108:
beq $19, $18, label109
nop
jump55:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
jump56:
lw $31, 0($0)
jr $31
sub $19, $18, $31
label110:
beq $20, $18, label111
nop
label112:
beq $20, $18, label113
nop
label114:
beq $20, $18, label115
nop
label116:
beq $19, $19, label117
ori $31, $19, 0xffff
label118:
beq $31, $19, label119
nop
jump57:
ori $31, $31, 14332
jr $31
sub $19, $19, $19
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sub $18, $18, $20
label120:
beq $7, $8, label121
nop
label122:
beq $7, $6, label123
sw $6, 6696($7)
label124:
beq $31, $8, label125
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14432
jr $31
lui $8, 0xfffa
jump63:
ori $31, $31, 14452
jr $31
lui $8, 0xfffa
label126:
beq $8, $6, label127
nop
label128:
beq $6, $7, label129
nop
jump64:
ori $31, $31, 14504
jr $31
sw $7, 11244($7)
jump65:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffc
label130:
beq $8, $31, label131
nop
label132:
beq $31, $6, label133
nop
jump66:
lw $31, 0($0)
jr $31
add $8, $6, $8
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label134:
beq $31, $31, label135
lui $18, 0xfffb
label136:
beq $19, $18, label137
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump71:
ori $31, $31, 14708
jr $31
sub $19, $18, $31
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $18, label139
nop
label140:
beq $31, $17, label141
nop
label142:
beq $31, $19, label143
nop
label144:
beq $19, $17, label145
nop
label146:
beq $17, $19, label147
nop
label148:
beq $18, $18, label149
sub $19, $18, $18
label150:
beq $31, $19, label151
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $17, $18, label153
nop
jump74:
ori $31, $31, 14856
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
add $18, $31, $17
jump76:
ori $31, $31, 14896
jr $31
sub $19, $31, $18
jump77:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label154:
beq $31, $31, label155
nop
label156:
beq $16, $16, label157
lui $17, 0xfffc
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $18, $31, label159
nop
label160:
beq $31, $18, label161
nop
label162:
beq $16, $18, label163
nop
label164:
beq $16, $31, label165
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump80:
lw $31, 0($0)
jr $31
nop
label166:
beq $16, $16, label167
nop
jump81:
ori $31, $31, 15104
jr $31
sw $17, 11048($16)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
jump83:
ori $31, $31, 15128
jr $31
nop
label168:
beq $31, $17, label169
nop
jump84:
ori $31, $31, 15156
jr $31
add $17, $16, $31
label170:
beq $17, $16, label171
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $19, $19
jump87:
ori $31, $31, 15240
jr $31
sub $19, $17, $17
label172:
beq $17, $19, label173
nop
jump88:
lw $31, 0($0)
jr $31
sub $19, $18, $31
jump89:
lw $31, 0($0)
jr $31
add $31, $19, $18
label174:
beq $18, $17, label175
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
label176:
beq $17, $31, label177
nop
jump91:
ori $31, $31, 15364
jr $31
add $31, $17, $19
label178:
beq $17, $19, label179
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $18, $19, label181
nop
label182:
beq $31, $18, label183
nop
jump93:
ori $31, $31, 15436
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffa
jump95:
ori $31, $31, 15464
jr $31
sub $12, $31, $12
label184:
beq $10, $10, label185
sub $11, $10, $10
label186:
beq $12, $31, label187
nop
label188:
beq $11, $10, label189
nop
label190:
beq $11, $31, label191
nop
label192:
beq $11, $10, label193
nop
label194:
beq $12, $31, label195
nop
jump96:
ori $31, $31, 15576
jr $31
add $10, $31, $31
label196:
beq $12, $12, label197
sub $11, $12, $12
jump97:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump98:
lw $31, 0($0)
jr $31
sub $31, $12, $11
jump99:
lw $31, 0($0)
jr $31
add $11, $12, $11
jump100:
ori $31, $31, 15648
jr $31
add $10, $11, $31
jump101:
lw $31, 0($0)
jr $31
nop
label198:
beq $11, $11, label199
nop
label200:
beq $10, $11, label201
nop
label202:
beq $10, $8, label203
nop
label204:
beq $8, $9, label205
nop
label206:
beq $10, $31, label207
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $9, $10
jump104:
ori $31, $31, 15768
jr $31
nop
jump105:
ori $31, $31, 15776
jr $31
nop
label208:
beq $31, $8, label209
nop
jump106:
lw $31, 0($0)
jr $31
sub $31, $9, $10
jump107:
lw $31, 0($0)
jr $31
nop
label210:
beq $8, $31, label211
nop
label212:
beq $8, $9, label213
nop
label214:
beq $8, $31, label215
nop
jump108:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
label216:
beq $31, $31, label217
nop
label218:
beq $9, $31, label219
nop
label220:
beq $10, $9, label221
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffa
label222:
beq $31, $8, label223
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $6, $5, label225
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16084
jr $31
sub $4, $4, $5
label226:
beq $5, $5, label227
add $4, $5, $5
label228:
beq $31, $4, label229
nop
label230:
beq $5, $4, label231
nop
label232:
beq $4, $31, label233
nop
jump118:
ori $31, $31, 16168
jr $31
ori $31, $6, 0xfffe
label234:
beq $5, $4, label235
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffb
label236:
beq $6, $4, label237
nop
label238:
beq $5, $31, label239
nop
label240:
beq $4, $5, label241
nop
label242:
beq $4, $5, label243
nop
label244:
beq $31, $6, label245
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label246:
beq $31, $26, label247
nop
label248:
beq $27, $26, label249
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $28
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $28, $31
label250:
beq $31, $28, label251
nop
label252:
beq $26, $28, label253
nop
jump125:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump126:
ori $31, $31, 16420
jr $31
add $26, $26, $31
jump127:
ori $31, $31, 16428
jr $31
lui $28, 0xfffb
label254:
beq $26, $31, label255
nop
label256:
beq $31, $31, label257
ori $27, $31, 0xffff
jump128:
lw $31, 0($0)
jr $31
sub $26, $26, $31
jump129:
lw $31, 0($0)
jr $31
add $28, $28, $28
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $28
label258:
beq $28, $26, label259
nop
jump131:
ori $31, $31, 16520
jr $31
sub $27, $26, $27
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
label260:
beq $8, $10, label261
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16584
jr $31
nop
label262:
beq $10, $9, label263
nop
label264:
beq $31, $8, label265
nop
label266:
beq $10, $31, label267
nop
label268:
beq $8, $9, label269
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xffff
label270:
beq $31, $31, label271
nop
jump137:
ori $31, $31, 16676
jr $31
lui $10, 0xffff
label272:
beq $10, $9, label273
nop
label274:
beq $9, $31, label275
nop
label276:
beq $9, $8, label277
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $31
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
sub $9, $9, $8
label278:
beq $8, $31, label279
nop
jump141:
ori $31, $31, 16784
jr $31
ori $8, $8, 0xfffa
label280:
beq $31, $31, label281
nop
label282:
beq $8, $8, label283
add $31, $8, $8
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $10
jump143:
ori $31, $31, 16840
jr $31
sub $12, $31, $12
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label284:
beq $31, $31, label285
lui $12, 0xfffd
jump145:
ori $31, $31, 16928
jr $31
add $11, $12, $11
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
jump147:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffd
label286:
beq $12, $11, label287
nop
jump148:
lw $31, 0($0)
jr $31
add $12, $10, $11
jump149:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
label288:
beq $11, $10, label289
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label290:
beq $10, $31, label291
nop
label292:
beq $31, $16, label293
add $15, $31, $16
jump151:
lw $31, 0($0)
jr $31
add $31, $16, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
label294:
beq $31, $15, label295
nop
label296:
beq $15, $15, label297
nop
jump153:
ori $31, $31, 17164
jr $31
add $14, $31, $14
label298:
beq $31, $14, label299
nop
jump154:
ori $31, $31, 17196
jr $31
nop
jump155:
ori $31, $31, 17216
jr $31
add $15, $14, $15
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $15, $16, label301
nop
label302:
beq $15, $15, label303
nop
jump157:
ori $31, $31, 17280
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $14
label304:
beq $15, $16, label305
nop
jump160:
lw $31, 0($0)
jr $31
nop
label306:
beq $12, $14, label307
nop
label308:
beq $31, $13, label309
nop
label310:
beq $13, $14, label311
nop
jump161:
lw $31, 0($0)
jr $31
sub $14, $13, $13
label312:
beq $13, $12, label313
nop
label314:
beq $12, $12, label315
ori $31, $12, 0xfffd
label316:
beq $12, $13, label317
lui $14, 0xfffc
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump164:
ori $31, $31, 17484
jr $31
nop
label318:
beq $31, $14, label319
nop
jump165:
lw $31, 0($0)
jr $31
sub $14, $13, $31
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $31, $13, label321
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
end:
