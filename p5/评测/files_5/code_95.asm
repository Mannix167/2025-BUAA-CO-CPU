beq $31, $10, label0
sw $10, 9812($31)
label1:
beq $31, $31, label2
nop
label3:
sub $10, $10, $31
beq $10, $31, label4
nop
label5:
jal jump0
sw $31, 0($0)
ori $10, $9, 0xfffb
lui $31, 0xfffd
beq $8, $10, label6
nop
label7:
nop
lui $10, 0xfffe
add $9, $9, $31
lui $8, 0xfffb
sub $8, $10, $9
beq $31, $10, label8
nop
label9:
add $10, $9, $31
nop
beq $8, $9, label10
nop
label11:
ori $10, $31, 0xfffe
jal jump1
lui $31, 0
lui $9, 0xfffd
add $31, $10, $9
nop
add $31, $10, $9
ori $31, $31, 0xffff
add $9, $9, $8
beq $31, $9, label12
nop
label13:
jal jump2
lui $31, 0
ori $9, $9, 0xfffe
nop
beq $9, $31, label14
nop
label15:
lui $31, 0xfffc
jal jump3
lui $1, 0xffff
ori $9, $8, 0xfffa
sub $9, $9, $10
nop
beq $8, $9, label16
nop
label17:
lui $8, 0xfffa
sub $8, $8, $9
beq $10, $8, label18
nop
label19:
beq $9, $9, label20
nop
label21:
ori $31, $9, 0xfffe
ori $31, $31, 0xfffc
nop
lui $9, 0xfffa
lui $8, 0xfffe
lui $31, 0xfffe
lui $8, 0xfffa
ori $31, $10, 0xfffd
sub $10, $9, $31
jal jump4
lui $31, 0
beq $31, $31, label22
lui $26, 0xfffa
label23:
sub $27, $26, $27
nop
beq $27, $27, label24
nop
label25:
add $26, $26, $25
sub $26, $25, $31
beq $26, $27, label26
nop
label27:
beq $31, $25, label28
ori $26, $31, 0xffff
label29:
lui $27, 0xfffb
jal jump5
sw $31, 0($0)
ori $31, $27, 0xfffc
lui $25, 0xffff
lui $26, 0xffff
ori $31, $25, 0xfffc
add $27, $31, $25
jal jump6
sw $31, 0($0)
add $27, $31, $26
sub $27, $27, $27
lui $26, 0xfffd
beq $27, $27, label30
sw $27, 1032($27)
label31:
jal jump7
sw $31, 0($0)
beq $26, $27, label32
nop
label33:
jal jump8
sw $31, 0($0)
lui $25, 0xfffd
add $31, $26, $31
jal jump9
lui $31, 0
jal jump10
lui $31, 0
beq $26, $25, label34
ori $27, $26, 0xfffc
label35:
add $25, $26, $26
ori $27, $27, 0xfffc
add $26, $27, $26
nop
sub $27, $26, $27
beq $26, $31, label36
nop
label37:
nop
beq $27, $25, label38
nop
label39:
nop
nop
jal jump11
lui $1, 0xffff
sub $31, $27, $31
jal jump12
sw $31, 0($0)
beq $31, $31, label40
sw $31, -8436($31)
label41:
sub $26, $27, $27
add $27, $26, $27
add $27, $31, $25
nop
beq $27, $31, label42
nop
label43:
nop
lui $27, 0xfffe
nop
jal jump13
lui $1, 0xffff
beq $31, $2, label44
ori $3, $31, 0xfffe
label45:
lui $31, 0xfffe
nop
ori $2, $3, 0xffff
nop
sub $31, $2, $31
add $31, $4, $31
beq $3, $31, label46
nop
label47:
beq $2, $4, label48
nop
label49:
beq $2, $31, label50
nop
label51:
lui $3, 0xfffb
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
lui $2, 0xfffe
jal jump16
lui $1, 0xffff
nop
lui $2, 0xfffd
ori $2, $31, 0xfffb
beq $31, $31, label52
lui $3, 0xffff
label53:
sub $2, $2, $3
add $31, $31, $3
lui $3, 0xfffa
lui $3, 0xfffa
beq $4, $4, label54
nop
label55:
lui $3, 0xfffc
lui $31, 0xfffe
jal jump17
lui $31, 0
add $31, $2, $2
beq $2, $2, label56
nop
label57:
ori $4, $31, 0xffff
nop
nop
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
jal jump20
lui $1, 0xffff
ori $31, $3, 0xffff
jal jump21
lui $1, 0xffff
jal jump22
lui $31, 0
jal jump23
sw $31, 0($0)
sub $31, $4, $2
ori $31, $3, 0xffff
nop
beq $4, $2, label58
nop
label59:
nop
lui $31, 0xfffa
jal jump24
lui $1, 0xffff
lui $2, 0xffff
ori $2, $3, 0xfffd
sub $2, $31, $2
sub $14, $15, $14
lui $14, 0xfffe
lui $14, 0xfffd
sub $16, $31, $16
beq $14, $16, label60
nop
label61:
nop
add $16, $15, $14
ori $14, $31, 0xfffe
lui $14, 0xfffd
jal jump25
sw $31, 0($0)
sub $16, $16, $16
nop
nop
jal jump26
lui $1, 0xffff
nop
sub $31, $16, $14
add $14, $16, $14
beq $16, $15, label62
sw $15, 4204($16)
label63:
nop
add $31, $15, $14
sub $31, $14, $16
jal jump27
lui $1, 0xffff
beq $16, $31, label64
nop
label65:
beq $31, $31, label66
lw $16, -9600($31)
label67:
sub $15, $14, $16
ori $31, $15, 0xfffb
sub $14, $14, $14
sub $15, $31, $31
add $16, $31, $14
jal jump28
sw $31, 0($0)
ori $14, $15, 0xffff
lui $31, 0xfffc
sub $15, $16, $14
lui $16, 0xffff
lui $15, 0xfffb
add $16, $14, $31
ori $14, $31, 0xfffe
ori $15, $14, 0xfffb
nop
sub $14, $15, $31
ori $15, $31, 0xfffe
sub $16, $16, $14
nop
ori $14, $14, 0xffff
nop
lui $14, 0xfffb
beq $14, $16, label68
nop
label69:
sub $14, $14, $16
ori $31, $14, 0xfffe
lui $15, 0xfffb
add $6, $31, $6
ori $31, $5, 0xfffb
sub $5, $4, $5
beq $6, $31, label70
nop
label71:
jal jump29
lui $31, 0
nop
ori $5, $31, 0xffff
beq $5, $31, label72
nop
label73:
beq $31, $5, label74
nop
label75:
jal jump30
lui $31, 0
add $5, $5, $4
ori $31, $4, 0xfffb
jal jump31
sw $31, 0($0)
lui $5, 0xfffb
jal jump32
lui $31, 0
nop
beq $4, $5, label76
nop
label77:
add $6, $5, $6
lui $5, 0xfffa
beq $4, $6, label78
nop
label79:
nop
lui $6, 0xfffb
nop
nop
beq $31, $5, label80
nop
label81:
beq $5, $31, label82
nop
label83:
nop
sub $6, $6, $4
lui $31, 0xfffc
jal jump33
lui $1, 0xffff
add $4, $4, $31
nop
jal jump34
lui $31, 0
add $4, $6, $6
sub $6, $5, $5
jal jump35
sw $31, 0($0)
add $31, $5, $5
ori $6, $4, 0xfffe
add $31, $5, $4
jal jump36
sw $31, 0($0)
beq $5, $4, label84
nop
label85:
jal jump37
lui $31, 0
ori $5, $5, 0xfffc
add $6, $5, $31
add $5, $5, $4
add $4, $31, $5
sub $6, $31, $5
jal jump38
lui $31, 0
jal jump39
sw $31, 0($0)
ori $4, $31, 0xfffb
jal jump40
sw $31, 0($0)
add $31, $23, $24
add $23, $24, $23
jal jump41
lui $1, 0xffff
beq $22, $23, label86
ori $31, $22, 0xfffb
label87:
jal jump42
lui $31, 0
add $31, $22, $24
jal jump43
lui $1, 0xffff
jal jump44
lui $1, 0xffff
beq $23, $22, label88
nop
label89:
lui $24, 0xfffb
jal jump45
lui $31, 0
beq $24, $23, label90
nop
label91:
nop
jal jump46
lui $1, 0xffff
sub $24, $24, $22
nop
sub $22, $31, $23
lui $23, 0xfffe
jal jump47
lui $1, 0xffff
lui $31, 0xfffe
beq $23, $22, label92
nop
label93:
jal jump48
lui $1, 0xffff
jal jump49
lui $1, 0xffff
sub $22, $31, $22
ori $22, $22, 0xfffc
beq $23, $31, label94
nop
label95:
add $23, $22, $31
ori $22, $24, 0xfffe
add $31, $24, $24
sub $22, $23, $31
nop
lui $23, 0xfffc
beq $22, $31, label96
nop
label97:
lui $23, 0xfffb
nop
sub $31, $31, $31
nop
nop
add $22, $22, $24
lui $24, 0xfffc
lui $24, 0xfffc
nop
jal jump50
lui $31, 0
sub $24, $24, $22
lui $24, 0xffff
nop
jal jump51
lui $1, 0xffff
sub $31, $22, $24
beq $24, $31, label98
nop
label99:
add $23, $31, $21
lui $23, 0xfffa
ori $22, $31, 0xfffb
jal jump52
lui $1, 0xffff
add $31, $23, $31
jal jump53
lui $31, 0
beq $21, $31, label100
nop
label101:
sub $22, $31, $31
ori $23, $21, 0xfffd
beq $22, $23, label102
nop
label103:
beq $23, $31, label104
nop
label105:
nop
lui $22, 0xfffb
sub $31, $31, $31
nop
sub $31, $22, $22
ori $31, $22, 0xfffb
ori $23, $23, 0xfffc
beq $21, $31, label106
nop
label107:
sub $22, $21, $23
lui $23, 0xfffd
ori $23, $22, 0xfffb
lui $23, 0xffff
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
sub $31, $31, $21
jal jump56
lui $1, 0xffff
ori $22, $31, 0xfffb
lui $21, 0xfffa
beq $22, $23, label108
nop
label109:
sub $23, $21, $31
nop
lui $22, 0xfffb
nop
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
lui $22, 0xfffb
add $23, $23, $22
jal jump59
lui $31, 0
beq $23, $22, label110
nop
label111:
nop
ori $22, $21, 0xfffb
beq $22, $21, label112
nop
label113:
sub $23, $22, $31
sub $22, $21, $21
beq $31, $22, label114
nop
label115:
sub $31, $22, $21
ori $21, $23, 0xfffe
add $22, $31, $31
ori $21, $31, 0xfffe
add $15, $14, $13
sub $31, $31, $14
nop
ori $31, $15, 0xfffa
jal jump60
lui $1, 0xffff
add $14, $14, $31
sub $15, $31, $31
sub $13, $15, $14
sub $13, $14, $13
lui $13, 0xfffe
add $13, $14, $13
ori $14, $31, 0xfffc
beq $31, $31, label116
sw $31, -10956($31)
label117:
ori $14, $13, 0xffff
nop
jal jump61
sw $31, 0($0)
beq $31, $13, label118
nop
label119:
beq $13, $31, label120
nop
label121:
add $14, $31, $13
nop
jal jump62
lui $1, 0xffff
sub $15, $31, $13
jal jump63
lui $1, 0xffff
add $31, $31, $14
jal jump64
lui $31, 0
beq $31, $15, label122
nop
label123:
beq $15, $14, label124
nop
label125:
ori $14, $15, 0xfffb
jal jump65
lui $31, 0
add $13, $31, $31
jal jump66
lui $31, 0
add $31, $14, $14
lui $31, 0xfffd
add $31, $14, $15
ori $13, $14, 0xfffc
add $15, $31, $15
jal jump67
sw $31, 0($0)
sub $31, $13, $15
nop
beq $15, $13, label126
nop
label127:
ori $14, $13, 0xfffa
lui $15, 0xfffd
ori $15, $15, 0xfffe
add $31, $15, $15
add $15, $13, $31
lui $13, 0xfffb
add $14, $14, $14
lui $15, 0xfffb
sub $14, $14, $31
beq $14, $14, label128
nop
label129:
beq $15, $31, label130
nop
label131:
nop
lui $31, 0xfffd
ori $16, $17, 0xfffc
lui $16, 0xfffd
sub $15, $16, $31
beq $16, $16, label132
nop
label133:
nop
lui $15, 0xfffb
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
lui $17, 0xfffd
add $17, $17, $17
ori $17, $15, 0xfffd
beq $17, $17, label134
nop
label135:
lui $31, 0xffff
add $16, $31, $16
beq $16, $15, label136
nop
label137:
lui $16, 0xfffc
jal jump70
lui $1, 0xffff
lui $16, 0xfffb
add $16, $31, $15
add $17, $16, $15
ori $16, $16, 0xffff
ori $16, $16, 0xfffd
nop
sub $16, $17, $31
beq $31, $17, label138
nop
label139:
jal jump71
lui $1, 0xffff
beq $16, $17, label140
nop
label141:
beq $31, $16, label142
nop
label143:
lui $15, 0xfffc
jal jump72
lui $1, 0xffff
sub $16, $31, $31
jal jump73
lui $1, 0xffff
add $16, $31, $16
beq $31, $15, label144
nop
label145:
nop
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
lui $15, 0xfffd
lui $31, 0xfffb
sub $16, $16, $15
nop
jal jump76
lui $1, 0xffff
add $15, $31, $15
add $31, $16, $15
sub $17, $31, $31
jal jump77
sw $31, 0($0)
add $15, $15, $16
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
beq $29, $28, label146
nop
label147:
jal jump80
sw $31, 0($0)
add $31, $31, $31
beq $27, $27, label148
lui $31, 0xfffc
label149:
sub $29, $31, $31
jal jump81
lui $31, 0
sub $28, $31, $28
beq $28, $31, label150
add $27, $28, $31
label151:
jal jump82
lui $1, 0xffff
sub $28, $31, $27
ori $29, $31, 0xfffb
add $27, $27, $27
nop
ori $29, $29, 0xfffd
sub $31, $29, $31
jal jump83
lui $31, 0
sub $31, $28, $31
sub $28, $29, $27
add $27, $28, $29
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
ori $27, $29, 0xfffb
sub $28, $31, $28
jal jump86
lui $31, 0
ori $31, $28, 0xfffb
add $27, $28, $29
jal jump87
sw $31, 0($0)
add $27, $27, $27
sub $29, $31, $29
nop
jal jump88
lui $31, 0
beq $29, $29, label152
sub $28, $29, $29
label153:
jal jump89
sw $31, 0($0)
beq $27, $31, label154
nop
label155:
add $31, $29, $29
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
jal jump92
sw $31, 0($0)
add $29, $28, $28
nop
ori $31, $29, 0xfffc
jal jump93
lui $1, 0xffff
lui $28, 0xfffb
jal jump94
lui $31, 0
ori $27, $29, 0xfffc
jal jump95
lui $31, 0
nop
jal jump96
lui $1, 0xffff
nop
nop
jal jump97
lui $1, 0xffff
lui $24, 0xfffa
sub $31, $22, $22
ori $23, $24, 0xfffd
ori $31, $31, 0xfffb
nop
nop
nop
add $31, $23, $24
sub $24, $31, $31
nop
lui $24, 0xfffe
nop
add $31, $22, $23
beq $31, $31, label156
nop
label157:
beq $22, $23, label158
nop
label159:
lui $24, 0xfffa
beq $24, $24, label160
sub $22, $24, $24
label161:
nop
add $24, $31, $22
ori $23, $31, 0xfffe
add $24, $31, $23
beq $23, $23, label162
nop
label163:
lui $24, 0xfffe
beq $22, $24, label164
nop
label165:
beq $23, $24, label166
nop
label167:
sub $24, $22, $31
nop
beq $31, $22, label168
nop
label169:
beq $31, $22, label170
nop
label171:
sub $24, $23, $31
sub $22, $31, $23
jal jump98
sw $31, 0($0)
sub $24, $22, $24
beq $22, $22, label172
nop
label173:
lui $24, 0xfffc
lui $24, 0xfffd
ori $23, $24, 0xfffb
sub $24, $31, $24
lui $31, 0xfffc
nop
beq $22, $23, label174
nop
label175:
lui $22, 0xfffe
add $31, $23, $31
jal jump99
sw $31, 0($0)
lui $23, 0xfffc
sub $23, $24, $31
nop
beq $13, $11, label176
nop
label177:
nop
ori $13, $13, 0xfffb
sub $13, $31, $11
ori $31, $31, 0xfffe
ori $31, $31, 0xfffb
nop
nop
jal jump100
sw $31, 0($0)
beq $11, $11, label178
nop
label179:
jal jump101
lui $1, 0xffff
sub $11, $13, $31
add $12, $11, $12
nop
sub $12, $11, $12
add $11, $11, $31
ori $12, $31, 0xffff
jal jump102
sw $31, 0($0)
beq $31, $12, label180
nop
label181:
nop
add $11, $12, $13
nop
jal jump103
sw $31, 0($0)
jal jump104
sw $31, 0($0)
add $13, $12, $13
beq $11, $12, label182
nop
label183:
ori $13, $31, 0xfffd
lui $31, 0xfffb
beq $13, $31, label184
nop
label185:
nop
add $13, $12, $13
jal jump105
lui $1, 0xffff
ori $13, $13, 0xfffa
jal jump106
sw $31, 0($0)
ori $12, $13, 0xfffd
sub $13, $13, $12
lui $31, 0xfffe
lui $31, 0xfffd
beq $11, $13, label186
nop
label187:
lui $12, 0xfffe
add $12, $13, $12
nop
beq $12, $31, label188
nop
label189:
beq $13, $11, label190
nop
label191:
jal jump107
lui $31, 0
nop
jal jump108
sw $31, 0($0)
beq $11, $12, label192
nop
label193:
jal jump109
lui $1, 0xffff
lui $12, 0xfffb
jal jump110
sw $31, 0($0)
sub $7, $7, $7
nop
lui $31, 0xfffa
nop
beq $31, $7, label194
nop
label195:
add $31, $6, $6
beq $8, $8, label196
ori $31, $8, 0xfffb
label197:
add $8, $7, $6
add $31, $7, $31
ori $7, $7, 0xfffd
sub $7, $6, $8
beq $7, $31, label198
nop
label199:
ori $6, $31, 0xfffb
ori $6, $7, 0xfffe
nop
ori $7, $8, 0xfffb
sub $8, $8, $8
lui $6, 0xfffe
lui $8, 0xffff
sub $6, $31, $8
lui $7, 0xfffc
beq $6, $31, label200
nop
label201:
add $8, $8, $6
ori $7, $31, 0xfffe
add $8, $31, $31
lui $8, 0xffff
ori $8, $8, 0xfffd
jal jump111
sw $31, 0($0)
ori $6, $6, 0xfffb
beq $7, $7, label202
nop
label203:
add $6, $31, $8
ori $7, $8, 0xfffa
jal jump112
sw $31, 0($0)
add $7, $6, $8
ori $7, $8, 0xfffd
beq $7, $7, label204
ori $31, $7, 0xffff
label205:
nop
ori $6, $7, 0xfffb
nop
beq $8, $8, label206
sub $6, $8, $8
label207:
lui $7, 0xffff
ori $6, $8, 0xfffa
nop
beq $7, $31, label208
nop
label209:
nop
lui $8, 0xfffc
add $8, $6, $7
sub $7, $31, $8
jal jump113
lui $1, 0xffff
add $31, $31, $28
sub $31, $29, $27
beq $31, $29, label210
nop
label211:
sub $28, $31, $31
beq $28, $29, label212
nop
label213:
add $28, $31, $27
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
lui $28, 0xfffd
add $27, $29, $29
sub $29, $28, $28
add $31, $27, $28
jal jump116
lui $1, 0xffff
nop
ori $31, $28, 0xfffe
nop
nop
lui $29, 0xffff
nop
sub $29, $29, $31
beq $28, $29, label214
nop
label215:
jal jump117
lui $1, 0xffff
nop
jal jump118
lui $1, 0xffff
add $31, $27, $31
jal jump119
lui $31, 0
sub $31, $31, $31
beq $28, $29, label216
nop
label217:
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
add $29, $29, $28
add $28, $27, $28
beq $27, $31, label218
nop
label219:
beq $29, $28, label220
nop
label221:
add $27, $29, $29
nop
beq $31, $27, label222
nop
label223:
add $31, $29, $31
sub $28, $31, $27
lui $27, 0xfffb
lui $27, 0xffff
lui $28, 0xfffc
add $31, $29, $27
add $29, $27, $29
jal jump123
sw $31, 0($0)
nop
add $31, $27, $29
sub $31, $27, $27
nop
beq $31, $10, label224
nop
label225:
jal jump124
lui $31, 0
lui $10, 0xffff
beq $31, $10, label226
nop
label227:
nop
add $31, $9, $10
lui $31, 0xfffa
lui $31, 0xfffa
sub $31, $9, $31
nop
beq $31, $9, label228
nop
label229:
jal jump125
lui $1, 0xffff
nop
sub $9, $31, $10
jal jump126
lui $1, 0xffff
nop
nop
sub $9, $31, $8
nop
ori $8, $8, 0xfffd
sub $9, $8, $10
sub $9, $10, $10
ori $9, $9, 0xfffa
sub $9, $10, $10
lui $9, 0xffff
ori $10, $10, 0xfffd
lui $10, 0xfffd
ori $10, $8, 0xfffd
add $8, $31, $9
ori $9, $8, 0xfffd
jal jump127
lui $31, 0
add $8, $31, $8
add $31, $9, $31
lui $9, 0xfffa
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
ori $10, $8, 0xfffb
nop
beq $9, $8, label230
nop
label231:
beq $31, $31, label232
nop
label233:
lui $31, 0xfffb
lui $10, 0xfffb
nop
beq $31, $9, label234
nop
label235:
jal jump130
lui $31, 0
jal jump131
sw $31, 0($0)
sub $10, $8, $10
nop
nop
beq $31, $9, label236
nop
label237:
nop
beq $27, $31, label238
nop
label239:
jal jump132
sw $31, 0($0)
beq $28, $28, label240
ori $31, $28, 0xfffd
label241:
lui $27, 0xfffc
sub $28, $27, $31
beq $31, $27, label242
nop
label243:
add $27, $28, $27
nop
jal jump133
lui $1, 0xffff
beq $31, $28, label244
nop
label245:
beq $31, $29, label246
nop
label247:
lui $27, 0xfffe
beq $28, $29, label248
nop
label249:
beq $28, $31, label250
nop
label251:
nop
lui $28, 0xfffb
lui $27, 0xfffe
ori $28, $28, 0xfffc
ori $27, $28, 0xfffc
ori $27, $29, 0xffff
ori $31, $31, 0xfffb
lui $28, 0xfffb
beq $27, $27, label252
nop
label253:
lui $29, 0xfffe
add $27, $28, $28
jal jump134
sw $31, 0($0)
beq $31, $27, label254
nop
label255:
ori $27, $31, 0xfffc
ori $28, $29, 0xfffa
ori $29, $27, 0xfffd
beq $27, $28, label256
nop
label257:
lui $27, 0xffff
jal jump135
lui $1, 0xffff
sub $29, $31, $27
ori $31, $31, 0xfffc
jal jump136
lui $31, 0
sub $28, $31, $28
add $27, $27, $27
beq $27, $28, label258
nop
label259:
nop
lui $27, 0xfffa
add $28, $31, $27
beq $27, $29, label260
nop
label261:
jal jump137
lui $1, 0xffff
nop
jal jump138
sw $31, 0($0)
add $28, $27, $28
beq $29, $27, label262
nop
label263:
nop
add $23, $23, $22
ori $23, $22, 0xffff
ori $22, $21, 0xfffc
sub $22, $21, $31
add $21, $23, $21
nop
lui $22, 0xfffe
ori $23, $21, 0xfffa
lui $31, 0xfffe
lui $22, 0xfffa
nop
beq $22, $22, label264
ori $31, $22, 0xfffd
label265:
jal jump139
sw $31, 0($0)
beq $23, $22, label266
nop
label267:
lui $21, 0xfffa
add $31, $23, $22
jal jump140
sw $31, 0($0)
ori $21, $21, 0xffff
ori $23, $23, 0xfffd
lui $21, 0xfffe
jal jump141
lui $31, 0
beq $22, $23, label268
nop
label269:
nop
nop
add $21, $31, $23
ori $22, $21, 0xfffb
jal jump142
lui $31, 0
lui $23, 0xfffa
ori $22, $23, 0xfffa
sub $31, $23, $22
ori $21, $31, 0xffff
add $31, $23, $23
ori $21, $23, 0xfffe
lui $22, 0xffff
nop
ori $22, $23, 0xfffb
sub $31, $31, $23
add $31, $23, $31
add $22, $22, $31
nop
jal jump143
lui $31, 0
lui $21, 0xfffe
jal jump144
sw $31, 0($0)
jal jump145
sw $31, 0($0)
ori $31, $21, 0xfffa
add $31, $31, $23
lui $21, 0xfffd
beq $22, $21, label270
nop
label271:
add $23, $23, $31
ori $31, $23, 0xfffe
jal jump146
lui $1, 0xffff
beq $2, $2, label272
nop
label273:
beq $2, $31, label274
nop
label275:
nop
ori $31, $2, 0xfffc
jal jump147
lui $31, 0
jal jump148
sw $31, 0($0)
sub $2, $0, $2
add $31, $31, $2
jal jump149
sw $31, 0($0)
nop
ori $31, $2, 0xfffb
beq $31, $2, label276
nop
label277:
add $0, $2, $2
jal jump150
sw $31, 0($0)
jal jump151
lui $31, 0
beq $2, $2, label278
add $0, $2, $2
label279:
sub $2, $2, $2
nop
beq $2, $31, label280
add $0, $2, $31
label281:
lui $2, 0xfffd
lui $0, 0xffff
add $0, $2, $0
lui $0, 0xfffe
sub $2, $2, $2
jal jump152
sw $31, 0($0)
jal jump153
lui $31, 0
sub $2, $31, $0
ori $0, $0, 0xfffa
jal jump154
lui $31, 0
add $31, $0, $2
add $2, $2, $2
jal jump155
lui $31, 0
beq $2, $2, label282
nop
label283:
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
ori $0, $0, 0xffff
jal jump158
sw $31, 0($0)
beq $2, $31, label284
nop
label285:
lui $2, 0xfffe
add $2, $2, $31
lui $2, 0xfffa
nop
sub $2, $2, $31
beq $31, $2, label286
nop
label287:
ori $2, $2, 0xffff
sub $2, $2, $2
beq $2, $2, label288
sub $31, $2, $2
label289:
jal jump159
sw $31, 0($0)
lui $2, 0xfffb
jal jump160
lui $1, 0xffff
jal jump161
sw $31, 0($0)
sub $6, $7, $7
add $7, $7, $6
beq $7, $7, label290
ori $6, $7, 0xfffd
label291:
jal jump162
lui $1, 0xffff
jal jump163
lui $31, 0
beq $8, $7, label292
nop
label293:
lui $6, 0xfffc
jal jump164
lui $31, 0
lui $7, 0xfffb
jal jump165
lui $31, 0
nop
add $8, $7, $7
ori $8, $7, 0xfffc
beq $6, $7, label294
nop
label295:
ori $6, $31, 0xffff
jal jump166
lui $31, 0
sub $31, $31, $8
jal jump167
lui $1, 0xffff
add $31, $8, $8
lui $8, 0xfffd
beq $7, $6, label296
nop
label297:
add $31, $7, $8
sub $8, $8, $8
lui $7, 0xfffb
lui $7, 0xffff
sub $7, $8, $8
jal jump168
lui $31, 0
jal jump169
lui $1, 0xffff
ori $6, $31, 0xfffb
ori $8, $7, 0xfffb
add $6, $6, $31
jal jump170
lui $1, 0xffff
lui $8, 0xffff
nop
beq $6, $8, label298
nop
label299:
sub $8, $31, $6
add $8, $7, $6
sub $31, $6, $7
ori $8, $6, 0xffff
beq $31, $8, label300
nop
label301:
beq $7, $8, label302
nop
label303:
jal jump171
lui $31, 0
ori $31, $8, 0xfffb
jal jump172
lui $31, 0
ori $8, $31, 0xfffa
jal jump173
lui $1, 0xffff
lui $6, 0xfffe
lui $6, 0xffff
lui $31, 0xfffe
lui $31, 0xfffc
beq $11, $11, label304
nop
label305:
add $11, $31, $11
beq $11, $11, label306
sub $12, $11, $11
label307:
sub $12, $31, $10
ori $10, $11, 0xfffa
beq $12, $31, label308
nop
label309:
lui $10, 0xfffe
lui $10, 0xfffa
nop
lui $31, 0xfffa
nop
beq $11, $12, label310
nop
label311:
beq $10, $31, label312
nop
label313:
beq $12, $12, label314
nop
label315:
beq $12, $12, label316
ori $10, $12, 0xffff
label317:
beq $31, $12, label318
nop
label319:
sub $31, $12, $11
sub $11, $10, $12
ori $11, $11, 0xfffd
add $12, $31, $12
jal jump174
lui $31, 0
add $12, $31, $10
jal jump175
lui $1, 0xffff
beq $10, $11, label320
nop
label321:
jal jump176
sw $31, 0($0)
lui $12, 0xffff
add $11, $31, $11
add $11, $10, $11
ori $12, $10, 0xfffe
beq $31, $11, label322
nop
label323:
ori $11, $31, 0xffff
sub $11, $31, $12
add $10, $10, $12
lui $31, 0xfffd
beq $31, $11, label324
nop
label325:
ori $11, $10, 0xfffc
nop
add $10, $12, $10
nop
jal jump177
lui $1, 0xffff
lui $12, 0xfffe
add $11, $31, $11
sub $11, $31, $31
add $12, $31, $10
jal jump178
lui $1, 0xffff
jal jump179
lui $1, 0xffff
jal jump180
lui $1, 0xffff
lui $10, 0xffff
beq $0, $0, end
nop
label0:
beq $31, $10, label1
sub $9, $31, $10
label2:
beq $31, $31, label3
nop
label4:
beq $10, $31, label5
nop
jump0:
lw $31, 0($0)
jr $31
lui $9, 0xffff
label6:
beq $8, $10, label7
nop
label8:
beq $31, $10, label9
nop
label10:
beq $8, $9, label11
nop
jump1:
ori $31, $31, 12392
jr $31
nop
label12:
beq $31, $9, label13
nop
jump2:
ori $31, $31, 12432
jr $31
ori $8, $9, 0xfffe
label14:
beq $9, $31, label15
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label16:
beq $8, $9, label17
nop
label18:
beq $10, $8, label19
nop
label20:
beq $9, $9, label21
nop
jump4:
ori $31, $31, 12548
jr $31
sub $10, $8, $10
label22:
beq $31, $31, label23
add $26, $31, $31
label24:
beq $27, $27, label25
nop
label26:
beq $26, $27, label27
nop
label28:
beq $31, $25, label29
lui $26, 0xfffb
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffe
label30:
beq $27, $27, label31
nop
jump7:
lw $31, 0($0)
jr $31
lw $25, 8568($27)
label32:
beq $26, $27, label33
nop
jump8:
lw $31, 0($0)
jr $31
ori $26, $25, 0xffff
jump9:
ori $31, $31, 12696
jr $31
ori $25, $27, 0xffff
jump10:
ori $31, $31, 12704
jr $31
add $27, $25, $25
label34:
beq $26, $25, label35
lui $27, 0xfffa
label36:
beq $26, $31, label37
nop
label38:
beq $27, $25, label39
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
jump12:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffe
label40:
beq $31, $31, label41
ori $25, $31, 0xfffd
label42:
beq $27, $31, label43
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 3748($3)
label44:
beq $31, $2, label45
lui $3, 0xfffa
label46:
beq $3, $31, label47
nop
label48:
beq $2, $4, label49
nop
label50:
beq $2, $31, label51
nop
jump14:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffb
jump15:
ori $31, $31, 12908
jr $31
lui $31, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffa
label52:
beq $31, $31, label53
nop
label54:
beq $4, $4, label55
nop
jump17:
ori $31, $31, 12980
jr $31
add $3, $31, $31
label56:
beq $2, $2, label57
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $4
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, -21732($3)
jump22:
ori $31, $31, 13048
jr $31
sub $31, $4, $4
jump23:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffc
label58:
beq $4, $2, label59
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
label60:
beq $14, $16, label61
nop
jump25:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
label62:
beq $16, $15, label63
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label64:
beq $16, $31, label65
nop
label66:
beq $31, $31, label67
add $16, $31, $31
jump28:
lw $31, 0($0)
jr $31
sub $14, $14, $15
label68:
beq $14, $16, label69
nop
label70:
beq $6, $31, label71
nop
jump29:
ori $31, $31, 13368
jr $31
nop
label72:
beq $5, $31, label73
nop
label74:
beq $31, $5, label75
nop
jump30:
ori $31, $31, 13400
jr $31
sub $4, $6, $5
jump31:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffe
jump32:
ori $31, $31, 13428
jr $31
sub $6, $31, $4
label76:
beq $4, $5, label77
nop
label78:
beq $4, $6, label79
nop
label80:
beq $31, $5, label81
nop
label82:
beq $5, $31, label83
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump34:
ori $31, $31, 13524
jr $31
lui $31, 0xfffa
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump36:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label84:
beq $5, $4, label85
nop
jump37:
ori $31, $31, 13576
jr $31
sub $4, $31, $6
jump38:
ori $31, $31, 13604
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sw $24, 6352($24)
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $24, $22
label86:
beq $22, $23, label87
lui $31, 0xffff
jump42:
ori $31, $31, 13656
jr $31
lui $22, 0xfffc
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $31
label88:
beq $23, $22, label89
nop
jump45:
ori $31, $31, 13696
jr $31
nop
label90:
beq $24, $23, label91
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $22
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $24
label92:
beq $23, $22, label93
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
label94:
beq $23, $31, label95
nop
label96:
beq $22, $31, label97
nop
jump50:
ori $31, $31, 13860
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffa
label98:
beq $24, $31, label99
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 13924
jr $31
nop
label100:
beq $21, $31, label101
nop
label102:
beq $22, $23, label103
nop
label104:
beq $23, $31, label105
nop
label106:
beq $21, $31, label107
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label108:
beq $22, $23, label109
nop
jump57:
ori $31, $31, 14076
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14100
jr $31
ori $22, $22, 0xffff
label110:
beq $23, $22, label111
nop
label112:
beq $22, $21, label113
nop
label114:
beq $31, $22, label115
sw $22, 4596($31)
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
label116:
beq $31, $31, label117
nop
jump61:
lw $31, 0($0)
jr $31
sub $31, $13, $15
label118:
beq $31, $13, label119
ori $14, $31, 0xfffe
label120:
beq $13, $31, label121
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump64:
ori $31, $31, 14288
jr $31
nop
label122:
beq $31, $15, label123
nop
label124:
beq $15, $14, label125
nop
jump65:
ori $31, $31, 14316
jr $31
lui $13, 0xfffc
jump66:
ori $31, $31, 14328
jr $31
lui $14, 0xfffe
jump67:
lw $31, 0($0)
jr $31
add $31, $15, $14
label126:
beq $15, $13, label127
nop
label128:
beq $14, $14, label129
ori $31, $14, 0xfffa
label130:
beq $15, $31, label131
nop
label132:
beq $16, $16, label133
nop
jump68:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label134:
beq $17, $17, label135
add $16, $17, $17
label136:
beq $16, $15, label137
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $31, $17, label139
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xffff
label140:
beq $16, $17, label141
nop
label142:
beq $31, $16, label143
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $16
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $31
label144:
beq $31, $15, label145
nop
jump74:
lw $31, 0($0)
jr $31
sub $16, $15, $15
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $31, $31, 14696
jr $31
lw $31, 1092($29)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $28
label146:
beq $29, $28, label147
nop
jump80:
lw $31, 0($0)
jr $31
ori $29, $28, 0xffff
label148:
beq $27, $27, label149
sub $31, $27, $27
jump81:
ori $31, $31, 14744
jr $31
add $27, $29, $31
label150:
beq $28, $31, label151
ori $27, $28, 0xfffa
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 14796
jr $31
ori $28, $27, 0xfffe
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $28
jump85:
ori $31, $31, 14824
jr $31
lui $31, 0xfffd
jump86:
ori $31, $31, 14840
jr $31
ori $29, $31, 0xfffb
jump87:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump88:
ori $31, $31, 14876
jr $31
nop
label152:
beq $29, $29, label153
lui $28, 0xfffa
jump89:
lw $31, 0($0)
jr $31
nop
label154:
beq $27, $31, label155
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
jump92:
lw $31, 0($0)
jr $31
ori $28, $27, 0xffff
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $27, 0xffff
jump94:
ori $31, $31, 14960
jr $31
nop
jump95:
ori $31, $31, 14972
jr $31
lui $27, 0xfffa
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label156:
beq $31, $31, label157
nop
label158:
beq $22, $23, label159
nop
label160:
beq $24, $24, label161
lui $22, 0xfffc
label162:
beq $23, $23, label163
ori $22, $23, 0xfffb
label164:
beq $22, $24, label165
nop
label166:
beq $23, $24, label167
nop
label168:
beq $31, $22, label169
nop
label170:
beq $31, $22, label171
nop
jump98:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffe
label172:
beq $22, $22, label173
ori $23, $22, 0xfffa
label174:
beq $22, $23, label175
nop
jump99:
lw $31, 0($0)
jr $31
sub $23, $31, $24
label176:
beq $13, $11, label177
nop
jump100:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label178:
beq $11, $11, label179
ori $13, $11, 0xfffa
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump102:
lw $31, 0($0)
jr $31
nop
label180:
beq $31, $12, label181
nop
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
add $31, $12, $12
label182:
beq $11, $12, label183
nop
label184:
beq $13, $31, label185
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xffff
jump106:
lw $31, 0($0)
jr $31
nop
label186:
beq $11, $13, label187
nop
label188:
beq $12, $31, label189
nop
label190:
beq $13, $11, label191
nop
jump107:
ori $31, $31, 15480
jr $31
sw $11, 10620($13)
jump108:
lw $31, 0($0)
jr $31
lw $12, 8572($13)
label192:
beq $11, $12, label193
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $11, $13
jump110:
lw $31, 0($0)
jr $31
sub $31, $31, $8
label194:
beq $31, $7, label195
nop
label196:
beq $8, $8, label197
sub $31, $8, $8
label198:
beq $7, $31, label199
nop
label200:
beq $6, $31, label201
nop
jump111:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffa
label202:
beq $7, $7, label203
nop
jump112:
lw $31, 0($0)
jr $31
nop
label204:
beq $7, $7, label205
nop
label206:
beq $8, $8, label207
sub $6, $8, $8
label208:
beq $7, $31, label209
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xffff
label210:
beq $31, $29, label211
nop
label212:
beq $28, $29, label213
nop
jump114:
ori $31, $31, 15800
jr $31
add $28, $29, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $31
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffd
label214:
beq $28, $29, label215
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 15900
jr $31
lui $28, 0xfffd
label216:
beq $28, $29, label217
nop
jump120:
lw $31, 0($0)
jr $31
add $27, $28, $27
jump121:
ori $31, $31, 15928
jr $31
ori $31, $27, 0xfffa
jump122:
lw $31, 0($0)
jr $31
add $31, $31, $31
label218:
beq $27, $31, label219
nop
label220:
beq $29, $28, label221
nop
label222:
beq $31, $27, label223
nop
jump123:
lw $31, 0($0)
jr $31
nop
label224:
beq $31, $10, label225
nop
jump124:
ori $31, $31, 16044
jr $31
nop
label226:
beq $31, $10, label227
nop
label228:
beq $31, $9, label229
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $8
jump127:
ori $31, $31, 16180
jr $31
lui $31, 0xfffa
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16208
jr $31
lui $9, 0xfffb
label230:
beq $9, $8, label231
nop
label232:
beq $31, $31, label233
sw $31, 3604($31)
label234:
beq $31, $9, label235
lui $8, 0xfffe
jump130:
ori $31, $31, 16260
jr $31
lui $31, 0xfffa
jump131:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
label236:
beq $31, $9, label237
nop
label238:
beq $27, $31, label239
nop
jump132:
lw $31, 0($0)
jr $31
sub $27, $31, $29
label240:
beq $28, $28, label241
add $31, $28, $28
label242:
beq $31, $27, label243
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label244:
beq $31, $28, label245
nop
label246:
beq $31, $29, label247
nop
label248:
beq $28, $29, label249
nop
label250:
beq $28, $31, label251
nop
label252:
beq $27, $27, label253
nop
jump134:
lw $31, 0($0)
jr $31
add $29, $29, $29
label254:
beq $31, $27, label255
nop
label256:
beq $27, $28, label257
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $28
jump136:
ori $31, $31, 16496
jr $31
nop
label258:
beq $27, $28, label259
nop
label260:
beq $27, $29, label261
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $27
jump138:
lw $31, 0($0)
jr $31
sub $27, $27, $31
label262:
beq $29, $27, label263
nop
label264:
beq $22, $22, label265
nop
jump139:
lw $31, 0($0)
jr $31
sub $31, $31, $21
label266:
beq $23, $22, label267
nop
jump140:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffa
jump141:
ori $31, $31, 16672
jr $31
lui $31, 0xfffd
label268:
beq $22, $23, label269
nop
jump142:
ori $31, $31, 16704
jr $31
add $22, $22, $23
jump143:
ori $31, $31, 16764
jr $31
sub $22, $23, $31
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
sub $23, $31, $21
label270:
beq $22, $21, label271
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $0
label272:
beq $2, $2, label273
nop
label274:
beq $2, $31, label275
nop
jump147:
ori $31, $31, 16852
jr $31
ori $31, $31, 0xfffb
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
nop
label276:
beq $31, $2, label277
nop
jump150:
lw $31, 0($0)
jr $31
add $0, $31, $2
jump151:
ori $31, $31, 16912
jr $31
nop
label278:
beq $2, $2, label279
add $0, $2, $2
label280:
beq $2, $31, label281
ori $0, $2, 0xfffd
jump152:
lw $31, 0($0)
jr $31
sub $2, $0, $2
jump153:
ori $31, $31, 16972
jr $31
ori $0, $31, 0xfffe
jump154:
ori $31, $31, 16988
jr $31
ori $31, $0, 0xfffd
jump155:
ori $31, $31, 17004
jr $31
nop
label282:
beq $2, $2, label283
sw $2, 5912($2)
jump156:
ori $31, $31, 17020
jr $31
sw $2, 10912($2)
jump157:
lw $31, 0($0)
jr $31
sw $2, 6200($0)
jump158:
lw $31, 0($0)
jr $31
sw $2, 2104($2)
label284:
beq $2, $31, label285
nop
label286:
beq $31, $2, label287
nop
label288:
beq $2, $2, label289
sw $2, 3764($2)
jump159:
lw $31, 0($0)
jr $31
sub $2, $31, $0
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $8
jump161:
lw $31, 0($0)
jr $31
nop
label290:
beq $7, $7, label291
sub $6, $7, $7
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $7
jump163:
ori $31, $31, 17152
jr $31
add $8, $6, $7
label292:
beq $8, $7, label293
sw $7, 3008($8)
jump164:
ori $31, $31, 17172
jr $31
nop
jump165:
ori $31, $31, 17184
jr $31
add $31, $7, $31
label294:
beq $6, $7, label295
nop
jump166:
ori $31, $31, 17216
jr $31
ori $8, $31, 0xfffd
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
label296:
beq $7, $6, label297
nop
jump168:
ori $31, $31, 17272
jr $31
sub $7, $31, $6
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $8
label298:
beq $6, $8, label299
nop
label300:
beq $31, $8, label301
nop
label302:
beq $7, $8, label303
nop
jump171:
ori $31, $31, 17356
jr $31
add $8, $7, $31
jump172:
ori $31, $31, 17368
jr $31
ori $7, $6, 0xfffd
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
label304:
beq $11, $11, label305
sub $10, $11, $11
label306:
beq $11, $11, label307
nop
label308:
beq $12, $31, label309
nop
label310:
beq $11, $12, label311
nop
label312:
beq $10, $31, label313
add $11, $10, $31
label314:
beq $12, $12, label315
nop
label316:
beq $12, $12, label317
nop
label318:
beq $31, $12, label319
nop
jump174:
ori $31, $31, 17516
jr $31
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffb
label320:
beq $10, $11, label321
nop
jump176:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label322:
beq $31, $11, label323
nop
label324:
beq $31, $11, label325
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffb
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump179:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 5396($11)
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
end:
