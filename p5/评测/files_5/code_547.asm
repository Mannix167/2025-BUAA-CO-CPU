jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
ori $7, $6, 0xfffb
sub $8, $31, $31
sub $7, $6, $7
nop
jal jump2
sw $31, 0($0)
sub $7, $6, $6
add $31, $6, $6
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
ori $8, $8, 0xfffa
sub $8, $31, $6
add $8, $6, $8
add $8, $7, $6
beq $6, $8, label0
nop
label1:
sub $31, $8, $31
jal jump5
lui $31, 0
add $7, $31, $7
add $6, $6, $7
add $6, $6, $8
beq $6, $6, label2
lui $7, 0xfffd
label3:
lui $6, 0xffff
lui $6, 0xfffc
add $7, $31, $8
lui $31, 0xffff
ori $7, $7, 0xfffe
ori $31, $8, 0xfffe
lui $31, 0xfffc
add $7, $31, $7
ori $8, $7, 0xfffe
beq $31, $31, label4
lui $7, 0xfffd
label5:
beq $31, $7, label6
nop
label7:
beq $31, $31, label8
nop
label9:
sub $7, $31, $8
ori $7, $7, 0xfffb
lui $7, 0xffff
lui $8, 0xfffb
jal jump6
sw $31, 0($0)
nop
beq $8, $7, label10
nop
label11:
sub $7, $7, $6
sub $8, $7, $8
add $7, $8, $8
beq $6, $6, label12
nop
label13:
add $7, $7, $8
beq $8, $7, label14
nop
label15:
ori $8, $7, 0xffff
ori $31, $8, 0xffff
add $6, $6, $31
ori $12, $14, 0xfffd
nop
jal jump7
lui $31, 0
jal jump8
sw $31, 0($0)
jal jump9
sw $31, 0($0)
jal jump10
lui $1, 0xffff
nop
nop
lui $13, 0xffff
lui $14, 0xfffc
jal jump11
sw $31, 0($0)
lui $13, 0xfffc
beq $13, $12, label16
nop
label17:
nop
jal jump12
sw $31, 0($0)
lui $14, 0xfffd
ori $12, $12, 0xfffe
beq $31, $31, label18
nop
label19:
beq $31, $14, label20
nop
label21:
nop
beq $14, $14, label22
nop
label23:
lui $14, 0xfffb
ori $12, $13, 0xfffb
nop
sub $12, $31, $31
jal jump13
sw $31, 0($0)
sub $13, $14, $12
nop
beq $13, $13, label24
nop
label25:
jal jump14
sw $31, 0($0)
beq $14, $31, label26
nop
label27:
ori $31, $31, 0xfffc
lui $12, 0xfffc
add $12, $12, $12
sub $13, $14, $31
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
lui $31, 0xffff
ori $13, $13, 0xfffb
jal jump17
sw $31, 0($0)
ori $14, $14, 0xfffa
beq $12, $13, label28
nop
label29:
lui $12, 0xffff
add $13, $31, $31
nop
add $31, $14, $12
lui $12, 0xfffc
nop
beq $13, $13, label30
lui $14, 0xfffe
label31:
jal jump18
lui $31, 0
ori $27, $31, 0xfffc
ori $28, $26, 0xffff
beq $27, $26, label32
nop
label33:
ori $27, $27, 0xfffc
beq $26, $27, label34
nop
label35:
lui $28, 0xfffa
beq $31, $28, label36
nop
label37:
ori $26, $26, 0xfffc
add $26, $31, $31
sub $27, $31, $27
lui $28, 0xfffd
jal jump19
lui $31, 0
lui $26, 0xffff
nop
lui $27, 0xfffd
sub $27, $27, $28
add $28, $27, $26
ori $28, $28, 0xfffd
add $31, $28, $28
ori $31, $31, 0xfffb
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
jal jump22
lui $31, 0
ori $31, $28, 0xfffe
add $31, $27, $26
nop
nop
ori $26, $27, 0xfffa
sub $27, $26, $28
ori $31, $28, 0xfffd
jal jump23
sw $31, 0($0)
ori $31, $27, 0xfffd
nop
add $27, $31, $28
lui $27, 0xfffb
beq $27, $28, label38
nop
label39:
lui $27, 0xfffb
jal jump24
lui $31, 0
ori $27, $31, 0xfffa
ori $27, $27, 0xfffe
add $26, $26, $28
nop
jal jump25
lui $1, 0xffff
nop
sub $28, $26, $28
jal jump26
lui $1, 0xffff
add $26, $31, $27
jal jump27
lui $31, 0
beq $26, $27, label40
nop
label41:
sub $27, $28, $28
sub $5, $5, $5
add $6, $31, $31
beq $4, $31, label42
lui $6, 0xffff
label43:
add $5, $4, $31
ori $4, $4, 0xfffc
ori $31, $31, 0xfffd
nop
sub $6, $31, $5
add $31, $6, $31
sub $31, $4, $5
lui $6, 0xfffd
jal jump28
lui $1, 0xffff
lui $5, 0xfffa
beq $6, $6, label44
lui $5, 0xfffb
label45:
nop
jal jump29
lui $31, 0
add $6, $31, $6
nop
add $5, $6, $31
sub $4, $31, $4
jal jump30
lui $1, 0xffff
ori $5, $6, 0xfffc
jal jump31
sw $31, 0($0)
ori $5, $4, 0xfffd
nop
lui $31, 0xfffa
jal jump32
lui $31, 0
jal jump33
sw $31, 0($0)
sub $31, $31, $31
ori $5, $5, 0xfffe
beq $6, $5, label46
nop
label47:
jal jump34
lui $1, 0xffff
ori $6, $5, 0xfffc
jal jump35
lui $31, 0
ori $31, $4, 0xfffb
ori $6, $6, 0xffff
sub $5, $5, $5
ori $4, $31, 0xfffc
nop
add $6, $5, $6
lui $5, 0xfffd
sub $31, $5, $6
beq $31, $6, label48
nop
label49:
beq $5, $6, label50
nop
label51:
add $4, $31, $5
sub $5, $31, $5
lui $4, 0xfffc
nop
add $6, $5, $6
jal jump36
sw $31, 0($0)
add $6, $31, $4
nop
beq $31, $4, label52
nop
label53:
ori $4, $6, 0xfffa
ori $31, $4, 0xfffa
sub $31, $5, $6
nop
lui $6, 0xfffb
beq $31, $31, label54
nop
label55:
jal jump37
lui $31, 0
jal jump38
lui $31, 0
lui $6, 0xffff
sub $4, $4, $5
ori $31, $4, 0xfffa
lui $4, 0xfffa
sub $4, $4, $6
nop
jal jump39
lui $1, 0xffff
add $31, $5, $4
beq $6, $6, label56
nop
label57:
nop
add $5, $4, $5
add $31, $4, $5
nop
nop
sub $6, $5, $31
jal jump40
lui $31, 0
jal jump41
lui $1, 0xffff
beq $5, $31, label58
nop
label59:
add $5, $4, $4
lui $4, 0xffff
lui $5, 0xfffa
ori $4, $4, 0xfffd
add $4, $6, $6
add $5, $5, $5
beq $6, $6, label60
nop
label61:
lui $6, 0xfffc
ori $6, $5, 0xfffb
beq $5, $6, label62
nop
label63:
jal jump42
sw $31, 0($0)
ori $4, $4, 0xffff
beq $4, $5, label64
nop
label65:
add $5, $31, $4
add $31, $6, $5
add $31, $6, $6
jal jump43
lui $31, 0
jal jump44
lui $1, 0xffff
nop
lui $31, 0xfffc
sub $5, $5, $6
jal jump45
lui $31, 0
ori $21, $22, 0xffff
jal jump46
lui $31, 0
lui $21, 0xffff
lui $22, 0xfffd
jal jump47
sw $31, 0($0)
nop
beq $23, $22, label66
nop
label67:
lui $31, 0xfffc
lui $31, 0xfffc
jal jump48
lui $31, 0
nop
sub $23, $22, $22
sub $22, $23, $23
beq $31, $22, label68
nop
label69:
lui $23, 0xffff
beq $21, $31, label70
nop
label71:
sub $22, $23, $31
lui $22, 0xfffb
beq $22, $21, label72
nop
label73:
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
lui $22, 0xfffc
lui $23, 0xfffb
jal jump51
lui $1, 0xffff
nop
sub $21, $23, $31
add $23, $31, $21
nop
jal jump52
sw $31, 0($0)
ori $22, $31, 0xfffc
beq $22, $22, label74
nop
label75:
ori $21, $31, 0xfffd
nop
sub $31, $22, $23
add $22, $22, $31
nop
lui $23, 0xfffc
add $22, $22, $21
nop
ori $31, $31, 0xfffe
jal jump53
lui $31, 0
ori $23, $31, 0xffff
ori $31, $31, 0xffff
lui $31, 0xffff
add $23, $31, $23
beq $22, $21, label76
nop
label77:
lui $22, 0xfffc
add $21, $21, $21
jal jump54
sw $31, 0($0)
beq $21, $31, label78
nop
label79:
beq $21, $19, label80
nop
label81:
add $21, $20, $31
sub $20, $31, $20
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
sub $19, $20, $21
jal jump57
lui $31, 0
beq $19, $19, label82
add $21, $19, $19
label83:
add $31, $20, $21
sub $31, $20, $19
ori $31, $19, 0xffff
add $31, $20, $21
jal jump58
sw $31, 0($0)
nop
lui $21, 0xfffe
sub $19, $31, $20
sub $31, $31, $19
nop
ori $31, $20, 0xfffa
jal jump59
lui $1, 0xffff
lui $21, 0xfffd
lui $21, 0xfffc
lui $19, 0xfffe
ori $20, $20, 0xfffc
jal jump60
lui $1, 0xffff
nop
jal jump61
lui $1, 0xffff
ori $20, $31, 0xfffc
beq $31, $21, label84
nop
label85:
jal jump62
lui $31, 0
beq $19, $19, label86
nop
label87:
add $21, $31, $31
add $21, $21, $20
nop
beq $21, $19, label88
nop
label89:
nop
beq $19, $21, label90
nop
label91:
sub $19, $19, $21
ori $31, $31, 0xffff
add $20, $20, $31
beq $19, $31, label92
nop
label93:
jal jump63
lui $1, 0xffff
sub $21, $31, $21
jal jump64
sw $31, 0($0)
beq $20, $31, label94
nop
label95:
lui $20, 0xfffb
ori $31, $19, 0xfffa
beq $20, $19, label96
nop
label97:
beq $20, $21, label98
nop
label99:
ori $31, $19, 0xfffd
beq $17, $19, label100
nop
label101:
beq $17, $18, label102
nop
label103:
lui $19, 0xfffe
sub $19, $31, $19
lui $18, 0xfffb
lui $17, 0xfffa
lui $31, 0xffff
nop
beq $17, $19, label104
nop
label105:
ori $31, $31, 0xffff
nop
ori $17, $31, 0xfffb
sub $17, $18, $19
sub $18, $18, $17
sub $19, $19, $17
add $19, $18, $18
nop
add $31, $18, $18
jal jump65
sw $31, 0($0)
nop
add $17, $31, $31
jal jump66
sw $31, 0($0)
nop
ori $19, $18, 0xfffc
lui $18, 0xfffd
jal jump67
lui $31, 0
beq $18, $19, label106
nop
label107:
beq $19, $18, label108
nop
label109:
jal jump68
sw $31, 0($0)
nop
sub $17, $19, $31
nop
beq $31, $31, label110
sw $31, -8016($31)
label111:
jal jump69
lui $1, 0xffff
lui $19, 0xfffe
beq $18, $19, label112
nop
label113:
sub $17, $17, $18
beq $18, $18, label114
nop
label115:
ori $31, $19, 0xfffb
ori $18, $19, 0xfffc
lui $31, 0xfffb
add $31, $31, $31
ori $18, $18, 0xfffd
sub $19, $19, $19
sub $19, $31, $18
beq $19, $17, label116
nop
label117:
ori $19, $19, 0xfffd
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
jal jump73
lui $31, 0
ori $11, $9, 0xfffc
sub $31, $10, $10
add $9, $11, $11
nop
ori $31, $9, 0xfffc
lui $10, 0xfffe
nop
beq $11, $31, label118
nop
label119:
jal jump74
sw $31, 0($0)
nop
nop
ori $10, $9, 0xfffc
nop
jal jump75
lui $31, 0
jal jump76
lui $1, 0xffff
ori $11, $31, 0xfffc
add $9, $10, $11
nop
sub $11, $9, $9
add $11, $9, $11
add $31, $9, $31
beq $9, $11, label120
lui $10, 0xffff
label121:
nop
beq $11, $10, label122
nop
label123:
nop
ori $31, $10, 0xfffd
ori $9, $9, 0xfffb
jal jump77
lui $31, 0
lui $11, 0xfffa
nop
add $11, $10, $31
lui $11, 0xffff
jal jump78
lui $1, 0xffff
beq $31, $11, label124
nop
label125:
beq $9, $10, label126
nop
label127:
add $31, $11, $11
sub $11, $9, $9
add $31, $10, $10
lui $11, 0xfffa
lui $11, 0xfffe
lui $31, 0xfffc
ori $31, $10, 0xffff
add $31, $10, $31
sub $31, $10, $11
beq $11, $31, label128
nop
label129:
jal jump79
lui $31, 0
sub $11, $11, $10
nop
lui $26, 0xfffe
ori $31, $31, 0xfffd
jal jump80
sw $31, 0($0)
jal jump81
lui $31, 0
add $31, $31, $25
add $25, $24, $24
sub $25, $24, $31
ori $25, $31, 0xfffb
nop
lui $25, 0xffff
ori $24, $31, 0xfffa
add $26, $24, $31
beq $26, $25, label130
nop
label131:
add $31, $26, $26
sub $24, $24, $25
add $26, $26, $24
ori $26, $31, 0xfffb
beq $31, $25, label132
nop
label133:
lui $26, 0xfffc
lui $24, 0xffff
jal jump82
sw $31, 0($0)
lui $25, 0xfffe
jal jump83
lui $1, 0xffff
jal jump84
lui $1, 0xffff
add $24, $25, $26
jal jump85
lui $1, 0xffff
sub $26, $26, $31
beq $26, $25, label134
nop
label135:
nop
nop
lui $24, 0xfffc
add $31, $24, $25
ori $31, $26, 0xfffb
add $24, $31, $26
beq $31, $31, label136
nop
label137:
nop
add $24, $31, $31
beq $26, $25, label138
nop
label139:
jal jump86
lui $31, 0
beq $25, $25, label140
add $31, $25, $25
label141:
add $24, $31, $25
jal jump87
sw $31, 0($0)
beq $31, $26, label142
nop
label143:
beq $25, $31, label144
nop
label145:
nop
add $26, $25, $25
ori $25, $24, 0xfffb
beq $25, $24, label146
nop
label147:
jal jump88
lui $1, 0xffff
nop
nop
lui $24, 0xfffe
sub $24, $23, $25
beq $25, $25, label148
sub $31, $25, $25
label149:
ori $23, $25, 0xfffe
add $24, $23, $23
add $25, $31, $31
sub $24, $25, $25
nop
beq $24, $25, label150
nop
label151:
jal jump89
lui $1, 0xffff
beq $25, $25, label152
nop
label153:
sub $25, $23, $25
add $23, $31, $23
jal jump90
sw $31, 0($0)
add $31, $25, $24
nop
jal jump91
sw $31, 0($0)
ori $24, $24, 0xfffa
lui $25, 0xfffe
beq $24, $23, label154
nop
label155:
jal jump92
lui $1, 0xffff
lui $23, 0xfffb
beq $31, $24, label156
nop
label157:
beq $24, $31, label158
nop
label159:
nop
add $23, $31, $23
add $23, $31, $31
nop
add $31, $24, $24
add $31, $31, $23
add $23, $25, $25
add $24, $31, $23
ori $25, $31, 0xfffc
nop
nop
ori $24, $31, 0xfffa
beq $31, $31, label160
nop
label161:
add $31, $25, $31
nop
ori $25, $31, 0xfffe
nop
lui $31, 0xfffc
nop
lui $31, 0xffff
sub $24, $23, $31
ori $24, $24, 0xffff
lui $24, 0xfffb
beq $31, $25, label162
nop
label163:
beq $25, $31, label164
nop
label165:
ori $8, $6, 0xfffa
sub $8, $7, $8
ori $7, $8, 0xfffd
jal jump93
lui $31, 0
beq $6, $8, label166
nop
label167:
ori $31, $8, 0xfffa
nop
ori $7, $8, 0xfffb
beq $31, $6, label168
nop
label169:
sub $8, $31, $7
jal jump94
lui $31, 0
jal jump95
sw $31, 0($0)
lui $6, 0xfffa
jal jump96
lui $1, 0xffff
add $7, $6, $31
ori $31, $8, 0xfffc
ori $7, $7, 0xfffb
nop
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
beq $7, $7, label170
sub $31, $7, $7
label171:
jal jump99
sw $31, 0($0)
add $8, $31, $31
add $8, $31, $8
sub $31, $31, $6
nop
beq $6, $31, label172
nop
label173:
ori $8, $31, 0xfffe
beq $31, $6, label174
nop
label175:
sub $8, $7, $7
sub $8, $31, $6
nop
beq $31, $7, label176
nop
label177:
sub $7, $31, $6
jal jump100
sw $31, 0($0)
nop
ori $8, $31, 0xfffc
lui $6, 0xfffe
beq $8, $7, label178
nop
label179:
add $6, $7, $7
lui $8, 0xfffb
jal jump101
sw $31, 0($0)
sub $7, $31, $31
nop
ori $7, $6, 0xfffd
nop
lui $6, 0xfffa
lui $31, 0xfffb
ori $7, $31, 0xffff
nop
jal jump102
sw $31, 0($0)
beq $3, $3, label180
lw $31, 4708($3)
label181:
beq $3, $31, label182
nop
label183:
sub $3, $2, $2
add $2, $2, $31
sub $31, $31, $31
jal jump103
lui $31, 0
beq $3, $3, label184
ori $2, $3, 0xffff
label185:
add $2, $3, $31
sub $3, $2, $3
sub $2, $2, $2
ori $3, $2, 0xfffd
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
add $3, $2, $2
lui $31, 0xfffc
beq $3, $31, label186
nop
label187:
sub $31, $3, $31
jal jump106
lui $31, 0
jal jump107
lui $31, 0
beq $3, $2, label188
nop
label189:
nop
ori $31, $3, 0xfffa
ori $31, $2, 0xfffd
beq $31, $2, label190
nop
label191:
nop
add $3, $2, $31
ori $2, $3, 0xfffb
add $2, $2, $2
lui $2, 0xfffc
jal jump108
sw $31, 0($0)
jal jump109
sw $31, 0($0)
lui $31, 0xfffb
sub $2, $3, $2
beq $2, $2, label192
nop
label193:
lui $2, 0xfffe
sub $3, $2, $2
beq $3, $2, label194
nop
label195:
sub $2, $2, $31
lui $2, 0xfffd
nop
sub $2, $31, $31
lui $2, 0xfffe
jal jump110
sw $31, 0($0)
nop
nop
jal jump111
lui $1, 0xffff
lui $3, 0xfffe
beq $2, $2, label196
nop
label197:
lui $3, 0xfffd
lui $4, 0xfffc
nop
sub $3, $5, $31
nop
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
jal jump114
lui $31, 0
add $5, $31, $4
sub $5, $4, $5
nop
sub $3, $3, $4
beq $4, $3, label198
nop
label199:
lui $5, 0xffff
lui $5, 0xfffb
sub $5, $5, $4
sub $5, $31, $31
nop
beq $5, $31, label200
nop
label201:
add $3, $31, $4
nop
jal jump115
sw $31, 0($0)
nop
nop
nop
nop
add $5, $5, $3
jal jump116
lui $1, 0xffff
ori $31, $31, 0xfffd
jal jump117
sw $31, 0($0)
lui $31, 0xfffb
add $5, $5, $3
nop
nop
lui $31, 0xfffc
ori $4, $5, 0xfffe
sub $5, $3, $4
jal jump118
sw $31, 0($0)
beq $3, $3, label202
add $31, $3, $3
label203:
nop
beq $5, $4, label204
nop
label205:
lui $5, 0xfffe
lui $31, 0xfffc
sub $5, $4, $31
beq $3, $31, label206
nop
label207:
sub $31, $4, $3
add $31, $3, $4
ori $31, $4, 0xfffb
beq $5, $4, label208
nop
label209:
sub $5, $5, $4
sub $3, $31, $4
nop
nop
lui $17, 0xfffd
add $16, $31, $16
beq $18, $31, label210
nop
label211:
jal jump119
lui $1, 0xffff
ori $16, $18, 0xfffd
jal jump120
lui $31, 0
beq $18, $31, label212
nop
label213:
jal jump121
lui $1, 0xffff
beq $31, $17, label214
nop
label215:
ori $17, $16, 0xffff
nop
add $16, $16, $17
beq $17, $18, label216
nop
label217:
ori $17, $16, 0xfffa
nop
ori $17, $18, 0xfffe
beq $17, $17, label218
ori $16, $17, 0xffff
label219:
add $18, $16, $17
nop
nop
sub $31, $17, $31
jal jump122
lui $31, 0
add $18, $16, $16
lui $31, 0xffff
add $17, $16, $17
ori $17, $17, 0xfffa
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
beq $18, $31, label220
nop
label221:
add $17, $16, $18
lui $18, 0xfffe
nop
ori $17, $18, 0xfffc
jal jump126
lui $1, 0xffff
jal jump127
lui $31, 0
ori $17, $31, 0xfffd
ori $18, $16, 0xfffa
nop
add $31, $31, $18
jal jump128
lui $1, 0xffff
add $31, $18, $18
add $16, $16, $18
jal jump129
sw $31, 0($0)
ori $17, $16, 0xfffc
add $17, $16, $31
add $17, $16, $31
beq $18, $31, label222
nop
label223:
jal jump130
sw $31, 0($0)
jal jump131
sw $31, 0($0)
sub $3, $4, $3
ori $5, $5, 0xfffa
nop
add $5, $5, $5
nop
ori $3, $4, 0xfffc
jal jump132
sw $31, 0($0)
beq $4, $31, label224
nop
label225:
lui $3, 0xfffa
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
lui $31, 0xfffb
nop
nop
lui $3, 0xfffd
lui $4, 0xfffb
ori $31, $3, 0xffff
sub $3, $5, $3
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
beq $4, $3, label226
nop
label227:
lui $3, 0xfffe
sub $5, $4, $3
add $3, $5, $31
beq $31, $31, label228
nop
label229:
beq $5, $3, label230
nop
label231:
beq $5, $31, label232
nop
label233:
beq $3, $4, label234
nop
label235:
add $4, $31, $3
ori $31, $5, 0xffff
jal jump137
sw $31, 0($0)
beq $31, $31, label236
sw $31, -8884($31)
label237:
beq $4, $5, label238
nop
label239:
lui $3, 0xfffa
jal jump138
lui $1, 0xffff
nop
add $5, $5, $3
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
lui $3, 0xfffb
jal jump141
lui $31, 0
nop
add $5, $31, $4
ori $3, $4, 0xfffe
beq $5, $5, label240
nop
label241:
jal jump142
sw $31, 0($0)
beq $3, $31, label242
nop
label243:
lui $5, 0xfffc
nop
sub $31, $31, $31
ori $5, $6, 0xfffe
add $5, $4, $31
beq $6, $6, label244
nop
label245:
nop
jal jump143
sw $31, 0($0)
beq $6, $5, label246
nop
label247:
sub $6, $5, $4
nop
add $4, $4, $4
nop
add $31, $4, $6
lui $31, 0xffff
beq $5, $6, label248
nop
label249:
nop
nop
beq $5, $6, label250
nop
label251:
sub $31, $5, $4
sub $6, $4, $31
jal jump144
lui $31, 0
lui $6, 0xffff
jal jump145
sw $31, 0($0)
beq $31, $4, label252
nop
label253:
lui $4, 0xfffb
add $4, $5, $5
lui $4, 0xfffd
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
add $6, $4, $31
sub $5, $5, $6
nop
jal jump148
lui $31, 0
ori $4, $4, 0xfffb
lui $6, 0xffff
add $4, $5, $4
lui $5, 0xffff
jal jump149
lui $1, 0xffff
beq $6, $5, label254
nop
label255:
jal jump150
sw $31, 0($0)
beq $31, $6, label256
nop
label257:
lui $4, 0xfffe
add $31, $4, $6
jal jump151
lui $31, 0
add $6, $31, $6
beq $4, $31, label258
nop
label259:
ori $4, $4, 0xfffe
sub $4, $5, $31
lui $6, 0xffff
ori $4, $31, 0xfffc
sub $14, $13, $31
nop
ori $13, $13, 0xfffe
jal jump152
lui $1, 0xffff
sub $31, $13, $31
ori $15, $14, 0xfffc
beq $31, $15, label260
nop
label261:
add $14, $13, $15
lui $14, 0xfffc
add $31, $14, $15
add $13, $31, $31
jal jump153
lui $1, 0xffff
lui $15, 0xffff
beq $15, $14, label262
nop
label263:
lui $15, 0xfffb
beq $14, $15, label264
nop
label265:
jal jump154
lui $1, 0xffff
sub $14, $14, $13
ori $13, $31, 0xfffa
sub $13, $31, $31
sub $13, $13, $14
add $13, $31, $13
ori $31, $14, 0xfffc
jal jump155
lui $1, 0xffff
lui $14, 0xfffe
jal jump156
sw $31, 0($0)
beq $15, $15, label266
lui $14, 0xffff
label267:
add $15, $13, $14
nop
add $15, $14, $14
nop
add $13, $13, $13
beq $13, $14, label268
nop
label269:
jal jump157
lui $31, 0
beq $13, $14, label270
nop
label271:
jal jump158
lui $31, 0
nop
jal jump159
sw $31, 0($0)
beq $13, $15, label272
nop
label273:
ori $14, $31, 0xfffe
beq $14, $15, label274
nop
label275:
sub $31, $13, $31
lui $14, 0xffff
lui $14, 0xfffa
jal jump160
lui $1, 0xffff
nop
jal jump161
sw $31, 0($0)
sub $15, $13, $13
add $15, $13, $14
lui $14, 0xffff
nop
jal jump162
lui $31, 0
jal jump163
lui $31, 0
beq $5, $31, label276
nop
label277:
nop
beq $31, $31, label278
sub $3, $31, $31
label279:
add $4, $3, $4
lui $4, 0xfffc
ori $31, $5, 0xfffa
nop
nop
add $3, $31, $4
lui $4, 0xffff
nop
add $5, $5, $4
beq $4, $4, label280
lui $5, 0xfffa
label281:
beq $5, $3, label282
nop
label283:
beq $5, $31, label284
nop
label285:
lui $5, 0xffff
sub $4, $3, $3
sub $31, $5, $4
nop
nop
jal jump164
lui $1, 0xffff
sub $5, $31, $31
ori $4, $4, 0xfffb
nop
beq $5, $31, label286
nop
label287:
beq $3, $3, label288
sub $31, $3, $3
label289:
ori $3, $3, 0xfffb
lui $31, 0xfffb
add $4, $5, $4
lui $5, 0xffff
sub $4, $31, $5
nop
nop
ori $5, $3, 0xfffe
nop
jal jump165
lui $31, 0
jal jump166
sw $31, 0($0)
jal jump167
sw $31, 0($0)
nop
nop
lui $5, 0xfffd
jal jump168
lui $1, 0xffff
add $31, $3, $31
sub $3, $4, $5
sub $5, $3, $3
lui $3, 0xfffe
ori $31, $5, 0xfffd
ori $3, $3, 0xffff
jal jump169
lui $1, 0xffff
nop
lui $3, 0xfffb
beq $3, $5, label290
nop
label291:
add $4, $4, $4
lui $5, 0xffff
sub $3, $5, $5
lui $31, 0xfffe
add $3, $31, $31
jal jump170
lui $31, 0
nop
beq $3, $31, label292
nop
label293:
sub $3, $4, $31
jal jump171
sw $31, 0($0)
ori $3, $5, 0xfffe
nop
ori $4, $31, 0xfffc
ori $4, $31, 0xfffb
nop
jal jump172
sw $31, 0($0)
beq $4, $4, label294
add $5, $4, $4
label295:
lui $4, 0xfffd
lui $5, 0xffff
add $4, $4, $31
beq $31, $3, label296
nop
label297:
lui $5, 0xfffa
beq $4, $31, label298
nop
label299:
nop
add $5, $4, $31
nop
nop
jal jump173
lui $31, 0
nop
ori $31, $4, 0xfffe
lui $3, 0xfffb
lui $3, 0xfffb
sub $5, $31, $31
beq $3, $4, label300
nop
label301:
lui $4, 0xfffa
beq $4, $4, label302
lui $31, 0xffff
label303:
ori $4, $31, 0xfffe
lui $31, 0xfffa
jal jump174
lui $31, 0
nop
lui $4, 0xfffc
jal jump175
lui $31, 0
lui $4, 0xfffd
ori $3, $31, 0xfffc
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffb
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xfffe
jump4:
ori $31, $31, 12348
jr $31
add $8, $31, $8
label0:
beq $6, $8, label1
nop
jump5:
ori $31, $31, 12384
jr $31
ori $7, $8, 0xfffd
label2:
beq $6, $6, label3
lui $7, 0xfffe
label4:
beq $31, $31, label5
nop
label6:
beq $31, $7, label7
nop
label8:
beq $31, $31, label9
nop
jump6:
lw $31, 0($0)
jr $31
nop
label10:
beq $8, $7, label11
nop
label12:
beq $6, $6, label13
nop
label14:
beq $8, $7, label15
nop
jump7:
ori $31, $31, 12560
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump9:
lw $31, 0($0)
jr $31
ori $13, $14, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
jump11:
lw $31, 0($0)
jr $31
add $12, $12, $31
label16:
beq $13, $12, label17
nop
jump12:
lw $31, 0($0)
jr $31
sub $13, $13, $13
label18:
beq $31, $31, label19
sw $31, -1556($31)
label20:
beq $31, $14, label21
nop
label22:
beq $14, $14, label23
nop
jump13:
lw $31, 0($0)
jr $31
nop
label24:
beq $13, $13, label25
nop
jump14:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label26:
beq $14, $31, label27
nop
jump15:
lw $31, 0($0)
jr $31
nop
jump16:
ori $31, $31, 12756
jr $31
add $12, $31, $14
jump17:
lw $31, 0($0)
jr $31
sub $31, $14, $14
label28:
beq $12, $13, label29
nop
label30:
beq $13, $13, label31
sub $14, $13, $13
jump18:
ori $31, $31, 12824
jr $31
lw $31, 6072($14)
label32:
beq $27, $26, label33
nop
label34:
beq $26, $27, label35
nop
label36:
beq $31, $28, label37
nop
jump19:
ori $31, $31, 12888
jr $31
add $26, $31, $26
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
jump22:
ori $31, $31, 12944
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label38:
beq $27, $28, label39
nop
jump24:
ori $31, $31, 13016
jr $31
lui $31, 0xfffa
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
jump27:
ori $31, $31, 13068
jr $31
lui $28, 0xffff
label40:
beq $26, $27, label41
nop
label42:
beq $4, $31, label43
lw $6, 8640($4)
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $31
label44:
beq $6, $6, label45
ori $5, $6, 0xfffa
jump29:
ori $31, $31, 13160
jr $31
lui $31, 0xfffc
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $31, $31, 13216
jr $31
add $6, $31, $4
jump33:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffa
label46:
beq $6, $5, label47
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $31, $31, 13260
jr $31
nop
label48:
beq $31, $6, label49
nop
label50:
beq $5, $6, label51
nop
jump36:
lw $31, 0($0)
jr $31
nop
label52:
beq $31, $4, label53
nop
label54:
beq $31, $31, label55
lui $5, 0xfffa
jump37:
ori $31, $31, 13388
jr $31
add $4, $6, $31
jump38:
ori $31, $31, 13396
jr $31
lui $31, 0xfffd
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $31
label56:
beq $6, $6, label57
nop
jump40:
ori $31, $31, 13472
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $6
label58:
beq $5, $31, label59
nop
label60:
beq $6, $6, label61
nop
label62:
beq $5, $6, label63
nop
jump42:
lw $31, 0($0)
jr $31
lui $6, 0xffff
label64:
beq $4, $5, label65
nop
jump43:
ori $31, $31, 13576
jr $31
sub $5, $6, $4
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $31, $31, 13604
jr $31
sub $23, $31, $23
jump46:
ori $31, $31, 13616
jr $31
sub $31, $31, $23
jump47:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
label66:
beq $23, $22, label67
nop
jump48:
ori $31, $31, 13660
jr $31
lui $22, 0xfffa
label68:
beq $31, $22, label69
nop
label70:
beq $21, $31, label71
nop
label72:
beq $22, $21, label73
nop
jump49:
ori $31, $31, 13716
jr $31
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label74:
beq $22, $22, label75
nop
jump53:
ori $31, $31, 13820
jr $31
nop
label76:
beq $22, $21, label77
nop
jump54:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label78:
beq $21, $31, label79
nop
label80:
beq $21, $19, label81
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $19
jump56:
lw $31, 0($0)
jr $31
sub $20, $21, $19
jump57:
ori $31, $31, 13912
jr $31
sw $31, -11460($20)
label82:
beq $19, $19, label83
sub $21, $19, $19
jump58:
lw $31, 0($0)
jr $31
sw $19, 10588($21)
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label84:
beq $31, $21, label85
nop
jump62:
ori $31, $31, 14032
jr $31
sub $19, $31, $19
label86:
beq $19, $19, label87
nop
label88:
beq $21, $19, label89
nop
label90:
beq $19, $21, label91
nop
label92:
beq $19, $31, label93
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffa
jump64:
lw $31, 0($0)
jr $31
nop
label94:
beq $20, $31, label95
nop
label96:
beq $20, $19, label97
nop
label98:
beq $20, $21, label99
nop
label100:
beq $17, $19, label101
nop
label102:
beq $17, $18, label103
nop
label104:
beq $17, $19, label105
nop
jump65:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump66:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffb
jump67:
ori $31, $31, 14276
jr $31
sub $17, $17, $17
label106:
beq $18, $19, label107
nop
label108:
beq $19, $18, label109
nop
jump68:
lw $31, 0($0)
jr $31
ori $17, $17, 0xffff
label110:
beq $31, $31, label111
lw $19, -5044($31)
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffc
label112:
beq $18, $19, label113
nop
label114:
beq $18, $18, label115
nop
label116:
beq $19, $17, label117
nop
jump70:
ori $31, $31, 14400
jr $31
sub $19, $31, $19
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
add $31, $11, $10
jump73:
ori $31, $31, 14424
jr $31
ori $11, $11, 0xffff
label118:
beq $11, $31, label119
nop
jump74:
lw $31, 0($0)
jr $31
ori $11, $11, 0xffff
jump75:
ori $31, $31, 14492
jr $31
lui $11, 0xfffe
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
label120:
beq $9, $11, label121
sub $10, $9, $11
label122:
beq $11, $10, label123
nop
jump77:
ori $31, $31, 14564
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
label124:
beq $31, $11, label125
nop
label126:
beq $9, $10, label127
nop
label128:
beq $11, $31, label129
nop
jump79:
ori $31, $31, 14656
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
nop
jump81:
ori $31, $31, 14688
jr $31
nop
label130:
beq $26, $25, label131
nop
label132:
beq $31, $25, label133
nop
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $24, $25
label134:
beq $26, $25, label135
nop
label136:
beq $31, $31, label137
nop
label138:
beq $26, $25, label139
nop
jump86:
ori $31, $31, 14868
jr $31
sub $25, $26, $24
label140:
beq $25, $25, label141
add $31, $25, $25
jump87:
lw $31, 0($0)
jr $31
sub $25, $24, $24
label142:
beq $31, $26, label143
nop
label144:
beq $25, $31, label145
nop
label146:
beq $25, $24, label147
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffc
label148:
beq $25, $25, label149
ori $31, $25, 0xfffc
label150:
beq $24, $25, label151
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $25, $25, label153
sub $24, $25, $25
jump90:
lw $31, 0($0)
jr $31
sub $25, $24, $23
jump91:
lw $31, 0($0)
jr $31
add $23, $25, $31
label154:
beq $24, $23, label155
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $23, $24
label156:
beq $31, $24, label157
nop
label158:
beq $24, $31, label159
nop
label160:
beq $31, $31, label161
nop
label162:
beq $31, $25, label163
nop
label164:
beq $25, $31, label165
nop
jump93:
ori $31, $31, 15208
jr $31
nop
label166:
beq $6, $8, label167
nop
label168:
beq $31, $6, label169
nop
jump94:
ori $31, $31, 15248
jr $31
add $6, $7, $7
jump95:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $8
jump97:
ori $31, $31, 15292
jr $31
add $31, $7, $31
jump98:
lw $31, 0($0)
jr $31
sub $7, $6, $8
label170:
beq $7, $7, label171
nop
jump99:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label172:
beq $6, $31, label173
nop
label174:
beq $31, $6, label175
nop
label176:
beq $31, $7, label177
nop
jump100:
lw $31, 0($0)
jr $31
lui $7, 0xfffc
label178:
beq $8, $7, label179
nop
jump101:
lw $31, 0($0)
jr $31
sub $8, $8, $7
jump102:
lw $31, 0($0)
jr $31
nop
label180:
beq $3, $3, label181
add $31, $3, $3
label182:
beq $3, $31, label183
nop
jump103:
ori $31, $31, 15496
jr $31
sw $2, 1620($3)
label184:
beq $3, $3, label185
sw $3, 6204($3)
jump104:
lw $31, 0($0)
jr $31
add $2, $31, $2
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
label186:
beq $3, $31, label187
nop
jump106:
ori $31, $31, 15564
jr $31
add $2, $2, $2
jump107:
ori $31, $31, 15572
jr $31
add $3, $3, $3
label188:
beq $3, $2, label189
nop
label190:
beq $31, $2, label191
nop
jump108:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffd
jump109:
lw $31, 0($0)
jr $31
add $2, $2, $2
label192:
beq $2, $2, label193
nop
label194:
beq $3, $2, label195
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $2, $2, label197
nop
jump112:
lw $31, 0($0)
jr $31
add $31, $31, $4
jump113:
ori $31, $31, 15760
jr $31
nop
jump114:
ori $31, $31, 15768
jr $31
nop
label198:
beq $4, $3, label199
nop
label200:
beq $5, $31, label201
sw $31, 8020($5)
jump115:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump117:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffa
jump118:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffa
label202:
beq $3, $3, label203
nop
label204:
beq $5, $4, label205
nop
label206:
beq $3, $31, label207
nop
label208:
beq $5, $4, label209
nop
label210:
beq $18, $31, label211
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $17
jump120:
ori $31, $31, 16024
jr $31
lui $31, 0xffff
label212:
beq $18, $31, label213
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $17, label215
nop
label216:
beq $17, $18, label217
nop
label218:
beq $17, $17, label219
sub $16, $17, $17
jump122:
ori $31, $31, 16112
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
ori $17, $16, 0xffff
jump124:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
label220:
beq $18, $31, label221
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
jump127:
ori $31, $31, 16192
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $16
jump129:
lw $31, 0($0)
jr $31
nop
label222:
beq $18, $31, label223
nop
jump130:
lw $31, 0($0)
jr $31
sub $3, $4, $5
jump131:
lw $31, 0($0)
jr $31
lui $4, 0xfffc
jump132:
lw $31, 0($0)
jr $31
sub $5, $31, $4
label224:
beq $4, $31, label225
nop
jump133:
lw $31, 0($0)
jr $31
sub $31, $5, $5
jump134:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump135:
lw $31, 0($0)
jr $31
ori $4, $5, 0xffff
jump136:
ori $31, $31, 16372
jr $31
lui $31, 0xfffb
label226:
beq $4, $3, label227
nop
label228:
beq $31, $31, label229
nop
label230:
beq $5, $3, label231
nop
label232:
beq $5, $31, label233
nop
label234:
beq $3, $4, label235
nop
jump137:
lw $31, 0($0)
jr $31
ori $5, $31, 0xfffc
label236:
beq $31, $31, label237
lui $3, 0xfffc
label238:
beq $4, $5, label239
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xffff
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump140:
ori $31, $31, 16492
jr $31
nop
jump141:
ori $31, $31, 16504
jr $31
lui $31, 0xfffa
label240:
beq $5, $5, label241
lui $31, 0xfffc
jump142:
lw $31, 0($0)
jr $31
sub $31, $5, $4
label242:
beq $3, $31, label243
nop
label244:
beq $6, $6, label245
nop
jump143:
lw $31, 0($0)
jr $31
add $6, $4, $5
label246:
beq $6, $5, label247
nop
label248:
beq $5, $6, label249
nop
label250:
beq $5, $6, label251
nop
jump144:
ori $31, $31, 16652
jr $31
ori $6, $31, 0xfffe
jump145:
lw $31, 0($0)
jr $31
add $5, $4, $6
label252:
beq $31, $4, label253
nop
jump146:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffc
jump147:
lw $31, 0($0)
jr $31
add $31, $6, $4
jump148:
ori $31, $31, 16720
jr $31
lui $6, 0xfffd
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $6, $5, label255
nop
jump150:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffb
label256:
beq $31, $6, label257
nop
jump151:
ori $31, $31, 16784
jr $31
nop
label258:
beq $4, $31, label259
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffd
label260:
beq $31, $15, label261
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
label262:
beq $15, $14, label263
nop
label264:
beq $14, $15, label265
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xffff
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10067($14)
jump156:
lw $31, 0($0)
jr $31
add $31, $13, $15
label266:
beq $15, $15, label267
nop
label268:
beq $13, $14, label269
nop
jump157:
ori $31, $31, 16992
jr $31
add $31, $31, $13
label270:
beq $13, $14, label271
nop
jump158:
ori $31, $31, 17008
jr $31
sw $14, -28170($13)
jump159:
lw $31, 0($0)
jr $31
add $14, $13, $31
label272:
beq $13, $15, label273
nop
label274:
beq $14, $15, label275
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, -24454($13)
jump161:
lw $31, 0($0)
jr $31
sub $15, $14, $13
jump162:
ori $31, $31, 17096
jr $31
add $31, $31, $4
jump163:
ori $31, $31, 17104
jr $31
sub $5, $3, $4
label276:
beq $5, $31, label277
nop
label278:
beq $31, $31, label279
sub $3, $31, $31
label280:
beq $4, $4, label281
lui $5, 0xfffb
label282:
beq $5, $3, label283
nop
label284:
beq $5, $31, label285
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label286:
beq $5, $31, label287
nop
label288:
beq $3, $3, label289
add $31, $3, $3
jump165:
ori $31, $31, 17284
jr $31
lui $31, 0xffff
jump166:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump167:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
label290:
beq $3, $5, label291
nop
jump170:
ori $31, $31, 17396
jr $31
sub $5, $4, $4
label292:
beq $3, $31, label293
nop
jump171:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump172:
lw $31, 0($0)
jr $31
add $4, $5, $31
label294:
beq $4, $4, label295
ori $5, $4, 0xfffc
label296:
beq $31, $3, label297
nop
label298:
beq $4, $31, label299
nop
jump173:
ori $31, $31, 17512
jr $31
add $5, $31, $3
label300:
beq $3, $4, label301
nop
label302:
beq $4, $4, label303
nop
jump174:
ori $31, $31, 17568
jr $31
lui $4, 0xfffa
jump175:
ori $31, $31, 17584
jr $31
lui $5, 0xfffc
end:
