jal jump0
lui $31, 0
ori $13, $11, 0xfffc
beq $13, $11, label0
nop
label1:
sub $11, $11, $31
jal jump1
lui $1, 0xffff
add $12, $31, $31
nop
beq $31, $12, label2
nop
label3:
nop
jal jump2
lui $1, 0xffff
add $11, $11, $31
lui $12, 0xfffa
jal jump3
lui $1, 0xffff
add $11, $11, $13
sub $31, $11, $31
beq $31, $13, label4
nop
label5:
sub $12, $31, $31
jal jump4
lui $1, 0xffff
lui $13, 0xfffa
jal jump5
sw $31, 0($0)
add $12, $11, $31
nop
add $11, $31, $11
sub $11, $31, $12
sub $12, $11, $13
add $31, $31, $12
ori $12, $12, 0xffff
lui $13, 0xffff
beq $11, $11, label6
sub $31, $11, $11
label7:
beq $12, $12, label8
add $11, $12, $12
label9:
jal jump6
sw $31, 0($0)
lui $12, 0xfffa
sub $31, $12, $13
jal jump7
lui $31, 0
sub $12, $31, $11
jal jump8
lui $1, 0xffff
beq $11, $13, label10
nop
label11:
jal jump9
lui $31, 0
nop
jal jump10
sw $31, 0($0)
nop
beq $12, $12, label12
nop
label13:
add $11, $31, $13
jal jump11
sw $31, 0($0)
sub $11, $11, $31
jal jump12
lui $31, 0
sub $13, $31, $13
sub $13, $11, $11
sub $12, $13, $11
lui $31, 0xfffa
sub $31, $24, $25
nop
nop
beq $25, $23, label14
ori $24, $25, 0xfffa
label15:
beq $24, $25, label16
nop
label17:
lui $31, 0xfffb
lui $31, 0xfffd
lui $25, 0xffff
jal jump13
lui $31, 0
ori $25, $31, 0xffff
beq $23, $23, label18
add $31, $23, $23
label19:
jal jump14
sw $31, 0($0)
nop
add $24, $25, $23
ori $23, $23, 0xfffa
nop
jal jump15
sw $31, 0($0)
sub $24, $23, $25
ori $25, $25, 0xfffa
ori $23, $23, 0xffff
jal jump16
sw $31, 0($0)
sub $24, $25, $31
sub $25, $31, $31
nop
add $25, $25, $24
sub $31, $23, $25
add $31, $24, $23
jal jump17
lui $31, 0
nop
beq $31, $25, label20
nop
label21:
lui $25, 0xffff
jal jump18
lui $1, 0xffff
beq $25, $25, label22
add $23, $25, $25
label23:
beq $31, $24, label24
nop
label25:
ori $31, $23, 0xfffa
add $25, $31, $25
jal jump19
lui $31, 0
add $31, $23, $31
lui $25, 0xfffc
beq $25, $31, label26
nop
label27:
lui $25, 0xfffd
beq $31, $25, label28
nop
label29:
sub $31, $25, $23
ori $25, $23, 0xfffb
add $31, $23, $25
add $31, $25, $31
ori $23, $31, 0xffff
ori $31, $25, 0xffff
ori $23, $24, 0xfffa
lui $25, 0xfffc
jal jump20
sw $31, 0($0)
ori $6, $6, 0xfffd
beq $6, $7, label30
nop
label31:
lui $6, 0xfffe
beq $6, $31, label32
nop
label33:
add $6, $31, $6
add $7, $6, $31
nop
sub $7, $6, $8
sub $7, $6, $7
beq $6, $7, label34
nop
label35:
add $31, $31, $7
add $6, $6, $7
lui $8, 0xfffc
beq $31, $6, label36
nop
label37:
ori $8, $7, 0xffff
ori $6, $6, 0xfffa
nop
add $6, $7, $31
jal jump21
lui $31, 0
add $7, $31, $6
jal jump22
lui $31, 0
beq $8, $6, label38
nop
label39:
lui $7, 0xffff
lui $31, 0xfffe
beq $8, $31, label40
nop
label41:
jal jump23
sw $31, 0($0)
lui $7, 0xfffe
beq $31, $6, label42
nop
label43:
beq $8, $8, label44
lui $6, 0xfffc
label45:
beq $8, $8, label46
ori $6, $8, 0xfffe
label47:
jal jump24
sw $31, 0($0)
nop
beq $7, $7, label48
lui $6, 0xfffb
label49:
nop
beq $6, $31, label50
nop
label51:
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
jal jump27
sw $31, 0($0)
nop
beq $31, $31, label52
add $7, $31, $31
label53:
jal jump28
lui $31, 0
nop
nop
lui $8, 0xfffe
nop
jal jump29
sw $31, 0($0)
beq $7, $31, label54
nop
label55:
jal jump30
lui $1, 0xffff
beq $8, $31, label56
nop
label57:
jal jump31
sw $31, 0($0)
add $31, $27, $31
jal jump32
lui $1, 0xffff
beq $28, $28, label58
nop
label59:
jal jump33
lui $1, 0xffff
beq $28, $29, label60
ori $27, $28, 0xfffb
label61:
nop
ori $28, $31, 0xfffc
jal jump34
sw $31, 0($0)
nop
sub $29, $29, $31
lui $27, 0xfffd
lui $31, 0xfffa
jal jump35
lui $1, 0xffff
beq $27, $27, label62
add $28, $27, $27
label63:
jal jump36
lui $1, 0xffff
lui $29, 0xfffd
jal jump37
sw $31, 0($0)
lui $28, 0xfffd
lui $31, 0xfffe
jal jump38
sw $31, 0($0)
nop
nop
beq $27, $29, label64
nop
label65:
ori $31, $27, 0xfffa
sub $29, $27, $29
ori $27, $31, 0xfffe
ori $31, $31, 0xfffd
beq $29, $29, label66
lui $28, 0xfffe
label67:
add $31, $28, $27
jal jump39
lui $31, 0
jal jump40
lui $1, 0xffff
beq $31, $29, label68
nop
label69:
nop
add $31, $28, $28
jal jump41
sw $31, 0($0)
ori $29, $28, 0xfffe
sub $28, $29, $31
beq $31, $31, label70
lw $29, -5604($31)
label71:
sub $28, $31, $29
ori $27, $29, 0xfffe
jal jump42
lui $1, 0xffff
sub $31, $28, $29
sub $28, $28, $29
jal jump43
sw $31, 0($0)
lui $27, 0xfffb
sub $27, $28, $31
nop
lui $28, 0xfffb
beq $31, $28, label72
nop
label73:
sub $22, $23, $23
ori $23, $31, 0xffff
lui $23, 0xfffb
add $21, $31, $31
lui $21, 0xfffd
add $31, $21, $23
nop
nop
sub $21, $23, $22
nop
jal jump44
lui $1, 0xffff
ori $23, $31, 0xffff
beq $21, $21, label74
nop
label75:
beq $21, $23, label76
nop
label77:
add $31, $21, $21
ori $21, $23, 0xfffc
ori $21, $23, 0xffff
beq $22, $21, label78
nop
label79:
ori $22, $21, 0xfffe
ori $23, $21, 0xfffc
add $22, $22, $21
jal jump45
lui $1, 0xffff
nop
nop
nop
beq $31, $23, label80
nop
label81:
beq $21, $31, label82
nop
label83:
lui $31, 0xfffc
ori $23, $31, 0xfffb
beq $23, $23, label84
nop
label85:
jal jump46
lui $1, 0xffff
ori $23, $23, 0xfffd
add $21, $22, $23
add $31, $21, $22
jal jump47
sw $31, 0($0)
nop
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
lui $21, 0xfffa
jal jump50
lui $31, 0
nop
sub $31, $22, $22
sub $31, $22, $31
lui $31, 0xfffa
ori $23, $31, 0xfffb
lui $23, 0xfffd
jal jump51
lui $1, 0xffff
add $31, $31, $23
lui $31, 0xfffc
jal jump52
lui $31, 0
sub $9, $10, $9
beq $10, $11, label86
nop
label87:
add $31, $31, $10
sub $9, $11, $11
nop
beq $9, $31, label88
nop
label89:
add $9, $9, $11
nop
lui $31, 0xffff
beq $31, $10, label90
nop
label91:
add $31, $10, $31
jal jump53
sw $31, 0($0)
nop
jal jump54
lui $31, 0
add $31, $9, $31
add $31, $11, $10
nop
ori $11, $9, 0xfffa
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
ori $31, $10, 0xfffb
beq $9, $11, label92
ori $31, $9, 0xfffb
label93:
lui $9, 0xfffa
lui $11, 0xfffd
add $11, $10, $31
beq $11, $31, label94
nop
label95:
jal jump57
sw $31, 0($0)
lui $11, 0xfffa
beq $31, $31, label96
nop
label97:
lui $31, 0xfffd
jal jump58
sw $31, 0($0)
lui $10, 0xfffa
jal jump59
lui $1, 0xffff
nop
beq $31, $11, label98
nop
label99:
nop
ori $9, $9, 0xfffb
sub $9, $11, $31
add $31, $11, $11
sub $11, $10, $31
ori $11, $9, 0xffff
beq $9, $31, label100
nop
label101:
lui $11, 0xfffb
lui $31, 0xfffe
add $10, $11, $10
jal jump60
lui $1, 0xffff
lui $31, 0xffff
beq $9, $31, label102
nop
label103:
jal jump61
sw $31, 0($0)
ori $9, $31, 0xfffb
add $22, $31, $31
lui $21, 0xfffc
sub $21, $23, $22
jal jump62
lui $1, 0xffff
sub $23, $22, $31
add $23, $22, $21
jal jump63
lui $31, 0
nop
jal jump64
sw $31, 0($0)
sub $22, $21, $31
sub $31, $22, $21
nop
lui $23, 0xfffd
sub $23, $31, $22
lui $31, 0xffff
lui $22, 0xfffa
nop
beq $23, $21, label104
nop
label105:
nop
add $23, $31, $23
jal jump65
sw $31, 0($0)
jal jump66
lui $31, 0
lui $23, 0xfffe
lui $31, 0xffff
sub $31, $21, $22
beq $22, $21, label106
nop
label107:
ori $22, $22, 0xfffb
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
lui $21, 0xfffa
beq $31, $23, label108
nop
label109:
beq $22, $23, label110
nop
label111:
jal jump69
lui $31, 0
sub $22, $31, $31
jal jump70
sw $31, 0($0)
nop
add $21, $23, $31
add $23, $22, $21
nop
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
lui $31, 0xfffb
sub $23, $23, $21
nop
jal jump73
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $31, $23
lui $23, 0xfffd
sub $23, $21, $23
beq $21, $23, label112
nop
label113:
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
add $3, $2, $2
add $2, $31, $31
sub $2, $3, $2
sub $3, $31, $31
nop
nop
add $31, $2, $2
sub $2, $3, $2
sub $2, $2, $2
ori $3, $2, 0xfffa
beq $3, $31, label114
nop
label115:
lui $31, 0xfffd
nop
beq $31, $31, label116
nop
label117:
sub $2, $31, $31
add $2, $2, $31
lui $2, 0xfffe
beq $31, $3, label118
nop
label119:
nop
sub $31, $31, $2
jal jump76
lui $1, 0xffff
add $31, $31, $3
ori $2, $31, 0xfffa
beq $2, $2, label120
nop
label121:
lui $2, 0xfffc
add $2, $2, $31
lui $31, 0xfffa
sub $2, $2, $2
add $2, $2, $2
jal jump77
lui $1, 0xffff
nop
beq $2, $3, label122
nop
label123:
jal jump78
lui $31, 0
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
sub $31, $2, $3
jal jump81
lui $31, 0
jal jump82
lui $31, 0
nop
beq $2, $3, label124
nop
label125:
nop
lui $3, 0xfffd
beq $2, $2, label126
nop
label127:
add $31, $31, $2
sub $2, $2, $31
nop
add $3, $2, $2
jal jump83
lui $1, 0xffff
lui $19, 0xfffc
add $17, $17, $19
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
nop
lui $19, 0xffff
lui $31, 0xfffc
jal jump87
lui $31, 0
jal jump88
sw $31, 0($0)
nop
ori $18, $31, 0xffff
beq $18, $31, label128
nop
label129:
lui $18, 0xfffd
ori $31, $18, 0xffff
sub $31, $19, $31
nop
ori $31, $19, 0xfffd
sub $17, $19, $17
sub $19, $18, $18
beq $17, $31, label130
nop
label131:
sub $17, $31, $17
lui $19, 0xfffb
ori $19, $17, 0xfffb
ori $31, $31, 0xfffd
jal jump89
lui $31, 0
add $19, $31, $18
beq $17, $17, label132
nop
label133:
nop
beq $18, $31, label134
nop
label135:
jal jump90
lui $1, 0xffff
jal jump91
lui $31, 0
lui $17, 0xfffa
lui $19, 0xfffa
ori $18, $31, 0xfffa
add $17, $18, $17
jal jump92
lui $31, 0
add $18, $31, $18
ori $17, $18, 0xfffe
sub $19, $31, $19
nop
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
nop
jal jump95
lui $31, 0
jal jump96
lui $31, 0
ori $19, $19, 0xfffc
lui $31, 0xffff
ori $17, $17, 0xffff
jal jump97
sw $31, 0($0)
sub $31, $19, $19
add $21, $31, $20
beq $21, $20, label136
sw $20, 3996($21)
label137:
beq $31, $19, label138
nop
label139:
sub $19, $19, $20
lui $31, 0xfffd
sub $20, $31, $31
nop
jal jump98
lui $1, 0xffff
beq $31, $31, label140
lw $21, 2720($31)
label141:
lui $21, 0xfffb
lui $19, 0xfffe
lui $31, 0xfffc
sub $20, $20, $21
jal jump99
lui $1, 0xffff
beq $20, $21, label142
nop
label143:
sub $31, $31, $21
ori $19, $21, 0xfffb
jal jump100
sw $31, 0($0)
lui $20, 0xfffa
add $21, $20, $31
ori $21, $31, 0xfffe
ori $31, $20, 0xfffa
add $20, $21, $21
lui $20, 0xfffd
add $19, $19, $19
nop
add $21, $21, $19
beq $31, $20, label144
nop
label145:
jal jump101
lui $1, 0xffff
add $20, $21, $20
sub $31, $19, $21
lui $19, 0xfffb
beq $31, $20, label146
nop
label147:
lui $20, 0xffff
nop
ori $20, $21, 0xfffe
nop
beq $31, $19, label148
nop
label149:
beq $21, $19, label150
nop
label151:
jal jump102
lui $31, 0
sub $19, $21, $21
add $20, $19, $20
lui $21, 0xfffe
ori $21, $21, 0xfffa
add $21, $19, $19
lui $31, 0xfffa
lui $21, 0xfffb
nop
nop
lui $28, 0xfffb
ori $28, $27, 0xfffb
ori $28, $27, 0xfffc
jal jump103
lui $31, 0
jal jump104
lui $31, 0
jal jump105
lui $31, 0
beq $31, $26, label152
sw $26, 10468($31)
label153:
add $28, $31, $26
lui $28, 0xfffb
lui $26, 0xfffe
nop
jal jump106
lui $31, 0
beq $27, $27, label154
sub $31, $27, $27
label155:
add $27, $26, $28
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
add $26, $27, $31
ori $26, $28, 0xfffd
sub $27, $28, $27
beq $31, $28, label156
nop
label157:
nop
jal jump110
lui $1, 0xffff
lui $26, 0xfffb
ori $27, $31, 0xfffc
nop
ori $28, $28, 0xfffc
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
nop
nop
jal jump113
lui $1, 0xffff
sub $27, $31, $31
nop
beq $27, $31, label158
nop
label159:
add $26, $26, $26
lui $27, 0xfffa
beq $31, $28, label160
nop
label161:
lui $28, 0xfffb
ori $28, $26, 0xfffc
jal jump114
lui $1, 0xffff
lui $31, 0xfffa
nop
beq $31, $27, label162
nop
label163:
add $28, $26, $26
lui $28, 0xfffe
jal jump115
lui $31, 0
nop
nop
add $27, $27, $31
jal jump116
sw $31, 0($0)
ori $16, $16, 0xfffe
beq $18, $18, label164
ori $16, $18, 0xfffa
label165:
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
nop
nop
nop
sub $17, $17, $16
beq $17, $31, label166
nop
label167:
lui $18, 0xfffb
jal jump119
lui $31, 0
lui $18, 0xffff
sub $18, $18, $16
jal jump120
lui $31, 0
add $17, $17, $17
jal jump121
lui $31, 0
nop
nop
add $18, $18, $18
nop
nop
nop
sub $31, $31, $16
sub $17, $16, $16
jal jump122
lui $31, 0
ori $31, $18, 0xfffe
add $16, $18, $18
jal jump123
sw $31, 0($0)
add $16, $18, $18
lui $18, 0xfffb
nop
jal jump124
lui $1, 0xffff
ori $18, $31, 0xfffb
jal jump125
sw $31, 0($0)
add $18, $17, $18
lui $18, 0xfffd
lui $17, 0xffff
jal jump126
sw $31, 0($0)
jal jump127
lui $31, 0
sub $16, $31, $31
sub $18, $31, $18
lui $17, 0xfffe
lui $31, 0xfffc
lui $16, 0xffff
nop
beq $31, $18, label168
nop
label169:
jal jump128
lui $31, 0
sub $16, $17, $16
jal jump129
lui $31, 0
ori $26, $25, 0xfffe
jal jump130
lui $1, 0xffff
nop
sub $31, $31, $25
ori $25, $31, 0xfffa
beq $26, $31, label170
nop
label171:
sub $27, $31, $26
ori $31, $31, 0xfffb
sub $27, $25, $26
jal jump131
sw $31, 0($0)
add $31, $31, $25
jal jump132
sw $31, 0($0)
add $27, $27, $31
beq $31, $25, label172
nop
label173:
jal jump133
lui $31, 0
nop
lui $25, 0xffff
lui $26, 0xfffa
jal jump134
lui $31, 0
ori $26, $31, 0xfffc
beq $31, $26, label174
nop
label175:
ori $31, $27, 0xfffb
jal jump135
sw $31, 0($0)
jal jump136
lui $31, 0
jal jump137
lui $31, 0
nop
jal jump138
sw $31, 0($0)
nop
add $27, $27, $31
jal jump139
lui $1, 0xffff
sub $26, $31, $26
add $26, $27, $27
beq $25, $27, label176
nop
label177:
sub $26, $31, $31
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
add $31, $27, $26
jal jump142
lui $1, 0xffff
beq $27, $31, label178
nop
label179:
lui $26, 0xfffb
jal jump143
sw $31, 0($0)
nop
nop
add $25, $31, $27
lui $25, 0xfffc
beq $25, $31, label180
nop
label181:
jal jump144
lui $31, 0
sub $27, $27, $27
jal jump145
lui $31, 0
lui $25, 0xfffb
ori $4, $31, 0xffff
sub $3, $5, $3
nop
beq $3, $5, label182
sw $5, 2020($3)
label183:
sub $31, $4, $31
nop
beq $31, $3, label184
nop
label185:
add $3, $3, $5
lui $5, 0xffff
sub $4, $4, $31
beq $3, $5, label186
nop
label187:
beq $3, $31, label188
nop
label189:
ori $4, $3, 0xfffc
nop
ori $31, $4, 0xfffc
sub $31, $31, $4
jal jump146
sw $31, 0($0)
beq $5, $3, label190
nop
label191:
nop
beq $3, $31, label192
nop
label193:
jal jump147
sw $31, 0($0)
nop
ori $4, $4, 0xfffb
jal jump148
lui $1, 0xffff
sub $4, $5, $4
nop
beq $4, $31, label194
nop
label195:
add $3, $31, $4
sub $4, $5, $3
beq $4, $3, label196
nop
label197:
sub $31, $3, $3
nop
nop
lui $31, 0xfffe
sub $5, $31, $4
beq $4, $3, label198
nop
label199:
beq $5, $4, label200
nop
label201:
beq $4, $4, label202
lui $5, 0xfffb
label203:
jal jump149
sw $31, 0($0)
add $5, $3, $4
ori $5, $31, 0xfffa
ori $4, $31, 0xfffe
beq $5, $31, label204
nop
label205:
sub $4, $3, $5
beq $31, $3, label206
nop
label207:
beq $5, $5, label208
sub $31, $5, $5
label209:
nop
add $31, $31, $4
nop
ori $4, $31, 0xfffa
sub $31, $31, $25
beq $27, $27, label210
sw $27, 9796($27)
label211:
ori $26, $26, 0xfffa
add $27, $25, $25
sub $27, $25, $26
jal jump150
lui $31, 0
ori $31, $25, 0xfffb
beq $25, $31, label212
nop
label213:
jal jump151
lui $31, 0
lui $25, 0xfffe
lui $27, 0xfffd
lui $31, 0xfffc
lui $25, 0xffff
jal jump152
lui $31, 0
beq $31, $27, label214
nop
label215:
ori $31, $27, 0xfffe
add $27, $26, $25
beq $26, $31, label216
nop
label217:
sub $26, $25, $25
sub $27, $31, $26
sub $26, $25, $26
beq $25, $27, label218
nop
label219:
beq $26, $26, label220
nop
label221:
lui $25, 0xfffe
beq $25, $31, label222
nop
label223:
ori $25, $31, 0xfffe
add $26, $31, $25
ori $26, $27, 0xfffe
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
ori $27, $25, 0xfffd
nop
lui $26, 0xfffe
sub $27, $25, $26
jal jump155
lui $31, 0
sub $31, $27, $27
nop
add $31, $31, $31
nop
nop
jal jump156
lui $31, 0
sub $31, $31, $31
jal jump157
lui $31, 0
ori $25, $26, 0xfffc
ori $26, $31, 0xffff
beq $25, $25, label224
sub $26, $25, $25
label225:
nop
add $26, $31, $27
jal jump158
lui $31, 0
add $27, $25, $31
lui $28, 0xfffc
sub $29, $31, $27
beq $31, $27, label226
nop
label227:
beq $28, $29, label228
nop
label229:
sub $29, $28, $31
ori $29, $28, 0xfffa
jal jump159
lui $31, 0
nop
ori $29, $31, 0xfffa
beq $28, $29, label230
nop
label231:
lui $27, 0xfffc
beq $28, $28, label232
sub $31, $28, $28
label233:
beq $31, $31, label234
nop
label235:
lui $29, 0xfffb
add $31, $31, $27
jal jump160
lui $1, 0xffff
sub $31, $31, $31
ori $31, $28, 0xfffe
jal jump161
sw $31, 0($0)
nop
add $29, $31, $29
jal jump162
lui $1, 0xffff
add $28, $31, $27
add $29, $28, $29
ori $27, $31, 0xfffc
jal jump163
sw $31, 0($0)
jal jump164
lui $31, 0
add $31, $31, $29
lui $28, 0xfffb
ori $29, $28, 0xfffd
nop
beq $29, $31, label236
nop
label237:
lui $28, 0xfffa
beq $31, $27, label238
nop
label239:
nop
nop
sub $28, $28, $28
nop
lui $29, 0xfffc
jal jump165
lui $1, 0xffff
nop
nop
nop
sub $31, $29, $29
nop
sub $28, $28, $31
beq $28, $28, label240
add $27, $28, $28
label241:
jal jump166
lui $31, 0
ori $28, $27, 0xfffc
ori $28, $31, 0xfffa
lui $27, 0xfffc
sub $27, $31, $31
nop
add $27, $26, $28
add $26, $31, $26
sub $28, $26, $31
sub $31, $27, $26
ori $27, $28, 0xffff
lui $28, 0xffff
beq $28, $28, label242
nop
label243:
jal jump167
sw $31, 0($0)
sub $31, $31, $27
sub $26, $28, $28
jal jump168
sw $31, 0($0)
jal jump169
lui $1, 0xffff
add $31, $26, $28
beq $31, $26, label244
nop
label245:
nop
beq $28, $26, label246
nop
label247:
lui $27, 0xfffe
nop
sub $31, $27, $27
sub $31, $27, $26
ori $26, $31, 0xfffa
add $31, $28, $26
add $28, $27, $28
jal jump170
lui $1, 0xffff
nop
lui $28, 0xfffd
lui $26, 0xfffb
jal jump171
sw $31, 0($0)
lui $28, 0xffff
nop
ori $31, $27, 0xfffd
sub $27, $26, $26
sub $26, $31, $27
nop
ori $26, $31, 0xfffd
beq $31, $26, label248
nop
label249:
nop
beq $28, $28, label250
nop
label251:
lui $31, 0xfffb
sub $31, $28, $26
beq $27, $31, label252
nop
label253:
lui $26, 0xfffa
ori $27, $26, 0xfffb
beq $28, $28, label254
nop
label255:
nop
jal jump172
lui $1, 0xffff
sub $26, $26, $28
lui $31, 0xfffb
lui $8, 0xfffc
jal jump173
lui $31, 0
ori $31, $6, 0xffff
jal jump174
lui $31, 0
jal jump175
lui $1, 0xffff
add $7, $8, $31
lui $6, 0xfffa
ori $6, $8, 0xfffa
add $6, $8, $6
nop
add $8, $7, $8
nop
ori $6, $7, 0xfffd
add $8, $31, $6
jal jump176
sw $31, 0($0)
beq $7, $7, label256
ori $31, $7, 0xfffa
label257:
jal jump177
lui $1, 0xffff
ori $31, $6, 0xfffe
jal jump178
sw $31, 0($0)
add $8, $8, $8
add $8, $6, $6
sub $6, $6, $8
ori $31, $7, 0xfffc
nop
lui $8, 0xfffd
nop
nop
jal jump179
lui $31, 0
sub $8, $31, $6
nop
sub $31, $31, $8
jal jump180
lui $1, 0xffff
sub $7, $8, $8
jal jump181
lui $31, 0
beq $31, $7, label258
nop
label259:
beq $7, $6, label260
nop
label261:
nop
sub $6, $7, $7
lui $7, 0xfffb
beq $8, $7, label262
nop
label263:
nop
add $6, $31, $6
nop
lui $31, 0xfffa
jal jump182
lui $1, 0xffff
beq $7, $8, label264
nop
label265:
add $31, $31, $8
add $8, $8, $8
jal jump183
lui $1, 0xffff
beq $15, $15, label266
nop
label267:
lui $15, 0xffff
sub $15, $14, $31
nop
lui $14, 0xffff
beq $31, $31, label268
nop
label269:
add $14, $31, $13
sub $31, $31, $14
nop
beq $13, $31, label270
nop
label271:
beq $13, $14, label272
nop
label273:
ori $14, $14, 0xfffc
lui $14, 0xfffe
beq $13, $15, label274
nop
label275:
add $31, $15, $15
lui $13, 0xfffb
nop
nop
nop
ori $31, $31, 0xfffa
sub $13, $13, $15
ori $15, $31, 0xfffe
ori $15, $31, 0xffff
jal jump184
sw $31, 0($0)
sub $14, $15, $14
beq $31, $13, label276
nop
label277:
sub $31, $15, $13
ori $14, $14, 0xfffe
sub $14, $15, $13
ori $31, $31, 0xfffe
ori $14, $31, 0xfffd
nop
sub $13, $31, $14
lui $13, 0xfffa
jal jump185
sw $31, 0($0)
lui $15, 0xfffb
sub $31, $13, $13
lui $14, 0xfffb
lui $14, 0xfffd
jal jump186
lui $31, 0
add $31, $15, $13
nop
beq $13, $13, label278
ori $15, $13, 0xfffc
label279:
lui $31, 0xfffc
jal jump187
lui $31, 0
beq $15, $31, label280
nop
label281:
beq $14, $31, label282
nop
label283:
nop
beq $13, $14, label284
nop
label285:
beq $15, $15, label286
lui $31, 0xfffe
label287:
beq $13, $14, label288
nop
label289:
add $31, $13, $13
add $31, $14, $14
ori $13, $12, 0xfffa
add $31, $12, $31
jal jump188
lui $31, 0
nop
lui $12, 0xffff
jal jump189
lui $1, 0xffff
nop
jal jump190
sw $31, 0($0)
beq $31, $14, label290
nop
label291:
beq $14, $14, label292
nop
label293:
lui $13, 0xffff
sub $31, $13, $31
ori $31, $31, 0xfffe
sub $14, $14, $13
ori $14, $12, 0xffff
beq $13, $13, label294
add $12, $13, $13
label295:
ori $14, $12, 0xfffd
lui $14, 0xffff
beq $14, $12, label296
nop
label297:
sub $13, $31, $13
lui $14, 0xfffd
add $13, $31, $12
ori $12, $14, 0xffff
sub $13, $12, $12
add $12, $12, $12
beq $13, $14, label298
nop
label299:
sub $13, $31, $31
lui $12, 0xfffd
lui $13, 0xfffa
ori $14, $31, 0xfffb
jal jump191
sw $31, 0($0)
jal jump192
lui $1, 0xffff
beq $13, $14, label300
nop
label301:
beq $14, $31, label302
nop
label303:
nop
beq $12, $14, label304
nop
label305:
beq $31, $31, label306
sub $12, $31, $31
label307:
ori $31, $13, 0xfffe
beq $31, $14, label308
nop
label309:
beq $12, $13, label310
nop
label311:
sub $14, $12, $31
add $13, $12, $14
sub $13, $12, $12
ori $12, $13, 0xfffe
sub $12, $31, $13
nop
beq $13, $12, label312
nop
label313:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
sw $13, 12096($12)
label0:
beq $13, $11, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 7940($11)
label2:
beq $31, $12, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 10412($11)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label4:
beq $31, $13, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $12
jump5:
lw $31, 0($0)
jr $31
nop
label6:
beq $11, $11, label7
ori $31, $11, 0xffff
label8:
beq $12, $12, label9
add $11, $12, $12
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12472
jr $31
lui $31, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label10:
beq $11, $13, label11
nop
jump9:
ori $31, $31, 12500
jr $31
sub $13, $11, $12
jump10:
lw $31, 0($0)
jr $31
nop
label12:
beq $12, $12, label13
nop
jump11:
lw $31, 0($0)
jr $31
nop
jump12:
ori $31, $31, 12548
jr $31
nop
label14:
beq $25, $23, label15
lui $24, 0xfffe
label16:
beq $24, $25, label17
nop
jump13:
ori $31, $31, 12612
jr $31
nop
label18:
beq $23, $23, label19
ori $31, $23, 0xfffb
jump14:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump15:
lw $31, 0($0)
jr $31
add $31, $23, $25
jump16:
lw $31, 0($0)
jr $31
sub $25, $31, $24
jump17:
ori $31, $31, 12708
jr $31
add $24, $24, $25
label20:
beq $31, $25, label21
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $25
label22:
beq $25, $25, label23
add $23, $25, $25
label24:
beq $31, $24, label25
nop
jump19:
ori $31, $31, 12764
jr $31
add $24, $31, $24
label26:
beq $25, $31, label27
nop
label28:
beq $31, $25, label29
nop
jump20:
lw $31, 0($0)
jr $31
lw $31, 192($6)
label30:
beq $6, $7, label31
nop
label32:
beq $6, $31, label33
nop
label34:
beq $6, $7, label35
nop
label36:
beq $31, $6, label37
nop
jump21:
ori $31, $31, 12928
jr $31
nop
jump22:
ori $31, $31, 12940
jr $31
sub $6, $8, $8
label38:
beq $8, $6, label39
nop
label40:
beq $8, $31, label41
nop
jump23:
lw $31, 0($0)
jr $31
ori $8, $8, 0xffff
label42:
beq $31, $6, label43
nop
label44:
beq $8, $8, label45
nop
label46:
beq $8, $8, label47
ori $6, $8, 0xfffd
jump24:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label48:
beq $7, $7, label49
nop
label50:
beq $6, $31, label51
nop
jump25:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label52:
beq $31, $31, label53
nop
jump28:
ori $31, $31, 13076
jr $31
add $8, $6, $31
jump29:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffe
label54:
beq $7, $31, label55
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label56:
beq $8, $31, label57
nop
jump31:
lw $31, 0($0)
jr $31
sub $29, $28, $27
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xfffc
label58:
beq $28, $28, label59
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $28, $29, label61
sub $27, $28, $29
jump34:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $27, $27, label63
add $28, $27, $27
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $29, $29
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
add $28, $28, $28
label64:
beq $27, $29, label65
nop
label66:
beq $29, $29, label67
lui $28, 0xfffc
jump39:
ori $31, $31, 13304
jr $31
add $27, $31, $28
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffd
label68:
beq $31, $29, label69
nop
jump41:
lw $31, 0($0)
jr $31
sub $28, $31, $28
label70:
beq $31, $31, label71
ori $29, $31, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $29, 0xfffb
jump43:
lw $31, 0($0)
jr $31
sub $27, $29, $28
label72:
beq $31, $28, label73
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffd
label74:
beq $21, $21, label75
nop
label76:
beq $21, $23, label77
nop
label78:
beq $22, $21, label79
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $23
label80:
beq $31, $23, label81
nop
label82:
beq $21, $31, label83
nop
label84:
beq $23, $23, label85
lui $21, 0xffff
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
add $21, $21, $31
jump48:
ori $31, $31, 13600
jr $31
ori $21, $23, 0xfffb
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump50:
ori $31, $31, 13620
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
jump52:
ori $31, $31, 13668
jr $31
sub $31, $23, $31
label86:
beq $10, $11, label87
nop
label88:
beq $9, $31, label89
nop
label90:
beq $31, $10, label91
nop
jump53:
lw $31, 0($0)
jr $31
sub $9, $10, $10
jump54:
ori $31, $31, 13744
jr $31
add $10, $9, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $11, $9
jump56:
ori $31, $31, 13776
jr $31
lui $10, 0xfffb
label92:
beq $9, $11, label93
nop
label94:
beq $11, $31, label95
nop
jump57:
lw $31, 0($0)
jr $31
sub $10, $10, $9
label96:
beq $31, $31, label97
nop
jump58:
lw $31, 0($0)
jr $31
add $11, $11, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $31, $11, label99
nop
label100:
beq $9, $31, label101
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $9, $11
label102:
beq $9, $31, label103
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $22
jump63:
ori $31, $31, 13976
jr $31
sw $31, -27272($22)
jump64:
lw $31, 0($0)
jr $31
add $31, $21, $22
label104:
beq $23, $21, label105
nop
jump65:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffe
jump66:
ori $31, $31, 14052
jr $31
add $31, $31, $21
label106:
beq $22, $21, label107
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
add $21, $31, $23
label108:
beq $31, $23, label109
nop
label110:
beq $22, $23, label111
nop
jump69:
ori $31, $31, 14120
jr $31
lui $23, 0xfffb
jump70:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump71:
lw $31, 0($0)
jr $31
add $23, $22, $23
jump72:
ori $31, $31, 14164
jr $31
lui $23, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
label112:
beq $21, $23, label113
nop
jump74:
ori $31, $31, 14216
jr $31
sw $2, 9044($2)
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label114:
beq $3, $31, label115
nop
label116:
beq $31, $31, label117
nop
label118:
beq $31, $3, label119
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
label120:
beq $2, $2, label121
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4892($2)
label122:
beq $2, $3, label123
nop
jump78:
ori $31, $31, 14388
jr $31
ori $3, $2, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xfffe
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump81:
ori $31, $31, 14416
jr $31
ori $2, $31, 0xffff
jump82:
ori $31, $31, 14424
jr $31
nop
label124:
beq $2, $3, label125
nop
label126:
beq $2, $2, label127
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffb
jump87:
ori $31, $31, 14528
jr $31
sub $18, $17, $19
jump88:
lw $31, 0($0)
jr $31
nop
label128:
beq $18, $31, label129
nop
label130:
beq $17, $31, label131
nop
jump89:
ori $31, $31, 14612
jr $31
nop
label132:
beq $17, $17, label133
nop
label134:
beq $18, $31, label135
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 14652
jr $31
lui $19, 0xfffa
jump92:
ori $31, $31, 14676
jr $31
sub $19, $19, $31
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 14708
jr $31
add $17, $17, $31
jump95:
ori $31, $31, 14720
jr $31
sub $17, $18, $18
jump96:
ori $31, $31, 14728
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
label136:
beq $21, $20, label137
nop
label138:
beq $31, $19, label139
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $21
label140:
beq $31, $31, label141
lw $21, 9616($31)
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label142:
beq $20, $21, label143
nop
jump100:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $20, label145
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffb
label146:
beq $31, $20, label147
nop
label148:
beq $31, $19, label149
nop
label150:
beq $21, $19, label151
nop
jump102:
ori $31, $31, 14964
jr $31
ori $20, $21, 0xffff
jump103:
ori $31, $31, 15020
jr $31
nop
jump104:
ori $31, $31, 15028
jr $31
ori $31, $31, 0xfffa
jump105:
ori $31, $31, 15036
jr $31
ori $31, $26, 0xfffb
label152:
beq $31, $26, label153
lui $27, 0xfffe
jump106:
ori $31, $31, 15068
jr $31
lui $31, 0xffff
label154:
beq $27, $27, label155
lui $31, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump108:
ori $31, $31, 15096
jr $31
sub $26, $26, $27
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $28, 0xffff
label156:
beq $31, $28, label157
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump111:
lw $31, 0($0)
jr $31
ori $28, $26, 0xffff
jump112:
ori $31, $31, 15168
jr $31
add $27, $26, $26
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label158:
beq $27, $31, label159
nop
label160:
beq $31, $28, label161
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $27
label162:
beq $31, $27, label163
nop
jump115:
ori $31, $31, 15264
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
sub $18, $16, $31
label164:
beq $18, $18, label165
add $16, $18, $18
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 15312
jr $31
sub $16, $18, $18
label166:
beq $17, $31, label167
nop
jump119:
ori $31, $31, 15348
jr $31
ori $17, $17, 0xfffe
jump120:
ori $31, $31, 15364
jr $31
sub $31, $17, $16
jump121:
ori $31, $31, 15376
jr $31
nop
jump122:
ori $31, $31, 15416
jr $31
ori $16, $16, 0xfffc
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump125:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump126:
lw $31, 0($0)
jr $31
lui $16, 0xfffc
jump127:
ori $31, $31, 15492
jr $31
ori $31, $18, 0xfffe
label168:
beq $31, $18, label169
nop
jump128:
ori $31, $31, 15532
jr $31
add $16, $18, $31
jump129:
ori $31, $31, 15544
jr $31
lui $16, 0xfffa
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $31
label170:
beq $26, $31, label171
nop
jump131:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffb
jump132:
lw $31, 0($0)
jr $31
add $27, $27, $27
label172:
beq $31, $25, label173
nop
jump133:
ori $31, $31, 15628
jr $31
sub $26, $26, $26
jump134:
ori $31, $31, 15648
jr $31
nop
label174:
beq $31, $26, label175
nop
jump135:
lw $31, 0($0)
jr $31
sub $26, $31, $31
jump136:
ori $31, $31, 15680
jr $31
nop
jump137:
ori $31, $31, 15688
jr $31
sub $25, $26, $27
jump138:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label176:
beq $25, $27, label177
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $25, $26
label178:
beq $27, $31, label179
nop
jump143:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label180:
beq $25, $31, label181
nop
jump144:
ori $31, $31, 15816
jr $31
ori $26, $31, 0xfffc
jump145:
ori $31, $31, 15828
jr $31
sub $26, $25, $26
label182:
beq $3, $5, label183
nop
label184:
beq $31, $3, label185
nop
label186:
beq $3, $5, label187
nop
label188:
beq $3, $31, label189
nop
jump146:
lw $31, 0($0)
jr $31
sub $4, $4, $5
label190:
beq $5, $3, label191
nop
label192:
beq $3, $31, label193
nop
jump147:
lw $31, 0($0)
jr $31
ori $4, $31, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $4, $31, label195
nop
label196:
beq $4, $3, label197
nop
label198:
beq $4, $3, label199
nop
label200:
beq $5, $4, label201
nop
label202:
beq $4, $4, label203
add $5, $4, $4
jump149:
lw $31, 0($0)
jr $31
add $5, $5, $3
label204:
beq $5, $31, label205
nop
label206:
beq $31, $3, label207
nop
label208:
beq $5, $5, label209
ori $31, $5, 0xfffa
label210:
beq $27, $27, label211
lw $31, 12256($27)
jump150:
ori $31, $31, 16136
jr $31
nop
label212:
beq $25, $31, label213
nop
jump151:
ori $31, $31, 16156
jr $31
lui $25, 0xffff
jump152:
ori $31, $31, 16180
jr $31
nop
label214:
beq $31, $27, label215
nop
label216:
beq $26, $31, label217
nop
label218:
beq $25, $27, label219
nop
label220:
beq $26, $26, label221
nop
label222:
beq $25, $31, label223
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $27
jump154:
ori $31, $31, 16272
jr $31
sub $25, $25, $27
jump155:
ori $31, $31, 16296
jr $31
lui $31, 0xfffa
jump156:
ori $31, $31, 16324
jr $31
add $26, $26, $25
jump157:
ori $31, $31, 16336
jr $31
add $25, $25, $31
label224:
beq $25, $25, label225
nop
jump158:
ori $31, $31, 16368
jr $31
add $27, $25, $26
label226:
beq $31, $27, label227
nop
label228:
beq $28, $29, label229
nop
jump159:
ori $31, $31, 16412
jr $31
nop
label230:
beq $28, $29, label231
nop
label232:
beq $28, $28, label233
ori $31, $28, 0xfffa
label234:
beq $31, $31, label235
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $29, $27
jump163:
lw $31, 0($0)
jr $31
sub $27, $29, $31
jump164:
ori $31, $31, 16524
jr $31
add $28, $27, $31
label236:
beq $29, $31, label237
nop
label238:
beq $31, $27, label239
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $29, $27
label240:
beq $28, $28, label241
add $27, $28, $28
jump166:
ori $31, $31, 16628
jr $31
add $27, $27, $28
label242:
beq $28, $28, label243
nop
jump167:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump168:
lw $31, 0($0)
jr $31
ori $31, $28, 0xfffb
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xffff
label244:
beq $31, $26, label245
nop
label246:
beq $28, $26, label247
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
jump171:
lw $31, 0($0)
jr $31
add $28, $28, $31
label248:
beq $31, $26, label249
nop
label250:
beq $28, $28, label251
sub $31, $28, $28
label252:
beq $27, $31, label253
nop
label254:
beq $28, $28, label255
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
jump173:
ori $31, $31, 16904
jr $31
nop
jump174:
ori $31, $31, 16916
jr $31
ori $31, $8, 0xfffc
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump176:
lw $31, 0($0)
jr $31
add $7, $8, $8
label256:
beq $7, $7, label257
add $31, $7, $7
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $6
jump178:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffd
jump179:
ori $31, $31, 17036
jr $31
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffc
jump181:
ori $31, $31, 17068
jr $31
add $7, $6, $31
label258:
beq $31, $7, label259
nop
label260:
beq $7, $6, label261
nop
label262:
beq $8, $7, label263
nop
jump182:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $7
label264:
beq $7, $8, label265
nop
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $15, $15, label267
sw $15, 2600($15)
label268:
beq $31, $31, label269
nop
label270:
beq $13, $31, label271
nop
label272:
beq $13, $14, label273
nop
label274:
beq $13, $15, label275
nop
jump184:
lw $31, 0($0)
jr $31
nop
label276:
beq $31, $13, label277
nop
jump185:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump186:
ori $31, $31, 17348
jr $31
add $13, $13, $13
label278:
beq $13, $13, label279
nop
jump187:
ori $31, $31, 17376
jr $31
nop
label280:
beq $15, $31, label281
nop
label282:
beq $14, $31, label283
nop
label284:
beq $13, $14, label285
nop
label286:
beq $15, $15, label287
ori $31, $15, 0xfffc
label288:
beq $13, $14, label289
nop
jump188:
ori $31, $31, 17444
jr $31
sub $31, $12, $14
jump189:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
jump190:
lw $31, 0($0)
jr $31
add $14, $31, $13
label290:
beq $31, $14, label291
nop
label292:
beq $14, $14, label293
add $13, $14, $14
label294:
beq $13, $13, label295
nop
label296:
beq $14, $12, label297
nop
label298:
beq $13, $14, label299
nop
jump191:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump192:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
label300:
beq $13, $14, label301
nop
label302:
beq $14, $31, label303
nop
label304:
beq $12, $14, label305
nop
label306:
beq $31, $31, label307
sw $31, -5392($31)
label308:
beq $31, $14, label309
nop
label310:
beq $12, $13, label311
nop
label312:
beq $13, $12, label313
nop
end:
