add $31, $27, $31
beq $27, $25, label0
sw $25, 10812($27)
label1:
ori $26, $27, 0xfffe
beq $31, $25, label2
sub $27, $31, $25
label3:
jal jump0
lui $31, 0
lui $25, 0xffff
nop
sub $25, $26, $26
sub $31, $26, $26
lui $26, 0xfffe
jal jump1
sw $31, 0($0)
add $31, $25, $27
add $31, $31, $27
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
ori $25, $26, 0xfffd
jal jump4
lui $31, 0
sub $27, $31, $31
jal jump5
lui $1, 0xffff
lui $27, 0xfffc
nop
add $25, $27, $26
beq $26, $31, label4
nop
label5:
beq $27, $31, label6
nop
label7:
add $26, $25, $27
nop
lui $25, 0xfffb
ori $25, $26, 0xfffd
add $27, $26, $31
ori $27, $26, 0xffff
add $31, $25, $25
nop
lui $25, 0xfffd
nop
ori $25, $27, 0xfffe
beq $27, $26, label8
nop
label9:
add $25, $27, $27
beq $25, $26, label10
nop
label11:
ori $25, $26, 0xfffb
beq $27, $26, label12
nop
label13:
beq $27, $26, label14
nop
label15:
beq $31, $27, label16
nop
label17:
beq $26, $31, label18
nop
label19:
sub $25, $27, $31
lui $31, 0xfffc
beq $25, $31, label20
nop
label21:
nop
lui $27, 0xfffc
sub $31, $25, $25
beq $25, $31, label22
nop
label23:
sub $31, $31, $23
beq $23, $24, label24
nop
label25:
lui $31, 0xfffa
jal jump6
sw $31, 0($0)
lui $23, 0xfffa
add $31, $23, $24
lui $31, 0xfffe
ori $24, $24, 0xfffe
nop
jal jump7
lui $31, 0
ori $23, $24, 0xffff
lui $24, 0xfffd
ori $22, $31, 0xffff
sub $31, $23, $24
ori $22, $22, 0xfffc
sub $23, $22, $23
beq $31, $22, label26
nop
label27:
beq $23, $22, label28
nop
label29:
jal jump8
lui $31, 0
jal jump9
sw $31, 0($0)
beq $23, $22, label30
nop
label31:
sub $22, $23, $23
add $23, $22, $31
ori $31, $24, 0xfffa
ori $31, $31, 0xfffd
beq $23, $24, label32
nop
label33:
add $31, $31, $22
beq $23, $24, label34
nop
label35:
jal jump10
lui $31, 0
lui $23, 0xfffb
sub $24, $23, $31
jal jump11
lui $1, 0xffff
lui $23, 0xfffd
jal jump12
lui $31, 0
lui $24, 0xfffd
lui $31, 0xfffa
nop
nop
ori $24, $31, 0xffff
nop
jal jump13
sw $31, 0($0)
sub $22, $24, $22
nop
nop
add $24, $23, $23
add $24, $23, $24
sub $23, $23, $23
jal jump14
lui $1, 0xffff
beq $22, $23, label36
nop
label37:
ori $23, $31, 0xfffb
jal jump15
lui $31, 0
sub $22, $21, $20
ori $22, $21, 0xfffd
beq $20, $22, label38
nop
label39:
lui $31, 0xfffe
beq $22, $21, label40
nop
label41:
ori $21, $20, 0xfffc
jal jump16
lui $1, 0xffff
ori $22, $20, 0xfffd
lui $21, 0xfffb
ori $22, $22, 0xfffc
lui $20, 0xfffc
nop
sub $21, $20, $20
sub $20, $20, $20
lui $31, 0xffff
beq $31, $22, label42
nop
label43:
beq $21, $20, label44
nop
label45:
sub $31, $22, $21
nop
nop
jal jump17
sw $31, 0($0)
ori $20, $20, 0xfffb
beq $20, $31, label46
nop
label47:
beq $21, $22, label48
nop
label49:
ori $22, $31, 0xfffb
ori $20, $22, 0xfffd
lui $20, 0xfffe
beq $22, $20, label50
nop
label51:
beq $21, $20, label52
nop
label53:
nop
nop
nop
add $22, $22, $22
ori $21, $31, 0xffff
jal jump18
lui $31, 0
jal jump19
lui $31, 0
ori $31, $20, 0xfffe
beq $20, $21, label54
nop
label55:
sub $20, $22, $31
lui $20, 0xfffa
beq $20, $20, label56
lui $21, 0xfffe
label57:
sub $31, $22, $20
nop
sub $20, $22, $21
sub $22, $20, $31
add $31, $22, $21
nop
beq $21, $20, label58
nop
label59:
lui $21, 0xfffe
nop
sub $10, $11, $11
sub $10, $31, $12
lui $10, 0xfffa
sub $10, $12, $10
lui $12, 0xfffc
nop
add $12, $10, $12
jal jump20
lui $1, 0xffff
nop
lui $31, 0xfffa
jal jump21
lui $31, 0
add $12, $12, $11
jal jump22
lui $1, 0xffff
beq $11, $11, label60
sw $11, 448($11)
label61:
ori $12, $31, 0xffff
nop
jal jump23
lui $31, 0
add $12, $11, $10
jal jump24
lui $31, 0
beq $10, $10, label62
sw $10, -20268($10)
label63:
jal jump25
sw $31, 0($0)
nop
jal jump26
lui $1, 0xffff
lui $11, 0xfffb
ori $12, $31, 0xfffe
nop
jal jump27
lui $1, 0xffff
beq $12, $10, label64
nop
label65:
lui $31, 0xffff
jal jump28
sw $31, 0($0)
sub $11, $10, $10
lui $31, 0xfffa
add $12, $11, $11
beq $11, $11, label66
lw $12, 10372($11)
label67:
sub $11, $11, $12
add $12, $12, $11
ori $31, $11, 0xfffc
jal jump29
sw $31, 0($0)
lui $31, 0xfffd
jal jump30
lui $31, 0
ori $31, $10, 0xfffa
sub $12, $12, $31
add $12, $11, $31
lui $11, 0xfffb
lui $31, 0xfffb
add $11, $11, $10
add $31, $10, $12
sub $10, $12, $10
lui $10, 0xffff
jal jump31
lui $1, 0xffff
lui $15, 0xfffa
jal jump32
lui $1, 0xffff
beq $14, $16, label68
nop
label69:
jal jump33
lui $31, 0
sub $16, $14, $16
beq $14, $15, label70
nop
label71:
beq $31, $14, label72
nop
label73:
jal jump34
lui $1, 0xffff
beq $14, $15, label74
nop
label75:
ori $14, $14, 0xfffc
lui $16, 0xfffe
add $15, $31, $16
ori $15, $16, 0xfffc
sub $16, $31, $16
add $14, $14, $31
sub $16, $14, $14
jal jump35
lui $1, 0xffff
lui $15, 0xfffd
jal jump36
lui $31, 0
nop
beq $15, $14, label76
nop
label77:
lui $16, 0xfffc
add $14, $16, $14
add $14, $14, $16
sub $14, $31, $16
lui $31, 0xffff
ori $15, $31, 0xfffb
lui $15, 0xfffc
beq $14, $15, label78
nop
label79:
add $31, $31, $16
lui $15, 0xfffd
lui $14, 0xfffb
beq $31, $16, label80
nop
label81:
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
add $14, $14, $15
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
add $15, $16, $16
ori $15, $31, 0xfffa
jal jump41
sw $31, 0($0)
nop
sub $16, $14, $14
lui $14, 0xfffe
sub $14, $14, $15
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
lui $15, 0xffff
ori $16, $16, 0xfffb
nop
ori $4, $3, 0xfffa
nop
lui $31, 0xfffb
beq $2, $2, label82
sub $4, $2, $2
label83:
beq $2, $3, label84
sub $31, $2, $3
label85:
nop
jal jump44
sw $31, 0($0)
beq $2, $3, label86
nop
label87:
jal jump45
sw $31, 0($0)
lui $3, 0xfffc
sub $3, $2, $3
ori $4, $2, 0xfffe
beq $2, $3, label88
nop
label89:
jal jump46
sw $31, 0($0)
lui $4, 0xffff
ori $2, $4, 0xfffd
sub $3, $31, $3
nop
sub $2, $3, $3
nop
add $2, $31, $2
beq $3, $31, label90
nop
label91:
lui $2, 0xfffa
jal jump47
sw $31, 0($0)
lui $31, 0xfffb
beq $4, $31, label92
nop
label93:
lui $3, 0xfffc
lui $4, 0xfffd
add $2, $31, $3
jal jump48
lui $31, 0
jal jump49
lui $31, 0
jal jump50
lui $31, 0
beq $2, $2, label94
nop
label95:
beq $2, $2, label96
nop
label97:
jal jump51
lui $31, 0
jal jump52
lui $31, 0
beq $31, $31, label98
lw $4, 2536($31)
label99:
add $31, $31, $3
sub $4, $31, $3
lui $2, 0xfffc
beq $4, $2, label100
nop
label101:
ori $3, $31, 0xfffc
add $4, $3, $2
lui $3, 0xfffb
beq $3, $4, label102
nop
label103:
sub $2, $3, $31
add $2, $3, $4
jal jump53
sw $31, 0($0)
sub $3, $3, $3
sub $31, $27, $29
ori $31, $29, 0xfffb
ori $28, $29, 0xfffa
add $27, $31, $28
jal jump54
lui $31, 0
sub $28, $31, $28
lui $29, 0xfffc
beq $31, $28, label104
nop
label105:
beq $31, $28, label106
nop
label107:
beq $31, $31, label108
sw $31, 8692($31)
label109:
jal jump55
sw $31, 0($0)
add $31, $27, $29
beq $27, $27, label110
ori $28, $27, 0xfffe
label111:
ori $31, $27, 0xffff
sub $29, $27, $27
lui $31, 0xfffb
nop
add $27, $27, $29
add $28, $28, $29
sub $27, $29, $31
lui $29, 0xfffb
ori $31, $29, 0xfffb
ori $28, $28, 0xffff
add $29, $29, $29
lui $31, 0xfffd
sub $27, $27, $29
jal jump56
lui $31, 0
sub $29, $28, $28
beq $27, $29, label112
nop
label113:
nop
jal jump57
lui $1, 0xffff
lui $29, 0xfffe
sub $27, $27, $27
lui $28, 0xffff
sub $29, $28, $27
sub $31, $29, $31
jal jump58
sw $31, 0($0)
ori $28, $27, 0xfffe
sub $29, $31, $29
ori $31, $31, 0xffff
sub $31, $27, $28
jal jump59
lui $31, 0
ori $29, $29, 0xffff
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
add $29, $31, $31
sub $29, $31, $28
jal jump63
lui $31, 0
nop
add $31, $19, $19
nop
lui $18, 0xfffb
jal jump64
lui $1, 0xffff
sub $20, $20, $31
jal jump65
lui $31, 0
nop
lui $31, 0xfffd
jal jump66
lui $1, 0xffff
nop
ori $19, $19, 0xfffe
sub $18, $18, $19
sub $31, $19, $31
lui $31, 0xfffc
add $19, $20, $19
add $19, $18, $31
add $20, $20, $18
ori $19, $20, 0xfffd
lui $31, 0xfffd
nop
add $31, $18, $18
ori $18, $18, 0xffff
nop
beq $20, $19, label114
nop
label115:
beq $20, $19, label116
nop
label117:
jal jump67
lui $31, 0
add $31, $31, $31
add $20, $20, $19
add $19, $19, $20
beq $31, $20, label118
nop
label119:
lui $20, 0xfffa
ori $31, $20, 0xfffd
ori $18, $31, 0xfffb
sub $20, $19, $20
sub $19, $19, $18
jal jump68
sw $31, 0($0)
nop
sub $20, $19, $19
sub $20, $31, $18
add $31, $19, $18
ori $31, $20, 0xfffe
ori $31, $31, 0xffff
nop
beq $19, $31, label120
nop
label121:
jal jump69
lui $31, 0
lui $19, 0xfffe
jal jump70
lui $31, 0
jal jump71
lui $1, 0xffff
nop
nop
sub $13, $31, $12
beq $31, $12, label122
nop
label123:
beq $13, $31, label124
nop
label125:
nop
jal jump72
lui $31, 0
ori $14, $13, 0xfffc
lui $31, 0xfffa
ori $12, $14, 0xfffb
nop
sub $14, $12, $13
jal jump73
lui $1, 0xffff
add $12, $12, $14
nop
add $12, $31, $12
ori $13, $31, 0xfffa
jal jump74
lui $31, 0
jal jump75
lui $31, 0
add $31, $14, $14
jal jump76
lui $1, 0xffff
ori $31, $31, 0xfffc
beq $14, $14, label126
nop
label127:
add $31, $12, $13
jal jump77
lui $31, 0
beq $12, $13, label128
nop
label129:
sub $14, $31, $12
ori $14, $12, 0xffff
sub $31, $31, $14
nop
nop
ori $31, $12, 0xffff
jal jump78
lui $1, 0xffff
sub $12, $31, $13
jal jump79
lui $1, 0xffff
nop
lui $13, 0xfffa
add $14, $31, $14
ori $31, $12, 0xffff
jal jump80
sw $31, 0($0)
add $13, $12, $14
nop
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
ori $13, $13, 0xffff
nop
jal jump83
lui $31, 0
nop
jal jump84
lui $31, 0
sub $31, $13, $31
beq $31, $14, label130
nop
label131:
nop
beq $27, $27, label132
nop
label133:
nop
sub $31, $27, $31
beq $29, $27, label134
nop
label135:
sub $28, $27, $31
lui $29, 0xfffc
beq $27, $27, label136
sub $29, $27, $27
label137:
jal jump85
lui $31, 0
sub $28, $29, $27
add $29, $27, $28
sub $29, $31, $29
nop
add $29, $29, $28
ori $28, $31, 0xfffd
lui $31, 0xfffd
lui $31, 0xfffb
beq $31, $28, label138
nop
label139:
ori $31, $29, 0xfffd
beq $31, $27, label140
nop
label141:
jal jump86
lui $31, 0
lui $28, 0xfffd
add $29, $29, $31
jal jump87
sw $31, 0($0)
sub $31, $29, $31
ori $28, $29, 0xffff
ori $31, $29, 0xfffb
add $31, $27, $31
jal jump88
lui $1, 0xffff
sub $28, $29, $27
jal jump89
lui $31, 0
jal jump90
lui $31, 0
ori $29, $27, 0xfffe
ori $31, $31, 0xfffb
jal jump91
sw $31, 0($0)
nop
sub $27, $31, $29
sub $29, $27, $29
beq $28, $28, label142
nop
label143:
ori $29, $27, 0xfffe
add $31, $27, $28
jal jump92
sw $31, 0($0)
add $29, $27, $31
add $31, $31, $28
jal jump93
lui $31, 0
nop
beq $29, $31, label144
nop
label145:
beq $27, $27, label146
nop
label147:
add $31, $29, $27
jal jump94
sw $31, 0($0)
add $27, $29, $31
lui $5, 0xfffe
nop
lui $6, 0xffff
ori $5, $31, 0xfffc
nop
beq $5, $31, label148
nop
label149:
ori $5, $6, 0xfffb
lui $5, 0xfffa
nop
jal jump95
lui $1, 0xffff
lui $7, 0xffff
nop
sub $7, $7, $31
nop
jal jump96
lui $1, 0xffff
ori $6, $5, 0xfffe
lui $7, 0xfffa
nop
add $5, $7, $31
jal jump97
sw $31, 0($0)
nop
beq $7, $7, label150
nop
label151:
beq $5, $5, label152
nop
label153:
lui $5, 0xfffd
add $5, $5, $5
ori $7, $31, 0xfffb
jal jump98
lui $31, 0
lui $6, 0xfffa
ori $31, $5, 0xfffd
ori $5, $5, 0xfffd
ori $7, $7, 0xfffc
sub $7, $6, $7
jal jump99
lui $1, 0xffff
nop
add $7, $31, $6
beq $6, $5, label154
nop
label155:
beq $5, $6, label156
nop
label157:
jal jump100
sw $31, 0($0)
ori $7, $31, 0xfffc
jal jump101
lui $1, 0xffff
ori $31, $5, 0xfffb
beq $5, $5, label158
sub $31, $5, $5
label159:
sub $31, $31, $31
sub $7, $5, $31
lui $31, 0xfffa
add $6, $5, $6
ori $7, $6, 0xfffb
beq $31, $7, label160
nop
label161:
nop
jal jump102
lui $31, 0
ori $31, $31, 0xfffd
nop
lui $8, 0xffff
lui $8, 0xfffe
sub $8, $7, $7
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
nop
lui $31, 0xfffc
lui $8, 0xffff
jal jump105
lui $1, 0xffff
sub $8, $31, $9
beq $31, $8, label162
nop
label163:
ori $9, $31, 0xffff
nop
beq $31, $31, label164
add $7, $31, $31
label165:
ori $7, $9, 0xfffd
lui $31, 0xfffe
lui $8, 0xfffc
lui $7, 0xfffb
lui $8, 0xfffe
beq $8, $9, label166
nop
label167:
add $31, $7, $9
beq $9, $7, label168
nop
label169:
beq $31, $31, label170
lui $8, 0xfffb
label171:
beq $9, $31, label172
nop
label173:
lui $9, 0xfffa
lui $31, 0xfffe
nop
lui $9, 0xfffc
nop
sub $7, $9, $8
lui $31, 0xfffd
nop
sub $7, $7, $9
jal jump106
lui $1, 0xffff
add $9, $9, $8
beq $8, $7, label174
nop
label175:
add $7, $31, $8
jal jump107
sw $31, 0($0)
nop
ori $8, $9, 0xffff
jal jump108
lui $31, 0
nop
sub $8, $31, $7
ori $9, $31, 0xfffb
beq $9, $8, label176
nop
label177:
jal jump109
lui $1, 0xffff
ori $9, $9, 0xffff
jal jump110
lui $31, 0
beq $16, $15, label178
nop
label179:
lui $17, 0xfffb
sub $16, $31, $15
jal jump111
lui $1, 0xffff
add $17, $17, $17
add $15, $15, $15
sub $17, $17, $31
nop
sub $31, $16, $31
beq $17, $16, label180
nop
label181:
jal jump112
sw $31, 0($0)
jal jump113
lui $31, 0
jal jump114
lui $31, 0
ori $17, $17, 0xfffa
nop
ori $16, $16, 0xfffa
sub $15, $16, $31
beq $16, $31, label182
nop
label183:
ori $15, $31, 0xfffc
nop
beq $17, $16, label184
nop
label185:
sub $31, $17, $15
jal jump115
lui $31, 0
beq $17, $17, label186
nop
label187:
add $15, $15, $31
jal jump116
sw $31, 0($0)
add $31, $15, $31
beq $31, $17, label188
nop
label189:
lui $16, 0xfffa
ori $17, $16, 0xfffe
nop
ori $17, $15, 0xffff
lui $15, 0xffff
beq $16, $17, label190
nop
label191:
jal jump117
lui $31, 0
sub $15, $31, $16
beq $16, $17, label192
nop
label193:
jal jump118
sw $31, 0($0)
sub $31, $16, $31
nop
jal jump119
lui $31, 0
beq $16, $31, label194
nop
label195:
add $16, $31, $16
nop
beq $16, $31, label196
nop
label197:
nop
lui $15, 0xfffb
ori $15, $16, 0xfffe
sub $17, $16, $16
beq $16, $15, label198
nop
label199:
ori $13, $15, 0xfffb
lui $14, 0xfffc
beq $14, $14, label200
nop
label201:
add $31, $15, $13
lui $31, 0xfffa
add $15, $15, $13
sub $14, $14, $31
jal jump120
sw $31, 0($0)
add $14, $15, $13
beq $14, $14, label202
nop
label203:
beq $31, $15, label204
nop
label205:
jal jump121
lui $1, 0xffff
beq $15, $15, label206
nop
label207:
add $15, $14, $13
jal jump122
lui $31, 0
beq $15, $13, label208
nop
label209:
add $15, $31, $14
add $15, $31, $14
add $14, $31, $14
sub $15, $14, $31
jal jump123
lui $1, 0xffff
sub $31, $31, $15
jal jump124
lui $1, 0xffff
beq $14, $15, label210
nop
label211:
lui $13, 0xfffa
ori $14, $14, 0xfffc
ori $31, $31, 0xfffa
ori $31, $14, 0xfffa
lui $31, 0xfffa
sub $13, $31, $13
ori $14, $15, 0xfffe
lui $14, 0xfffc
jal jump125
lui $1, 0xffff
nop
sub $15, $31, $14
lui $14, 0xfffa
nop
ori $15, $13, 0xfffc
ori $31, $13, 0xffff
jal jump126
sw $31, 0($0)
beq $15, $15, label212
nop
label213:
ori $31, $15, 0xfffa
jal jump127
sw $31, 0($0)
lui $14, 0xfffb
lui $31, 0xffff
ori $14, $14, 0xfffe
lui $31, 0xffff
nop
lui $14, 0xfffc
nop
nop
nop
beq $14, $14, label214
nop
label215:
ori $13, $15, 0xfffc
ori $13, $13, 0xfffb
ori $15, $13, 0xffff
nop
beq $13, $31, label216
nop
label217:
lui $15, 0xfffa
add $14, $14, $14
lui $15, 0xffff
nop
sub $15, $14, $31
beq $31, $13, label218
nop
label219:
sub $15, $14, $13
jal jump128
lui $1, 0xffff
beq $14, $31, label220
nop
label221:
nop
jal jump129
lui $1, 0xffff
ori $13, $15, 0xfffe
ori $15, $14, 0xffff
beq $15, $15, label222
add $14, $15, $15
label223:
jal jump130
sw $31, 0($0)
beq $13, $13, label224
nop
label225:
jal jump131
sw $31, 0($0)
beq $14, $31, label226
nop
label227:
sub $31, $14, $15
nop
sub $14, $14, $14
ori $15, $13, 0xfffd
jal jump132
lui $1, 0xffff
nop
nop
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
lui $31, 0xfffd
add $15, $31, $13
beq $15, $13, label228
nop
label229:
add $14, $13, $31
lui $15, 0xffff
lui $14, 0xfffe
add $14, $14, $15
beq $31, $31, label230
lui $14, 0xfffb
label231:
lui $14, 0xfffa
ori $31, $15, 0xfffd
beq $15, $13, label232
nop
label233:
beq $14, $31, label234
nop
label235:
jal jump135
lui $1, 0xffff
add $14, $15, $31
sub $14, $14, $14
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
lui $25, 0xfffd
ori $31, $26, 0xfffe
ori $26, $26, 0xfffa
sub $27, $31, $31
beq $27, $31, label236
nop
label237:
nop
beq $25, $26, label238
nop
label239:
add $25, $26, $31
lui $25, 0xfffd
jal jump138
lui $31, 0
sub $27, $26, $25
lui $26, 0xfffa
beq $25, $25, label240
nop
label241:
lui $31, 0xfffe
sub $25, $26, $25
jal jump139
lui $1, 0xffff
nop
beq $27, $31, label242
nop
label243:
ori $27, $27, 0xfffd
jal jump140
lui $1, 0xffff
nop
sub $26, $27, $31
nop
ori $27, $27, 0xfffd
sub $25, $25, $27
nop
sub $25, $26, $26
add $27, $31, $26
ori $25, $26, 0xfffd
jal jump141
lui $1, 0xffff
beq $27, $27, label244
ori $25, $27, 0xfffe
label245:
beq $25, $26, label246
nop
label247:
jal jump142
sw $31, 0($0)
ori $27, $25, 0xfffb
lui $31, 0xfffa
ori $31, $25, 0xfffa
jal jump143
sw $31, 0($0)
nop
nop
add $31, $27, $27
nop
ori $31, $26, 0xfffe
add $31, $26, $26
add $25, $25, $27
jal jump144
lui $1, 0xffff
jal jump145
sw $31, 0($0)
lui $26, 0xfffe
jal jump146
lui $31, 0
lui $31, 0xfffc
add $10, $31, $31
jal jump147
lui $31, 0
lui $31, 0xfffd
nop
sub $8, $8, $10
ori $8, $8, 0xfffb
sub $31, $8, $9
sub $31, $9, $8
beq $9, $8, label248
nop
label249:
nop
sub $31, $9, $9
lui $9, 0xfffe
nop
beq $9, $9, label250
lui $10, 0xfffe
label251:
add $9, $9, $8
nop
ori $8, $31, 0xfffe
lui $8, 0xfffb
jal jump148
lui $1, 0xffff
add $9, $31, $31
sub $10, $8, $10
sub $31, $9, $9
sub $31, $10, $9
sub $8, $10, $9
jal jump149
sw $31, 0($0)
nop
lui $8, 0xfffb
beq $31, $10, label252
nop
label253:
add $8, $9, $31
jal jump150
sw $31, 0($0)
sub $8, $9, $9
beq $9, $9, label254
nop
label255:
beq $8, $9, label256
nop
label257:
beq $10, $9, label258
nop
label259:
nop
beq $8, $31, label260
nop
label261:
ori $9, $9, 0xfffc
jal jump151
sw $31, 0($0)
add $9, $9, $9
ori $10, $31, 0xffff
add $31, $10, $31
add $31, $31, $31
ori $9, $8, 0xfffe
lui $10, 0xfffe
add $8, $8, $31
sub $8, $9, $8
nop
jal jump152
lui $31, 0
lui $8, 0xfffa
beq $31, $13, label262
nop
label263:
nop
sub $15, $31, $31
lui $14, 0xfffe
ori $13, $13, 0xffff
add $15, $14, $15
beq $15, $15, label264
nop
label265:
beq $31, $14, label266
nop
label267:
beq $14, $14, label268
nop
label269:
nop
jal jump153
lui $31, 0
beq $13, $14, label270
nop
label271:
sub $31, $13, $31
lui $14, 0xfffd
add $31, $13, $31
lui $15, 0xfffb
add $13, $31, $15
nop
jal jump154
lui $31, 0
sub $13, $14, $15
nop
jal jump155
lui $31, 0
beq $14, $13, label272
nop
label273:
beq $15, $31, label274
nop
label275:
add $31, $15, $31
sub $13, $13, $15
beq $13, $31, label276
nop
label277:
beq $15, $14, label278
nop
label279:
lui $15, 0xffff
jal jump156
sw $31, 0($0)
add $31, $14, $15
ori $15, $13, 0xfffc
sub $13, $31, $14
jal jump157
lui $31, 0
beq $14, $31, label280
nop
label281:
sub $13, $31, $14
nop
add $15, $15, $31
ori $13, $14, 0xfffb
add $31, $31, $14
add $31, $31, $15
jal jump158
sw $31, 0($0)
add $31, $15, $15
add $15, $13, $14
ori $14, $15, 0xfffa
add $15, $15, $31
jal jump159
sw $31, 0($0)
jal jump160
sw $31, 0($0)
add $15, $14, $13
jal jump161
sw $31, 0($0)
add $27, $27, $31
lui $31, 0xffff
add $31, $29, $27
sub $27, $28, $29
lui $28, 0xfffe
jal jump162
lui $1, 0xffff
ori $28, $27, 0xfffe
jal jump163
sw $31, 0($0)
nop
jal jump164
sw $31, 0($0)
add $29, $29, $31
ori $27, $28, 0xfffa
sub $28, $28, $27
lui $27, 0xfffb
nop
add $28, $31, $28
jal jump165
sw $31, 0($0)
sub $27, $27, $29
sub $29, $29, $27
ori $27, $31, 0xfffe
ori $28, $27, 0xfffd
sub $31, $28, $31
nop
ori $28, $28, 0xfffc
add $29, $29, $31
beq $27, $27, label282
add $31, $27, $27
label283:
lui $29, 0xfffd
nop
add $29, $27, $27
add $28, $27, $27
beq $28, $31, label284
nop
label285:
sub $31, $28, $31
nop
lui $31, 0xfffd
nop
lui $31, 0xfffa
add $28, $28, $29
sub $31, $31, $31
nop
nop
ori $31, $27, 0xffff
add $27, $29, $27
lui $31, 0xfffd
sub $29, $28, $31
ori $27, $27, 0xfffe
beq $29, $31, label286
nop
label287:
jal jump166
lui $1, 0xffff
ori $28, $28, 0xfffc
jal jump167
sw $31, 0($0)
sub $27, $31, $28
jal jump168
sw $31, 0($0)
add $31, $9, $7
add $31, $8, $9
add $7, $7, $9
lui $9, 0xfffb
nop
add $9, $31, $7
ori $7, $8, 0xfffe
sub $7, $9, $7
add $7, $9, $8
sub $31, $7, $8
beq $31, $31, label288
nop
label289:
beq $31, $9, label290
nop
label291:
add $9, $8, $8
ori $7, $8, 0xffff
nop
nop
lui $9, 0xfffb
sub $9, $9, $31
lui $8, 0xffff
beq $7, $9, label292
nop
label293:
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
lui $31, 0xffff
nop
add $9, $9, $8
beq $7, $31, label294
nop
label295:
add $8, $9, $8
sub $31, $7, $9
ori $8, $8, 0xfffc
sub $8, $8, $8
sub $7, $9, $9
beq $8, $9, label296
nop
label297:
sub $31, $9, $9
lui $7, 0xfffe
beq $8, $9, label298
nop
label299:
beq $8, $31, label300
nop
label301:
beq $8, $9, label302
nop
label303:
beq $31, $8, label304
ori $9, $31, 0xffff
label305:
beq $9, $7, label306
nop
label307:
lui $31, 0xfffe
lui $8, 0xfffe
ori $9, $9, 0xfffc
jal jump171
lui $31, 0
lui $7, 0xfffa
add $7, $31, $31
lui $7, 0xfffb
jal jump172
sw $31, 0($0)
ori $7, $7, 0xfffb
beq $7, $9, label308
nop
label309:
beq $0, $0, end
nop
label0:
beq $27, $25, label1
add $26, $27, $25
label2:
beq $31, $25, label3
lw $27, 6400($31)
jump0:
ori $31, $31, 12316
jr $31
sub $27, $27, $25
jump1:
lw $31, 0($0)
jr $31
sub $25, $26, $26
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump3:
lw $31, 0($0)
jr $31
sub $26, $25, $26
jump4:
ori $31, $31, 12380
jr $31
lui $25, 0xfffe
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 10192($27)
label4:
beq $26, $31, label5
nop
label6:
beq $27, $31, label7
nop
label8:
beq $27, $26, label9
nop
label10:
beq $25, $26, label11
nop
label12:
beq $27, $26, label13
nop
label14:
beq $27, $26, label15
nop
label16:
beq $31, $27, label17
nop
label18:
beq $26, $31, label19
nop
label20:
beq $25, $31, label21
nop
label22:
beq $25, $31, label23
nop
label24:
beq $23, $24, label25
nop
jump6:
lw $31, 0($0)
jr $31
sub $23, $24, $31
jump7:
ori $31, $31, 12608
jr $31
ori $22, $23, 0xfffc
label26:
beq $31, $22, label27
nop
label28:
beq $23, $22, label29
nop
jump8:
ori $31, $31, 12656
jr $31
add $24, $31, $24
jump9:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label30:
beq $23, $22, label31
nop
label32:
beq $23, $24, label33
nop
label34:
beq $23, $24, label35
nop
jump10:
ori $31, $31, 12716
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12744
jr $31
nop
jump13:
lw $31, 0($0)
jr $31
ori $22, $24, 0xfffd
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
label36:
beq $22, $23, label37
nop
jump15:
ori $31, $31, 12828
jr $31
lui $20, 0xfffa
label38:
beq $20, $22, label39
nop
label40:
beq $22, $21, label41
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label42:
beq $31, $22, label43
nop
label44:
beq $21, $20, label45
nop
jump17:
lw $31, 0($0)
jr $31
ori $22, $20, 0xffff
label46:
beq $20, $31, label47
nop
label48:
beq $21, $22, label49
nop
label50:
beq $22, $20, label51
nop
label52:
beq $21, $20, label53
nop
jump18:
ori $31, $31, 13012
jr $31
nop
jump19:
ori $31, $31, 13020
jr $31
ori $31, $31, 0xffff
label54:
beq $20, $21, label55
nop
label56:
beq $20, $20, label57
add $21, $20, $20
label58:
beq $21, $20, label59
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $31, $31, 13140
jr $31
add $10, $31, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $11, $11, label61
sub $31, $11, $11
jump23:
ori $31, $31, 13176
jr $31
sw $10, -17636($10)
jump24:
ori $31, $31, 13188
jr $31
sub $12, $11, $11
label62:
beq $10, $10, label63
lui $31, 0xfffb
jump25:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffa
label64:
beq $12, $10, label65
nop
jump28:
lw $31, 0($0)
jr $31
nop
label66:
beq $11, $11, label67
lw $12, 4004($11)
jump29:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffc
jump30:
ori $31, $31, 13308
jr $31
add $11, $12, $10
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $14, $16, label69
nop
jump33:
ori $31, $31, 13380
jr $31
ori $15, $16, 0xfffd
label70:
beq $14, $15, label71
nop
label72:
beq $31, $14, label73
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
label74:
beq $14, $15, label75
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13464
jr $31
sub $15, $31, $31
label76:
beq $15, $14, label77
nop
label78:
beq $14, $15, label79
nop
label80:
beq $31, $16, label81
nop
jump37:
lw $31, 0($0)
jr $31
add $15, $31, $14
jump38:
ori $31, $31, 13548
jr $31
nop
jump39:
ori $31, $31, 13560
jr $31
lui $15, 0xfffd
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $15
jump41:
lw $31, 0($0)
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump43:
ori $31, $31, 13616
jr $31
add $14, $15, $14
label82:
beq $2, $2, label83
lw $4, 11212($2)
label84:
beq $2, $3, label85
lui $31, 0xfffd
jump44:
lw $31, 0($0)
jr $31
sub $31, $4, $3
label86:
beq $2, $3, label87
nop
jump45:
lw $31, 0($0)
jr $31
sub $3, $3, $4
label88:
beq $2, $3, label89
nop
jump46:
lw $31, 0($0)
jr $31
add $3, $31, $4
label90:
beq $3, $31, label91
nop
jump47:
lw $31, 0($0)
jr $31
add $31, $4, $31
label92:
beq $4, $31, label93
nop
jump48:
ori $31, $31, 13792
jr $31
ori $2, $2, 0xfffa
jump49:
ori $31, $31, 13800
jr $31
sub $2, $4, $31
jump50:
ori $31, $31, 13808
jr $31
add $4, $2, $3
label94:
beq $2, $2, label95
nop
label96:
beq $2, $2, label97
nop
jump51:
ori $31, $31, 13832
jr $31
add $4, $2, $3
jump52:
ori $31, $31, 13840
jr $31
nop
label98:
beq $31, $31, label99
sub $4, $31, $31
label100:
beq $4, $2, label101
nop
label102:
beq $3, $4, label103
nop
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump54:
ori $31, $31, 13932
jr $31
lui $29, 0xfffb
label104:
beq $31, $28, label105
nop
label106:
beq $31, $28, label107
nop
label108:
beq $31, $31, label109
lw $28, 7484($31)
jump55:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label110:
beq $27, $27, label111
sub $28, $27, $27
jump56:
ori $31, $31, 14044
jr $31
nop
label112:
beq $27, $29, label113
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffa
jump58:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump59:
ori $31, $31, 14120
jr $31
add $29, $28, $29
jump60:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14164
jr $31
lui $28, 0xfffe
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 7968($19)
jump65:
ori $31, $31, 14200
jr $31
lui $18, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label114:
beq $20, $19, label115
nop
label116:
beq $20, $19, label117
nop
jump67:
ori $31, $31, 14296
jr $31
sub $18, $19, $19
label118:
beq $31, $20, label119
nop
jump68:
lw $31, 0($0)
jr $31
sub $18, $31, $19
label120:
beq $19, $31, label121
nop
jump69:
ori $31, $31, 14388
jr $31
nop
jump70:
ori $31, $31, 14400
jr $31
ori $20, $18, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label122:
beq $31, $12, label123
nop
label124:
beq $13, $31, label125
nop
jump72:
ori $31, $31, 14448
jr $31
add $12, $31, $31
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump74:
ori $31, $31, 14500
jr $31
ori $12, $12, 0xffff
jump75:
ori $31, $31, 14508
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $31
label126:
beq $14, $14, label127
nop
jump77:
ori $31, $31, 14544
jr $31
nop
label128:
beq $12, $13, label129
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $12, $31
jump80:
lw $31, 0($0)
jr $31
sub $14, $13, $13
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
sub $12, $13, $31
jump83:
ori $31, $31, 14660
jr $31
add $14, $12, $12
jump84:
ori $31, $31, 14672
jr $31
lui $31, 0xfffb
label130:
beq $31, $14, label131
nop
label132:
beq $27, $27, label133
nop
label134:
beq $29, $27, label135
nop
label136:
beq $27, $27, label137
sw $27, 8376($27)
jump85:
ori $31, $31, 14736
jr $31
sub $28, $31, $29
label138:
beq $31, $28, label139
nop
label140:
beq $31, $27, label141
nop
jump86:
ori $31, $31, 14796
jr $31
add $27, $28, $29
jump87:
lw $31, 0($0)
jr $31
sw $31, 8064($29)
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 14848
jr $31
sw $28, 7556($29)
jump90:
ori $31, $31, 14856
jr $31
ori $29, $28, 0xfffd
jump91:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label142:
beq $28, $28, label143
nop
jump92:
lw $31, 0($0)
jr $31
lui $27, 0xffff
jump93:
ori $31, $31, 14924
jr $31
add $28, $31, $27
label144:
beq $29, $31, label145
nop
label146:
beq $27, $27, label147
nop
jump94:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffa
label148:
beq $5, $31, label149
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffa
jump97:
lw $31, 0($0)
jr $31
nop
label150:
beq $7, $7, label151
nop
label152:
beq $5, $5, label153
nop
jump98:
ori $31, $31, 15096
jr $31
sub $7, $5, $6
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
label154:
beq $6, $5, label155
nop
label156:
beq $5, $6, label157
nop
jump100:
lw $31, 0($0)
jr $31
sub $7, $31, $7
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $6, 0xffff
label158:
beq $5, $5, label159
nop
label160:
beq $31, $7, label161
nop
jump102:
ori $31, $31, 15220
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
sw $31, 6440($8)
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $8
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
label162:
beq $31, $8, label163
nop
label164:
beq $31, $31, label165
sw $31, -13368($31)
label166:
beq $8, $9, label167
nop
label168:
beq $9, $7, label169
nop
label170:
beq $31, $31, label171
sub $8, $31, $31
label172:
beq $9, $31, label173
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 7492($7)
label174:
beq $8, $7, label175
sw $7, 2908($8)
jump107:
lw $31, 0($0)
jr $31
add $8, $8, $8
jump108:
ori $31, $31, 15444
jr $31
nop
label176:
beq $9, $8, label177
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $31, $31, 15484
jr $31
add $9, $7, $9
label178:
beq $16, $15, label179
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $17
label180:
beq $17, $16, label181
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
ori $31, $31, 15552
jr $31
nop
jump114:
ori $31, $31, 15560
jr $31
sub $31, $16, $16
label182:
beq $16, $31, label183
nop
label184:
beq $17, $16, label185
nop
jump115:
ori $31, $31, 15612
jr $31
nop
label186:
beq $17, $17, label187
lui $31, 0xfffc
jump116:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffe
label188:
beq $31, $17, label189
nop
label190:
beq $16, $17, label191
nop
jump117:
ori $31, $31, 15680
jr $31
add $17, $15, $17
label192:
beq $16, $17, label193
nop
jump118:
lw $31, 0($0)
jr $31
sub $31, $31, $17
jump119:
ori $31, $31, 15716
jr $31
lui $17, 0xfffa
label194:
beq $16, $31, label195
nop
label196:
beq $16, $31, label197
nop
label198:
beq $16, $15, label199
nop
label200:
beq $14, $14, label201
nop
jump120:
lw $31, 0($0)
jr $31
sub $15, $31, $14
label202:
beq $14, $14, label203
nop
label204:
beq $31, $15, label205
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label206:
beq $15, $15, label207
lui $14, 0xfffb
jump122:
ori $31, $31, 15852
jr $31
lui $31, 0xfffd
label208:
beq $15, $13, label209
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $15
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffd
label210:
beq $14, $15, label211
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $31
jump126:
lw $31, 0($0)
jr $31
sw $14, 10980($13)
label212:
beq $15, $15, label213
nop
jump127:
lw $31, 0($0)
jr $31
add $31, $31, $13
label214:
beq $14, $14, label215
nop
label216:
beq $13, $31, label217
nop
label218:
beq $31, $13, label219
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $13
label220:
beq $14, $31, label221
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $15, $15, label223
sub $14, $15, $15
jump130:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label224:
beq $13, $13, label225
nop
jump131:
lw $31, 0($0)
jr $31
nop
label226:
beq $14, $31, label227
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8304($14)
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
nop
label228:
beq $15, $13, label229
nop
label230:
beq $31, $31, label231
ori $14, $31, 0xfffb
label232:
beq $15, $13, label233
nop
label234:
beq $14, $31, label235
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16316
jr $31
nop
label236:
beq $27, $31, label237
nop
label238:
beq $25, $26, label239
nop
jump138:
ori $31, $31, 16368
jr $31
ori $26, $25, 0xfffa
label240:
beq $25, $25, label241
lui $26, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label242:
beq $27, $31, label243
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
label244:
beq $27, $27, label245
lui $25, 0xfffe
label246:
beq $25, $26, label247
nop
jump142:
lw $31, 0($0)
jr $31
sub $27, $26, $31
jump143:
lw $31, 0($0)
jr $31
ori $31, $27, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 16568
jr $31
nop
jump147:
ori $31, $31, 16584
jr $31
nop
label248:
beq $9, $8, label249
nop
label250:
beq $9, $9, label251
lui $10, 0xfffa
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $31
jump149:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
label252:
beq $31, $10, label253
nop
jump150:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label254:
beq $9, $9, label255
nop
label256:
beq $8, $9, label257
nop
label258:
beq $10, $9, label259
nop
label260:
beq $8, $31, label261
nop
jump151:
lw $31, 0($0)
jr $31
add $31, $31, $10
jump152:
ori $31, $31, 16816
jr $31
lui $10, 0xfffb
label262:
beq $31, $13, label263
nop
label264:
beq $15, $15, label265
ori $31, $15, 0xfffb
label266:
beq $31, $14, label267
nop
label268:
beq $14, $14, label269
nop
jump153:
ori $31, $31, 16884
jr $31
nop
label270:
beq $13, $14, label271
nop
jump154:
ori $31, $31, 16924
jr $31
ori $14, $15, 0xfffd
jump155:
ori $31, $31, 16940
jr $31
nop
label272:
beq $14, $13, label273
nop
label274:
beq $15, $31, label275
nop
label276:
beq $13, $31, label277
nop
label278:
beq $15, $14, label279
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $31, $31, 17012
jr $31
nop
label280:
beq $14, $31, label281
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffc
jump160:
lw $31, 0($0)
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
ori $14, $15, 0xffff
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $28, 9536($27)
jump163:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump164:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
jump165:
lw $31, 0($0)
jr $31
sw $28, -14572($28)
label282:
beq $27, $27, label283
nop
label284:
beq $28, $31, label285
nop
label286:
beq $29, $31, label287
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $27
jump167:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump168:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label288:
beq $31, $31, label289
nop
label290:
beq $31, $9, label291
nop
label292:
beq $7, $9, label293
nop
jump169:
ori $31, $31, 17440
jr $31
add $31, $31, $31
jump170:
lw $31, 0($0)
jr $31
nop
label294:
beq $7, $31, label295
nop
label296:
beq $8, $9, label297
nop
label298:
beq $8, $9, label299
nop
label300:
beq $8, $31, label301
nop
label302:
beq $8, $9, label303
nop
label304:
beq $31, $8, label305
ori $9, $31, 0xfffe
label306:
beq $9, $7, label307
nop
jump171:
ori $31, $31, 17564
jr $31
nop
jump172:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffb
label308:
beq $7, $9, label309
nop
end:
