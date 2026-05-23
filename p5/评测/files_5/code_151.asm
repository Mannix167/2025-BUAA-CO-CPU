add $20, $21, $19
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
jal jump2
sw $31, 0($0)
jal jump3
sw $31, 0($0)
lui $19, 0xffff
nop
jal jump4
lui $1, 0xffff
add $20, $19, $19
beq $21, $21, label0
nop
label1:
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
lui $31, 0xfffb
beq $21, $21, label2
lw $31, 2796($21)
label3:
sub $31, $19, $19
sub $31, $21, $20
jal jump7
lui $1, 0xffff
lui $19, 0xffff
jal jump8
lui $1, 0xffff
beq $20, $21, label4
nop
label5:
jal jump9
sw $31, 0($0)
nop
nop
beq $19, $31, label6
nop
label7:
jal jump10
lui $1, 0xffff
nop
nop
ori $20, $20, 0xfffa
jal jump11
lui $1, 0xffff
nop
nop
nop
ori $21, $31, 0xfffc
jal jump12
lui $31, 0
sub $21, $20, $20
add $31, $19, $21
ori $19, $20, 0xfffd
nop
sub $31, $19, $20
sub $19, $31, $20
nop
beq $19, $20, label8
nop
label9:
ori $21, $21, 0xfffa
nop
jal jump13
sw $31, 0($0)
beq $20, $20, label10
sub $31, $20, $20
label11:
beq $20, $31, label12
nop
label13:
sub $19, $20, $19
sub $31, $21, $19
beq $19, $21, label14
nop
label15:
add $3, $2, $4
ori $31, $2, 0xfffd
ori $31, $4, 0xfffb
add $31, $2, $3
add $4, $31, $4
ori $31, $2, 0xfffe
lui $4, 0xfffa
beq $4, $4, label16
nop
label17:
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
sub $31, $4, $3
lui $4, 0xfffc
ori $2, $31, 0xfffd
nop
jal jump16
sw $31, 0($0)
lui $31, 0xfffa
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
beq $2, $4, label18
nop
label19:
ori $31, $2, 0xfffa
sub $4, $31, $4
nop
beq $3, $4, label20
nop
label21:
lui $31, 0xfffd
sub $4, $3, $2
beq $31, $2, label22
nop
label23:
beq $3, $2, label24
nop
label25:
nop
sub $4, $2, $31
jal jump19
lui $1, 0xffff
beq $3, $4, label26
nop
label27:
beq $31, $4, label28
nop
label29:
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
add $3, $2, $2
sub $31, $31, $2
beq $4, $31, label30
nop
label31:
ori $4, $31, 0xfffd
lui $2, 0xfffc
lui $4, 0xfffe
beq $31, $31, label32
nop
label33:
beq $31, $31, label34
sub $3, $31, $31
label35:
beq $31, $3, label36
nop
label37:
jal jump22
sw $31, 0($0)
lui $31, 0xfffc
beq $31, $4, label38
nop
label39:
ori $4, $31, 0xfffe
nop
jal jump23
sw $31, 0($0)
nop
sub $25, $23, $25
lui $24, 0xffff
sub $31, $23, $23
add $31, $31, $24
beq $24, $24, label40
nop
label41:
sub $25, $31, $25
jal jump24
sw $31, 0($0)
lui $23, 0xfffc
nop
jal jump25
lui $31, 0
add $31, $23, $24
sub $24, $25, $25
add $25, $25, $25
sub $24, $31, $25
nop
lui $23, 0xfffd
jal jump26
lui $31, 0
ori $23, $24, 0xffff
add $31, $24, $24
beq $31, $24, label42
nop
label43:
jal jump27
sw $31, 0($0)
sub $23, $25, $25
beq $31, $23, label44
nop
label45:
sub $23, $23, $24
add $23, $31, $23
jal jump28
lui $1, 0xffff
sub $24, $24, $24
nop
lui $31, 0xfffa
lui $31, 0xfffb
nop
add $24, $23, $31
ori $31, $25, 0xfffb
beq $31, $24, label46
nop
label47:
beq $31, $31, label48
nop
label49:
add $23, $31, $23
add $31, $24, $23
beq $23, $31, label50
nop
label51:
add $31, $23, $24
beq $25, $24, label52
nop
label53:
add $25, $31, $24
beq $24, $23, label54
nop
label55:
jal jump29
sw $31, 0($0)
add $23, $23, $24
sub $25, $25, $31
add $31, $25, $31
lui $23, 0xfffc
beq $23, $31, label56
nop
label57:
sub $31, $24, $24
lui $23, 0xffff
jal jump30
lui $1, 0xffff
lui $31, 0xfffa
jal jump31
lui $31, 0
ori $23, $22, 0xfffc
ori $23, $23, 0xffff
jal jump32
sw $31, 0($0)
beq $23, $24, label58
nop
label59:
add $31, $22, $24
nop
add $24, $24, $22
ori $23, $24, 0xfffc
beq $22, $22, label60
nop
label61:
sub $22, $22, $31
lui $24, 0xfffe
nop
beq $22, $24, label62
nop
label63:
lui $24, 0xfffb
ori $23, $23, 0xfffd
ori $31, $22, 0xfffa
beq $23, $31, label64
nop
label65:
add $24, $31, $23
ori $23, $22, 0xfffe
ori $24, $22, 0xfffd
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
sub $22, $31, $23
beq $31, $24, label66
nop
label67:
nop
sub $31, $24, $23
add $31, $23, $24
add $24, $22, $23
nop
jal jump35
lui $31, 0
add $23, $23, $23
add $23, $31, $22
add $22, $23, $31
sub $24, $22, $22
lui $24, 0xfffe
jal jump36
lui $1, 0xffff
nop
sub $23, $23, $24
nop
lui $31, 0xfffa
add $24, $24, $31
nop
nop
sub $24, $23, $23
add $31, $31, $24
add $31, $22, $31
jal jump37
lui $31, 0
lui $11, 0xfffe
sub $11, $11, $11
ori $11, $31, 0xfffe
sub $31, $31, $31
jal jump38
lui $1, 0xffff
add $9, $9, $9
jal jump39
lui $31, 0
beq $9, $11, label68
nop
label69:
jal jump40
lui $1, 0xffff
beq $31, $9, label70
nop
label71:
nop
nop
add $10, $10, $9
sub $31, $9, $9
ori $31, $31, 0xffff
beq $11, $10, label72
ori $31, $11, 0xfffe
label73:
jal jump41
lui $31, 0
add $11, $31, $9
sub $31, $11, $31
sub $31, $10, $9
jal jump42
sw $31, 0($0)
lui $11, 0xfffe
lui $10, 0xfffe
add $10, $31, $10
sub $11, $10, $31
lui $9, 0xfffa
sub $10, $9, $31
sub $31, $10, $11
lui $31, 0xfffb
add $11, $31, $9
beq $10, $11, label74
nop
label75:
sub $10, $9, $9
lui $31, 0xfffa
nop
nop
sub $9, $10, $9
ori $31, $31, 0xffff
sub $31, $11, $11
jal jump43
lui $1, 0xffff
lui $9, 0xfffb
add $10, $9, $9
beq $31, $10, label76
nop
label77:
lui $11, 0xfffb
jal jump44
sw $31, 0($0)
lui $11, 0xfffd
lui $11, 0xfffb
sub $9, $11, $10
beq $10, $9, label78
nop
label79:
jal jump45
lui $31, 0
beq $10, $10, label80
nop
label81:
beq $31, $31, label82
ori $26, $31, 0xfffd
label83:
ori $24, $31, 0xfffa
ori $31, $25, 0xfffe
add $31, $25, $31
sub $26, $24, $24
nop
ori $24, $31, 0xfffe
nop
sub $26, $31, $26
lui $31, 0xffff
nop
nop
jal jump46
lui $31, 0
add $31, $24, $26
ori $31, $25, 0xfffa
beq $26, $24, label84
nop
label85:
ori $25, $25, 0xfffc
ori $26, $24, 0xfffb
ori $24, $31, 0xfffe
beq $25, $31, label86
nop
label87:
jal jump47
sw $31, 0($0)
sub $24, $25, $24
lui $26, 0xffff
add $31, $24, $31
jal jump48
lui $31, 0
beq $31, $24, label88
nop
label89:
nop
beq $25, $26, label90
nop
label91:
add $25, $31, $26
add $26, $25, $24
beq $31, $25, label92
nop
label93:
ori $31, $26, 0xfffc
beq $25, $31, label94
nop
label95:
lui $24, 0xfffb
nop
nop
nop
beq $25, $24, label96
nop
label97:
jal jump49
lui $1, 0xffff
nop
add $25, $25, $24
beq $24, $25, label98
lui $31, 0xfffe
label99:
add $31, $31, $31
beq $31, $31, label100
ori $25, $31, 0xfffd
label101:
jal jump50
lui $31, 0
sub $31, $26, $31
sub $25, $31, $26
sub $26, $26, $24
beq $25, $24, label102
nop
label103:
sub $25, $31, $24
beq $31, $9, label104
nop
label105:
beq $9, $10, label106
nop
label107:
ori $31, $9, 0xfffa
lui $8, 0xffff
sub $31, $8, $10
add $31, $9, $8
jal jump51
sw $31, 0($0)
beq $9, $9, label108
lui $31, 0xfffa
label109:
sub $8, $10, $31
sub $31, $8, $10
nop
beq $31, $31, label110
sub $10, $31, $31
label111:
lui $8, 0xfffa
beq $8, $9, label112
nop
label113:
jal jump52
lui $1, 0xffff
jal jump53
lui $31, 0
sub $9, $9, $8
ori $10, $8, 0xfffc
sub $31, $31, $9
lui $31, 0xfffe
sub $31, $8, $9
lui $10, 0xfffa
lui $8, 0xfffa
beq $8, $8, label114
nop
label115:
ori $31, $8, 0xffff
nop
ori $10, $10, 0xfffe
ori $8, $31, 0xfffc
jal jump54
sw $31, 0($0)
lui $31, 0xfffb
ori $10, $8, 0xfffb
sub $8, $9, $10
add $31, $9, $9
ori $31, $9, 0xfffd
ori $9, $31, 0xffff
sub $10, $9, $10
sub $10, $8, $10
jal jump55
sw $31, 0($0)
jal jump56
sw $31, 0($0)
beq $8, $10, label116
nop
label117:
ori $10, $8, 0xffff
nop
beq $9, $31, label118
nop
label119:
add $9, $8, $8
add $31, $8, $10
nop
nop
jal jump57
sw $31, 0($0)
ori $9, $9, 0xfffc
add $9, $9, $8
add $13, $12, $12
beq $11, $11, label120
ori $12, $11, 0xfffc
label121:
nop
ori $13, $31, 0xfffc
nop
lui $31, 0xfffa
nop
jal jump58
lui $31, 0
sub $12, $11, $11
add $31, $12, $31
nop
beq $31, $13, label122
nop
label123:
jal jump59
sw $31, 0($0)
sub $11, $12, $12
ori $12, $11, 0xfffc
lui $11, 0xffff
jal jump60
sw $31, 0($0)
sub $11, $12, $12
sub $11, $12, $13
nop
sub $31, $11, $31
lui $12, 0xfffa
beq $11, $12, label124
nop
label125:
ori $12, $13, 0xffff
sub $11, $11, $31
ori $13, $11, 0xffff
jal jump61
sw $31, 0($0)
ori $31, $31, 0xfffe
lui $12, 0xfffd
sub $13, $11, $31
sub $12, $11, $12
jal jump62
lui $1, 0xffff
beq $31, $13, label126
nop
label127:
jal jump63
lui $1, 0xffff
lui $12, 0xfffa
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
lui $11, 0xfffb
beq $31, $31, label128
lw $12, 1856($31)
label129:
ori $12, $11, 0xfffb
sub $31, $13, $31
sub $13, $31, $13
nop
ori $11, $12, 0xfffd
add $11, $13, $11
jal jump66
lui $1, 0xffff
beq $11, $31, label130
nop
label131:
sub $13, $12, $11
sub $11, $11, $13
ori $31, $13, 0xfffd
jal jump67
lui $1, 0xffff
add $23, $31, $24
lui $24, 0xfffe
jal jump68
lui $1, 0xffff
beq $31, $22, label132
nop
label133:
beq $31, $23, label134
nop
label135:
add $23, $31, $31
jal jump69
sw $31, 0($0)
add $31, $31, $31
ori $31, $22, 0xffff
beq $31, $31, label136
nop
label137:
add $24, $24, $23
beq $23, $31, label138
nop
label139:
sub $22, $24, $23
nop
nop
lui $22, 0xfffc
nop
nop
nop
nop
sub $22, $24, $31
sub $23, $24, $24
ori $23, $22, 0xffff
add $22, $31, $24
add $22, $22, $24
ori $23, $24, 0xffff
lui $22, 0xfffa
lui $22, 0xfffc
lui $24, 0xfffb
jal jump70
sw $31, 0($0)
lui $31, 0xfffd
jal jump71
lui $31, 0
lui $24, 0xfffe
beq $24, $23, label140
nop
label141:
lui $23, 0xfffa
add $31, $24, $31
jal jump72
lui $31, 0
beq $23, $23, label142
nop
label143:
nop
ori $23, $22, 0xfffb
ori $23, $23, 0xfffb
add $24, $22, $23
add $23, $31, $23
add $31, $22, $24
jal jump73
lui $31, 0
add $31, $31, $23
nop
sub $23, $22, $24
jal jump74
lui $31, 0
lui $6, 0xfffd
sub $31, $6, $6
lui $5, 0xfffb
sub $4, $31, $5
jal jump75
lui $31, 0
jal jump76
sw $31, 0($0)
nop
jal jump77
lui $31, 0
jal jump78
lui $31, 0
nop
nop
beq $5, $6, label144
nop
label145:
beq $4, $5, label146
nop
label147:
jal jump79
lui $1, 0xffff
nop
add $5, $6, $31
lui $5, 0xfffc
add $4, $31, $5
nop
ori $31, $5, 0xfffd
sub $31, $6, $31
jal jump80
lui $1, 0xffff
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
sub $6, $6, $6
jal jump83
sw $31, 0($0)
ori $31, $31, 0xfffa
ori $4, $5, 0xfffa
jal jump84
sw $31, 0($0)
ori $4, $4, 0xfffb
jal jump85
lui $31, 0
ori $6, $4, 0xfffa
sub $4, $6, $6
nop
nop
ori $6, $31, 0xfffb
beq $4, $4, label148
lw $6, 6352($4)
label149:
jal jump86
lui $31, 0
beq $6, $4, label150
nop
label151:
lui $5, 0xfffa
nop
lui $31, 0xffff
lui $5, 0xfffa
jal jump87
lui $1, 0xffff
add $4, $5, $4
nop
ori $31, $4, 0xfffc
lui $5, 0xfffb
beq $6, $4, label152
nop
label153:
beq $4, $5, label154
nop
label155:
nop
sub $23, $31, $31
lui $22, 0xfffe
add $23, $22, $23
jal jump88
sw $31, 0($0)
add $23, $22, $23
nop
add $23, $23, $22
lui $23, 0xfffe
sub $23, $23, $23
beq $21, $23, label156
nop
label157:
nop
sub $23, $22, $22
lui $23, 0xffff
jal jump89
lui $31, 0
beq $23, $31, label158
nop
label159:
sub $31, $31, $31
lui $31, 0xffff
jal jump90
sw $31, 0($0)
lui $31, 0xfffe
jal jump91
lui $31, 0
add $22, $22, $21
nop
jal jump92
sw $31, 0($0)
beq $21, $22, label160
nop
label161:
beq $31, $31, label162
nop
label163:
nop
add $21, $21, $23
nop
jal jump93
lui $1, 0xffff
beq $21, $22, label164
nop
label165:
lui $22, 0xfffe
ori $31, $23, 0xfffc
nop
jal jump94
sw $31, 0($0)
beq $31, $22, label166
nop
label167:
jal jump95
sw $31, 0($0)
sub $23, $23, $23
ori $31, $22, 0xfffc
ori $23, $23, 0xfffc
add $22, $31, $22
ori $21, $21, 0xfffb
beq $31, $23, label168
nop
label169:
lui $31, 0xffff
ori $21, $31, 0xfffa
sub $22, $22, $31
nop
ori $31, $23, 0xfffc
lui $23, 0xffff
lui $22, 0xfffb
jal jump96
lui $31, 0
sub $26, $26, $31
beq $27, $27, label170
lui $26, 0xfffe
label171:
ori $27, $25, 0xfffd
ori $25, $27, 0xfffd
nop
nop
ori $26, $25, 0xffff
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
beq $25, $25, label172
nop
label173:
beq $26, $31, label174
nop
label175:
beq $31, $26, label176
sw $26, 1936($31)
label177:
nop
jal jump99
lui $31, 0
add $26, $31, $31
sub $31, $26, $27
sub $26, $31, $31
add $31, $25, $25
sub $25, $27, $27
lui $31, 0xfffb
beq $27, $27, label178
nop
label179:
nop
nop
nop
add $26, $27, $26
ori $26, $31, 0xfffc
jal jump100
sw $31, 0($0)
nop
beq $25, $25, label180
sub $26, $25, $25
label181:
add $31, $27, $27
jal jump101
lui $1, 0xffff
ori $27, $27, 0xfffc
add $25, $31, $25
beq $25, $26, label182
nop
label183:
lui $31, 0xfffd
sub $26, $31, $31
sub $27, $26, $26
beq $31, $26, label184
nop
label185:
beq $26, $31, label186
nop
label187:
add $26, $27, $26
lui $25, 0xfffd
ori $31, $26, 0xfffe
sub $25, $31, $26
sub $31, $26, $27
sub $27, $25, $25
nop
jal jump102
lui $1, 0xffff
jal jump103
sw $31, 0($0)
ori $26, $25, 0xffff
ori $23, $23, 0xfffe
sub $22, $31, $31
lui $23, 0xfffe
jal jump104
sw $31, 0($0)
sub $22, $22, $24
ori $24, $23, 0xffff
ori $24, $22, 0xfffd
sub $22, $31, $24
lui $24, 0xfffb
lui $22, 0xfffd
lui $23, 0xfffe
nop
ori $31, $22, 0xffff
nop
add $23, $22, $31
add $24, $31, $22
sub $23, $23, $23
ori $31, $23, 0xfffd
jal jump105
sw $31, 0($0)
beq $31, $22, label188
nop
label189:
ori $23, $24, 0xfffa
ori $31, $23, 0xffff
sub $22, $22, $22
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
beq $23, $22, label190
nop
label191:
sub $24, $31, $22
sub $24, $31, $23
lui $31, 0xfffb
lui $22, 0xfffb
ori $23, $24, 0xfffa
nop
lui $31, 0xffff
add $31, $22, $31
sub $31, $24, $22
ori $24, $24, 0xfffb
nop
lui $24, 0xfffd
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
beq $31, $24, label192
nop
label193:
ori $22, $31, 0xfffb
sub $31, $22, $23
nop
beq $23, $24, label194
nop
label195:
sub $22, $31, $22
sub $22, $24, $24
ori $24, $23, 0xfffd
nop
lui $22, 0xfffe
beq $13, $31, label196
nop
label197:
add $14, $15, $13
nop
ori $31, $14, 0xfffb
beq $13, $15, label198
nop
label199:
add $13, $31, $31
beq $31, $13, label200
nop
label201:
add $14, $31, $14
sub $31, $14, $15
lui $13, 0xfffa
beq $13, $31, label202
nop
label203:
nop
sub $15, $31, $14
add $31, $13, $15
lui $15, 0xffff
add $14, $13, $14
add $13, $31, $31
sub $31, $13, $31
beq $14, $15, label204
nop
label205:
beq $14, $13, label206
nop
label207:
beq $13, $14, label208
nop
label209:
lui $14, 0xfffd
beq $13, $15, label210
nop
label211:
jal jump110
sw $31, 0($0)
nop
jal jump111
lui $31, 0
nop
jal jump112
lui $1, 0xffff
beq $15, $14, label212
nop
label213:
jal jump113
sw $31, 0($0)
sub $14, $31, $31
beq $14, $31, label214
nop
label215:
jal jump114
lui $1, 0xffff
jal jump115
sw $31, 0($0)
jal jump116
lui $31, 0
sub $31, $31, $15
nop
sub $15, $15, $13
jal jump117
sw $31, 0($0)
ori $31, $13, 0xfffa
beq $14, $14, label216
lui $13, 0xffff
label217:
add $14, $14, $14
ori $31, $13, 0xfffe
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
lui $31, 0xffff
sub $15, $13, $31
add $14, $31, $14
nop
beq $14, $15, label218
nop
label219:
lui $12, 0xfffa
nop
ori $14, $13, 0xfffe
add $31, $14, $31
add $13, $31, $12
add $31, $12, $31
beq $31, $12, label220
nop
label221:
beq $12, $13, label222
nop
label223:
nop
add $13, $12, $13
jal jump120
lui $1, 0xffff
nop
nop
jal jump121
sw $31, 0($0)
beq $14, $12, label224
nop
label225:
add $14, $31, $12
lui $12, 0xfffa
jal jump122
sw $31, 0($0)
jal jump123
sw $31, 0($0)
add $13, $12, $14
beq $12, $31, label226
nop
label227:
sub $31, $12, $14
ori $13, $12, 0xffff
add $31, $12, $12
lui $13, 0xfffa
jal jump124
lui $1, 0xffff
nop
beq $31, $14, label228
nop
label229:
nop
beq $13, $31, label230
nop
label231:
sub $12, $13, $31
lui $14, 0xfffe
beq $31, $14, label232
nop
label233:
add $13, $12, $14
jal jump125
lui $31, 0
beq $12, $14, label234
nop
label235:
beq $12, $14, label236
nop
label237:
jal jump126
sw $31, 0($0)
lui $31, 0xfffc
lui $12, 0xffff
nop
beq $31, $14, label238
nop
label239:
nop
sub $12, $14, $13
sub $13, $31, $31
ori $14, $12, 0xfffc
lui $14, 0xfffe
beq $14, $14, label240
lui $13, 0xfffa
label241:
beq $13, $12, label242
nop
label243:
jal jump127
lui $1, 0xffff
jal jump128
lui $31, 0
lui $28, 0xfffa
lui $28, 0xfffb
sub $31, $27, $29
add $31, $28, $29
add $29, $29, $27
nop
ori $31, $29, 0xfffd
lui $28, 0xfffe
jal jump129
lui $31, 0
lui $29, 0xffff
beq $29, $31, label244
nop
label245:
lui $28, 0xffff
jal jump130
sw $31, 0($0)
beq $28, $28, label246
lui $27, 0xfffe
label247:
lui $29, 0xfffd
ori $27, $29, 0xfffa
lui $28, 0xfffd
ori $29, $27, 0xfffb
beq $31, $31, label248
lui $27, 0xfffb
label249:
jal jump131
lui $31, 0
sub $28, $29, $27
ori $27, $31, 0xffff
ori $27, $29, 0xfffe
lui $31, 0xfffe
add $27, $31, $27
beq $27, $29, label250
nop
label251:
nop
beq $29, $28, label252
nop
label253:
lui $29, 0xfffe
beq $29, $28, label254
nop
label255:
lui $28, 0xfffd
nop
sub $29, $29, $27
nop
jal jump132
sw $31, 0($0)
sub $29, $31, $31
ori $31, $28, 0xfffa
jal jump133
lui $1, 0xffff
beq $27, $28, label256
nop
label257:
lui $29, 0xfffe
jal jump134
lui $31, 0
nop
beq $29, $29, label258
lui $27, 0xffff
label259:
nop
beq $31, $31, label260
sw $31, 8188($31)
label261:
sub $31, $27, $31
ori $27, $29, 0xfffc
beq $31, $31, label262
sub $27, $31, $31
label263:
add $31, $28, $27
add $16, $31, $31
nop
lui $14, 0xfffc
ori $16, $14, 0xfffa
add $31, $31, $31
sub $31, $31, $15
sub $14, $31, $15
jal jump135
sw $31, 0($0)
nop
ori $31, $16, 0xfffa
lui $31, 0xfffb
lui $15, 0xfffb
nop
jal jump136
lui $31, 0
lui $15, 0xfffa
sub $15, $31, $16
lui $31, 0xfffe
sub $14, $15, $15
beq $31, $14, label264
nop
label265:
sub $15, $14, $15
sub $31, $14, $15
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
nop
sub $15, $14, $16
lui $14, 0xfffd
jal jump140
sw $31, 0($0)
add $14, $15, $16
jal jump141
sw $31, 0($0)
nop
ori $14, $31, 0xfffd
add $14, $14, $14
nop
jal jump142
lui $31, 0
lui $15, 0xfffc
beq $31, $16, label266
nop
label267:
jal jump143
sw $31, 0($0)
add $31, $14, $14
sub $16, $15, $16
nop
ori $31, $31, 0xffff
lui $31, 0xfffe
beq $31, $15, label268
nop
label269:
ori $16, $31, 0xfffc
nop
add $15, $16, $15
jal jump144
lui $31, 0
add $15, $15, $31
ori $16, $15, 0xfffd
ori $9, $9, 0xfffe
jal jump145
lui $31, 0
beq $31, $9, label270
nop
label271:
lui $10, 0xfffb
jal jump146
lui $31, 0
nop
jal jump147
lui $31, 0
nop
jal jump148
lui $1, 0xffff
nop
jal jump149
lui $1, 0xffff
lui $9, 0xfffe
lui $9, 0xfffe
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
add $31, $11, $9
ori $11, $11, 0xfffe
beq $10, $11, label272
nop
label273:
jal jump152
lui $31, 0
nop
add $31, $11, $31
lui $11, 0xfffe
nop
lui $11, 0xfffe
jal jump153
sw $31, 0($0)
beq $10, $9, label274
nop
label275:
sub $31, $9, $31
sub $9, $10, $11
jal jump154
lui $31, 0
beq $31, $11, label276
nop
label277:
nop
nop
beq $11, $31, label278
nop
label279:
add $10, $11, $31
jal jump155
lui $31, 0
nop
beq $31, $10, label280
nop
label281:
ori $31, $31, 0xfffb
ori $9, $11, 0xffff
ori $9, $9, 0xfffb
lui $11, 0xfffc
lui $11, 0xfffe
nop
beq $11, $31, label282
nop
label283:
beq $31, $11, label284
nop
label285:
jal jump156
lui $1, 0xffff
nop
beq $11, $10, label286
add $9, $11, $10
label287:
jal jump157
sw $31, 0($0)
nop
jal jump158
lui $31, 0
jal jump159
lui $1, 0xffff
jal jump160
sw $31, 0($0)
add $14, $31, $31
lui $14, 0xfffc
nop
ori $13, $13, 0xfffa
jal jump161
lui $31, 0
ori $14, $13, 0xfffb
lui $13, 0xfffb
lui $14, 0xfffb
add $15, $14, $14
beq $15, $31, label288
nop
label289:
ori $31, $15, 0xfffa
add $31, $31, $14
nop
beq $31, $15, label290
nop
label291:
lui $15, 0xfffa
nop
sub $13, $15, $31
lui $14, 0xfffc
jal jump162
lui $31, 0
nop
nop
ori $13, $31, 0xfffa
lui $31, 0xfffa
beq $13, $14, label292
nop
label293:
add $14, $15, $15
sub $31, $15, $14
ori $31, $14, 0xffff
add $13, $15, $13
ori $13, $13, 0xfffe
add $15, $13, $31
nop
beq $14, $13, label294
nop
label295:
ori $13, $31, 0xfffb
beq $13, $31, label296
nop
label297:
add $15, $13, $15
ori $15, $13, 0xffff
ori $15, $14, 0xfffa
beq $14, $15, label298
nop
label299:
add $31, $15, $13
lui $13, 0xffff
beq $13, $14, label300
nop
label301:
jal jump163
lui $1, 0xffff
jal jump164
sw $31, 0($0)
ori $31, $14, 0xfffd
nop
ori $13, $31, 0xffff
nop
add $3, $2, $31
ori $2, $31, 0xfffd
lui $3, 0xfffd
beq $3, $2, label302
nop
label303:
nop
jal jump165
lui $31, 0
ori $3, $3, 0xfffc
nop
ori $31, $3, 0xfffa
add $3, $2, $3
jal jump166
lui $1, 0xffff
add $2, $3, $2
nop
add $2, $3, $31
jal jump167
lui $31, 0
add $3, $31, $2
sub $2, $2, $3
ori $2, $2, 0xfffc
beq $2, $2, label304
add $3, $2, $2
label305:
beq $3, $3, label306
add $2, $3, $3
label307:
ori $2, $3, 0xffff
beq $3, $31, label308
sw $31, 9096($3)
label309:
jal jump168
lui $31, 0
jal jump169
lui $1, 0xffff
add $2, $31, $3
beq $2, $3, label310
nop
label311:
add $3, $2, $3
sub $3, $2, $2
beq $3, $31, label312
nop
label313:
jal jump170
sw $31, 0($0)
beq $3, $2, label314
nop
label315:
ori $31, $2, 0xffff
jal jump171
lui $1, 0xffff
nop
lui $2, 0xfffb
beq $2, $2, label316
nop
label317:
lui $2, 0xfffb
add $3, $31, $2
sub $2, $2, $31
jal jump172
lui $1, 0xffff
jal jump173
sw $31, 0($0)
ori $2, $2, 0xfffd
lui $3, 0xffff
sub $2, $31, $31
add $31, $2, $3
beq $2, $31, label318
nop
label319:
beq $2, $2, label320
nop
label321:
sub $31, $2, $2
jal jump174
sw $31, 0($0)
add $31, $2, $2
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 4820($19)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
sub $31, $20, $20
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 2444($20)
label0:
beq $21, $21, label1
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffb
label2:
beq $21, $21, label3
lui $31, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $20
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffc
label4:
beq $20, $21, label5
nop
jump9:
lw $31, 0($0)
jr $31
nop
label6:
beq $19, $31, label7
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump12:
ori $31, $31, 12488
jr $31
add $31, $20, $31
label8:
beq $19, $20, label9
nop
jump13:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffa
label10:
beq $20, $20, label11
nop
label12:
beq $20, $31, label13
nop
label14:
beq $19, $21, label15
nop
label16:
beq $4, $4, label17
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 4820($3)
jump15:
ori $31, $31, 12624
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label18:
beq $2, $4, label19
nop
label20:
beq $3, $4, label21
nop
label22:
beq $31, $2, label23
nop
label24:
beq $3, $2, label25
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label26:
beq $3, $4, label27
nop
label28:
beq $31, $4, label29
nop
jump20:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump21:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label30:
beq $4, $31, label31
nop
label32:
beq $31, $31, label33
nop
label34:
beq $31, $31, label35
nop
label36:
beq $31, $3, label37
nop
jump22:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
label38:
beq $31, $4, label39
nop
jump23:
lw $31, 0($0)
jr $31
ori $31, $2, 0xffff
label40:
beq $24, $24, label41
ori $31, $24, 0xfffd
jump24:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump25:
ori $31, $31, 12912
jr $31
add $23, $24, $31
jump26:
ori $31, $31, 12944
jr $31
add $23, $25, $25
label42:
beq $31, $24, label43
nop
jump27:
lw $31, 0($0)
jr $31
add $31, $25, $31
label44:
beq $31, $23, label45
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
label46:
beq $31, $24, label47
nop
label48:
beq $31, $31, label49
nop
label50:
beq $23, $31, label51
nop
label52:
beq $25, $24, label53
nop
label54:
beq $24, $23, label55
nop
jump29:
lw $31, 0($0)
jr $31
nop
label56:
beq $23, $31, label57
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $24
jump31:
ori $31, $31, 13140
jr $31
nop
jump32:
lw $31, 0($0)
jr $31
add $23, $22, $22
label58:
beq $23, $24, label59
nop
label60:
beq $22, $22, label61
nop
label62:
beq $22, $24, label63
nop
label64:
beq $23, $31, label65
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $31, $23, $23
label66:
beq $31, $24, label67
nop
jump35:
ori $31, $31, 13296
jr $31
sub $22, $31, $24
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump37:
ori $31, $31, 13372
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13408
jr $31
sw $10, 11244($10)
label68:
beq $9, $11, label69
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffc
label70:
beq $31, $9, label71
nop
label72:
beq $11, $10, label73
sub $31, $11, $10
jump41:
ori $31, $31, 13468
jr $31
lui $10, 0xfffa
jump42:
lw $31, 0($0)
jr $31
nop
label74:
beq $10, $11, label75
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $10, $31
label76:
beq $31, $10, label77
nop
jump44:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffb
label78:
beq $10, $9, label79
nop
jump45:
ori $31, $31, 13624
jr $31
nop
label80:
beq $10, $10, label81
sub $11, $10, $10
label82:
beq $31, $31, label83
sub $26, $31, $31
jump46:
ori $31, $31, 13692
jr $31
sub $31, $31, $25
label84:
beq $26, $24, label85
nop
label86:
beq $25, $31, label87
nop
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13756
jr $31
sub $25, $24, $26
label88:
beq $31, $24, label89
nop
label90:
beq $25, $26, label91
nop
label92:
beq $31, $25, label93
nop
label94:
beq $25, $31, label95
nop
label96:
beq $25, $24, label97
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $25
label98:
beq $24, $25, label99
nop
label100:
beq $31, $31, label101
add $25, $31, $31
jump50:
ori $31, $31, 13872
jr $31
nop
label102:
beq $25, $24, label103
nop
label104:
beq $31, $9, label105
nop
label106:
beq $9, $10, label107
nop
jump51:
lw $31, 0($0)
jr $31
sub $31, $8, $8
label108:
beq $9, $9, label109
sub $31, $9, $9
label110:
beq $31, $31, label111
ori $10, $31, 0xfffb
label112:
beq $8, $9, label113
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
jump53:
ori $31, $31, 13992
jr $31
nop
label114:
beq $8, $8, label115
nop
jump54:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffb
jump55:
lw $31, 0($0)
jr $31
add $9, $8, $9
jump56:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label116:
beq $8, $10, label117
nop
label118:
beq $9, $31, label119
nop
jump57:
lw $31, 0($0)
jr $31
sub $31, $9, $9
label120:
beq $11, $11, label121
lui $12, 0xffff
jump58:
ori $31, $31, 14196
jr $31
sub $12, $31, $13
label122:
beq $31, $13, label123
nop
jump59:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump60:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffe
label124:
beq $11, $12, label125
nop
jump61:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $31
label126:
beq $31, $13, label127
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $13
jump64:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffc
jump65:
ori $31, $31, 14352
jr $31
ori $13, $13, 0xfffe
label128:
beq $31, $31, label129
lw $12, 9808($31)
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $11, $31, label131
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label132:
beq $31, $22, label133
nop
label134:
beq $31, $23, label135
nop
jump69:
lw $31, 0($0)
jr $31
sub $24, $22, $23
label136:
beq $31, $31, label137
nop
label138:
beq $23, $31, label139
nop
jump70:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump71:
ori $31, $31, 14584
jr $31
nop
label140:
beq $24, $23, label141
nop
jump72:
ori $31, $31, 14612
jr $31
add $22, $24, $24
label142:
beq $23, $23, label143
sub $31, $23, $23
jump73:
ori $31, $31, 14652
jr $31
add $24, $22, $22
jump74:
ori $31, $31, 14672
jr $31
lui $22, 0xfffb
jump75:
ori $31, $31, 14696
jr $31
lui $31, 0xfffe
jump76:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffa
jump77:
ori $31, $31, 14716
jr $31
sub $5, $31, $4
jump78:
ori $31, $31, 14724
jr $31
nop
label144:
beq $5, $6, label145
nop
label146:
beq $4, $5, label147
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $6
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $5
jump82:
lw $31, 0($0)
jr $31
sub $4, $4, $31
jump83:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump84:
lw $31, 0($0)
jr $31
ori $6, $5, 0xffff
jump85:
ori $31, $31, 14848
jr $31
nop
label148:
beq $4, $4, label149
ori $6, $4, 0xffff
jump86:
ori $31, $31, 14884
jr $31
ori $5, $31, 0xfffb
label150:
beq $6, $4, label151
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $6, $4, label153
nop
label154:
beq $4, $5, label155
nop
jump88:
lw $31, 0($0)
jr $31
ori $23, $22, 0xfffa
label156:
beq $21, $23, label157
nop
jump89:
ori $31, $31, 15020
jr $31
nop
label158:
beq $23, $31, label159
nop
jump90:
lw $31, 0($0)
jr $31
nop
jump91:
ori $31, $31, 15056
jr $31
lui $23, 0xfffb
jump92:
lw $31, 0($0)
jr $31
ori $21, $31, 0xffff
label160:
beq $21, $22, label161
nop
label162:
beq $31, $31, label163
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $23
label164:
beq $21, $22, label165
nop
jump94:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label166:
beq $31, $22, label167
nop
jump95:
lw $31, 0($0)
jr $31
ori $21, $23, 0xfffd
label168:
beq $31, $23, label169
nop
jump96:
ori $31, $31, 15216
jr $31
add $27, $31, $31
label170:
beq $27, $27, label171
lui $26, 0xfffc
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $25
jump98:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffd
label172:
beq $25, $25, label173
sub $31, $25, $25
label174:
beq $26, $31, label175
sw $31, 11280($26)
label176:
beq $31, $26, label177
nop
jump99:
ori $31, $31, 15300
jr $31
sub $31, $31, $27
label178:
beq $27, $27, label179
sub $26, $27, $27
jump100:
lw $31, 0($0)
jr $31
add $31, $25, $25
label180:
beq $25, $25, label181
sub $26, $25, $25
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $25
label182:
beq $25, $26, label183
nop
label184:
beq $31, $26, label185
nop
label186:
beq $26, $31, label187
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump103:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffb
jump104:
lw $31, 0($0)
jr $31
sub $31, $22, $22
jump105:
lw $31, 0($0)
jr $31
add $22, $23, $23
label188:
beq $31, $22, label189
nop
jump106:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
jump107:
lw $31, 0($0)
jr $31
add $24, $23, $23
label190:
beq $23, $22, label191
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
jump109:
ori $31, $31, 15668
jr $31
lui $23, 0xfffe
label192:
beq $31, $24, label193
nop
label194:
beq $23, $24, label195
nop
label196:
beq $13, $31, label197
nop
label198:
beq $13, $15, label199
nop
label200:
beq $31, $13, label201
nop
label202:
beq $13, $31, label203
nop
label204:
beq $14, $15, label205
nop
label206:
beq $14, $13, label207
nop
label208:
beq $13, $14, label209
nop
label210:
beq $13, $15, label211
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15860
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $15, $14, label213
nop
jump113:
lw $31, 0($0)
jr $31
add $14, $31, $14
label214:
beq $14, $31, label215
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xffff
jump115:
lw $31, 0($0)
jr $31
lw $14, 4644($14)
jump116:
ori $31, $31, 15924
jr $31
sw $14, 3148($14)
jump117:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label216:
beq $14, $14, label217
lui $13, 0xffff
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
label218:
beq $14, $15, label219
nop
label220:
beq $31, $12, label221
nop
label222:
beq $12, $13, label223
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $31
jump121:
lw $31, 0($0)
jr $31
add $31, $31, $13
label224:
beq $14, $12, label225
nop
jump122:
lw $31, 0($0)
jr $31
add $13, $31, $14
jump123:
lw $31, 0($0)
jr $31
nop
label226:
beq $12, $31, label227
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
label228:
beq $31, $14, label229
nop
label230:
beq $13, $31, label231
nop
label232:
beq $31, $14, label233
nop
jump125:
ori $31, $31, 16196
jr $31
ori $14, $12, 0xfffd
label234:
beq $12, $14, label235
nop
label236:
beq $12, $14, label237
nop
jump126:
lw $31, 0($0)
jr $31
nop
label238:
beq $31, $14, label239
nop
label240:
beq $14, $14, label241
nop
label242:
beq $13, $12, label243
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
jump128:
ori $31, $31, 16292
jr $31
sub $29, $28, $28
jump129:
ori $31, $31, 16332
jr $31
nop
label244:
beq $29, $31, label245
nop
jump130:
lw $31, 0($0)
jr $31
nop
label246:
beq $28, $28, label247
ori $27, $28, 0xfffd
label248:
beq $31, $31, label249
add $27, $31, $31
jump131:
ori $31, $31, 16396
jr $31
nop
label250:
beq $27, $29, label251
nop
label252:
beq $29, $28, label253
nop
label254:
beq $29, $28, label255
nop
jump132:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label256:
beq $27, $28, label257
nop
jump134:
ori $31, $31, 16508
jr $31
nop
label258:
beq $29, $29, label259
lui $27, 0xfffe
label260:
beq $31, $31, label261
lw $28, 4124($31)
label262:
beq $31, $31, label263
sub $27, $31, $31
jump135:
lw $31, 0($0)
jr $31
lw $16, 796($14)
jump136:
ori $31, $31, 16616
jr $31
ori $15, $15, 0xfffb
label264:
beq $31, $14, label265
nop
jump137:
ori $31, $31, 16656
jr $31
sub $14, $16, $31
jump138:
lw $31, 0($0)
jr $31
sw $15, 10364($15)
jump139:
ori $31, $31, 16672
jr $31
ori $15, $16, 0xffff
jump140:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump141:
lw $31, 0($0)
jr $31
add $16, $14, $14
jump142:
ori $31, $31, 16728
jr $31
add $14, $14, $31
label266:
beq $31, $16, label267
nop
jump143:
lw $31, 0($0)
jr $31
sub $16, $16, $16
label268:
beq $31, $15, label269
nop
jump144:
ori $31, $31, 16796
jr $31
add $14, $15, $15
jump145:
ori $31, $31, 16816
jr $31
add $11, $31, $9
label270:
beq $31, $9, label271
nop
jump146:
ori $31, $31, 16836
jr $31
sub $10, $11, $9
jump147:
ori $31, $31, 16848
jr $31
ori $9, $11, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
jump151:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label272:
beq $10, $11, label273
nop
jump152:
ori $31, $31, 16920
jr $31
lui $10, 0xfffb
jump153:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
label274:
beq $10, $9, label275
nop
jump154:
ori $31, $31, 16972
jr $31
lui $10, 0xfffd
label276:
beq $31, $11, label277
nop
label278:
beq $11, $31, label279
nop
jump155:
ori $31, $31, 17008
jr $31
nop
label280:
beq $31, $10, label281
nop
label282:
beq $11, $31, label283
nop
label284:
beq $31, $11, label285
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $11
label286:
beq $11, $10, label287
ori $9, $11, 0xfffa
jump157:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump158:
ori $31, $31, 17100
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $31
jump160:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffa
jump161:
ori $31, $31, 17140
jr $31
nop
label288:
beq $15, $31, label289
nop
label290:
beq $31, $15, label291
nop
jump162:
ori $31, $31, 17208
jr $31
nop
label292:
beq $13, $14, label293
nop
label294:
beq $14, $13, label295
nop
label296:
beq $13, $31, label297
lui $15, 0xfffd
label298:
beq $14, $15, label299
nop
label300:
beq $13, $14, label301
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
jump164:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
label302:
beq $3, $2, label303
nop
jump165:
ori $31, $31, 17380
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
jump167:
ori $31, $31, 17424
jr $31
nop
label304:
beq $2, $2, label305
sub $3, $2, $2
label306:
beq $3, $3, label307
sw $3, 6120($3)
label308:
beq $3, $31, label309
lw $2, 1188($3)
jump168:
ori $31, $31, 17472
jr $31
lw $2, 2656($2)
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label310:
beq $2, $3, label311
nop
label312:
beq $3, $31, label313
nop
jump170:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label314:
beq $3, $2, label315
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $2, $2, label317
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
sub $31, $2, $2
label318:
beq $2, $31, label319
nop
label320:
beq $2, $2, label321
nop
jump174:
lw $31, 0($0)
jr $31
add $31, $2, $31
end:
