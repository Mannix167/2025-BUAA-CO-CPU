add $6, $5, $5
ori $31, $31, 0xfffe
ori $6, $7, 0xfffe
sub $7, $7, $7
nop
beq $6, $6, label0
nop
label1:
beq $5, $31, label2
nop
label3:
lui $31, 0xfffb
lui $5, 0xfffc
lui $31, 0xfffd
ori $6, $7, 0xfffc
beq $5, $31, label4
nop
label5:
sub $5, $5, $5
beq $7, $5, label6
add $31, $7, $5
label7:
add $31, $5, $7
beq $5, $7, label8
ori $6, $5, 0xfffa
label9:
jal jump0
lui $31, 0
nop
lui $7, 0xfffd
sub $31, $5, $7
ori $6, $5, 0xffff
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
add $31, $6, $31
lui $5, 0xfffa
add $6, $7, $7
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
ori $31, $6, 0xfffd
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
beq $7, $7, label10
nop
label11:
lui $5, 0xfffa
jal jump7
lui $1, 0xffff
beq $6, $7, label12
nop
label13:
ori $7, $31, 0xfffe
nop
add $7, $31, $5
jal jump8
lui $31, 0
beq $6, $31, label14
nop
label15:
add $7, $7, $6
jal jump9
sw $31, 0($0)
lui $7, 0xfffa
sub $5, $31, $31
lui $31, 0xfffb
sub $5, $6, $6
beq $5, $7, label16
nop
label17:
nop
nop
beq $5, $31, label18
nop
label19:
add $19, $31, $18
ori $19, $31, 0xfffb
sub $19, $17, $18
nop
jal jump10
sw $31, 0($0)
lui $31, 0xffff
beq $17, $19, label20
nop
label21:
nop
jal jump11
lui $31, 0
add $18, $19, $18
add $17, $31, $18
add $17, $17, $19
sub $18, $18, $19
lui $18, 0xfffc
add $17, $31, $18
beq $31, $19, label22
nop
label23:
beq $19, $31, label24
nop
label25:
ori $31, $18, 0xfffa
sub $31, $17, $18
beq $31, $18, label26
nop
label27:
beq $18, $19, label28
nop
label29:
beq $19, $19, label30
lw $17, 224($19)
label31:
beq $31, $31, label32
lui $17, 0xfffb
label33:
beq $31, $17, label34
nop
label35:
ori $17, $19, 0xfffa
jal jump12
lui $31, 0
beq $18, $17, label36
nop
label37:
beq $31, $31, label38
sub $17, $31, $31
label39:
lui $17, 0xfffd
jal jump13
lui $1, 0xffff
jal jump14
sw $31, 0($0)
add $18, $19, $18
add $31, $17, $31
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
add $18, $17, $17
add $19, $19, $31
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
lui $18, 0xfffd
jal jump19
lui $31, 0
beq $31, $18, label40
nop
label41:
ori $31, $17, 0xfffb
beq $18, $17, label42
nop
label43:
jal jump20
lui $31, 0
lui $18, 0xffff
lui $18, 0xfffe
beq $17, $19, label44
nop
label45:
add $31, $18, $19
lui $18, 0xfffa
beq $3, $2, label46
sw $2, 7192($3)
label47:
lui $4, 0xfffe
add $31, $31, $3
add $3, $2, $2
add $4, $2, $31
add $3, $3, $2
lui $31, 0xfffd
lui $31, 0xfffe
add $31, $3, $2
beq $31, $2, label48
sw $2, 7384($31)
label49:
ori $31, $4, 0xffff
beq $2, $2, label50
sub $3, $2, $2
label51:
nop
jal jump21
lui $1, 0xffff
sub $4, $31, $3
sub $2, $2, $4
nop
sub $31, $2, $2
ori $3, $31, 0xfffe
ori $31, $3, 0xfffd
jal jump22
lui $31, 0
ori $2, $31, 0xfffa
lui $2, 0xfffd
lui $3, 0xfffe
nop
ori $2, $3, 0xfffa
ori $3, $3, 0xfffd
ori $4, $2, 0xfffc
lui $3, 0xfffb
ori $3, $31, 0xfffb
ori $3, $4, 0xffff
beq $2, $3, label52
nop
label53:
nop
beq $4, $3, label54
nop
label55:
add $3, $4, $3
beq $4, $31, label56
nop
label57:
add $4, $2, $3
nop
ori $2, $2, 0xfffa
jal jump23
sw $31, 0($0)
add $2, $31, $31
ori $2, $3, 0xffff
jal jump24
lui $1, 0xffff
lui $4, 0xfffb
sub $2, $3, $3
ori $31, $3, 0xfffe
beq $3, $31, label58
nop
label59:
nop
sub $2, $3, $3
beq $2, $31, label60
nop
label61:
add $24, $24, $24
ori $25, $24, 0xfffc
lui $31, 0xfffa
ori $25, $24, 0xfffc
jal jump25
lui $1, 0xffff
lui $31, 0xffff
lui $31, 0xfffe
add $23, $24, $25
lui $31, 0xfffb
nop
nop
jal jump26
lui $1, 0xffff
add $31, $25, $23
beq $25, $23, label62
nop
label63:
add $23, $24, $25
add $25, $25, $23
sub $31, $31, $31
jal jump27
lui $31, 0
jal jump28
lui $31, 0
add $24, $23, $23
beq $23, $23, label64
nop
label65:
jal jump29
lui $31, 0
ori $31, $24, 0xfffe
beq $23, $31, label66
nop
label67:
sub $25, $23, $31
sub $31, $24, $23
sub $24, $31, $31
sub $25, $31, $31
ori $24, $24, 0xfffc
lui $25, 0xffff
sub $24, $23, $23
ori $23, $31, 0xfffc
sub $24, $23, $24
jal jump30
lui $31, 0
nop
sub $31, $25, $24
lui $31, 0xffff
jal jump31
lui $31, 0
lui $31, 0xfffd
add $31, $24, $24
beq $23, $25, label68
nop
label69:
sub $24, $25, $31
ori $31, $31, 0xfffb
beq $23, $24, label70
nop
label71:
jal jump32
lui $1, 0xffff
beq $23, $25, label72
nop
label73:
ori $23, $31, 0xfffa
sub $24, $24, $25
beq $24, $31, label74
nop
label75:
add $25, $25, $23
lui $17, 0xffff
add $16, $31, $16
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
ori $17, $16, 0xfffa
nop
ori $15, $17, 0xfffe
beq $15, $17, label76
add $31, $15, $17
label77:
add $16, $15, $16
add $17, $15, $31
beq $17, $31, label78
nop
label79:
jal jump35
lui $1, 0xffff
ori $31, $31, 0xfffc
add $31, $17, $17
sub $31, $31, $31
nop
ori $31, $16, 0xfffb
beq $16, $31, label80
nop
label81:
lui $17, 0xffff
nop
ori $15, $31, 0xfffd
jal jump36
sw $31, 0($0)
add $17, $31, $16
sub $16, $17, $31
ori $17, $16, 0xfffc
add $17, $31, $17
beq $15, $15, label82
nop
label83:
beq $17, $17, label84
sub $31, $17, $17
label85:
add $31, $31, $15
sub $31, $15, $15
ori $16, $31, 0xfffd
add $17, $31, $31
jal jump37
lui $31, 0
ori $15, $16, 0xfffa
add $15, $16, $15
beq $15, $15, label86
nop
label87:
nop
sub $15, $17, $31
add $17, $17, $15
nop
ori $17, $31, 0xffff
beq $17, $15, label88
nop
label89:
beq $31, $17, label90
nop
label91:
nop
beq $15, $17, label92
nop
label93:
beq $16, $31, label94
nop
label95:
sub $31, $31, $16
lui $16, 0xfffd
add $15, $17, $16
nop
nop
lui $23, 0xfffd
jal jump38
lui $31, 0
nop
sub $24, $23, $24
jal jump39
lui $1, 0xffff
ori $24, $24, 0xfffb
ori $24, $25, 0xffff
add $24, $24, $31
sub $24, $23, $25
sub $24, $25, $31
sub $23, $25, $25
add $23, $23, $31
jal jump40
sw $31, 0($0)
beq $25, $25, label96
ori $23, $25, 0xfffb
label97:
add $31, $23, $23
add $24, $23, $23
ori $23, $25, 0xfffe
lui $23, 0xfffc
add $31, $31, $23
lui $31, 0xfffa
jal jump41
lui $31, 0
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
add $31, $25, $23
ori $31, $24, 0xfffb
beq $23, $23, label98
lui $25, 0xfffb
label99:
ori $31, $31, 0xfffb
add $31, $23, $24
nop
nop
jal jump45
lui $1, 0xffff
sub $23, $31, $31
sub $23, $24, $25
add $24, $25, $23
nop
jal jump46
lui $31, 0
lui $31, 0xfffd
beq $25, $25, label100
ori $31, $25, 0xfffe
label101:
lui $24, 0xfffb
sub $24, $24, $23
lui $23, 0xfffe
lui $31, 0xfffb
beq $31, $31, label102
nop
label103:
jal jump47
lui $31, 0
beq $31, $25, label104
nop
label105:
beq $25, $31, label106
nop
label107:
jal jump48
lui $31, 0
nop
jal jump49
sw $31, 0($0)
sub $31, $12, $14
sub $12, $14, $13
beq $13, $13, label108
ori $12, $13, 0xfffb
label109:
sub $31, $31, $14
ori $12, $14, 0xfffb
lui $13, 0xfffb
nop
jal jump50
lui $1, 0xffff
ori $31, $14, 0xfffe
ori $14, $13, 0xfffc
nop
beq $31, $13, label110
nop
label111:
nop
beq $12, $13, label112
nop
label113:
sub $31, $14, $12
ori $13, $31, 0xfffd
jal jump51
lui $1, 0xffff
add $12, $12, $12
add $12, $13, $14
lui $12, 0xfffd
jal jump52
lui $1, 0xffff
sub $12, $14, $13
lui $13, 0xfffe
add $12, $14, $13
nop
lui $12, 0xfffc
beq $31, $12, label114
nop
label115:
add $13, $12, $12
lui $12, 0xfffe
beq $13, $12, label116
nop
label117:
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
sub $12, $12, $31
jal jump55
sw $31, 0($0)
lui $31, 0xfffb
ori $14, $12, 0xfffd
jal jump56
lui $1, 0xffff
ori $13, $12, 0xfffe
sub $14, $31, $14
sub $12, $12, $13
beq $13, $12, label118
nop
label119:
nop
jal jump57
sw $31, 0($0)
beq $31, $13, label120
nop
label121:
lui $31, 0xfffd
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
lui $31, 0xfffa
jal jump60
sw $31, 0($0)
nop
ori $31, $25, 0xfffa
beq $31, $26, label122
nop
label123:
jal jump61
sw $31, 0($0)
sub $26, $31, $25
sub $26, $26, $26
sub $26, $26, $26
sub $26, $26, $26
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $1, 0xffff
beq $27, $26, label124
sw $26, 9524($27)
label125:
nop
nop
jal jump64
lui $31, 0
add $25, $31, $26
add $31, $31, $25
beq $27, $26, label126
nop
label127:
jal jump65
lui $31, 0
beq $25, $27, label128
nop
label129:
nop
beq $25, $25, label130
ori $31, $25, 0xfffb
label131:
add $31, $27, $27
nop
nop
sub $27, $26, $26
sub $25, $31, $31
sub $27, $27, $25
add $26, $25, $31
nop
jal jump66
lui $31, 0
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
ori $26, $27, 0xfffd
ori $27, $27, 0xfffd
ori $27, $26, 0xfffd
jal jump69
lui $1, 0xffff
ori $26, $27, 0xfffd
lui $31, 0xfffc
jal jump70
lui $31, 0
add $26, $26, $25
lui $25, 0xfffb
nop
beq $25, $27, label132
nop
label133:
lui $27, 0xfffc
beq $26, $26, label134
nop
label135:
jal jump71
lui $1, 0xffff
lui $26, 0xfffa
beq $27, $27, label136
lui $25, 0xfffb
label137:
nop
sub $20, $31, $22
sub $21, $31, $21
nop
jal jump72
sw $31, 0($0)
lui $31, 0xffff
beq $22, $31, label138
nop
label139:
lui $20, 0xfffe
sub $22, $31, $22
jal jump73
sw $31, 0($0)
lui $31, 0xfffd
jal jump74
lui $1, 0xffff
nop
sub $21, $31, $21
nop
lui $31, 0xfffa
jal jump75
sw $31, 0($0)
add $22, $21, $22
jal jump76
sw $31, 0($0)
nop
jal jump77
lui $31, 0
lui $20, 0xfffd
beq $22, $22, label140
add $31, $22, $22
label141:
ori $22, $22, 0xfffc
sub $21, $22, $20
ori $31, $20, 0xfffa
add $21, $21, $20
nop
ori $21, $31, 0xfffe
add $31, $20, $22
ori $21, $22, 0xfffc
nop
jal jump78
sw $31, 0($0)
beq $20, $31, label142
nop
label143:
ori $31, $21, 0xfffe
beq $22, $22, label144
lui $20, 0xfffa
label145:
add $31, $22, $31
ori $20, $21, 0xfffb
sub $22, $21, $21
nop
sub $31, $21, $20
jal jump79
lui $31, 0
ori $20, $22, 0xfffa
ori $22, $21, 0xfffd
jal jump80
sw $31, 0($0)
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
add $31, $20, $20
beq $22, $31, label146
nop
label147:
lui $21, 0xfffa
ori $20, $20, 0xfffa
sub $7, $31, $9
beq $9, $7, label148
nop
label149:
ori $9, $9, 0xfffc
beq $31, $7, label150
nop
label151:
nop
sub $7, $7, $8
jal jump83
lui $1, 0xffff
ori $7, $31, 0xfffd
jal jump84
lui $1, 0xffff
add $9, $8, $7
jal jump85
lui $31, 0
beq $7, $7, label152
sub $31, $7, $7
label153:
add $9, $8, $7
add $7, $9, $31
sub $8, $9, $31
jal jump86
lui $1, 0xffff
lui $31, 0xfffe
jal jump87
sw $31, 0($0)
sub $31, $7, $8
ori $9, $8, 0xfffd
add $8, $7, $7
jal jump88
lui $1, 0xffff
nop
add $31, $7, $31
jal jump89
sw $31, 0($0)
ori $31, $7, 0xfffd
sub $31, $31, $9
lui $7, 0xfffa
beq $7, $9, label154
nop
label155:
sub $8, $9, $31
add $31, $9, $9
sub $9, $7, $8
nop
nop
jal jump90
sw $31, 0($0)
beq $31, $7, label156
nop
label157:
lui $7, 0xffff
nop
ori $8, $31, 0xfffd
nop
lui $7, 0xfffe
lui $31, 0xffff
beq $31, $7, label158
nop
label159:
beq $9, $9, label160
nop
label161:
jal jump91
sw $31, 0($0)
ori $31, $8, 0xfffa
jal jump92
lui $1, 0xffff
beq $7, $9, label162
nop
label163:
ori $8, $8, 0xfffb
nop
jal jump93
lui $1, 0xffff
beq $20, $20, label164
sub $19, $20, $20
label165:
beq $18, $31, label166
nop
label167:
lui $19, 0xfffe
sub $19, $19, $31
lui $20, 0xfffe
add $31, $20, $20
ori $20, $31, 0xfffc
beq $31, $18, label168
nop
label169:
beq $19, $31, label170
nop
label171:
sub $18, $19, $18
add $18, $31, $19
add $18, $31, $20
sub $19, $31, $18
add $31, $18, $19
add $31, $19, $20
ori $18, $31, 0xfffe
jal jump94
lui $31, 0
sub $19, $18, $19
add $31, $19, $31
lui $18, 0xfffe
ori $19, $19, 0xfffc
lui $20, 0xffff
ori $31, $18, 0xfffb
beq $19, $19, label172
nop
label173:
ori $19, $20, 0xfffb
add $20, $18, $18
nop
nop
add $18, $20, $31
nop
sub $19, $20, $19
lui $31, 0xfffa
lui $20, 0xfffe
ori $18, $20, 0xfffb
jal jump95
sw $31, 0($0)
ori $18, $19, 0xfffe
lui $19, 0xfffa
nop
ori $18, $20, 0xfffb
lui $19, 0xffff
beq $19, $18, label174
nop
label175:
add $18, $19, $18
beq $20, $19, label176
nop
label177:
beq $20, $20, label178
nop
label179:
beq $18, $18, label180
add $20, $18, $18
label181:
lui $31, 0xfffa
ori $18, $18, 0xfffd
lui $31, 0xfffa
jal jump96
lui $1, 0xffff
add $7, $8, $9
nop
jal jump97
lui $1, 0xffff
jal jump98
sw $31, 0($0)
sub $7, $7, $7
sub $7, $8, $8
lui $7, 0xffff
ori $31, $31, 0xffff
jal jump99
lui $1, 0xffff
sub $31, $31, $7
lui $7, 0xfffb
jal jump100
sw $31, 0($0)
sub $7, $7, $9
beq $9, $31, label182
nop
label183:
add $31, $9, $9
jal jump101
lui $31, 0
add $8, $31, $7
nop
ori $7, $7, 0xfffd
nop
beq $9, $7, label184
nop
label185:
lui $8, 0xfffe
beq $7, $31, label186
nop
label187:
sub $31, $8, $31
sub $31, $7, $8
lui $31, 0xfffc
beq $8, $9, label188
nop
label189:
add $9, $9, $7
jal jump102
lui $31, 0
jal jump103
lui $31, 0
add $8, $8, $8
nop
jal jump104
sw $31, 0($0)
nop
lui $31, 0xffff
lui $7, 0xfffe
beq $9, $8, label190
nop
label191:
add $31, $9, $7
nop
jal jump105
lui $31, 0
lui $8, 0xfffb
ori $9, $8, 0xfffa
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
beq $31, $7, label192
nop
label193:
sub $7, $8, $7
sub $8, $7, $7
beq $8, $31, label194
nop
label195:
add $9, $9, $8
nop
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
nop
jal jump110
lui $1, 0xffff
nop
beq $5, $6, label196
nop
label197:
add $31, $31, $4
nop
nop
lui $31, 0xfffe
nop
add $5, $6, $31
add $31, $5, $4
nop
add $31, $31, $5
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
beq $31, $6, label198
nop
label199:
nop
lui $6, 0xfffa
beq $31, $4, label200
nop
label201:
add $6, $6, $5
beq $4, $5, label202
nop
label203:
beq $31, $31, label204
lw $4, -8320($31)
label205:
add $31, $4, $4
lui $5, 0xfffc
sub $5, $31, $6
sub $31, $31, $6
nop
beq $5, $4, label206
nop
label207:
sub $5, $6, $5
jal jump113
sw $31, 0($0)
sub $5, $4, $4
lui $5, 0xfffb
beq $6, $5, label208
nop
label209:
ori $31, $5, 0xfffa
jal jump114
sw $31, 0($0)
ori $4, $31, 0xfffc
lui $6, 0xfffe
ori $31, $31, 0xfffe
lui $31, 0xfffe
beq $5, $5, label210
sub $6, $5, $5
label211:
nop
beq $31, $5, label212
nop
label213:
jal jump115
lui $31, 0
sub $5, $5, $6
beq $31, $6, label214
nop
label215:
beq $31, $6, label216
nop
label217:
beq $31, $5, label218
nop
label219:
add $6, $6, $4
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
jal jump118
lui $1, 0xffff
beq $8, $31, label220
nop
label221:
sub $8, $7, $7
beq $31, $6, label222
nop
label223:
add $8, $6, $6
lui $7, 0xfffc
jal jump119
lui $1, 0xffff
beq $8, $31, label224
nop
label225:
nop
jal jump120
sw $31, 0($0)
lui $7, 0xfffe
sub $8, $7, $7
nop
nop
ori $31, $7, 0xfffc
ori $8, $6, 0xfffd
ori $8, $6, 0xfffe
add $8, $7, $8
ori $6, $6, 0xfffe
jal jump121
lui $31, 0
sub $6, $6, $6
lui $7, 0xfffc
jal jump122
lui $1, 0xffff
sub $31, $8, $8
jal jump123
sw $31, 0($0)
jal jump124
lui $1, 0xffff
lui $7, 0xfffd
sub $6, $6, $31
lui $6, 0xfffa
jal jump125
lui $1, 0xffff
add $7, $31, $7
jal jump126
lui $31, 0
add $6, $8, $7
beq $6, $6, label226
nop
label227:
lui $8, 0xfffb
beq $8, $7, label228
nop
label229:
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
ori $8, $8, 0xfffd
beq $6, $8, label230
nop
label231:
sub $6, $8, $6
ori $7, $31, 0xfffc
nop
beq $31, $8, label232
nop
label233:
beq $6, $31, label234
nop
label235:
jal jump129
lui $31, 0
jal jump130
lui $1, 0xffff
sub $31, $31, $6
beq $10, $11, label236
nop
label237:
beq $10, $11, label238
sub $12, $10, $11
label239:
beq $12, $11, label240
nop
label241:
add $12, $31, $11
nop
nop
ori $31, $11, 0xfffe
sub $10, $12, $12
sub $12, $12, $12
add $31, $11, $12
jal jump131
lui $31, 0
sub $10, $10, $11
add $10, $10, $11
jal jump132
sw $31, 0($0)
lui $31, 0xfffa
nop
nop
ori $12, $10, 0xfffc
jal jump133
lui $31, 0
jal jump134
lui $31, 0
add $31, $12, $31
sub $31, $10, $11
ori $12, $10, 0xfffa
beq $31, $31, label242
nop
label243:
sub $31, $10, $31
lui $11, 0xfffe
lui $11, 0xfffb
jal jump135
lui $1, 0xffff
ori $11, $11, 0xfffb
jal jump136
lui $1, 0xffff
nop
jal jump137
sw $31, 0($0)
sub $11, $31, $12
ori $10, $12, 0xfffc
lui $10, 0xfffc
sub $12, $12, $10
lui $31, 0xfffa
add $12, $12, $10
sub $12, $11, $10
sub $11, $31, $11
jal jump138
lui $1, 0xffff
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
beq $10, $11, label244
nop
label245:
jal jump141
sw $31, 0($0)
add $10, $12, $31
sub $11, $10, $12
sub $12, $11, $31
nop
add $10, $31, $11
ori $20, $31, 0xfffa
ori $31, $20, 0xfffa
ori $20, $20, 0xfffc
ori $18, $19, 0xfffd
sub $18, $18, $31
add $31, $31, $20
add $19, $19, $20
sub $19, $20, $20
lui $20, 0xfffe
ori $31, $19, 0xfffe
beq $20, $31, label246
nop
label247:
ori $18, $19, 0xffff
sub $31, $20, $31
add $18, $19, $20
nop
beq $20, $19, label248
nop
label249:
sub $31, $31, $18
nop
add $18, $31, $31
beq $31, $19, label250
nop
label251:
beq $20, $20, label252
ori $31, $20, 0xfffc
label253:
lui $18, 0xffff
jal jump142
sw $31, 0($0)
nop
sub $19, $18, $18
beq $18, $31, label254
nop
label255:
add $19, $20, $20
add $20, $31, $18
add $20, $31, $31
jal jump143
lui $1, 0xffff
jal jump144
lui $1, 0xffff
beq $31, $19, label256
nop
label257:
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
beq $31, $20, label258
nop
label259:
beq $19, $20, label260
nop
label261:
jal jump147
lui $1, 0xffff
add $31, $18, $19
sub $19, $18, $18
lui $31, 0xfffa
jal jump148
lui $31, 0
add $18, $20, $20
sub $18, $18, $18
add $18, $31, $31
add $20, $20, $20
ori $19, $19, 0xfffb
nop
lui $18, 0xfffc
jal jump149
sw $31, 0($0)
sub $18, $20, $18
jal jump150
lui $31, 0
sub $31, $17, $17
lui $31, 0xfffc
lui $19, 0xfffc
lui $19, 0xfffb
ori $18, $18, 0xfffd
ori $18, $17, 0xfffc
ori $17, $17, 0xfffd
ori $18, $19, 0xfffe
lui $31, 0xfffb
jal jump151
sw $31, 0($0)
nop
beq $31, $17, label262
nop
label263:
beq $19, $19, label264
nop
label265:
nop
nop
lui $19, 0xfffd
add $31, $17, $19
beq $31, $18, label266
nop
label267:
lui $17, 0xfffa
lui $31, 0xfffe
nop
beq $18, $18, label268
nop
label269:
lui $17, 0xfffb
jal jump152
sw $31, 0($0)
sub $18, $31, $31
ori $31, $19, 0xfffc
beq $19, $18, label270
nop
label271:
sub $18, $31, $18
sub $17, $17, $31
nop
sub $18, $17, $18
ori $31, $19, 0xfffb
jal jump153
lui $31, 0
nop
lui $31, 0xfffe
ori $31, $31, 0xfffc
lui $18, 0xffff
add $17, $18, $31
beq $31, $17, label272
nop
label273:
lui $18, 0xfffe
sub $17, $31, $17
ori $31, $17, 0xfffd
nop
ori $17, $17, 0xfffd
jal jump154
lui $31, 0
jal jump155
lui $31, 0
add $17, $17, $17
lui $17, 0xfffa
jal jump156
lui $31, 0
nop
lui $11, 0xfffc
lui $13, 0xfffd
nop
ori $13, $11, 0xfffe
sub $31, $13, $31
add $31, $11, $13
nop
jal jump157
sw $31, 0($0)
add $11, $12, $12
jal jump158
lui $1, 0xffff
beq $31, $31, label274
nop
label275:
add $31, $11, $11
beq $31, $13, label276
nop
label277:
ori $31, $12, 0xfffb
add $31, $11, $13
beq $13, $11, label278
nop
label279:
sub $31, $13, $31
sub $12, $11, $13
ori $31, $31, 0xfffd
beq $11, $13, label280
nop
label281:
sub $31, $13, $31
ori $31, $12, 0xfffd
nop
beq $12, $12, label282
nop
label283:
jal jump159
sw $31, 0($0)
sub $12, $13, $13
beq $12, $31, label284
nop
label285:
nop
jal jump160
sw $31, 0($0)
nop
beq $31, $11, label286
nop
label287:
nop
lui $31, 0xfffa
beq $12, $12, label288
nop
label289:
add $13, $13, $12
lui $31, 0xfffb
jal jump161
sw $31, 0($0)
add $11, $11, $13
beq $12, $13, label290
nop
label291:
jal jump162
sw $31, 0($0)
beq $11, $31, label292
nop
label293:
ori $12, $31, 0xfffc
lui $12, 0xfffe
sub $11, $13, $11
beq $31, $12, label294
nop
label295:
jal jump163
lui $31, 0
nop
ori $12, $31, 0xffff
sub $12, $31, $13
lui $31, 0xfffe
add $19, $19, $31
ori $17, $19, 0xffff
sub $18, $31, $18
beq $18, $17, label296
nop
label297:
beq $18, $19, label298
nop
label299:
nop
add $31, $17, $17
jal jump164
lui $1, 0xffff
lui $17, 0xffff
nop
ori $19, $19, 0xfffa
add $18, $31, $19
nop
nop
jal jump165
sw $31, 0($0)
sub $19, $17, $19
nop
jal jump166
lui $31, 0
nop
beq $17, $17, label300
ori $31, $17, 0xfffa
label301:
beq $17, $17, label302
sub $31, $17, $17
label303:
lui $19, 0xfffb
beq $31, $31, label304
nop
label305:
add $17, $18, $18
lui $19, 0xfffc
lui $18, 0xfffb
beq $19, $18, label306
nop
label307:
jal jump167
lui $31, 0
beq $18, $18, label308
nop
label309:
ori $17, $17, 0xfffc
beq $18, $31, label310
nop
label311:
ori $19, $18, 0xfffd
ori $17, $19, 0xfffe
jal jump168
sw $31, 0($0)
sub $19, $31, $17
lui $19, 0xfffa
nop
jal jump169
lui $31, 0
ori $17, $19, 0xfffe
jal jump170
lui $31, 0
sub $19, $31, $19
add $31, $31, $18
ori $17, $19, 0xfffb
beq $18, $18, label312
nop
label313:
nop
nop
lui $18, 0xfffe
nop
lui $17, 0xfffa
sub $31, $10, $9
lui $10, 0xfffa
add $10, $10, $31
beq $31, $31, label314
sub $9, $31, $31
label315:
add $9, $31, $31
jal jump171
lui $31, 0
jal jump172
lui $1, 0xffff
ori $9, $8, 0xfffd
lui $9, 0xfffb
add $8, $8, $9
ori $8, $10, 0xfffe
jal jump173
lui $31, 0
add $10, $10, $8
add $8, $31, $10
beq $9, $9, label316
nop
label317:
sub $8, $9, $31
ori $31, $8, 0xffff
add $9, $10, $9
beq $10, $10, label318
lui $8, 0xfffa
label319:
add $8, $10, $31
ori $31, $10, 0xfffd
sub $9, $31, $8
lui $8, 0xfffa
ori $9, $8, 0xfffc
sub $9, $10, $9
beq $31, $8, label320
nop
label321:
beq $8, $31, label322
nop
label323:
beq $8, $9, label324
nop
label325:
ori $9, $10, 0xffff
ori $31, $31, 0xfffc
lui $8, 0xfffb
lui $9, 0xfffb
jal jump174
lui $31, 0
sub $9, $31, $31
nop
nop
jal jump175
lui $1, 0xffff
beq $8, $9, label326
nop
label327:
add $10, $10, $9
sub $31, $8, $9
ori $9, $9, 0xfffa
nop
add $10, $8, $9
add $31, $8, $31
sub $8, $9, $8
nop
nop
sub $9, $8, $8
sub $8, $9, $31
jal jump176
sw $31, 0($0)
beq $0, $0, end
nop
label0:
beq $6, $6, label1
nop
label2:
beq $5, $31, label3
nop
label4:
beq $5, $31, label5
nop
label6:
beq $7, $5, label7
lw $31, 7044($7)
label8:
beq $5, $7, label9
add $6, $5, $7
jump0:
ori $31, $31, 12376
jr $31
ori $31, $6, 0xffff
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $6
jump3:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $7
label10:
beq $7, $7, label11
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $6
label12:
beq $6, $7, label13
nop
jump8:
ori $31, $31, 12504
jr $31
sub $31, $6, $6
label14:
beq $6, $31, label15
nop
jump9:
lw $31, 0($0)
jr $31
nop
label16:
beq $5, $7, label17
nop
label18:
beq $5, $31, label19
nop
jump10:
lw $31, 0($0)
jr $31
sub $31, $19, $18
label20:
beq $17, $19, label21
nop
jump11:
ori $31, $31, 12612
jr $31
ori $18, $19, 0xfffb
label22:
beq $31, $19, label23
nop
label24:
beq $19, $31, label25
sw $31, 9028($19)
label26:
beq $31, $18, label27
nop
label28:
beq $18, $19, label29
nop
label30:
beq $19, $19, label31
add $17, $19, $19
label32:
beq $31, $31, label33
sw $31, 8996($31)
label34:
beq $31, $17, label35
nop
jump12:
ori $31, $31, 12712
jr $31
sub $19, $18, $19
label36:
beq $18, $17, label37
nop
label38:
beq $31, $31, label39
ori $17, $31, 0xfffb
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
jump14:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump15:
ori $31, $31, 12764
jr $31
sub $19, $31, $17
jump16:
lw $31, 0($0)
jr $31
sub $17, $18, $19
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $31, $31, 12808
jr $31
nop
label40:
beq $31, $18, label41
nop
label42:
beq $18, $17, label43
nop
jump20:
ori $31, $31, 12836
jr $31
nop
label44:
beq $17, $19, label45
nop
label46:
beq $3, $2, label47
ori $4, $3, 0xfffd
label48:
beq $31, $2, label49
add $4, $31, $2
label50:
beq $2, $2, label51
ori $3, $2, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump22:
ori $31, $31, 12964
jr $31
nop
label52:
beq $2, $3, label53
nop
label54:
beq $4, $3, label55
nop
label56:
beq $4, $31, label57
nop
jump23:
lw $31, 0($0)
jr $31
sub $3, $2, $2
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label58:
beq $3, $31, label59
nop
label60:
beq $2, $31, label61
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $23, 1380($24)
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label62:
beq $25, $23, label63
nop
jump27:
ori $31, $31, 13196
jr $31
add $24, $23, $23
jump28:
ori $31, $31, 13204
jr $31
nop
label64:
beq $23, $23, label65
nop
jump29:
ori $31, $31, 13224
jr $31
nop
label66:
beq $23, $31, label67
nop
jump30:
ori $31, $31, 13280
jr $31
lui $25, 0xfffe
jump31:
ori $31, $31, 13300
jr $31
nop
label68:
beq $23, $25, label69
nop
label70:
beq $23, $24, label71
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
label72:
beq $23, $25, label73
nop
label74:
beq $24, $31, label75
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $15, $15, $15
label76:
beq $15, $17, label77
sub $31, $15, $17
label78:
beq $17, $31, label79
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $15
label80:
beq $16, $31, label81
nop
jump36:
lw $31, 0($0)
jr $31
sub $31, $16, $15
label82:
beq $15, $15, label83
sub $31, $15, $15
label84:
beq $17, $17, label85
nop
jump37:
ori $31, $31, 13540
jr $31
sub $15, $15, $31
label86:
beq $15, $15, label87
nop
label88:
beq $17, $15, label89
nop
label90:
beq $31, $17, label91
nop
label92:
beq $15, $17, label93
nop
label94:
beq $16, $31, label95
nop
jump38:
ori $31, $31, 13644
jr $31
add $31, $25, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
add $25, $23, $23
label96:
beq $25, $25, label97
lui $23, 0xfffb
jump41:
ori $31, $31, 13736
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffb
jump43:
ori $31, $31, 13752
jr $31
sub $23, $24, $31
jump44:
lw $31, 0($0)
jr $31
nop
label98:
beq $23, $23, label99
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $31, $31, 13824
jr $31
lui $31, 0xfffd
label100:
beq $25, $25, label101
ori $31, $25, 0xfffc
label102:
beq $31, $31, label103
nop
jump47:
ori $31, $31, 13868
jr $31
sub $31, $24, $24
label104:
beq $31, $25, label105
nop
label106:
beq $25, $31, label107
nop
jump48:
ori $31, $31, 13892
jr $31
lui $24, 0xfffc
jump49:
lw $31, 0($0)
jr $31
ori $13, $12, 0xfffb
label108:
beq $13, $13, label109
lui $12, 0xfffa
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
label110:
beq $31, $13, label111
nop
label112:
beq $12, $13, label113
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $12
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffc
label114:
beq $31, $12, label115
nop
label116:
beq $13, $12, label117
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
label118:
beq $13, $12, label119
nop
jump57:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffd
label120:
beq $31, $13, label121
nop
jump58:
ori $31, $31, 14152
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label122:
beq $31, $26, label123
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
lw $31, 9704($27)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 3020($26)
label124:
beq $27, $26, label125
lui $25, 0xfffe
jump64:
ori $31, $31, 14256
jr $31
ori $26, $27, 0xfffc
label126:
beq $27, $26, label127
nop
jump65:
ori $31, $31, 14280
jr $31
ori $25, $25, 0xfffb
label128:
beq $25, $27, label129
nop
label130:
beq $25, $25, label131
lui $31, 0xfffa
jump66:
ori $31, $31, 14340
jr $31
ori $27, $31, 0xfffa
jump67:
ori $31, $31, 14348
jr $31
sub $27, $27, $27
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $27, $26
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump70:
ori $31, $31, 14392
jr $31
nop
label132:
beq $25, $27, label133
nop
label134:
beq $26, $26, label135
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $27
label136:
beq $27, $27, label137
nop
jump72:
lw $31, 0($0)
jr $31
sub $22, $21, $22
label138:
beq $22, $31, label139
nop
jump73:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffb
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, -10964($21)
jump75:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump76:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump77:
ori $31, $31, 14556
jr $31
nop
label140:
beq $22, $22, label141
nop
jump78:
lw $31, 0($0)
jr $31
add $21, $22, $22
label142:
beq $20, $31, label143
nop
label144:
beq $22, $22, label145
sub $20, $22, $22
jump79:
ori $31, $31, 14660
jr $31
add $31, $31, $31
jump80:
lw $31, 0($0)
jr $31
add $21, $22, $22
jump81:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffb
jump82:
lw $31, 0($0)
jr $31
nop
label146:
beq $22, $31, label147
nop
label148:
beq $9, $7, label149
nop
label150:
beq $31, $7, label151
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $9
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
jump85:
ori $31, $31, 14776
jr $31
ori $9, $9, 0xfffe
label152:
beq $7, $7, label153
lui $31, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
lw $31, 0($0)
jr $31
add $7, $8, $9
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label154:
beq $7, $9, label155
nop
jump90:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
label156:
beq $31, $7, label157
nop
label158:
beq $31, $7, label159
nop
label160:
beq $9, $9, label161
nop
jump91:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $7, $9, label163
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $20, $20, label165
nop
label166:
beq $18, $31, label167
nop
label168:
beq $31, $18, label169
nop
label170:
beq $19, $31, label171
nop
jump94:
ori $31, $31, 15080
jr $31
add $20, $31, $31
label172:
beq $19, $19, label173
sub $18, $19, $19
jump95:
lw $31, 0($0)
jr $31
nop
label174:
beq $19, $18, label175
nop
label176:
beq $20, $19, label177
nop
label178:
beq $20, $20, label179
nop
label180:
beq $18, $18, label181
add $20, $18, $18
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
jump98:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label182:
beq $9, $31, label183
nop
jump101:
ori $31, $31, 15324
jr $31
lw $8, 4948($7)
label184:
beq $9, $7, label185
nop
label186:
beq $7, $31, label187
nop
label188:
beq $8, $9, label189
nop
jump102:
ori $31, $31, 15392
jr $31
lui $7, 0xfffb
jump103:
ori $31, $31, 15400
jr $31
lui $7, 0xffff
jump104:
lw $31, 0($0)
jr $31
add $7, $31, $8
label190:
beq $9, $8, label191
nop
jump105:
ori $31, $31, 15452
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffa
jump107:
lw $31, 0($0)
jr $31
nop
label192:
beq $31, $7, label193
nop
label194:
beq $8, $31, label195
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
sw $6, 11424($5)
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $6, 12008($5)
label196:
beq $5, $6, label197
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
nop
label198:
beq $31, $6, label199
nop
label200:
beq $31, $4, label201
nop
label202:
beq $4, $5, label203
nop
label204:
beq $31, $31, label205
lw $4, -15432($31)
label206:
beq $5, $4, label207
nop
jump113:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label208:
beq $6, $5, label209
nop
jump114:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffb
label210:
beq $5, $5, label211
lui $6, 0xfffb
label212:
beq $31, $5, label213
nop
jump115:
ori $31, $31, 15756
jr $31
lui $5, 0xfffc
label214:
beq $31, $6, label215
nop
label216:
beq $31, $6, label217
nop
label218:
beq $31, $5, label219
nop
jump116:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump117:
ori $31, $31, 15804
jr $31
sub $6, $31, $8
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $8, $31, label221
nop
label222:
beq $31, $6, label223
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $6
label224:
beq $8, $31, label225
nop
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump121:
ori $31, $31, 15912
jr $31
lui $8, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xffff
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
jump126:
ori $31, $31, 15980
jr $31
ori $8, $6, 0xfffe
label226:
beq $6, $6, label227
lui $7, 0xfffd
label228:
beq $8, $7, label229
nop
jump127:
ori $31, $31, 16012
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label230:
beq $6, $8, label231
nop
label232:
beq $31, $8, label233
nop
label234:
beq $6, $31, label235
nop
jump129:
ori $31, $31, 16068
jr $31
ori $8, $31, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $8, $6
label236:
beq $10, $11, label237
nop
label238:
beq $10, $11, label239
lw $12, 8948($10)
label240:
beq $12, $11, label241
nop
jump131:
ori $31, $31, 16140
jr $31
add $11, $10, $12
jump132:
lw $31, 0($0)
jr $31
lui $11, 0xffff
jump133:
ori $31, $31, 16180
jr $31
sub $10, $31, $12
jump134:
ori $31, $31, 16188
jr $31
nop
label242:
beq $31, $31, label243
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $10
jump137:
lw $31, 0($0)
jr $31
sub $31, $12, $31
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label244:
beq $10, $11, label245
nop
jump141:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffd
label246:
beq $20, $31, label247
nop
label248:
beq $20, $19, label249
nop
label250:
beq $31, $19, label251
nop
label252:
beq $20, $20, label253
nop
jump142:
lw $31, 0($0)
jr $31
lw $19, 996($19)
label254:
beq $18, $31, label255
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xffff
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label256:
beq $31, $19, label257
nop
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffd
label258:
beq $31, $20, label259
nop
label260:
beq $19, $20, label261
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump148:
ori $31, $31, 16568
jr $31
add $20, $18, $19
jump149:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffc
jump150:
ori $31, $31, 16616
jr $31
add $18, $19, $18
jump151:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label262:
beq $31, $17, label263
nop
label264:
beq $19, $19, label265
nop
label266:
beq $31, $18, label267
nop
label268:
beq $18, $18, label269
nop
jump152:
lw $31, 0($0)
jr $31
nop
label270:
beq $19, $18, label271
nop
jump153:
ori $31, $31, 16780
jr $31
sub $19, $31, $18
label272:
beq $31, $17, label273
nop
jump154:
ori $31, $31, 16836
jr $31
add $18, $31, $17
jump155:
ori $31, $31, 16844
jr $31
nop
jump156:
ori $31, $31, 16860
jr $31
sub $19, $31, $19
jump157:
lw $31, 0($0)
jr $31
add $11, $31, $31
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2104($11)
label274:
beq $31, $31, label275
nop
label276:
beq $31, $13, label277
nop
label278:
beq $13, $11, label279
nop
label280:
beq $11, $13, label281
nop
label282:
beq $12, $12, label283
sub $11, $12, $12
jump159:
lw $31, 0($0)
jr $31
sub $13, $31, $12
label284:
beq $12, $31, label285
nop
jump160:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label286:
beq $31, $11, label287
nop
label288:
beq $12, $12, label289
nop
jump161:
lw $31, 0($0)
jr $31
sw $13, 12108($11)
label290:
beq $12, $13, label291
nop
jump162:
lw $31, 0($0)
jr $31
nop
label292:
beq $11, $31, label293
nop
label294:
beq $31, $12, label295
nop
jump163:
ori $31, $31, 17120
jr $31
add $13, $11, $31
label296:
beq $18, $17, label297
nop
label298:
beq $18, $19, label299
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $31
jump165:
lw $31, 0($0)
jr $31
add $18, $31, $17
jump166:
ori $31, $31, 17228
jr $31
lui $18, 0xfffc
label300:
beq $17, $17, label301
nop
label302:
beq $17, $17, label303
ori $31, $17, 0xffff
label304:
beq $31, $31, label305
nop
label306:
beq $19, $18, label307
nop
jump167:
ori $31, $31, 17288
jr $31
ori $18, $17, 0xfffa
label308:
beq $18, $18, label309
lui $31, 0xfffc
label310:
beq $18, $31, label311
nop
jump168:
lw $31, 0($0)
jr $31
nop
jump169:
ori $31, $31, 17344
jr $31
nop
jump170:
ori $31, $31, 17356
jr $31
nop
label312:
beq $18, $18, label313
add $19, $18, $18
label314:
beq $31, $31, label315
nop
jump171:
ori $31, $31, 17428
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
ori $31, $31, 17460
jr $31
nop
label316:
beq $9, $9, label317
lui $10, 0xfffe
label318:
beq $10, $10, label319
add $8, $10, $10
label320:
beq $31, $8, label321
nop
label322:
beq $8, $31, label323
nop
label324:
beq $8, $9, label325
nop
jump174:
ori $31, $31, 17568
jr $31
lui $10, 0xfffb
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label326:
beq $8, $9, label327
nop
jump176:
lw $31, 0($0)
jr $31
ori $9, $31, 0xffff
end:
