beq $31, $11, label0
lui $10, 0xfffe
label1:
ori $10, $11, 0xfffc
ori $10, $10, 0xfffd
lui $9, 0xfffe
nop
add $9, $9, $31
sub $11, $10, $11
nop
ori $10, $11, 0xfffa
lui $10, 0xffff
add $11, $31, $11
jal jump0
sw $31, 0($0)
beq $9, $11, label2
nop
label3:
ori $31, $31, 0xfffd
add $11, $10, $9
jal jump1
lui $1, 0xffff
lui $10, 0xffff
ori $11, $11, 0xfffc
add $9, $31, $31
sub $9, $31, $9
jal jump2
lui $31, 0
sub $31, $9, $31
beq $9, $10, label4
nop
label5:
add $11, $31, $9
lui $31, 0xffff
beq $31, $10, label6
add $11, $31, $10
label7:
ori $31, $9, 0xfffb
ori $31, $31, 0xfffc
add $11, $11, $9
sub $31, $10, $10
sub $9, $9, $9
jal jump3
sw $31, 0($0)
lui $9, 0xfffb
nop
beq $31, $9, label8
nop
label9:
beq $9, $11, label10
nop
label11:
ori $10, $9, 0xfffb
jal jump4
lui $1, 0xffff
add $31, $11, $10
lui $9, 0xfffe
add $9, $31, $31
ori $31, $10, 0xfffb
jal jump5
lui $31, 0
nop
beq $10, $11, label12
nop
label13:
sub $10, $9, $9
sub $11, $10, $31
jal jump6
sw $31, 0($0)
add $9, $11, $11
nop
lui $8, 0xfffa
lui $10, 0xfffb
beq $31, $10, label14
nop
label15:
add $10, $9, $9
lui $31, 0xfffa
beq $31, $9, label16
nop
label17:
add $31, $10, $9
lui $8, 0xfffd
nop
ori $10, $31, 0xfffc
add $8, $31, $9
sub $8, $10, $9
ori $8, $8, 0xfffd
add $31, $9, $9
add $31, $8, $31
sub $10, $31, $9
ori $9, $31, 0xfffb
lui $10, 0xfffb
jal jump7
sw $31, 0($0)
ori $9, $31, 0xfffc
jal jump8
lui $31, 0
lui $10, 0xfffb
sub $9, $31, $8
nop
ori $10, $9, 0xfffa
sub $10, $9, $8
nop
jal jump9
sw $31, 0($0)
add $31, $8, $9
lui $9, 0xfffc
sub $10, $31, $31
lui $8, 0xfffb
nop
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
add $8, $8, $9
lui $8, 0xfffa
ori $10, $31, 0xfffc
jal jump12
sw $31, 0($0)
nop
ori $9, $10, 0xfffc
beq $31, $10, label18
nop
label19:
lui $31, 0xfffa
lui $9, 0xfffc
ori $8, $31, 0xfffc
jal jump13
lui $31, 0
beq $8, $10, label20
nop
label21:
add $8, $8, $31
sub $8, $31, $8
sub $8, $8, $8
add $31, $14, $12
beq $31, $31, label22
lw $13, 7524($31)
label23:
sub $12, $12, $14
lui $13, 0xfffb
sub $14, $14, $14
beq $31, $14, label24
lw $12, 7988($31)
label25:
ori $31, $13, 0xfffa
beq $31, $12, label26
nop
label27:
jal jump14
lui $31, 0
add $31, $14, $12
nop
jal jump15
lui $31, 0
ori $14, $31, 0xfffc
jal jump16
lui $1, 0xffff
sub $14, $13, $12
ori $12, $31, 0xfffc
ori $12, $13, 0xfffb
ori $31, $12, 0xfffb
ori $13, $12, 0xffff
sub $12, $31, $31
nop
nop
jal jump17
lui $31, 0
ori $13, $12, 0xffff
beq $12, $13, label28
nop
label29:
sub $14, $14, $31
sub $31, $13, $14
beq $14, $12, label30
lw $31, 11472($14)
label31:
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
beq $14, $12, label32
add $13, $14, $12
label33:
beq $31, $12, label34
nop
label35:
lui $31, 0xfffa
ori $13, $12, 0xfffb
sub $12, $14, $12
jal jump20
lui $1, 0xffff
ori $13, $31, 0xfffa
beq $31, $31, label36
add $12, $31, $31
label37:
jal jump21
sw $31, 0($0)
beq $12, $14, label38
nop
label39:
lui $14, 0xffff
add $14, $13, $13
nop
add $31, $14, $13
jal jump22
sw $31, 0($0)
lui $12, 0xffff
jal jump23
lui $31, 0
jal jump24
lui $31, 0
nop
nop
lui $5, 0xffff
ori $6, $5, 0xfffa
lui $5, 0xfffe
jal jump25
sw $31, 0($0)
sub $6, $6, $7
jal jump26
sw $31, 0($0)
sub $7, $5, $31
sub $7, $6, $31
sub $7, $5, $31
nop
add $6, $6, $6
beq $31, $6, label40
nop
label41:
beq $7, $31, label42
nop
label43:
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
nop
beq $7, $7, label44
nop
label45:
jal jump30
lui $31, 0
beq $7, $7, label46
nop
label47:
sub $7, $5, $6
jal jump31
lui $1, 0xffff
lui $6, 0xfffa
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
sub $7, $5, $31
sub $5, $7, $7
jal jump34
lui $31, 0
nop
add $6, $5, $6
lui $6, 0xfffb
beq $6, $5, label48
nop
label49:
nop
jal jump35
lui $31, 0
jal jump36
lui $1, 0xffff
lui $31, 0xffff
lui $7, 0xfffe
ori $6, $5, 0xfffa
ori $7, $6, 0xfffe
beq $31, $7, label50
nop
label51:
nop
beq $7, $7, label52
nop
label53:
ori $7, $31, 0xfffa
sub $31, $6, $31
lui $31, 0xfffb
ori $5, $6, 0xfffa
sub $31, $7, $31
beq $7, $31, label54
nop
label55:
sub $31, $7, $31
add $7, $31, $31
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
nop
jal jump39
sw $31, 0($0)
sub $6, $31, $6
ori $6, $7, 0xfffc
add $7, $6, $8
nop
add $7, $31, $8
nop
beq $6, $7, label56
nop
label57:
beq $31, $31, label58
nop
label59:
lui $7, 0xfffd
beq $6, $8, label60
nop
label61:
ori $8, $8, 0xfffa
sub $7, $31, $8
sub $31, $8, $6
jal jump40
lui $31, 0
ori $31, $31, 0xfffc
add $31, $8, $7
add $8, $6, $7
sub $31, $31, $31
jal jump41
lui $31, 0
nop
jal jump42
sw $31, 0($0)
ori $7, $7, 0xfffa
ori $8, $7, 0xffff
sub $7, $6, $31
add $8, $8, $7
beq $8, $8, label62
nop
label63:
add $6, $8, $6
nop
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
beq $6, $6, label64
ori $8, $6, 0xfffc
label65:
sub $31, $7, $6
sub $7, $7, $8
ori $31, $8, 0xfffb
nop
nop
sub $6, $6, $31
nop
jal jump45
lui $1, 0xffff
sub $8, $31, $6
nop
jal jump46
lui $31, 0
jal jump47
sw $31, 0($0)
nop
beq $7, $6, label66
nop
label67:
beq $31, $8, label68
nop
label69:
sub $31, $4, $4
beq $4, $2, label70
sub $3, $4, $2
label71:
ori $3, $31, 0xfffd
jal jump48
sw $31, 0($0)
beq $31, $2, label72
nop
label73:
add $3, $31, $31
beq $4, $4, label74
sub $3, $4, $4
label75:
beq $3, $3, label76
lw $2, 6328($3)
label77:
jal jump49
lui $31, 0
sub $2, $2, $31
beq $4, $2, label78
nop
label79:
ori $4, $2, 0xfffc
ori $3, $31, 0xfffe
nop
jal jump50
lui $1, 0xffff
sub $4, $2, $31
nop
nop
jal jump51
lui $31, 0
beq $31, $3, label80
nop
label81:
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
beq $4, $2, label82
nop
label83:
beq $2, $31, label84
nop
label85:
beq $3, $31, label86
nop
label87:
sub $4, $3, $2
nop
beq $3, $4, label88
nop
label89:
jal jump54
lui $1, 0xffff
beq $4, $3, label90
nop
label91:
beq $31, $2, label92
nop
label93:
lui $31, 0xffff
lui $2, 0xfffa
ori $2, $3, 0xfffc
sub $4, $3, $2
add $3, $31, $4
add $2, $31, $4
beq $3, $2, label94
nop
label95:
sub $31, $2, $31
ori $31, $3, 0xfffd
lui $4, 0xfffd
lui $31, 0xffff
ori $31, $31, 0xfffd
beq $4, $4, label96
nop
label97:
beq $3, $31, label98
nop
label99:
sub $2, $2, $31
lui $31, 0xffff
sub $2, $3, $2
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
add $31, $26, $26
ori $24, $31, 0xfffd
nop
sub $26, $31, $25
lui $24, 0xfffa
jal jump57
lui $1, 0xffff
lui $26, 0xfffa
add $24, $24, $26
nop
jal jump58
lui $1, 0xffff
add $26, $25, $26
jal jump59
lui $31, 0
lui $26, 0xfffe
lui $26, 0xfffc
sub $25, $25, $25
beq $26, $25, label100
nop
label101:
sub $25, $26, $25
jal jump60
sw $31, 0($0)
ori $24, $26, 0xfffc
nop
ori $24, $31, 0xfffd
beq $31, $24, label102
nop
label103:
beq $25, $24, label104
nop
label105:
jal jump61
sw $31, 0($0)
beq $24, $24, label106
nop
label107:
jal jump62
sw $31, 0($0)
add $24, $25, $26
beq $26, $26, label108
nop
label109:
nop
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
sub $26, $25, $24
beq $25, $31, label110
nop
label111:
add $25, $25, $24
jal jump65
lui $31, 0
beq $25, $24, label112
nop
label113:
add $24, $26, $26
add $26, $31, $26
sub $31, $25, $26
add $25, $26, $31
nop
beq $26, $24, label114
nop
label115:
sub $25, $26, $24
ori $31, $25, 0xfffe
nop
beq $26, $26, label116
ori $25, $26, 0xfffa
label117:
ori $26, $31, 0xfffe
ori $25, $26, 0xfffe
lui $25, 0xfffd
jal jump66
lui $1, 0xffff
ori $8, $7, 0xfffe
add $31, $8, $7
add $9, $8, $9
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
jal jump69
lui $31, 0
sub $9, $7, $31
add $8, $9, $7
lui $8, 0xfffa
nop
sub $9, $8, $9
sub $9, $8, $7
ori $9, $7, 0xffff
lui $31, 0xfffa
add $7, $8, $9
add $31, $8, $8
sub $9, $9, $8
jal jump70
lui $1, 0xffff
sub $9, $7, $8
lui $31, 0xfffa
jal jump71
lui $1, 0xffff
ori $9, $8, 0xfffe
nop
ori $8, $7, 0xfffd
sub $31, $8, $7
add $8, $9, $9
add $9, $8, $31
sub $7, $8, $8
ori $7, $8, 0xfffa
ori $8, $8, 0xfffd
beq $7, $7, label118
nop
label119:
jal jump72
lui $31, 0
nop
beq $31, $31, label120
nop
label121:
nop
lui $7, 0xfffe
add $9, $31, $9
sub $7, $8, $9
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
beq $7, $9, label122
nop
label123:
beq $7, $7, label124
sw $7, 7643($7)
label125:
add $8, $8, $8
ori $7, $31, 0xfffe
nop
sub $7, $9, $7
nop
beq $31, $31, label126
add $9, $31, $31
label127:
lui $7, 0xfffd
sub $2, $2, $2
add $3, $31, $3
jal jump76
lui $31, 0
add $2, $31, $31
beq $31, $2, label128
lw $3, 5020($31)
label129:
ori $3, $31, 0xfffa
add $3, $31, $3
sub $3, $2, $2
add $2, $3, $3
beq $2, $3, label130
add $31, $2, $3
label131:
jal jump77
lui $1, 0xffff
sub $2, $2, $3
sub $3, $2, $3
lui $2, 0xfffd
ori $2, $2, 0xfffc
jal jump78
lui $1, 0xffff
lui $31, 0xfffe
sub $2, $2, $3
add $2, $2, $3
sub $3, $31, $2
ori $3, $31, 0xffff
lui $3, 0xfffe
nop
beq $31, $31, label132
sub $2, $31, $31
label133:
beq $3, $2, label134
nop
label135:
jal jump79
lui $31, 0
nop
jal jump80
lui $31, 0
sub $31, $2, $31
beq $2, $2, label136
sub $31, $2, $2
label137:
beq $31, $31, label138
lui $3, 0xfffc
label139:
add $2, $3, $3
beq $31, $3, label140
nop
label141:
add $2, $2, $2
lui $31, 0xfffe
ori $2, $2, 0xfffa
beq $2, $3, label142
nop
label143:
sub $3, $2, $3
nop
ori $2, $3, 0xfffd
jal jump81
lui $1, 0xffff
nop
add $3, $31, $2
jal jump82
lui $31, 0
sub $2, $2, $31
sub $2, $3, $31
beq $2, $31, label144
nop
label145:
lui $2, 0xfffd
add $2, $2, $2
jal jump83
sw $31, 0($0)
nop
add $15, $15, $15
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
ori $31, $14, 0xffff
add $31, $15, $31
beq $14, $13, label146
nop
label147:
ori $31, $31, 0xfffb
jal jump86
lui $31, 0
nop
lui $31, 0xffff
jal jump87
lui $31, 0
add $31, $13, $13
lui $31, 0xfffe
add $13, $31, $14
nop
add $31, $15, $31
beq $14, $31, label148
nop
label149:
ori $31, $14, 0xfffd
add $13, $15, $31
sub $15, $13, $14
beq $13, $13, label150
lui $15, 0xfffa
label151:
lui $13, 0xffff
sub $31, $31, $31
nop
lui $15, 0xffff
sub $14, $15, $15
beq $31, $14, label152
nop
label153:
sub $13, $15, $13
sub $14, $14, $14
ori $13, $15, 0xfffe
nop
sub $15, $13, $13
add $13, $13, $31
lui $13, 0xfffa
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
ori $13, $15, 0xfffc
sub $13, $31, $31
beq $13, $14, label154
nop
label155:
beq $31, $13, label156
nop
label157:
add $31, $14, $13
nop
add $14, $15, $31
sub $14, $31, $15
nop
beq $31, $15, label158
nop
label159:
nop
nop
beq $14, $31, label160
lui $15, 0xfffd
label161:
jal jump90
lui $31, 0
beq $27, $27, label162
lw $25, 7136($27)
label163:
jal jump91
sw $31, 0($0)
beq $25, $27, label164
add $26, $25, $27
label165:
beq $27, $27, label166
sub $26, $27, $27
label167:
lui $25, 0xfffd
lui $27, 0xfffd
lui $26, 0xfffa
ori $26, $26, 0xfffa
jal jump92
sw $31, 0($0)
sub $26, $27, $27
lui $31, 0xfffd
add $31, $27, $26
jal jump93
sw $31, 0($0)
ori $26, $27, 0xfffe
sub $31, $27, $25
beq $27, $31, label168
nop
label169:
sub $26, $26, $26
lui $27, 0xfffd
ori $27, $25, 0xffff
add $31, $25, $31
jal jump94
lui $1, 0xffff
add $26, $26, $25
ori $26, $27, 0xfffd
lui $25, 0xffff
ori $26, $25, 0xffff
jal jump95
lui $1, 0xffff
beq $25, $27, label170
nop
label171:
lui $27, 0xfffc
sub $26, $26, $27
ori $26, $25, 0xfffe
beq $31, $26, label172
nop
label173:
add $31, $26, $27
lui $26, 0xfffd
add $25, $27, $31
ori $27, $25, 0xfffc
lui $26, 0xfffb
nop
beq $25, $27, label174
ori $31, $25, 0xfffd
label175:
nop
beq $26, $26, label176
lui $27, 0xfffd
label177:
beq $26, $27, label178
nop
label179:
ori $26, $26, 0xfffb
add $26, $27, $31
lui $25, 0xfffe
lui $26, 0xffff
beq $25, $25, label180
nop
label181:
lui $26, 0xfffd
jal jump96
sw $31, 0($0)
sub $31, $25, $31
add $24, $25, $25
add $31, $31, $25
jal jump97
lui $31, 0
add $31, $25, $25
ori $25, $24, 0xfffc
jal jump98
sw $31, 0($0)
ori $24, $26, 0xfffc
lui $24, 0xfffc
jal jump99
lui $1, 0xffff
add $26, $26, $26
jal jump100
lui $1, 0xffff
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
add $26, $26, $24
nop
beq $24, $24, label182
sub $26, $24, $24
label183:
beq $31, $25, label184
nop
label185:
add $25, $26, $24
lui $25, 0xffff
lui $24, 0xfffd
add $25, $26, $31
sub $25, $26, $24
nop
ori $24, $25, 0xfffc
sub $31, $26, $31
jal jump105
sw $31, 0($0)
nop
add $26, $31, $26
lui $25, 0xfffc
sub $24, $25, $26
sub $24, $26, $24
sub $24, $26, $24
lui $26, 0xfffd
nop
lui $26, 0xfffe
add $24, $31, $24
add $26, $24, $31
add $31, $25, $26
beq $31, $26, label186
nop
label187:
beq $31, $26, label188
nop
label189:
add $26, $25, $25
ori $24, $24, 0xffff
add $24, $24, $25
jal jump106
sw $31, 0($0)
ori $24, $25, 0xfffe
nop
ori $26, $25, 0xfffe
add $26, $26, $25
sub $5, $5, $7
beq $5, $5, label190
nop
label191:
nop
lui $6, 0xfffc
add $6, $31, $5
jal jump107
lui $1, 0xffff
add $6, $7, $6
nop
beq $31, $6, label192
nop
label193:
beq $7, $31, label194
nop
label195:
ori $5, $5, 0xfffc
nop
ori $5, $7, 0xfffa
sub $6, $5, $6
lui $7, 0xfffb
jal jump108
sw $31, 0($0)
sub $7, $31, $5
beq $6, $6, label196
nop
label197:
ori $31, $5, 0xfffe
ori $5, $6, 0xfffb
jal jump109
sw $31, 0($0)
beq $5, $5, label198
add $7, $5, $5
label199:
ori $6, $6, 0xfffc
jal jump110
sw $31, 0($0)
beq $7, $5, label200
nop
label201:
lui $7, 0xfffd
ori $31, $7, 0xffff
beq $7, $31, label202
nop
label203:
add $6, $7, $5
beq $5, $6, label204
nop
label205:
jal jump111
lui $1, 0xffff
lui $31, 0xffff
beq $7, $31, label206
nop
label207:
ori $6, $6, 0xfffc
jal jump112
lui $31, 0
nop
sub $5, $31, $31
beq $6, $7, label208
nop
label209:
lui $31, 0xfffb
jal jump113
sw $31, 0($0)
lui $5, 0xfffa
beq $31, $7, label210
nop
label211:
jal jump114
sw $31, 0($0)
lui $5, 0xfffe
beq $31, $6, label212
nop
label213:
lui $7, 0xffff
nop
ori $31, $6, 0xfffd
jal jump115
lui $31, 0
sub $31, $31, $7
jal jump116
lui $1, 0xffff
nop
beq $31, $25, label214
nop
label215:
ori $26, $27, 0xfffa
lui $27, 0xffff
beq $25, $27, label216
nop
label217:
ori $25, $25, 0xfffd
add $27, $25, $27
add $27, $27, $27
jal jump117
sw $31, 0($0)
ori $27, $26, 0xfffd
add $25, $31, $25
nop
ori $27, $31, 0xfffc
lui $31, 0xfffd
sub $26, $26, $27
lui $31, 0xfffb
add $25, $31, $25
sub $26, $31, $26
lui $26, 0xffff
lui $25, 0xfffa
sub $26, $27, $27
add $26, $25, $27
jal jump118
lui $1, 0xffff
lui $26, 0xfffb
beq $26, $26, label218
nop
label219:
sub $25, $25, $26
jal jump119
lui $1, 0xffff
sub $26, $25, $25
beq $31, $25, label220
nop
label221:
nop
add $25, $26, $26
nop
add $25, $27, $31
ori $31, $27, 0xfffc
ori $25, $26, 0xfffb
add $25, $27, $27
beq $25, $26, label222
nop
label223:
lui $27, 0xffff
beq $31, $26, label224
nop
label225:
jal jump120
lui $1, 0xffff
nop
jal jump121
lui $31, 0
add $26, $26, $26
jal jump122
sw $31, 0($0)
beq $27, $31, label226
nop
label227:
ori $31, $27, 0xfffc
beq $27, $26, label228
nop
label229:
ori $26, $27, 0xffff
ori $25, $31, 0xfffc
beq $3, $3, label230
nop
label231:
ori $4, $31, 0xffff
sub $31, $2, $4
beq $31, $4, label232
nop
label233:
jal jump123
sw $31, 0($0)
lui $3, 0xfffe
sub $31, $2, $2
beq $3, $2, label234
nop
label235:
add $4, $3, $4
beq $3, $2, label236
nop
label237:
jal jump124
lui $31, 0
beq $2, $31, label238
nop
label239:
ori $2, $31, 0xfffb
lui $31, 0xfffa
beq $31, $2, label240
nop
label241:
jal jump125
lui $31, 0
beq $4, $4, label242
nop
label243:
ori $2, $3, 0xfffe
ori $2, $31, 0xfffe
add $4, $3, $3
nop
beq $4, $2, label244
nop
label245:
lui $4, 0xfffa
beq $3, $4, label246
nop
label247:
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
lui $2, 0xfffa
beq $3, $3, label248
nop
label249:
add $31, $31, $31
sub $3, $4, $31
jal jump128
sw $31, 0($0)
nop
jal jump129
lui $31, 0
jal jump130
lui $31, 0
jal jump131
lui $31, 0
lui $31, 0xfffc
nop
nop
ori $2, $2, 0xfffc
ori $3, $31, 0xfffc
lui $4, 0xfffb
nop
sub $2, $4, $2
nop
sub $31, $3, $4
jal jump132
lui $1, 0xffff
nop
nop
add $31, $3, $31
jal jump133
lui $1, 0xffff
beq $23, $31, label250
nop
label251:
ori $22, $22, 0xfffa
jal jump134
sw $31, 0($0)
add $23, $24, $31
nop
lui $22, 0xffff
nop
sub $23, $23, $24
jal jump135
sw $31, 0($0)
beq $31, $23, label252
nop
label253:
beq $24, $22, label254
nop
label255:
lui $22, 0xffff
jal jump136
lui $1, 0xffff
sub $23, $31, $31
ori $23, $24, 0xfffd
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
nop
jal jump139
lui $31, 0
sub $24, $22, $23
add $24, $31, $31
ori $22, $31, 0xfffc
sub $23, $24, $22
add $31, $23, $24
beq $24, $23, label256
nop
label257:
beq $31, $23, label258
nop
label259:
lui $22, 0xfffd
sub $31, $23, $23
ori $24, $31, 0xfffe
ori $23, $22, 0xfffa
sub $22, $23, $22
sub $24, $31, $24
nop
add $24, $24, $23
lui $23, 0xffff
add $22, $22, $24
lui $22, 0xfffe
add $31, $31, $24
sub $23, $31, $23
sub $22, $31, $24
nop
ori $23, $23, 0xffff
add $24, $22, $22
jal jump140
lui $1, 0xffff
beq $24, $24, label260
nop
label261:
ori $22, $23, 0xffff
nop
ori $23, $22, 0xfffa
jal jump141
sw $31, 0($0)
beq $23, $22, label262
nop
label263:
add $15, $31, $15
jal jump142
sw $31, 0($0)
add $31, $31, $15
ori $16, $17, 0xfffa
beq $17, $17, label264
sw $17, 10224($17)
label265:
jal jump143
lui $31, 0
ori $17, $17, 0xfffb
nop
jal jump144
lui $31, 0
ori $16, $17, 0xffff
ori $15, $15, 0xfffd
jal jump145
lui $1, 0xffff
beq $16, $16, label266
lui $31, 0xfffe
label267:
sub $17, $15, $31
ori $17, $31, 0xffff
add $17, $15, $31
sub $31, $31, $31
ori $15, $16, 0xfffa
sub $17, $15, $15
ori $31, $17, 0xfffc
jal jump146
lui $31, 0
jal jump147
lui $31, 0
ori $15, $17, 0xfffb
jal jump148
lui $31, 0
jal jump149
lui $31, 0
nop
add $16, $15, $17
beq $16, $31, label268
nop
label269:
beq $16, $31, label270
nop
label271:
beq $17, $15, label272
nop
label273:
beq $31, $17, label274
nop
label275:
lui $31, 0xfffe
ori $15, $16, 0xfffc
sub $16, $16, $15
sub $17, $31, $16
add $17, $16, $31
ori $15, $16, 0xffff
add $31, $16, $15
add $16, $16, $17
jal jump150
lui $31, 0
sub $16, $17, $17
lui $17, 0xfffe
beq $15, $16, label276
nop
label277:
lui $16, 0xfffe
ori $31, $16, 0xfffa
lui $17, 0xfffd
add $16, $15, $16
ori $16, $31, 0xfffe
jal jump151
sw $31, 0($0)
jal jump152
lui $1, 0xffff
lui $22, 0xfffb
sub $21, $21, $23
sub $21, $21, $23
lui $22, 0xfffc
nop
sub $31, $31, $21
lui $21, 0xfffc
ori $22, $23, 0xffff
beq $23, $21, label278
nop
label279:
beq $21, $31, label280
nop
label281:
nop
sub $22, $22, $21
beq $21, $31, label282
nop
label283:
beq $23, $21, label284
nop
label285:
jal jump153
lui $1, 0xffff
lui $22, 0xffff
ori $31, $23, 0xfffe
lui $31, 0xfffc
jal jump154
sw $31, 0($0)
add $22, $21, $31
beq $22, $31, label286
nop
label287:
sub $21, $31, $21
beq $31, $21, label288
nop
label289:
add $22, $31, $31
lui $23, 0xfffd
beq $31, $21, label290
nop
label291:
jal jump155
lui $1, 0xffff
add $22, $23, $23
ori $31, $22, 0xfffb
ori $22, $31, 0xffff
ori $23, $31, 0xfffd
ori $31, $31, 0xfffb
jal jump156
sw $31, 0($0)
nop
jal jump157
lui $1, 0xffff
ori $21, $22, 0xfffe
beq $22, $31, label292
nop
label293:
jal jump158
lui $1, 0xffff
nop
lui $23, 0xfffb
sub $21, $21, $31
nop
add $23, $31, $22
ori $21, $21, 0xfffc
nop
jal jump159
lui $1, 0xffff
lui $23, 0xfffa
beq $31, $23, label294
nop
label295:
nop
ori $31, $22, 0xfffd
sub $5, $4, $5
beq $5, $4, label296
nop
label297:
ori $4, $3, 0xfffe
lui $4, 0xfffb
add $3, $5, $4
sub $4, $5, $3
sub $3, $3, $31
lui $3, 0xfffa
ori $4, $4, 0xfffb
beq $3, $3, label298
lui $5, 0xffff
label299:
lui $4, 0xfffd
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
lui $4, 0xfffa
ori $5, $31, 0xfffe
lui $4, 0xffff
add $4, $5, $31
sub $4, $31, $31
jal jump162
lui $31, 0
beq $31, $3, label300
nop
label301:
lui $4, 0xfffd
nop
sub $4, $5, $31
sub $4, $3, $3
nop
ori $3, $4, 0xfffe
jal jump163
lui $1, 0xffff
ori $4, $4, 0xfffd
nop
ori $4, $4, 0xfffb
ori $4, $4, 0xfffb
ori $3, $4, 0xfffe
beq $4, $4, label302
nop
label303:
sub $3, $3, $5
add $5, $4, $4
sub $4, $5, $5
ori $4, $5, 0xfffc
sub $3, $3, $5
jal jump164
sw $31, 0($0)
ori $3, $31, 0xfffd
add $5, $5, $4
ori $4, $31, 0xfffd
nop
add $4, $31, $5
beq $31, $3, label304
nop
label305:
lui $31, 0xfffe
nop
ori $3, $5, 0xfffc
lui $4, 0xffff
lui $31, 0xfffe
beq $17, $15, label306
nop
label307:
beq $15, $17, label308
nop
label309:
jal jump165
lui $31, 0
ori $16, $15, 0xfffb
jal jump166
lui $1, 0xffff
beq $16, $16, label310
nop
label311:
lui $15, 0xfffc
lui $16, 0xfffe
jal jump167
lui $1, 0xffff
sub $17, $16, $16
jal jump168
lui $1, 0xffff
sub $31, $31, $17
jal jump169
lui $1, 0xffff
add $31, $15, $16
nop
lui $31, 0xfffb
lui $15, 0xfffd
add $17, $17, $15
ori $31, $17, 0xfffb
add $15, $16, $16
ori $16, $16, 0xfffd
ori $31, $15, 0xffff
lui $16, 0xfffb
nop
nop
beq $17, $31, label312
nop
label313:
jal jump170
sw $31, 0($0)
nop
lui $16, 0xffff
beq $17, $17, label314
sub $16, $17, $17
label315:
jal jump171
lui $1, 0xffff
ori $16, $16, 0xfffc
nop
add $17, $17, $15
lui $17, 0xfffb
add $17, $31, $15
lui $15, 0xfffe
ori $16, $31, 0xfffe
lui $31, 0xfffb
ori $31, $17, 0xffff
jal jump172
lui $31, 0
sub $31, $17, $17
sub $31, $16, $16
ori $16, $31, 0xfffb
sub $31, $31, $31
jal jump173
lui $31, 0
add $17, $15, $16
jal jump174
sw $31, 0($0)
lui $31, 0xfffc
nop
beq $0, $0, end
nop
label0:
beq $31, $11, label1
sw $11, 6868($31)
jump0:
lw $31, 0($0)
jr $31
add $10, $9, $9
label2:
beq $9, $11, label3
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12388
jr $31
lui $11, 0xfffe
label4:
beq $9, $10, label5
nop
label6:
beq $31, $10, label7
ori $11, $31, 0xfffe
jump3:
lw $31, 0($0)
jr $31
sub $31, $10, $31
label8:
beq $31, $9, label9
nop
label10:
beq $9, $11, label11
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $31, $31, 12504
jr $31
sub $11, $11, $31
label12:
beq $10, $11, label13
nop
jump6:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffb
label14:
beq $31, $10, label15
nop
label16:
beq $31, $9, label17
nop
jump7:
lw $31, 0($0)
jr $31
add $10, $10, $8
jump8:
ori $31, $31, 12640
jr $31
add $9, $10, $31
jump9:
lw $31, 0($0)
jr $31
sub $10, $10, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
ori $31, $31, 12708
jr $31
lui $10, 0xffff
jump12:
lw $31, 0($0)
jr $31
nop
label18:
beq $31, $10, label19
nop
jump13:
ori $31, $31, 12764
jr $31
ori $8, $10, 0xfffc
label20:
beq $8, $10, label21
nop
label22:
beq $31, $31, label23
ori $13, $31, 0xffff
label24:
beq $31, $14, label25
add $12, $31, $14
label26:
beq $31, $12, label27
nop
jump14:
ori $31, $31, 12836
jr $31
ori $13, $31, 0xfffd
jump15:
ori $31, $31, 12852
jr $31
ori $31, $14, 0xfffa
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
jump17:
ori $31, $31, 12904
jr $31
lw $14, -13852($14)
label28:
beq $12, $13, label29
nop
label30:
beq $14, $12, label31
lw $31, 4600($14)
jump18:
lw $31, 0($0)
jr $31
sub $12, $14, $14
jump19:
lw $31, 0($0)
jr $31
sw $31, 11376($14)
label32:
beq $14, $12, label33
sub $13, $14, $12
label34:
beq $31, $12, label35
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffa
label36:
beq $31, $31, label37
ori $12, $31, 0xfffc
jump21:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffe
label38:
beq $12, $14, label39
nop
jump22:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump23:
ori $31, $31, 13048
jr $31
add $14, $14, $13
jump24:
ori $31, $31, 13056
jr $31
add $13, $14, $31
jump25:
lw $31, 0($0)
jr $31
sub $31, $31, $5
jump26:
lw $31, 0($0)
jr $31
sub $6, $31, $5
label40:
beq $31, $6, label41
nop
label42:
beq $7, $31, label43
nop
jump27:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffc
jump28:
ori $31, $31, 13148
jr $31
lui $5, 0xfffa
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $6, $31
label44:
beq $7, $7, label45
nop
jump30:
ori $31, $31, 13176
jr $31
nop
label46:
beq $7, $7, label47
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $7
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xfffc
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13232
jr $31
nop
label48:
beq $6, $5, label49
nop
jump35:
ori $31, $31, 13264
jr $31
lui $7, 0xfffd
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4076($5)
label50:
beq $31, $7, label51
nop
label52:
beq $7, $7, label53
nop
label54:
beq $7, $31, label55
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
sw $7, 7548($8)
jump39:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label56:
beq $6, $7, label57
nop
label58:
beq $31, $31, label59
nop
label60:
beq $6, $8, label61
nop
jump40:
ori $31, $31, 13444
jr $31
ori $7, $31, 0xfffa
jump41:
ori $31, $31, 13468
jr $31
lui $7, 0xfffc
jump42:
lw $31, 0($0)
jr $31
nop
label62:
beq $8, $8, label63
ori $6, $8, 0xfffc
jump43:
ori $31, $31, 13520
jr $31
ori $31, $7, 0xfffc
jump44:
lw $31, 0($0)
jr $31
add $31, $8, $31
label64:
beq $6, $6, label65
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13588
jr $31
lw $6, -14913($8)
jump47:
lw $31, 0($0)
jr $31
add $31, $8, $8
label66:
beq $7, $6, label67
nop
label68:
beq $31, $8, label69
nop
label70:
beq $4, $2, label71
ori $3, $4, 0xfffa
jump48:
lw $31, 0($0)
jr $31
sw $4, 5248($4)
label72:
beq $31, $2, label73
nop
label74:
beq $4, $4, label75
add $3, $4, $4
label76:
beq $3, $3, label77
lui $2, 0xfffb
jump49:
ori $31, $31, 13676
jr $31
add $3, $2, $3
label78:
beq $4, $2, label79
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $2
jump51:
ori $31, $31, 13728
jr $31
ori $3, $31, 0xfffd
label80:
beq $31, $3, label81
nop
jump52:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump53:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
label82:
beq $4, $2, label83
nop
label84:
beq $2, $31, label85
nop
label86:
beq $3, $31, label87
nop
label88:
beq $3, $4, label89
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $31
label90:
beq $4, $3, label91
nop
label92:
beq $31, $2, label93
nop
label94:
beq $3, $2, label95
nop
label96:
beq $4, $4, label97
sub $31, $4, $4
label98:
beq $3, $31, label99
nop
jump55:
ori $31, $31, 13904
jr $31
lui $4, 0xffff
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
jump59:
ori $31, $31, 13972
jr $31
sw $24, 3644($25)
label100:
beq $26, $25, label101
nop
jump60:
lw $31, 0($0)
jr $31
sub $26, $31, $24
label102:
beq $31, $24, label103
nop
label104:
beq $25, $24, label105
nop
jump61:
lw $31, 0($0)
jr $31
add $25, $26, $31
label106:
beq $24, $24, label107
ori $26, $24, 0xfffb
jump62:
lw $31, 0($0)
jr $31
sub $31, $25, $25
label108:
beq $26, $26, label109
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $31
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label110:
beq $25, $31, label111
nop
jump65:
ori $31, $31, 14112
jr $31
ori $25, $25, 0xfffb
label112:
beq $25, $24, label113
nop
label114:
beq $26, $24, label115
nop
label116:
beq $26, $26, label117
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $25
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump68:
ori $31, $31, 14216
jr $31
nop
jump69:
ori $31, $31, 14224
jr $31
ori $8, $7, 0xfffc
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
label118:
beq $7, $7, label119
nop
jump72:
ori $31, $31, 14344
jr $31
nop
label120:
beq $31, $31, label121
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $9
jump74:
ori $31, $31, 14388
jr $31
sub $31, $7, $8
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $7, $9, label123
nop
label124:
beq $7, $7, label125
ori $31, $7, 0xfffc
label126:
beq $31, $31, label127
add $9, $31, $31
jump76:
ori $31, $31, 14460
jr $31
nop
label128:
beq $31, $2, label129
add $3, $31, $2
label130:
beq $2, $3, label131
add $31, $2, $3
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $3, $2
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label132:
beq $31, $31, label133
ori $2, $31, 0xfffd
label134:
beq $3, $2, label135
nop
jump79:
ori $31, $31, 14580
jr $31
nop
jump80:
ori $31, $31, 14592
jr $31
lui $2, 0xfffa
label136:
beq $2, $2, label137
nop
label138:
beq $31, $31, label139
lw $3, 4756($31)
label140:
beq $31, $3, label141
nop
label142:
beq $2, $3, label143
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump82:
ori $31, $31, 14680
jr $31
nop
label144:
beq $2, $31, label145
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 14728
jr $31
sub $15, $13, $14
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $14, $13, label147
nop
jump86:
ori $31, $31, 14764
jr $31
add $14, $13, $13
jump87:
ori $31, $31, 14780
jr $31
add $13, $15, $13
label148:
beq $14, $31, label149
nop
label150:
beq $13, $13, label151
add $15, $13, $13
label152:
beq $31, $14, label153
nop
jump88:
lw $31, 0($0)
jr $31
sw $14, 2436($15)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $15
label154:
beq $13, $14, label155
nop
label156:
beq $31, $13, label157
nop
label158:
beq $31, $15, label159
nop
label160:
beq $14, $31, label161
lw $15, -7180($14)
jump90:
ori $31, $31, 14976
jr $31
nop
label162:
beq $27, $27, label163
lw $25, 300($27)
jump91:
lw $31, 0($0)
jr $31
nop
label164:
beq $25, $27, label165
ori $26, $25, 0xfffd
label166:
beq $27, $27, label167
lw $26, 6500($27)
jump92:
lw $31, 0($0)
jr $31
sub $26, $31, $25
jump93:
lw $31, 0($0)
jr $31
sub $25, $27, $25
label168:
beq $27, $31, label169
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
ori $25, $25, 0xfffb
label170:
beq $25, $27, label171
nop
label172:
beq $31, $26, label173
nop
label174:
beq $25, $27, label175
nop
label176:
beq $26, $26, label177
ori $27, $26, 0xfffc
label178:
beq $26, $27, label179
nop
label180:
beq $25, $25, label181
nop
jump96:
lw $31, 0($0)
jr $31
sub $26, $26, $25
jump97:
ori $31, $31, 15252
jr $31
add $25, $31, $26
jump98:
lw $31, 0($0)
jr $31
add $31, $24, $26
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump102:
ori $31, $31, 15312
jr $31
add $25, $24, $25
jump103:
lw $31, 0($0)
jr $31
sub $26, $26, $31
jump104:
ori $31, $31, 15328
jr $31
add $31, $25, $26
label182:
beq $24, $24, label183
ori $26, $24, 0xfffd
label184:
beq $31, $25, label185
nop
jump105:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label186:
beq $31, $26, label187
nop
label188:
beq $31, $26, label189
nop
jump106:
lw $31, 0($0)
jr $31
sub $31, $31, $26
label190:
beq $5, $5, label191
lui $31, 0xfffb
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $7
label192:
beq $31, $6, label193
nop
label194:
beq $7, $31, label195
nop
jump108:
lw $31, 0($0)
jr $31
nop
label196:
beq $6, $6, label197
ori $5, $6, 0xfffd
jump109:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
label198:
beq $5, $5, label199
sub $7, $5, $5
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label200:
beq $7, $5, label201
nop
label202:
beq $7, $31, label203
nop
label204:
beq $5, $6, label205
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $5
label206:
beq $7, $31, label207
nop
jump112:
ori $31, $31, 15692
jr $31
nop
label208:
beq $6, $7, label209
nop
jump113:
lw $31, 0($0)
jr $31
sub $5, $7, $31
label210:
beq $31, $7, label211
nop
jump114:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $6, label213
nop
jump115:
ori $31, $31, 15772
jr $31
sub $5, $6, $6
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $25, label215
nop
label216:
beq $25, $27, label217
nop
jump117:
lw $31, 0($0)
jr $31
sub $26, $27, $25
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $26, $26, label219
sub $27, $26, $26
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label220:
beq $31, $25, label221
nop
label222:
beq $25, $26, label223
nop
label224:
beq $31, $26, label225
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump121:
ori $31, $31, 15996
jr $31
sw $26, 7096($26)
jump122:
lw $31, 0($0)
jr $31
add $25, $25, $26
label226:
beq $27, $31, label227
nop
label228:
beq $27, $26, label229
nop
label230:
beq $3, $3, label231
add $4, $3, $3
label232:
beq $31, $4, label233
nop
jump123:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label234:
beq $3, $2, label235
nop
label236:
beq $3, $2, label237
nop
jump124:
ori $31, $31, 16104
jr $31
nop
label238:
beq $2, $31, label239
nop
label240:
beq $31, $2, label241
nop
jump125:
ori $31, $31, 16136
jr $31
nop
label242:
beq $4, $4, label243
nop
label244:
beq $4, $2, label245
nop
label246:
beq $3, $4, label247
nop
jump126:
ori $31, $31, 16188
jr $31
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $4
label248:
beq $3, $3, label249
nop
jump128:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump129:
ori $31, $31, 16236
jr $31
lui $4, 0xfffa
jump130:
ori $31, $31, 16244
jr $31
nop
jump131:
ori $31, $31, 16252
jr $31
add $4, $2, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffb
label250:
beq $23, $31, label251
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label252:
beq $31, $23, label253
nop
label254:
beq $24, $22, label255
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xfffc
jump137:
lw $31, 0($0)
jr $31
add $24, $24, $22
jump138:
ori $31, $31, 16420
jr $31
nop
jump139:
ori $31, $31, 16432
jr $31
lui $23, 0xfffa
label256:
beq $24, $23, label257
nop
label258:
beq $31, $23, label259
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 156($22)
label260:
beq $24, $24, label261
nop
jump141:
lw $31, 0($0)
jr $31
nop
label262:
beq $23, $22, label263
nop
jump142:
lw $31, 0($0)
jr $31
lw $17, 2040($16)
label264:
beq $17, $17, label265
ori $15, $17, 0xffff
jump143:
ori $31, $31, 16616
jr $31
sub $16, $15, $15
jump144:
ori $31, $31, 16632
jr $31
sw $17, 2948($16)
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $16, $16, label267
lui $31, 0xfffb
jump146:
ori $31, $31, 16692
jr $31
sub $17, $31, $15
jump147:
ori $31, $31, 16700
jr $31
nop
jump148:
ori $31, $31, 16712
jr $31
sub $17, $16, $15
jump149:
ori $31, $31, 16720
jr $31
add $31, $17, $16
label268:
beq $16, $31, label269
nop
label270:
beq $16, $31, label271
nop
label272:
beq $17, $15, label273
nop
label274:
beq $31, $17, label275
nop
jump150:
ori $31, $31, 16800
jr $31
lui $15, 0xfffa
label276:
beq $15, $16, label277
nop
jump151:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $31
label278:
beq $23, $21, label279
nop
label280:
beq $21, $31, label281
nop
label282:
beq $21, $31, label283
nop
label284:
beq $23, $21, label285
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
label286:
beq $22, $31, label287
nop
label288:
beq $31, $21, label289
nop
label290:
beq $31, $21, label291
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $23
label292:
beq $22, $31, label293
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $23
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
label294:
beq $31, $23, label295
nop
label296:
beq $5, $4, label297
nop
label298:
beq $3, $3, label299
sub $5, $3, $3
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $3, $3
jump161:
ori $31, $31, 17184
jr $31
nop
jump162:
ori $31, $31, 17212
jr $31
ori $31, $3, 0xfffa
label300:
beq $31, $3, label301
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $4, $4, label303
lui $31, 0xfffb
jump164:
lw $31, 0($0)
jr $31
nop
label304:
beq $31, $3, label305
nop
label306:
beq $17, $15, label307
nop
label308:
beq $15, $17, label309
nop
jump165:
ori $31, $31, 17380
jr $31
sub $17, $15, $16
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $16, $16, label311
add $17, $16, $16
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $31
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 9100($17)
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
label312:
beq $17, $31, label313
nop
jump170:
lw $31, 0($0)
jr $31
nop
label314:
beq $17, $17, label315
lui $16, 0xffff
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffd
jump172:
ori $31, $31, 17572
jr $31
sub $17, $17, $31
jump173:
ori $31, $31, 17596
jr $31
add $15, $15, $17
jump174:
lw $31, 0($0)
jr $31
sub $31, $16, $31
end:
