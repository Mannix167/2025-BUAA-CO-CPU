jal jump0
lui $1, 0xffff
lui $31, 0xfffa
add $22, $21, $23
beq $31, $31, label0
nop
label1:
ori $22, $31, 0xffff
sub $22, $23, $31
lui $22, 0xfffc
beq $22, $21, label2
nop
label3:
lui $21, 0xfffa
jal jump1
lui $31, 0
lui $21, 0xfffa
ori $21, $22, 0xfffc
lui $23, 0xfffd
ori $22, $23, 0xfffe
jal jump2
lui $31, 0
beq $31, $31, label4
lui $23, 0xfffd
label5:
beq $31, $23, label6
nop
label7:
lui $23, 0xfffc
ori $23, $23, 0xfffe
jal jump3
lui $1, 0xffff
ori $21, $31, 0xfffa
nop
nop
ori $21, $21, 0xfffa
ori $31, $21, 0xfffe
sub $23, $21, $21
jal jump4
lui $31, 0
lui $31, 0xffff
nop
beq $22, $23, label8
nop
label9:
beq $21, $22, label10
sub $23, $21, $22
label11:
sub $23, $22, $21
ori $21, $21, 0xfffa
jal jump5
lui $1, 0xffff
beq $23, $21, label12
nop
label13:
add $21, $21, $21
jal jump6
lui $31, 0
sub $21, $23, $23
ori $31, $31, 0xfffa
beq $22, $21, label14
nop
label15:
sub $23, $22, $23
jal jump7
lui $31, 0
lui $23, 0xffff
ori $31, $23, 0xfffe
sub $31, $21, $31
jal jump8
lui $1, 0xffff
beq $31, $22, label16
nop
label17:
beq $21, $23, label18
nop
label19:
add $21, $21, $23
add $21, $22, $31
jal jump9
lui $1, 0xffff
ori $16, $16, 0xfffc
jal jump10
lui $31, 0
beq $31, $14, label20
nop
label21:
beq $15, $31, label22
ori $14, $15, 0xfffb
label23:
jal jump11
sw $31, 0($0)
ori $31, $14, 0xfffb
jal jump12
sw $31, 0($0)
nop
jal jump13
sw $31, 0($0)
jal jump14
lui $31, 0
lui $14, 0xfffe
add $16, $14, $31
beq $31, $31, label24
add $14, $31, $31
label25:
add $15, $15, $16
add $14, $15, $31
nop
nop
lui $16, 0xfffa
jal jump15
lui $1, 0xffff
nop
nop
ori $16, $15, 0xffff
beq $15, $15, label26
add $14, $15, $15
label27:
jal jump16
sw $31, 0($0)
beq $31, $31, label28
sw $31, -4436($31)
label29:
lui $15, 0xfffd
jal jump17
lui $1, 0xffff
sub $15, $16, $16
ori $14, $15, 0xfffb
ori $14, $15, 0xfffc
beq $16, $31, label30
nop
label31:
sub $16, $16, $31
ori $15, $15, 0xfffe
lui $31, 0xfffb
beq $16, $16, label32
ori $14, $16, 0xfffd
label33:
nop
nop
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
ori $16, $14, 0xfffb
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
sub $16, $15, $14
sub $31, $16, $16
ori $31, $31, 0xffff
ori $14, $15, 0xfffa
jal jump22
lui $31, 0
add $31, $16, $15
jal jump23
sw $31, 0($0)
jal jump24
lui $1, 0xffff
ori $14, $31, 0xfffc
sub $31, $16, $31
jal jump25
lui $31, 0
nop
sub $15, $16, $14
lui $16, 0xfffd
sub $16, $15, $15
lui $15, 0xfffb
lui $15, 0xffff
nop
sub $15, $16, $14
jal jump26
lui $1, 0xffff
beq $15, $15, label34
add $16, $15, $15
label35:
lui $15, 0xfffc
beq $31, $15, label36
nop
label37:
add $31, $15, $14
sub $14, $14, $31
sub $15, $31, $15
ori $16, $14, 0xfffd
sub $14, $15, $15
nop
jal jump27
lui $31, 0
ori $15, $16, 0xfffe
sub $16, $31, $15
beq $16, $16, label38
nop
label39:
nop
sub $15, $31, $15
beq $15, $16, label40
nop
label41:
lui $16, 0xfffc
ori $16, $14, 0xfffb
ori $15, $14, 0xfffc
lui $14, 0xffff
sub $14, $14, $31
sub $16, $14, $15
jal jump28
lui $1, 0xffff
beq $16, $16, label42
nop
label43:
ori $16, $16, 0xfffb
lui $31, 0xfffc
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
add $16, $15, $16
jal jump31
sw $31, 0($0)
ori $16, $31, 0xfffd
add $15, $15, $15
jal jump32
lui $1, 0xffff
add $14, $31, $15
jal jump33
lui $31, 0
beq $31, $15, label44
nop
label45:
sub $15, $16, $15
add $18, $18, $31
nop
beq $17, $18, label46
nop
label47:
sub $19, $31, $18
lui $19, 0xfffd
beq $19, $19, label48
nop
label49:
lui $18, 0xfffb
sub $18, $31, $18
ori $31, $31, 0xfffb
jal jump34
lui $1, 0xffff
nop
sub $18, $19, $31
sub $17, $18, $19
lui $31, 0xffff
beq $19, $31, label50
nop
label51:
jal jump35
lui $1, 0xffff
nop
ori $18, $18, 0xfffb
lui $17, 0xfffa
sub $17, $17, $19
ori $18, $17, 0xfffb
nop
jal jump36
lui $1, 0xffff
beq $31, $19, label52
nop
label53:
beq $31, $18, label54
nop
label55:
sub $17, $18, $17
sub $31, $18, $17
lui $19, 0xfffa
beq $17, $18, label56
nop
label57:
beq $19, $31, label58
nop
label59:
add $19, $19, $18
nop
nop
nop
jal jump37
lui $31, 0
lui $18, 0xfffd
add $31, $19, $17
lui $31, 0xfffe
ori $19, $18, 0xfffa
lui $31, 0xfffd
beq $19, $19, label60
add $31, $19, $19
label61:
jal jump38
lui $1, 0xffff
sub $19, $31, $17
nop
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
nop
beq $31, $19, label62
nop
label63:
nop
nop
ori $21, $31, 0xfffd
sub $19, $31, $21
sub $20, $19, $19
beq $31, $20, label64
nop
label65:
beq $20, $31, label66
nop
label67:
add $19, $20, $31
lui $20, 0xffff
jal jump41
lui $1, 0xffff
add $31, $31, $21
nop
beq $20, $19, label68
nop
label69:
sub $21, $20, $31
ori $21, $20, 0xfffe
ori $19, $20, 0xffff
lui $19, 0xfffe
add $31, $31, $20
nop
lui $21, 0xfffe
beq $19, $31, label70
nop
label71:
jal jump42
lui $31, 0
lui $31, 0xfffe
sub $20, $31, $20
ori $19, $21, 0xffff
sub $21, $31, $31
beq $31, $19, label72
nop
label73:
nop
sub $19, $20, $31
sub $21, $21, $31
beq $21, $20, label74
nop
label75:
lui $19, 0xfffd
jal jump43
lui $31, 0
lui $31, 0xfffc
beq $19, $31, label76
nop
label77:
beq $20, $20, label78
nop
label79:
jal jump44
sw $31, 0($0)
lui $19, 0xfffe
nop
jal jump45
lui $31, 0
jal jump46
lui $31, 0
sub $21, $31, $20
ori $21, $19, 0xfffb
sub $31, $20, $21
beq $19, $21, label80
nop
label81:
nop
nop
ori $20, $19, 0xfffc
nop
nop
nop
beq $31, $20, label82
nop
label83:
ori $18, $17, 0xfffa
beq $17, $19, label84
nop
label85:
lui $31, 0xfffd
add $17, $17, $31
add $31, $18, $31
nop
lui $31, 0xfffe
sub $17, $18, $19
beq $18, $18, label86
add $17, $18, $18
label87:
nop
jal jump47
sw $31, 0($0)
add $17, $18, $19
nop
lui $17, 0xfffe
nop
jal jump48
sw $31, 0($0)
add $19, $18, $18
sub $31, $31, $18
add $31, $18, $18
jal jump49
sw $31, 0($0)
beq $17, $18, label88
nop
label89:
sub $18, $19, $18
jal jump50
sw $31, 0($0)
nop
lui $17, 0xfffe
ori $31, $19, 0xfffc
jal jump51
lui $1, 0xffff
ori $31, $19, 0xffff
jal jump52
sw $31, 0($0)
beq $17, $31, label90
nop
label91:
lui $19, 0xfffc
ori $17, $18, 0xfffd
beq $19, $17, label92
nop
label93:
ori $18, $19, 0xffff
lui $19, 0xfffc
nop
sub $18, $18, $17
sub $19, $18, $19
ori $17, $18, 0xfffb
ori $31, $18, 0xfffb
sub $18, $31, $17
beq $17, $17, label94
nop
label95:
jal jump53
sw $31, 0($0)
add $17, $19, $18
add $31, $18, $17
beq $17, $19, label96
nop
label97:
jal jump54
sw $31, 0($0)
add $19, $18, $18
beq $31, $19, label98
nop
label99:
ori $17, $18, 0xfffc
ori $19, $18, 0xfffd
beq $31, $19, label100
nop
label101:
jal jump55
lui $1, 0xffff
nop
add $19, $31, $19
add $19, $19, $19
beq $17, $31, label102
nop
label103:
beq $18, $19, label104
nop
label105:
sub $19, $19, $17
jal jump56
sw $31, 0($0)
lui $18, 0xfffa
add $17, $18, $31
nop
beq $17, $17, label106
sub $18, $17, $17
label107:
sub $18, $18, $19
jal jump57
lui $31, 0
beq $31, $19, label108
nop
label109:
lui $18, 0xfffc
ori $19, $17, 0xfffa
ori $19, $18, 0xfffd
sub $17, $31, $31
sub $17, $31, $31
nop
add $31, $18, $19
nop
sub $19, $19, $19
jal jump58
sw $31, 0($0)
nop
beq $18, $17, label110
nop
label111:
nop
ori $18, $19, 0xfffb
add $17, $18, $19
add $19, $17, $19
beq $31, $19, label112
nop
label113:
add $31, $18, $17
beq $18, $31, label114
nop
label115:
add $31, $31, $31
nop
beq $18, $19, label116
lui $31, 0xffff
label117:
jal jump59
lui $1, 0xffff
add $31, $17, $31
lui $19, 0xffff
lui $31, 0xfffa
jal jump60
sw $31, 0($0)
nop
sub $18, $19, $19
sub $19, $31, $19
beq $17, $18, label118
nop
label119:
lui $18, 0xfffe
beq $18, $19, label120
nop
label121:
sub $6, $5, $4
add $5, $31, $6
beq $31, $4, label122
nop
label123:
beq $31, $31, label124
ori $5, $31, 0xfffd
label125:
ori $5, $5, 0xffff
jal jump61
lui $1, 0xffff
ori $6, $5, 0xffff
jal jump62
lui $1, 0xffff
lui $6, 0xfffa
add $31, $5, $4
lui $5, 0xfffc
nop
add $5, $5, $6
ori $31, $4, 0xfffa
sub $31, $5, $4
sub $6, $5, $5
ori $5, $31, 0xfffa
beq $6, $31, label126
nop
label127:
add $4, $5, $6
beq $31, $5, label128
nop
label129:
add $31, $4, $31
ori $31, $31, 0xffff
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
add $4, $6, $4
ori $31, $4, 0xfffb
lui $4, 0xfffe
jal jump65
lui $31, 0
beq $5, $31, label130
nop
label131:
ori $5, $4, 0xfffa
jal jump66
lui $1, 0xffff
sub $6, $6, $5
sub $4, $5, $31
nop
sub $4, $4, $5
add $5, $6, $5
sub $5, $4, $5
beq $6, $5, label132
nop
label133:
sub $31, $6, $5
jal jump67
sw $31, 0($0)
lui $6, 0xfffd
sub $5, $5, $5
beq $5, $6, label134
nop
label135:
jal jump68
lui $31, 0
sub $4, $6, $6
lui $4, 0xfffc
jal jump69
lui $1, 0xffff
nop
sub $31, $6, $5
nop
lui $17, 0xfffd
ori $31, $18, 0xfffe
nop
add $18, $18, $17
ori $17, $18, 0xfffa
sub $31, $18, $31
beq $31, $31, label136
lui $18, 0xfffb
label137:
add $18, $17, $17
ori $18, $19, 0xfffd
beq $31, $19, label138
nop
label139:
jal jump70
lui $31, 0
nop
sub $17, $31, $18
nop
beq $18, $19, label140
nop
label141:
lui $18, 0xfffd
nop
ori $31, $19, 0xfffc
beq $18, $31, label142
nop
label143:
nop
jal jump71
sw $31, 0($0)
ori $18, $19, 0xffff
beq $31, $18, label144
nop
label145:
beq $31, $19, label146
nop
label147:
add $17, $18, $18
lui $18, 0xffff
jal jump72
lui $31, 0
sub $31, $31, $17
ori $18, $19, 0xfffb
ori $18, $31, 0xfffe
nop
lui $18, 0xfffd
add $19, $18, $31
add $31, $31, $17
sub $17, $18, $18
nop
nop
sub $17, $19, $18
ori $31, $18, 0xfffb
nop
beq $19, $17, label148
nop
label149:
nop
lui $17, 0xfffa
nop
beq $17, $18, label150
nop
label151:
lui $18, 0xfffa
ori $31, $18, 0xfffd
add $17, $18, $18
lui $17, 0xfffa
nop
ori $14, $15, 0xffff
nop
jal jump73
sw $31, 0($0)
lui $16, 0xfffa
beq $16, $31, label152
nop
label153:
jal jump74
lui $1, 0xffff
add $31, $31, $15
lui $31, 0xffff
jal jump75
lui $31, 0
lui $14, 0xfffe
add $16, $16, $15
jal jump76
sw $31, 0($0)
lui $31, 0xffff
ori $31, $31, 0xfffa
ori $16, $15, 0xffff
lui $15, 0xfffd
jal jump77
sw $31, 0($0)
nop
sub $15, $14, $14
jal jump78
lui $31, 0
jal jump79
sw $31, 0($0)
beq $14, $31, label154
nop
label155:
add $31, $16, $15
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
lui $15, 0xfffc
jal jump82
lui $1, 0xffff
beq $31, $31, label156
sub $16, $31, $31
label157:
ori $16, $16, 0xfffc
add $14, $31, $31
ori $16, $15, 0xfffb
ori $31, $16, 0xfffc
sub $14, $16, $31
sub $16, $31, $31
sub $16, $14, $31
sub $16, $14, $14
beq $16, $14, label158
nop
label159:
jal jump83
lui $31, 0
ori $31, $31, 0xfffd
lui $16, 0xfffd
sub $31, $16, $14
sub $15, $16, $16
beq $14, $15, label160
nop
label161:
lui $14, 0xfffd
beq $31, $15, label162
nop
label163:
add $16, $15, $16
jal jump84
lui $1, 0xffff
add $31, $14, $16
nop
sub $15, $16, $14
lui $31, 0xffff
add $9, $31, $11
ori $11, $9, 0xfffa
beq $9, $10, label164
nop
label165:
ori $11, $11, 0xfffa
jal jump85
lui $31, 0
sub $10, $31, $11
sub $9, $9, $10
add $10, $9, $11
jal jump86
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
sub $10, $11, $31
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
beq $9, $9, label166
lui $11, 0xfffd
label167:
sub $9, $31, $31
ori $11, $11, 0xfffc
add $10, $31, $31
sub $9, $31, $10
lui $31, 0xfffd
beq $11, $11, label168
sub $31, $11, $11
label169:
jal jump89
sw $31, 0($0)
nop
ori $31, $9, 0xfffe
sub $11, $9, $10
nop
jal jump90
lui $1, 0xffff
add $9, $31, $11
lui $31, 0xfffe
nop
jal jump91
lui $1, 0xffff
sub $9, $9, $9
ori $11, $11, 0xfffe
lui $10, 0xfffa
lui $31, 0xffff
add $31, $31, $11
beq $10, $10, label170
sub $11, $10, $10
label171:
jal jump92
lui $1, 0xffff
add $11, $10, $9
ori $11, $31, 0xfffc
beq $10, $31, label172
nop
label173:
lui $10, 0xfffb
beq $10, $9, label174
nop
label175:
nop
nop
beq $9, $11, label176
nop
label177:
ori $10, $10, 0xffff
nop
sub $11, $31, $10
ori $25, $24, 0xfffd
ori $24, $25, 0xfffc
ori $24, $26, 0xfffb
sub $24, $31, $26
add $31, $26, $25
nop
add $25, $31, $24
nop
beq $25, $31, label178
nop
label179:
jal jump93
lui $1, 0xffff
lui $25, 0xfffc
ori $24, $24, 0xfffb
jal jump94
sw $31, 0($0)
add $25, $31, $25
jal jump95
sw $31, 0($0)
add $24, $31, $24
nop
jal jump96
lui $31, 0
lui $31, 0xfffa
ori $25, $31, 0xfffa
lui $25, 0xfffa
ori $25, $24, 0xffff
lui $26, 0xfffb
beq $25, $25, label180
nop
label181:
lui $26, 0xfffc
beq $25, $24, label182
nop
label183:
lui $26, 0xfffe
jal jump97
lui $1, 0xffff
beq $31, $24, label184
nop
label185:
jal jump98
lui $31, 0
jal jump99
lui $1, 0xffff
add $24, $25, $26
jal jump100
lui $31, 0
ori $31, $25, 0xfffd
lui $26, 0xfffe
beq $24, $31, label186
nop
label187:
jal jump101
sw $31, 0($0)
nop
nop
lui $24, 0xfffa
ori $31, $24, 0xfffd
jal jump102
sw $31, 0($0)
nop
ori $31, $24, 0xfffc
add $25, $25, $25
sub $26, $31, $26
sub $25, $26, $24
jal jump103
lui $1, 0xffff
ori $31, $25, 0xfffa
beq $24, $26, label188
nop
label189:
nop
add $7, $31, $8
sub $8, $31, $31
jal jump104
lui $1, 0xffff
lui $31, 0xfffe
ori $9, $8, 0xffff
add $9, $7, $9
nop
add $7, $31, $8
jal jump105
sw $31, 0($0)
beq $31, $31, label190
lui $7, 0xfffd
label191:
lui $7, 0xfffa
sub $9, $31, $8
ori $7, $8, 0xfffa
beq $8, $7, label192
nop
label193:
sub $7, $31, $8
nop
sub $31, $8, $7
sub $7, $9, $31
nop
jal jump106
sw $31, 0($0)
nop
add $9, $8, $9
sub $7, $7, $9
nop
lui $9, 0xfffa
nop
beq $8, $7, label194
nop
label195:
beq $8, $31, label196
nop
label197:
lui $8, 0xfffd
ori $9, $7, 0xfffd
jal jump107
lui $31, 0
add $31, $9, $7
sub $9, $31, $8
sub $8, $9, $7
nop
sub $7, $9, $7
nop
nop
sub $9, $8, $7
beq $8, $9, label198
nop
label199:
sub $9, $9, $31
ori $31, $31, 0xfffa
jal jump108
sw $31, 0($0)
nop
add $7, $7, $7
beq $31, $31, label200
nop
label201:
lui $9, 0xfffc
add $31, $8, $8
beq $7, $7, label202
sub $31, $7, $7
label203:
sub $31, $27, $25
jal jump109
lui $1, 0xffff
jal jump110
lui $1, 0xffff
beq $27, $26, label204
nop
label205:
lui $26, 0xfffa
nop
lui $27, 0xfffc
ori $27, $27, 0xfffd
jal jump111
lui $31, 0
nop
ori $26, $25, 0xfffe
add $27, $27, $26
lui $31, 0xfffd
lui $27, 0xfffc
add $25, $31, $25
sub $27, $26, $26
jal jump112
sw $31, 0($0)
lui $31, 0xfffa
jal jump113
lui $31, 0
beq $25, $25, label206
add $27, $25, $25
label207:
beq $25, $31, label208
nop
label209:
jal jump114
lui $1, 0xffff
lui $25, 0xffff
sub $25, $31, $27
beq $27, $25, label210
nop
label211:
jal jump115
lui $1, 0xffff
add $27, $31, $27
jal jump116
lui $31, 0
add $31, $31, $31
jal jump117
lui $1, 0xffff
ori $26, $31, 0xffff
beq $31, $25, label212
nop
label213:
ori $26, $31, 0xfffc
add $25, $27, $27
jal jump118
lui $1, 0xffff
jal jump119
lui $31, 0
nop
ori $31, $27, 0xfffe
jal jump120
sw $31, 0($0)
add $25, $27, $31
beq $25, $31, label214
nop
label215:
jal jump121
lui $31, 0
ori $27, $26, 0xfffb
beq $31, $26, label216
nop
label217:
lui $31, 0xfffb
add $26, $31, $31
jal jump122
lui $1, 0xffff
sub $27, $25, $27
nop
sub $25, $27, $27
lui $31, 0xfffd
lui $13, 0xfffc
ori $31, $12, 0xfffd
sub $31, $13, $14
lui $13, 0xfffd
add $31, $14, $12
sub $31, $13, $13
nop
add $13, $14, $12
ori $14, $14, 0xfffe
jal jump123
lui $1, 0xffff
add $12, $31, $14
add $31, $14, $13
beq $13, $14, label218
nop
label219:
lui $13, 0xffff
sub $13, $12, $31
add $14, $14, $31
beq $31, $12, label220
nop
label221:
nop
ori $12, $31, 0xffff
ori $31, $31, 0xfffd
lui $12, 0xfffc
beq $14, $31, label222
nop
label223:
lui $31, 0xfffc
ori $12, $12, 0xfffe
add $12, $12, $13
lui $14, 0xfffd
ori $31, $14, 0xfffa
jal jump124
lui $1, 0xffff
add $31, $31, $31
sub $31, $31, $12
sub $12, $12, $13
lui $31, 0xfffd
ori $31, $12, 0xfffa
beq $13, $13, label224
nop
label225:
lui $31, 0xfffe
beq $12, $13, label226
nop
label227:
sub $13, $12, $13
ori $31, $31, 0xfffd
jal jump125
sw $31, 0($0)
lui $14, 0xffff
beq $12, $13, label228
nop
label229:
ori $14, $13, 0xfffd
sub $14, $14, $31
beq $14, $12, label230
nop
label231:
jal jump126
lui $1, 0xffff
add $14, $14, $12
lui $12, 0xfffd
add $14, $14, $14
nop
sub $6, $5, $5
add $5, $4, $31
nop
jal jump127
lui $31, 0
beq $6, $5, label232
nop
label233:
jal jump128
sw $31, 0($0)
sub $4, $6, $5
jal jump129
lui $31, 0
lui $4, 0xfffb
beq $6, $5, label234
nop
label235:
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
add $31, $4, $4
ori $5, $31, 0xfffa
add $31, $31, $5
beq $6, $6, label236
sub $5, $6, $6
label237:
beq $31, $6, label238
nop
label239:
sub $6, $6, $4
add $5, $6, $6
lui $4, 0xffff
ori $6, $5, 0xfffd
nop
beq $5, $4, label240
nop
label241:
ori $31, $31, 0xfffa
ori $6, $4, 0xfffc
nop
nop
sub $4, $6, $4
jal jump132
lui $31, 0
add $5, $6, $6
ori $4, $6, 0xfffe
add $5, $31, $6
ori $5, $4, 0xfffc
ori $4, $5, 0xffff
nop
jal jump133
sw $31, 0($0)
beq $6, $6, label242
add $5, $6, $6
label243:
beq $31, $5, label244
nop
label245:
nop
lui $6, 0xfffe
ori $6, $6, 0xffff
beq $5, $4, label246
nop
label247:
beq $4, $5, label248
nop
label249:
add $31, $5, $5
lui $31, 0xffff
beq $6, $31, label250
nop
label251:
ori $5, $6, 0xfffc
jal jump134
lui $31, 0
jal jump135
lui $1, 0xffff
jal jump136
lui $1, 0xffff
add $17, $17, $17
jal jump137
lui $31, 0
ori $17, $31, 0xfffe
sub $17, $16, $17
ori $16, $31, 0xfffb
sub $17, $31, $31
add $18, $18, $16
beq $17, $16, label252
nop
label253:
add $31, $18, $31
nop
add $31, $17, $17
beq $31, $31, label254
sub $16, $31, $31
label255:
ori $18, $18, 0xffff
add $18, $16, $31
add $18, $16, $16
lui $17, 0xfffb
beq $16, $17, label256
nop
label257:
sub $17, $31, $18
ori $16, $16, 0xfffe
sub $18, $31, $31
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
nop
lui $17, 0xfffc
lui $18, 0xfffa
ori $31, $16, 0xfffb
ori $31, $31, 0xfffc
add $17, $31, $16
add $16, $18, $16
lui $16, 0xffff
add $16, $16, $18
beq $16, $31, label258
nop
label259:
jal jump141
lui $1, 0xffff
ori $17, $18, 0xfffe
nop
nop
lui $18, 0xfffa
ori $31, $16, 0xfffe
beq $17, $18, label260
nop
label261:
ori $31, $18, 0xffff
add $31, $31, $17
nop
lui $31, 0xffff
add $17, $16, $31
sub $16, $31, $31
nop
jal jump142
lui $1, 0xffff
ori $18, $17, 0xfffd
lui $17, 0xfffe
beq $25, $25, label262
ori $24, $25, 0xfffb
label263:
beq $31, $31, label264
lui $24, 0xfffa
label265:
nop
nop
sub $23, $24, $23
beq $31, $25, label266
nop
label267:
sub $23, $24, $23
jal jump143
lui $31, 0
add $23, $24, $24
jal jump144
lui $31, 0
jal jump145
sw $31, 0($0)
lui $23, 0xfffd
sub $31, $24, $24
beq $23, $31, label268
nop
label269:
sub $24, $24, $25
lui $23, 0xfffa
beq $23, $24, label270
nop
label271:
add $31, $23, $24
ori $24, $25, 0xfffe
nop
add $23, $24, $25
add $23, $24, $24
ori $23, $25, 0xffff
jal jump146
sw $31, 0($0)
beq $25, $31, label272
nop
label273:
jal jump147
sw $31, 0($0)
ori $25, $31, 0xffff
lui $25, 0xfffb
beq $31, $24, label274
nop
label275:
beq $25, $25, label276
nop
label277:
beq $25, $31, label278
nop
label279:
sub $31, $31, $23
jal jump148
sw $31, 0($0)
lui $31, 0xfffd
nop
sub $24, $24, $23
ori $25, $24, 0xfffc
nop
beq $23, $24, label280
nop
label281:
nop
ori $23, $24, 0xfffd
ori $24, $23, 0xfffd
jal jump149
sw $31, 0($0)
sub $23, $23, $24
beq $23, $25, label282
nop
label283:
nop
lui $23, 0xfffa
ori $25, $23, 0xfffb
ori $23, $25, 0xfffb
beq $23, $31, label284
nop
label285:
beq $14, $14, label286
ori $31, $14, 0xffff
label287:
add $15, $14, $15
ori $15, $14, 0xfffb
add $13, $31, $15
nop
beq $15, $14, label288
nop
label289:
add $31, $15, $15
nop
beq $31, $13, label290
nop
label291:
beq $31, $15, label292
nop
label293:
beq $14, $14, label294
lui $13, 0xfffd
label295:
ori $14, $13, 0xfffb
ori $15, $31, 0xfffd
add $15, $13, $15
lui $15, 0xfffc
nop
jal jump150
lui $31, 0
beq $15, $15, label296
nop
label297:
nop
lui $14, 0xfffa
add $13, $31, $14
beq $14, $31, label298
nop
label299:
add $14, $15, $31
lui $14, 0xfffe
lui $13, 0xfffc
nop
beq $13, $13, label300
ori $31, $13, 0xfffc
label301:
lui $15, 0xffff
add $31, $13, $31
ori $13, $15, 0xfffc
nop
sub $13, $13, $31
ori $13, $13, 0xffff
nop
add $15, $14, $31
sub $14, $13, $14
add $13, $31, $13
nop
nop
sub $14, $31, $15
nop
sub $14, $14, $31
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
ori $31, $31, 0xfffc
nop
sub $15, $15, $15
ori $14, $31, 0xfffa
beq $14, $14, label302
ori $15, $14, 0xffff
label303:
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
add $19, $31, $17
add $18, $19, $19
nop
add $19, $17, $19
ori $18, $18, 0xfffd
lui $17, 0xfffb
add $31, $31, $18
nop
lui $31, 0xfffe
nop
jal jump155
lui $1, 0xffff
sub $18, $18, $17
lui $17, 0xfffc
nop
nop
beq $17, $17, label304
lui $19, 0xfffa
label305:
beq $18, $18, label306
lui $17, 0xfffa
label307:
beq $18, $18, label308
nop
label309:
beq $17, $17, label310
nop
label311:
add $18, $19, $18
beq $18, $31, label312
nop
label313:
lui $31, 0xfffd
lui $19, 0xfffd
sub $18, $18, $18
jal jump156
sw $31, 0($0)
nop
sub $31, $19, $17
jal jump157
lui $31, 0
lui $31, 0xfffa
sub $18, $17, $31
beq $19, $31, label314
nop
label315:
ori $18, $17, 0xfffb
jal jump158
lui $31, 0
jal jump159
lui $31, 0
lui $17, 0xfffc
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
lui $31, 0xffff
beq $17, $31, label316
nop
label317:
lui $31, 0xfffb
beq $31, $17, label318
nop
label319:
lui $19, 0xfffe
add $19, $19, $18
jal jump162
sw $31, 0($0)
sub $18, $17, $17
sub $17, $19, $31
ori $31, $18, 0xfffd
add $18, $31, $18
add $19, $18, $19
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
label0:
beq $31, $31, label1
lui $23, 0xffff
label2:
beq $22, $21, label3
nop
jump1:
ori $31, $31, 12340
jr $31
lui $21, 0xfffa
jump2:
ori $31, $31, 12364
jr $31
add $22, $23, $31
label4:
beq $31, $31, label5
sw $31, 10084($31)
label6:
beq $31, $23, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $31
jump4:
ori $31, $31, 12428
jr $31
ori $22, $31, 0xfffe
label8:
beq $22, $23, label9
nop
label10:
beq $21, $22, label11
add $23, $21, $22
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $23
label12:
beq $23, $21, label13
nop
jump6:
ori $31, $31, 12488
jr $31
ori $31, $21, 0xfffd
label14:
beq $22, $21, label15
nop
jump7:
ori $31, $31, 12516
jr $31
add $21, $31, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xffff
label16:
beq $31, $22, label17
nop
label18:
beq $21, $23, label19
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $16
jump10:
ori $31, $31, 12580
jr $31
add $31, $16, $14
label20:
beq $31, $14, label21
nop
label22:
beq $15, $31, label23
lw $14, 7136($15)
jump11:
lw $31, 0($0)
jr $31
sw $15, 2204($14)
jump12:
lw $31, 0($0)
jr $31
lw $14, 11900($15)
jump13:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump14:
ori $31, $31, 12636
jr $31
lui $31, 0xfffc
label24:
beq $31, $31, label25
lui $14, 0xfffd
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $31
label26:
beq $15, $15, label27
sub $14, $15, $15
jump16:
lw $31, 0($0)
jr $31
sub $14, $15, $15
label28:
beq $31, $31, label29
sub $15, $31, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffc
label30:
beq $16, $31, label31
nop
label32:
beq $16, $16, label33
sub $14, $16, $16
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 1352($14)
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
lw $31, 0($0)
jr $31
sub $16, $16, $15
jump21:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
jump22:
ori $31, $31, 12836
jr $31
lui $16, 0xfffe
jump23:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $31, $31, 12872
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $15, $15, label35
add $16, $15, $15
label36:
beq $31, $15, label37
nop
jump27:
ori $31, $31, 12964
jr $31
add $16, $14, $15
label38:
beq $16, $16, label39
sub $15, $16, $16
label40:
beq $15, $16, label41
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $16, $16, label43
add $31, $16, $16
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $14
jump30:
ori $31, $31, 13060
jr $31
lw $15, 6616($16)
jump31:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffa
jump33:
ori $31, $31, 13100
jr $31
sub $14, $15, $16
label44:
beq $31, $15, label45
nop
label46:
beq $17, $18, label47
nop
label48:
beq $19, $19, label49
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $31
label50:
beq $19, $31, label51
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $17
label52:
beq $31, $19, label53
nop
label54:
beq $31, $18, label55
nop
label56:
beq $17, $18, label57
nop
label58:
beq $19, $31, label59
nop
jump37:
ori $31, $31, 13296
jr $31
ori $31, $17, 0xfffb
label60:
beq $19, $19, label61
sub $31, $19, $19
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13348
jr $31
sub $17, $18, $19
jump40:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $19, label63
nop
label64:
beq $31, $20, label65
nop
label66:
beq $20, $31, label67
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, -1860($19)
label68:
beq $20, $19, label69
nop
label70:
beq $19, $31, label71
nop
jump42:
ori $31, $31, 13480
jr $31
add $31, $20, $21
label72:
beq $31, $19, label73
nop
label74:
beq $21, $20, label75
nop
jump43:
ori $31, $31, 13536
jr $31
add $31, $19, $21
label76:
beq $19, $31, label77
nop
label78:
beq $20, $20, label79
nop
jump44:
lw $31, 0($0)
jr $31
add $20, $31, $31
jump45:
ori $31, $31, 13580
jr $31
nop
jump46:
ori $31, $31, 13588
jr $31
sub $21, $31, $21
label80:
beq $19, $21, label81
nop
label82:
beq $31, $20, label83
nop
label84:
beq $17, $19, label85
nop
label86:
beq $18, $18, label87
lui $17, 0xfffa
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump49:
lw $31, 0($0)
jr $31
sub $18, $17, $31
label88:
beq $17, $18, label89
nop
jump50:
lw $31, 0($0)
jr $31
ori $31, $19, 0xfffc
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
add $17, $17, $31
label90:
beq $17, $31, label91
nop
label92:
beq $19, $17, label93
nop
label94:
beq $17, $17, label95
nop
jump53:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffb
label96:
beq $17, $19, label97
nop
jump54:
lw $31, 0($0)
jr $31
add $19, $18, $31
label98:
beq $31, $19, label99
nop
label100:
beq $31, $19, label101
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
label102:
beq $17, $31, label103
nop
label104:
beq $18, $19, label105
nop
jump56:
lw $31, 0($0)
jr $31
nop
label106:
beq $17, $17, label107
add $18, $17, $17
jump57:
ori $31, $31, 13996
jr $31
nop
label108:
beq $31, $19, label109
nop
jump58:
lw $31, 0($0)
jr $31
add $31, $17, $17
label110:
beq $18, $17, label111
nop
label112:
beq $31, $19, label113
nop
label114:
beq $18, $31, label115
nop
label116:
beq $18, $19, label117
add $31, $18, $19
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $18, $18
jump60:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label118:
beq $17, $18, label119
nop
label120:
beq $18, $19, label121
nop
label122:
beq $31, $4, label123
nop
label124:
beq $31, $31, label125
sw $31, -7080($31)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $4
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $4, -8036($5)
label126:
beq $6, $31, label127
nop
label128:
beq $31, $5, label129
nop
jump63:
lw $31, 0($0)
jr $31
add $5, $6, $6
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14320
jr $31
sw $5, 11616($6)
label130:
beq $5, $31, label131
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $5
label132:
beq $6, $5, label133
nop
jump67:
lw $31, 0($0)
jr $31
nop
label134:
beq $5, $6, label135
nop
jump68:
ori $31, $31, 14408
jr $31
sub $31, $6, $6
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $31, label137
add $18, $31, $31
label138:
beq $31, $19, label139
nop
jump70:
ori $31, $31, 14492
jr $31
lui $17, 0xffff
label140:
beq $18, $19, label141
nop
label142:
beq $18, $31, label143
nop
jump71:
lw $31, 0($0)
jr $31
sub $17, $18, $19
label144:
beq $31, $18, label145
nop
label146:
beq $31, $19, label147
nop
jump72:
ori $31, $31, 14580
jr $31
sub $17, $19, $18
label148:
beq $19, $17, label149
nop
label150:
beq $17, $18, label151
nop
jump73:
lw $31, 0($0)
jr $31
nop
label152:
beq $16, $31, label153
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
jump75:
ori $31, $31, 14732
jr $31
sub $14, $16, $16
jump76:
lw $31, 0($0)
jr $31
add $31, $16, $16
jump77:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump78:
ori $31, $31, 14788
jr $31
ori $16, $15, 0xfffa
jump79:
lw $31, 0($0)
jr $31
add $16, $15, $15
label154:
beq $14, $31, label155
nop
jump80:
ori $31, $31, 14816
jr $31
add $16, $14, $31
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $31, $31, label157
ori $16, $31, 0xfffb
label158:
beq $16, $14, label159
nop
jump83:
ori $31, $31, 14892
jr $31
lui $16, 0xfffe
label160:
beq $14, $15, label161
nop
label162:
beq $31, $15, label163
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
label164:
beq $9, $10, label165
nop
jump85:
ori $31, $31, 14984
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $11
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $9
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, -13462($9)
label166:
beq $9, $9, label167
add $11, $9, $9
label168:
beq $11, $11, label169
sub $31, $11, $11
jump89:
lw $31, 0($0)
jr $31
add $31, $9, $9
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $9, 0xfffd
label170:
beq $10, $10, label171
sub $11, $10, $10
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffa
label172:
beq $10, $31, label173
nop
label174:
beq $10, $9, label175
nop
label176:
beq $9, $11, label177
nop
label178:
beq $25, $31, label179
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $31
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
sub $31, $26, $24
jump96:
ori $31, $31, 15304
jr $31
nop
label180:
beq $25, $25, label181
ori $31, $25, 0xffff
label182:
beq $25, $24, label183
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $31, $24, label185
nop
jump98:
ori $31, $31, 15372
jr $31
ori $24, $24, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $26
jump100:
ori $31, $31, 15392
jr $31
lui $26, 0xffff
label186:
beq $24, $31, label187
nop
jump101:
lw $31, 0($0)
jr $31
sub $25, $24, $24
jump102:
lw $31, 0($0)
jr $31
add $26, $25, $25
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffb
label188:
beq $24, $26, label189
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump105:
lw $31, 0($0)
jr $31
nop
label190:
beq $31, $31, label191
sub $7, $31, $31
label192:
beq $8, $7, label193
nop
jump106:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
label194:
beq $8, $7, label195
nop
label196:
beq $8, $31, label197
nop
jump107:
ori $31, $31, 15640
jr $31
nop
label198:
beq $8, $9, label199
nop
jump108:
lw $31, 0($0)
jr $31
add $31, $7, $8
label200:
beq $31, $31, label201
lui $8, 0xfffa
label202:
beq $7, $7, label203
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $25
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label204:
beq $27, $26, label205
nop
jump111:
ori $31, $31, 15780
jr $31
lui $31, 0xfffe
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump113:
ori $31, $31, 15828
jr $31
ori $26, $31, 0xfffa
label206:
beq $25, $25, label207
ori $27, $25, 0xffff
label208:
beq $25, $31, label209
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $27, $25, label211
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $31
jump116:
ori $31, $31, 15888
jr $31
ori $31, $31, 0xfffb
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffb
label212:
beq $31, $25, label213
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump119:
ori $31, $31, 15936
jr $31
sub $31, $27, $31
jump120:
lw $31, 0($0)
jr $31
nop
label214:
beq $25, $31, label215
nop
jump121:
ori $31, $31, 15972
jr $31
nop
label216:
beq $31, $26, label217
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
add $31, $12, $14
label218:
beq $13, $14, label219
nop
label220:
beq $31, $12, label221
nop
label222:
beq $14, $31, label223
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $13, $13, label225
sub $14, $13, $13
label226:
beq $12, $13, label227
nop
jump125:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label228:
beq $12, $13, label229
nop
label230:
beq $14, $12, label231
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
jump127:
ori $31, $31, 16276
jr $31
add $4, $6, $31
label232:
beq $6, $5, label233
nop
jump128:
lw $31, 0($0)
jr $31
add $31, $31, $6
jump129:
ori $31, $31, 16304
jr $31
sub $31, $31, $31
label234:
beq $6, $5, label235
nop
jump130:
lw $31, 0($0)
jr $31
sub $4, $6, $6
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $6, $6, label237
sw $6, 3236($6)
label238:
beq $31, $6, label239
nop
label240:
beq $5, $4, label241
nop
jump132:
ori $31, $31, 16416
jr $31
ori $31, $4, 0xfffa
jump133:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label242:
beq $6, $6, label243
nop
label244:
beq $31, $5, label245
nop
label246:
beq $5, $4, label247
nop
label248:
beq $4, $5, label249
nop
label250:
beq $6, $31, label251
nop
jump134:
ori $31, $31, 16520
jr $31
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump137:
ori $31, $31, 16548
jr $31
nop
label252:
beq $17, $16, label253
nop
label254:
beq $31, $31, label255
lui $16, 0xfffe
label256:
beq $16, $17, label257
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump139:
ori $31, $31, 16648
jr $31
ori $18, $16, 0xfffc
jump140:
lw $31, 0($0)
jr $31
add $31, $16, $31
label258:
beq $16, $31, label259
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $17, $18, label261
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 7724($16)
label262:
beq $25, $25, label263
ori $24, $25, 0xfffc
label264:
beq $31, $31, label265
add $24, $31, $31
label266:
beq $31, $25, label267
nop
jump143:
ori $31, $31, 16828
jr $31
ori $31, $24, 0xffff
jump144:
ori $31, $31, 16840
jr $31
sub $31, $25, $24
jump145:
lw $31, 0($0)
jr $31
add $23, $23, $23
label268:
beq $23, $31, label269
nop
label270:
beq $23, $24, label271
nop
jump146:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
label272:
beq $25, $31, label273
nop
jump147:
lw $31, 0($0)
jr $31
add $23, $31, $23
label274:
beq $31, $24, label275
nop
label276:
beq $25, $25, label277
ori $23, $25, 0xfffe
label278:
beq $25, $31, label279
nop
jump148:
lw $31, 0($0)
jr $31
nop
label280:
beq $23, $24, label281
nop
jump149:
lw $31, 0($0)
jr $31
nop
label282:
beq $23, $25, label283
nop
label284:
beq $23, $31, label285
nop
label286:
beq $14, $14, label287
lui $31, 0xfffc
label288:
beq $15, $14, label289
nop
label290:
beq $31, $13, label291
nop
label292:
beq $31, $15, label293
nop
label294:
beq $14, $14, label295
add $13, $14, $14
jump150:
ori $31, $31, 17148
jr $31
nop
label296:
beq $15, $15, label297
sub $31, $15, $15
label298:
beq $14, $31, label299
nop
label300:
beq $13, $13, label301
lui $31, 0xfffa
jump151:
ori $31, $31, 17268
jr $31
ori $31, $13, 0xfffc
jump152:
lw $31, 0($0)
jr $31
nop
label302:
beq $14, $14, label303
add $15, $14, $14
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffc
label304:
beq $17, $17, label305
add $19, $17, $17
label306:
beq $18, $18, label307
nop
label308:
beq $18, $18, label309
nop
label310:
beq $17, $17, label311
add $18, $17, $17
label312:
beq $18, $31, label313
nop
jump156:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
jump157:
ori $31, $31, 17460
jr $31
add $31, $31, $31
label314:
beq $19, $31, label315
nop
jump158:
ori $31, $31, 17488
jr $31
nop
jump159:
ori $31, $31, 17496
jr $31
lui $31, 0xfffa
jump160:
ori $31, $31, 17508
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $18
label316:
beq $17, $31, label317
nop
label318:
beq $31, $17, label319
nop
jump162:
lw $31, 0($0)
jr $31
sub $19, $19, $31
end:
