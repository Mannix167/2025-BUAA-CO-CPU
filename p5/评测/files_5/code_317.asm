add $26, $24, $26
nop
ori $25, $31, 0xfffc
nop
lui $26, 0xfffb
lui $25, 0xfffc
sub $31, $26, $24
ori $24, $31, 0xfffc
add $31, $25, $25
ori $26, $24, 0xfffe
nop
add $31, $26, $26
ori $24, $26, 0xffff
nop
ori $24, $25, 0xfffa
jal jump0
lui $1, 0xffff
lui $24, 0xfffd
lui $24, 0xfffd
beq $25, $31, label0
nop
label1:
add $31, $25, $31
beq $26, $24, label2
nop
label3:
sub $31, $31, $24
nop
lui $31, 0xfffa
nop
ori $25, $24, 0xffff
lui $25, 0xfffa
nop
nop
ori $26, $26, 0xfffc
jal jump1
sw $31, 0($0)
beq $25, $26, label4
nop
label5:
add $25, $24, $26
ori $26, $31, 0xfffd
ori $25, $26, 0xfffc
beq $26, $25, label6
nop
label7:
beq $31, $24, label8
nop
label9:
lui $26, 0xffff
nop
jal jump2
sw $31, 0($0)
ori $31, $31, 0xfffe
nop
jal jump3
sw $31, 0($0)
add $31, $24, $26
jal jump4
lui $31, 0
ori $31, $31, 0xfffd
lui $24, 0xfffe
lui $24, 0xfffc
nop
ori $26, $25, 0xfffd
nop
nop
jal jump5
lui $1, 0xffff
beq $31, $25, label10
nop
label11:
nop
nop
ori $31, $26, 0xfffa
beq $31, $27, label12
nop
label13:
lui $27, 0xffff
nop
jal jump6
sw $31, 0($0)
add $27, $25, $25
lui $27, 0xfffd
jal jump7
lui $31, 0
add $26, $25, $25
ori $27, $27, 0xfffe
nop
ori $31, $25, 0xffff
beq $27, $25, label14
nop
label15:
sub $25, $26, $26
nop
lui $25, 0xfffa
beq $31, $31, label16
lui $26, 0xffff
label17:
nop
nop
add $26, $27, $27
sub $31, $27, $26
beq $27, $26, label18
nop
label19:
nop
beq $26, $26, label20
sub $31, $26, $26
label21:
ori $26, $25, 0xfffb
sub $25, $27, $27
nop
sub $26, $31, $31
ori $26, $25, 0xfffd
lui $26, 0xfffd
jal jump8
lui $1, 0xffff
nop
nop
nop
beq $31, $25, label22
nop
label23:
beq $25, $25, label24
nop
label25:
beq $25, $26, label26
nop
label27:
add $25, $26, $25
add $31, $27, $31
add $31, $31, $25
jal jump9
lui $31, 0
jal jump10
lui $1, 0xffff
lui $27, 0xfffa
beq $25, $27, label28
nop
label29:
beq $14, $14, label30
lw $13, 1092($14)
label31:
beq $13, $12, label32
nop
label33:
ori $13, $12, 0xfffd
ori $12, $31, 0xffff
ori $13, $13, 0xfffa
nop
beq $13, $31, label34
nop
label35:
beq $14, $13, label36
nop
label37:
lui $31, 0xfffb
nop
sub $31, $12, $14
add $13, $14, $13
add $31, $31, $12
sub $31, $13, $14
beq $13, $12, label38
nop
label39:
sub $13, $14, $13
lui $31, 0xffff
nop
beq $13, $12, label40
nop
label41:
add $31, $31, $14
add $12, $31, $14
add $13, $31, $12
nop
lui $12, 0xfffd
lui $13, 0xfffb
ori $12, $12, 0xfffd
jal jump11
sw $31, 0($0)
jal jump12
lui $31, 0
jal jump13
sw $31, 0($0)
jal jump14
lui $1, 0xffff
ori $12, $14, 0xffff
sub $14, $14, $12
jal jump15
sw $31, 0($0)
sub $12, $13, $13
add $14, $31, $13
lui $31, 0xfffe
beq $13, $13, label42
ori $14, $13, 0xfffb
label43:
lui $14, 0xfffc
beq $31, $14, label44
nop
label45:
sub $12, $12, $14
ori $13, $13, 0xfffa
jal jump16
sw $31, 0($0)
beq $14, $31, label46
nop
label47:
nop
beq $14, $31, label48
nop
label49:
sub $12, $13, $31
sub $14, $13, $12
ori $31, $14, 0xfffb
ori $12, $12, 0xfffd
beq $13, $12, label50
nop
label51:
sub $7, $7, $31
sub $8, $8, $6
add $7, $31, $8
ori $8, $6, 0xfffd
jal jump17
sw $31, 0($0)
beq $31, $7, label52
nop
label53:
sub $8, $6, $7
add $7, $31, $8
ori $8, $8, 0xfffd
ori $6, $6, 0xfffb
nop
add $6, $8, $31
nop
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
sub $8, $8, $6
lui $31, 0xfffc
ori $7, $8, 0xffff
beq $7, $31, label54
nop
label55:
jal jump21
lui $1, 0xffff
nop
lui $31, 0xfffb
add $8, $7, $8
ori $31, $31, 0xfffb
lui $8, 0xfffa
jal jump22
sw $31, 0($0)
nop
ori $31, $6, 0xfffa
jal jump23
lui $1, 0xffff
sub $6, $31, $31
ori $7, $7, 0xffff
ori $8, $7, 0xfffe
ori $6, $31, 0xfffa
ori $31, $31, 0xffff
jal jump24
lui $31, 0
add $7, $6, $7
nop
add $8, $8, $6
sub $6, $7, $7
beq $8, $31, label56
nop
label57:
add $7, $31, $7
lui $31, 0xfffc
add $7, $7, $8
jal jump25
lui $1, 0xffff
nop
beq $31, $6, label58
nop
label59:
add $7, $7, $31
nop
sub $6, $31, $7
sub $21, $31, $21
lui $21, 0xfffc
sub $22, $21, $21
sub $21, $31, $22
jal jump26
sw $31, 0($0)
lui $20, 0xfffe
beq $31, $21, label60
nop
label61:
nop
jal jump27
lui $31, 0
beq $31, $22, label62
ori $20, $31, 0xfffe
label63:
lui $22, 0xfffa
ori $21, $22, 0xfffd
beq $21, $22, label64
nop
label65:
beq $21, $21, label66
sub $22, $21, $21
label67:
jal jump28
lui $1, 0xffff
sub $22, $20, $22
nop
nop
add $20, $21, $22
add $21, $31, $31
jal jump29
sw $31, 0($0)
sub $22, $21, $21
add $21, $22, $31
add $20, $21, $20
nop
beq $31, $20, label68
nop
label69:
jal jump30
lui $1, 0xffff
lui $22, 0xfffe
jal jump31
lui $31, 0
jal jump32
sw $31, 0($0)
lui $21, 0xffff
lui $22, 0xfffa
nop
add $31, $21, $20
sub $31, $20, $22
ori $20, $31, 0xfffe
nop
jal jump33
sw $31, 0($0)
ori $21, $20, 0xfffe
ori $22, $22, 0xffff
beq $21, $20, label70
nop
label71:
beq $20, $21, label72
sub $22, $20, $21
label73:
jal jump34
sw $31, 0($0)
ori $22, $20, 0xfffb
lui $21, 0xffff
lui $22, 0xfffa
nop
lui $22, 0xfffd
lui $21, 0xfffa
sub $21, $20, $31
add $21, $21, $20
jal jump35
lui $31, 0
sub $31, $31, $31
lui $22, 0xfffe
beq $31, $31, label74
add $21, $31, $31
label75:
lui $21, 0xfffa
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
beq $20, $20, label76
ori $31, $20, 0xfffa
label77:
sub $21, $22, $31
sub $31, $20, $21
jal jump38
lui $31, 0
add $22, $21, $31
sub $22, $22, $20
nop
sub $21, $31, $20
jal jump39
lui $1, 0xffff
add $21, $21, $20
nop
nop
ori $21, $22, 0xfffb
jal jump40
sw $31, 0($0)
add $21, $20, $22
beq $21, $20, label78
nop
label79:
lui $31, 0xfffc
lui $20, 0xfffc
jal jump41
sw $31, 0($0)
nop
nop
sub $31, $22, $31
add $22, $31, $31
beq $22, $20, label80
nop
label81:
sub $21, $20, $22
lui $20, 0xfffc
add $21, $22, $20
beq $21, $31, label82
nop
label83:
jal jump42
lui $31, 0
beq $31, $20, label84
nop
label85:
jal jump43
sw $31, 0($0)
lui $21, 0xfffa
nop
sub $21, $22, $21
add $31, $31, $20
sub $31, $21, $21
add $21, $20, $22
lui $21, 0xfffb
nop
lui $22, 0xfffe
jal jump44
lui $1, 0xffff
beq $21, $21, label86
nop
label87:
add $8, $8, $10
add $8, $31, $9
jal jump45
lui $1, 0xffff
beq $9, $31, label88
nop
label89:
add $8, $31, $9
jal jump46
lui $31, 0
sub $9, $9, $8
nop
lui $31, 0xfffe
ori $31, $8, 0xfffb
sub $10, $9, $9
nop
add $10, $8, $10
lui $31, 0xfffa
jal jump47
lui $31, 0
beq $8, $10, label90
add $9, $8, $10
label91:
nop
nop
jal jump48
lui $31, 0
lui $9, 0xfffa
lui $8, 0xfffa
lui $9, 0xfffd
sub $8, $31, $10
add $31, $8, $10
lui $10, 0xfffc
add $9, $10, $10
lui $10, 0xfffd
lui $8, 0xfffa
add $31, $10, $31
beq $31, $10, label92
nop
label93:
jal jump49
sw $31, 0($0)
jal jump50
lui $31, 0
jal jump51
lui $1, 0xffff
jal jump52
lui $31, 0
lui $10, 0xfffe
beq $10, $9, label94
nop
label95:
nop
nop
lui $9, 0xfffd
ori $31, $31, 0xfffb
beq $9, $31, label96
nop
label97:
lui $9, 0xfffa
beq $31, $10, label98
nop
label99:
ori $8, $9, 0xfffa
nop
sub $8, $10, $10
jal jump53
lui $31, 0
lui $9, 0xfffa
beq $9, $10, label100
nop
label101:
sub $10, $9, $9
sub $31, $31, $31
beq $16, $31, label102
nop
label103:
sub $15, $31, $16
ori $31, $15, 0xfffb
beq $15, $14, label104
nop
label105:
lui $31, 0xfffa
lui $15, 0xfffe
add $16, $31, $31
lui $16, 0xfffe
sub $14, $31, $31
add $15, $31, $31
sub $14, $15, $31
add $15, $31, $15
beq $31, $31, label106
sub $16, $31, $31
label107:
sub $15, $16, $31
beq $15, $14, label108
nop
label109:
sub $31, $16, $31
ori $15, $14, 0xfffc
jal jump54
lui $1, 0xffff
jal jump55
lui $31, 0
add $16, $14, $15
add $14, $15, $31
lui $16, 0xffff
ori $16, $15, 0xfffa
sub $14, $16, $15
sub $15, $31, $15
add $15, $14, $31
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
ori $16, $16, 0xffff
add $16, $15, $15
add $31, $14, $15
lui $15, 0xffff
beq $16, $15, label110
nop
label111:
beq $14, $16, label112
nop
label113:
ori $14, $15, 0xffff
nop
sub $15, $16, $14
nop
ori $15, $15, 0xfffc
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
nop
jal jump60
lui $1, 0xffff
lui $14, 0xfffe
beq $16, $16, label114
sub $14, $16, $16
label115:
ori $15, $31, 0xfffe
lui $16, 0xfffd
add $15, $15, $15
nop
nop
add $31, $13, $12
ori $13, $11, 0xfffc
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
beq $31, $13, label116
nop
label117:
jal jump63
lui $1, 0xffff
nop
beq $12, $31, label118
nop
label119:
nop
add $12, $31, $11
sub $13, $11, $31
jal jump64
lui $31, 0
beq $12, $13, label120
nop
label121:
jal jump65
lui $31, 0
sub $13, $31, $12
jal jump66
lui $31, 0
jal jump67
lui $31, 0
beq $11, $31, label122
sw $31, 9840($11)
label123:
nop
jal jump68
sw $31, 0($0)
add $12, $11, $12
nop
nop
sub $31, $31, $12
jal jump69
lui $1, 0xffff
nop
ori $31, $11, 0xfffa
jal jump70
lui $1, 0xffff
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
lui $11, 0xfffa
jal jump73
lui $1, 0xffff
lui $31, 0xfffd
beq $11, $12, label124
nop
label125:
nop
sub $31, $13, $13
lui $13, 0xfffc
lui $31, 0xfffa
add $11, $31, $13
ori $13, $31, 0xfffe
lui $12, 0xfffd
lui $11, 0xfffa
add $11, $11, $12
beq $13, $31, label126
nop
label127:
ori $12, $11, 0xfffb
lui $12, 0xfffe
lui $13, 0xfffc
sub $11, $31, $12
ori $31, $13, 0xfffa
sub $21, $31, $31
add $21, $21, $31
add $21, $21, $19
lui $21, 0xfffd
lui $31, 0xffff
beq $31, $20, label128
nop
label129:
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
add $20, $19, $19
add $21, $20, $21
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
nop
add $21, $20, $20
beq $31, $19, label130
nop
label131:
add $31, $31, $19
add $31, $21, $19
ori $19, $19, 0xfffb
beq $31, $20, label132
nop
label133:
lui $31, 0xfffa
nop
beq $20, $20, label134
sw $20, 4844($20)
label135:
lui $19, 0xfffc
jal jump78
sw $31, 0($0)
beq $31, $19, label136
nop
label137:
beq $21, $20, label138
sw $20, 8296($21)
label139:
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
sub $31, $20, $31
lui $19, 0xfffe
sub $19, $20, $31
add $20, $20, $20
beq $21, $31, label140
nop
label141:
jal jump81
lui $1, 0xffff
beq $20, $31, label142
nop
label143:
jal jump82
lui $1, 0xffff
ori $19, $20, 0xfffd
ori $19, $31, 0xfffc
ori $21, $31, 0xfffe
add $19, $21, $20
beq $19, $19, label144
sub $20, $19, $19
label145:
beq $20, $31, label146
nop
label147:
add $20, $31, $31
lui $20, 0xffff
lui $31, 0xfffe
sub $20, $19, $31
lui $21, 0xfffe
beq $19, $31, label148
nop
label149:
nop
ori $19, $19, 0xffff
sub $14, $31, $14
nop
lui $13, 0xfffb
ori $31, $15, 0xfffd
sub $14, $15, $13
ori $15, $31, 0xfffc
lui $14, 0xffff
beq $13, $15, label150
nop
label151:
lui $31, 0xfffd
nop
lui $14, 0xfffa
nop
ori $31, $13, 0xfffc
ori $15, $31, 0xffff
ori $13, $15, 0xffff
lui $15, 0xfffe
ori $31, $15, 0xfffa
jal jump83
lui $1, 0xffff
lui $14, 0xffff
nop
jal jump84
lui $1, 0xffff
sub $31, $13, $14
sub $15, $31, $14
jal jump85
sw $31, 0($0)
beq $14, $15, label152
nop
label153:
add $15, $14, $15
lui $15, 0xfffe
beq $31, $31, label154
lui $15, 0xfffa
label155:
nop
jal jump86
lui $1, 0xffff
nop
jal jump87
lui $31, 0
ori $15, $13, 0xfffe
beq $31, $15, label156
nop
label157:
jal jump88
lui $31, 0
nop
nop
jal jump89
lui $31, 0
ori $14, $14, 0xfffc
sub $13, $14, $31
nop
ori $14, $31, 0xffff
beq $13, $14, label158
nop
label159:
jal jump90
lui $1, 0xffff
beq $14, $14, label160
lui $31, 0xffff
label161:
jal jump91
lui $31, 0
beq $31, $14, label162
nop
label163:
nop
ori $31, $31, 0xffff
jal jump92
lui $31, 0
sub $31, $11, $31
jal jump93
lui $31, 0
beq $9, $31, label164
nop
label165:
sub $11, $11, $9
ori $11, $10, 0xfffe
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
sub $31, $9, $9
jal jump96
lui $31, 0
nop
sub $11, $9, $9
add $31, $31, $10
lui $31, 0xfffb
ori $10, $31, 0xfffa
sub $9, $11, $11
ori $31, $9, 0xfffb
jal jump97
lui $31, 0
beq $10, $9, label166
nop
label167:
beq $11, $31, label168
nop
label169:
nop
lui $31, 0xfffd
sub $11, $31, $9
lui $9, 0xfffc
jal jump98
lui $31, 0
ori $31, $11, 0xfffe
nop
beq $31, $9, label170
nop
label171:
beq $31, $11, label172
nop
label173:
sub $9, $9, $9
sub $31, $11, $10
beq $11, $31, label174
nop
label175:
ori $31, $9, 0xfffe
ori $10, $10, 0xfffb
ori $10, $11, 0xfffe
beq $31, $9, label176
nop
label177:
nop
sub $9, $11, $31
ori $11, $11, 0xfffa
ori $9, $10, 0xfffb
jal jump99
lui $1, 0xffff
beq $11, $31, label178
nop
label179:
sub $11, $11, $10
ori $9, $31, 0xfffc
nop
jal jump100
lui $1, 0xffff
nop
jal jump101
lui $31, 0
nop
lui $9, 0xffff
nop
lui $19, 0xffff
ori $20, $19, 0xfffc
sub $31, $20, $31
beq $18, $18, label180
lw $19, 7920($18)
label181:
sub $31, $31, $31
jal jump102
lui $31, 0
ori $31, $20, 0xfffc
beq $18, $20, label182
nop
label183:
sub $18, $18, $31
lui $31, 0xffff
beq $18, $19, label184
nop
label185:
lui $18, 0xfffa
ori $19, $31, 0xfffc
ori $18, $18, 0xfffb
sub $20, $31, $18
ori $31, $19, 0xffff
add $19, $31, $20
ori $19, $19, 0xfffd
nop
sub $20, $20, $20
lui $19, 0xfffb
nop
ori $31, $20, 0xfffa
lui $19, 0xfffd
add $19, $18, $31
jal jump103
lui $31, 0
lui $18, 0xfffc
add $20, $19, $19
beq $19, $19, label186
ori $20, $19, 0xfffb
label187:
sub $20, $20, $31
jal jump104
sw $31, 0($0)
nop
beq $31, $31, label188
sw $31, -9480($31)
label189:
beq $31, $19, label190
nop
label191:
beq $31, $20, label192
nop
label193:
ori $18, $31, 0xfffb
ori $19, $31, 0xfffd
ori $20, $18, 0xfffe
jal jump105
lui $31, 0
add $20, $31, $19
jal jump106
lui $1, 0xffff
beq $18, $18, label194
ori $20, $18, 0xfffd
label195:
beq $31, $18, label196
nop
label197:
sub $19, $18, $19
ori $18, $31, 0xfffd
beq $20, $19, label198
nop
label199:
lui $31, 0xfffc
add $20, $18, $31
beq $19, $19, label200
nop
label201:
ori $20, $31, 0xfffb
beq $15, $16, label202
nop
label203:
ori $16, $31, 0xffff
sub $17, $17, $17
add $17, $16, $31
beq $31, $15, label204
nop
label205:
ori $31, $16, 0xfffc
sub $15, $16, $17
lui $17, 0xfffc
beq $15, $16, label206
nop
label207:
add $17, $16, $31
lui $15, 0xfffa
lui $31, 0xfffb
nop
lui $16, 0xfffc
nop
jal jump107
sw $31, 0($0)
lui $31, 0xfffa
jal jump108
sw $31, 0($0)
sub $17, $31, $15
beq $15, $17, label208
nop
label209:
lui $15, 0xfffd
nop
nop
beq $15, $17, label210
nop
label211:
jal jump109
lui $31, 0
beq $16, $15, label212
nop
label213:
sub $31, $17, $31
ori $15, $16, 0xfffb
jal jump110
sw $31, 0($0)
nop
sub $15, $31, $31
add $17, $31, $16
ori $17, $15, 0xfffa
sub $31, $31, $16
beq $31, $15, label214
nop
label215:
ori $17, $31, 0xfffd
ori $16, $16, 0xfffd
nop
nop
nop
sub $15, $16, $15
add $31, $17, $17
sub $16, $15, $31
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
sub $31, $17, $15
add $16, $15, $15
lui $16, 0xfffb
lui $16, 0xfffb
jal jump113
sw $31, 0($0)
lui $15, 0xfffc
beq $13, $15, label216
nop
label217:
nop
ori $13, $14, 0xfffc
ori $31, $14, 0xfffc
sub $14, $31, $31
sub $15, $31, $15
beq $31, $14, label218
nop
label219:
lui $15, 0xfffd
sub $13, $14, $31
jal jump114
lui $1, 0xffff
beq $31, $31, label220
sub $13, $31, $31
label221:
nop
sub $14, $13, $14
lui $14, 0xfffc
ori $31, $14, 0xfffa
beq $13, $13, label222
ori $14, $13, 0xfffc
label223:
add $13, $13, $14
sub $31, $31, $31
beq $14, $31, label224
nop
label225:
sub $14, $15, $15
sub $14, $13, $15
ori $31, $15, 0xfffc
ori $14, $15, 0xffff
jal jump115
sw $31, 0($0)
nop
lui $15, 0xffff
nop
nop
beq $13, $14, label226
nop
label227:
sub $15, $15, $15
add $13, $13, $13
ori $13, $13, 0xfffb
lui $13, 0xffff
nop
ori $13, $14, 0xffff
add $14, $14, $13
ori $13, $15, 0xfffa
add $15, $31, $31
add $14, $14, $14
beq $13, $14, label228
nop
label229:
jal jump116
sw $31, 0($0)
lui $15, 0xfffa
beq $31, $14, label230
nop
label231:
sub $13, $31, $13
nop
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
lui $13, 0xfffd
lui $14, 0xfffc
jal jump119
sw $31, 0($0)
lui $17, 0xffff
nop
beq $18, $16, label232
nop
label233:
ori $31, $16, 0xfffe
add $16, $31, $31
add $17, $31, $17
ori $18, $16, 0xfffd
lui $18, 0xfffd
add $18, $18, $18
add $17, $31, $16
beq $18, $16, label234
nop
label235:
nop
ori $31, $18, 0xfffd
nop
add $17, $18, $17
lui $16, 0xffff
ori $18, $31, 0xffff
beq $31, $18, label236
nop
label237:
jal jump120
lui $31, 0
ori $31, $17, 0xffff
beq $16, $16, label238
sub $18, $16, $16
label239:
nop
jal jump121
lui $31, 0
ori $17, $16, 0xfffd
lui $16, 0xfffa
nop
add $18, $17, $16
sub $18, $31, $17
nop
lui $17, 0xfffa
beq $31, $17, label240
nop
label241:
lui $17, 0xfffe
beq $18, $31, label242
nop
label243:
add $18, $31, $31
jal jump122
lui $1, 0xffff
beq $31, $16, label244
nop
label245:
ori $16, $18, 0xfffe
lui $31, 0xfffa
nop
ori $16, $17, 0xfffc
ori $17, $17, 0xfffc
lui $17, 0xfffe
beq $18, $16, label246
nop
label247:
beq $16, $16, label248
lui $31, 0xffff
label249:
jal jump123
lui $1, 0xffff
lui $18, 0xffff
beq $18, $16, label250
nop
label251:
add $17, $18, $16
sub $31, $17, $17
beq $18, $31, label252
nop
label253:
add $17, $17, $31
lui $31, 0xfffd
beq $18, $17, label254
nop
label255:
ori $18, $17, 0xfffe
jal jump124
lui $1, 0xffff
nop
ori $17, $18, 0xffff
lui $19, 0xfffc
sub $17, $18, $31
sub $31, $17, $18
beq $18, $18, label256
lui $19, 0xfffd
label257:
sub $17, $17, $17
beq $31, $31, label258
nop
label259:
add $17, $17, $31
beq $31, $17, label260
sub $18, $31, $17
label261:
sub $19, $19, $18
sub $18, $18, $18
lui $17, 0xfffd
jal jump125
sw $31, 0($0)
sub $18, $19, $17
beq $31, $31, label262
lui $18, 0xfffe
label263:
lui $19, 0xfffb
add $18, $19, $18
lui $19, 0xfffc
lui $31, 0xffff
beq $19, $19, label264
nop
label265:
add $18, $31, $19
jal jump126
lui $1, 0xffff
ori $31, $31, 0xffff
add $17, $31, $18
beq $19, $31, label266
nop
label267:
ori $19, $17, 0xffff
add $17, $19, $19
nop
beq $18, $17, label268
nop
label269:
add $17, $19, $18
ori $18, $17, 0xfffd
nop
nop
lui $17, 0xfffe
beq $17, $17, label270
ori $19, $17, 0xfffe
label271:
nop
ori $31, $19, 0xffff
add $18, $31, $17
nop
jal jump127
lui $1, 0xffff
beq $18, $17, label272
nop
label273:
sub $17, $19, $31
nop
add $21, $22, $22
lui $31, 0xfffa
add $31, $21, $23
nop
sub $21, $23, $31
add $22, $23, $21
ori $23, $23, 0xffff
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
add $31, $21, $22
lui $23, 0xfffd
add $22, $22, $23
sub $31, $23, $31
jal jump130
lui $1, 0xffff
lui $22, 0xffff
jal jump131
lui $1, 0xffff
sub $22, $23, $31
lui $23, 0xffff
add $31, $22, $22
nop
add $21, $23, $21
sub $21, $21, $31
ori $31, $23, 0xfffd
nop
sub $31, $23, $22
nop
lui $21, 0xfffc
sub $22, $31, $31
nop
lui $31, 0xfffe
ori $23, $31, 0xfffa
lui $23, 0xfffa
jal jump132
lui $1, 0xffff
add $21, $31, $23
sub $23, $31, $22
sub $23, $23, $31
beq $22, $31, label274
nop
label275:
lui $22, 0xffff
lui $21, 0xfffd
lui $21, 0xfffe
ori $21, $31, 0xfffe
sub $31, $21, $22
sub $22, $22, $31
nop
add $23, $22, $22
jal jump133
lui $31, 0
lui $22, 0xfffb
sub $31, $22, $21
beq $23, $23, label276
nop
label277:
beq $31, $21, label278
nop
label279:
nop
beq $5, $3, label280
lw $31, 9460($5)
label281:
ori $3, $31, 0xfffd
jal jump134
lui $1, 0xffff
beq $3, $31, label282
nop
label283:
add $4, $5, $3
nop
jal jump135
lui $31, 0
add $4, $4, $3
nop
lui $4, 0xffff
jal jump136
lui $1, 0xffff
lui $31, 0xfffc
lui $5, 0xfffb
add $4, $4, $5
ori $31, $3, 0xffff
add $5, $3, $5
add $31, $4, $3
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
beq $31, $4, label284
nop
label285:
sub $5, $31, $3
sub $31, $4, $5
nop
lui $5, 0xfffd
jal jump139
lui $31, 0
sub $4, $4, $3
add $4, $4, $3
nop
ori $5, $4, 0xfffe
jal jump140
lui $1, 0xffff
add $5, $31, $5
nop
add $4, $4, $3
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
add $3, $5, $3
add $3, $3, $5
beq $5, $31, label286
nop
label287:
add $4, $4, $4
sub $4, $31, $31
jal jump143
lui $1, 0xffff
sub $31, $5, $31
lui $5, 0xfffb
beq $31, $31, label288
nop
label289:
jal jump144
sw $31, 0($0)
add $3, $31, $31
nop
ori $4, $3, 0xffff
nop
beq $31, $16, label290
nop
label291:
sub $14, $15, $14
add $15, $31, $16
lui $31, 0xfffe
add $16, $14, $31
lui $14, 0xfffe
sub $16, $31, $31
ori $14, $15, 0xfffe
nop
sub $15, $15, $15
add $14, $16, $15
jal jump145
sw $31, 0($0)
add $31, $15, $31
ori $15, $14, 0xfffa
jal jump146
lui $1, 0xffff
sub $15, $15, $16
lui $14, 0xfffd
ori $14, $31, 0xfffb
lui $15, 0xfffd
lui $15, 0xfffb
sub $16, $15, $31
sub $16, $31, $15
nop
beq $15, $16, label292
nop
label293:
sub $14, $31, $31
jal jump147
sw $31, 0($0)
ori $16, $31, 0xfffa
add $14, $31, $16
nop
sub $14, $15, $14
sub $15, $16, $31
add $31, $16, $15
jal jump148
sw $31, 0($0)
sub $15, $14, $15
jal jump149
sw $31, 0($0)
ori $15, $31, 0xfffb
jal jump150
lui $31, 0
jal jump151
lui $1, 0xffff
ori $15, $31, 0xfffe
ori $14, $31, 0xffff
ori $14, $16, 0xfffb
beq $31, $16, label294
nop
label295:
beq $14, $31, label296
nop
label297:
sub $14, $15, $14
jal jump152
lui $31, 0
jal jump153
lui $1, 0xffff
beq $15, $15, label298
nop
label299:
ori $16, $15, 0xfffc
beq $15, $15, label300
nop
label301:
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffb
label0:
beq $25, $31, label1
nop
label2:
beq $26, $24, label3
nop
jump1:
lw $31, 0($0)
jr $31
sub $26, $24, $26
label4:
beq $25, $26, label5
nop
label6:
beq $26, $25, label7
nop
label8:
beq $31, $24, label9
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
lui $25, 0xfffa
jump4:
ori $31, $31, 12504
jr $31
lui $26, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
label10:
beq $31, $25, label11
nop
label12:
beq $31, $27, label13
nop
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $31, $31, 12600
jr $31
nop
label14:
beq $27, $25, label15
nop
label16:
beq $31, $31, label17
sub $26, $31, $31
label18:
beq $27, $26, label19
nop
label20:
beq $26, $26, label21
sub $31, $26, $26
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffa
label22:
beq $31, $25, label23
nop
label24:
beq $25, $25, label25
nop
label26:
beq $25, $26, label27
nop
jump9:
ori $31, $31, 12768
jr $31
ori $27, $27, 0xffff
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $25, $27, label29
nop
label30:
beq $14, $14, label31
lw $13, 3340($14)
label32:
beq $13, $12, label33
sw $12, 6832($13)
label34:
beq $13, $31, label35
nop
label36:
beq $14, $13, label37
nop
label38:
beq $13, $12, label39
nop
label40:
beq $13, $12, label41
nop
jump11:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
jump12:
ori $31, $31, 12932
jr $31
lui $14, 0xfffe
jump13:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $31
jump15:
lw $31, 0($0)
jr $31
nop
label42:
beq $13, $13, label43
lui $14, 0xfffb
label44:
beq $31, $14, label45
nop
jump16:
lw $31, 0($0)
jr $31
add $31, $12, $12
label46:
beq $14, $31, label47
nop
label48:
beq $14, $31, label49
nop
label50:
beq $13, $12, label51
nop
jump17:
lw $31, 0($0)
jr $31
add $8, $31, $6
label52:
beq $31, $7, label53
nop
jump18:
lw $31, 0($0)
jr $31
add $7, $8, $6
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $31
jump20:
lw $31, 0($0)
jr $31
nop
label54:
beq $7, $31, label55
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffe
jump22:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffb
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $7
jump24:
ori $31, $31, 13240
jr $31
sub $7, $6, $6
label56:
beq $8, $31, label57
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $31, $6, label59
nop
jump26:
lw $31, 0($0)
jr $31
add $31, $31, $22
label60:
beq $31, $21, label61
nop
jump27:
ori $31, $31, 13356
jr $31
ori $31, $31, 0xfffa
label62:
beq $31, $22, label63
lui $20, 0xfffd
label64:
beq $21, $22, label65
nop
label66:
beq $21, $21, label67
ori $22, $21, 0xfffc
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $31
jump29:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $20, label69
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 6744($22)
jump31:
ori $31, $31, 13468
jr $31
ori $22, $20, 0xfffe
jump32:
lw $31, 0($0)
jr $31
lui $21, 0xffff
jump33:
lw $31, 0($0)
jr $31
add $21, $31, $31
label70:
beq $21, $20, label71
nop
label72:
beq $20, $21, label73
add $22, $20, $21
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $31, $31, 13584
jr $31
sub $31, $20, $22
label74:
beq $31, $31, label75
lw $21, 1156($31)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label76:
beq $20, $20, label77
lui $31, 0xfffc
jump38:
ori $31, $31, 13644
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label78:
beq $21, $20, label79
nop
jump41:
lw $31, 0($0)
jr $31
sub $22, $22, $21
label80:
beq $22, $20, label81
nop
label82:
beq $21, $31, label83
nop
jump42:
ori $31, $31, 13772
jr $31
add $21, $22, $20
label84:
beq $31, $20, label85
nop
jump43:
lw $31, 0($0)
jr $31
sub $20, $22, $20
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffd
label86:
beq $21, $21, label87
add $20, $21, $21
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
label88:
beq $9, $31, label89
nop
jump46:
ori $31, $31, 13876
jr $31
lui $9, 0xfffc
jump47:
ori $31, $31, 13916
jr $31
sw $8, -11608($10)
label90:
beq $8, $10, label91
lw $9, -10108($8)
jump48:
ori $31, $31, 13940
jr $31
lui $31, 0xfffa
label92:
beq $31, $10, label93
nop
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
ori $31, $31, 14004
jr $31
lui $9, 0xfffa
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump52:
ori $31, $31, 14020
jr $31
ori $10, $9, 0xfffb
label94:
beq $10, $9, label95
nop
label96:
beq $9, $31, label97
nop
label98:
beq $31, $10, label99
nop
jump53:
ori $31, $31, 14088
jr $31
nop
label100:
beq $9, $10, label101
nop
label102:
beq $16, $31, label103
nop
label104:
beq $15, $14, label105
nop
label106:
beq $31, $31, label107
sub $16, $31, $31
label108:
beq $15, $14, label109
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xffff
jump55:
ori $31, $31, 14208
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
sub $14, $15, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $16
label110:
beq $16, $15, label111
nop
label112:
beq $14, $16, label113
nop
jump58:
ori $31, $31, 14312
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label114:
beq $16, $16, label115
ori $14, $16, 0xfffb
jump61:
lw $31, 0($0)
jr $31
lw $31, 132($11)
jump62:
lw $31, 0($0)
jr $31
nop
label116:
beq $31, $13, label117
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2764($11)
label118:
beq $12, $31, label119
nop
jump64:
ori $31, $31, 14436
jr $31
ori $12, $13, 0xfffa
label120:
beq $12, $13, label121
nop
jump65:
ori $31, $31, 14452
jr $31
lw $11, 11416($13)
jump66:
ori $31, $31, 14464
jr $31
nop
jump67:
ori $31, $31, 14472
jr $31
add $31, $11, $12
label122:
beq $11, $31, label123
sw $31, 1508($11)
jump68:
lw $31, 0($0)
jr $31
ori $12, $12, 0xfffe
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, -4876($11)
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump72:
ori $31, $31, 14548
jr $31
add $31, $12, $12
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 7852($13)
label124:
beq $11, $12, label125
nop
label126:
beq $13, $31, label127
nop
label128:
beq $31, $20, label129
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $20
jump75:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump76:
lw $31, 0($0)
jr $31
add $19, $21, $19
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $31
label130:
beq $31, $19, label131
nop
label132:
beq $31, $20, label133
nop
label134:
beq $20, $20, label135
lw $31, 8328($20)
jump78:
lw $31, 0($0)
jr $31
lw $21, 3944($21)
label136:
beq $31, $19, label137
nop
label138:
beq $21, $20, label139
ori $31, $21, 0xfffe
jump79:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffa
jump80:
ori $31, $31, 14800
jr $31
add $21, $31, $20
label140:
beq $21, $31, label141
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $20, $31, label143
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $21
label144:
beq $19, $19, label145
sub $20, $19, $19
label146:
beq $20, $31, label147
nop
label148:
beq $19, $31, label149
nop
label150:
beq $13, $15, label151
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $15
jump85:
lw $31, 0($0)
jr $31
sub $14, $31, $14
label152:
beq $14, $15, label153
nop
label154:
beq $31, $31, label155
lw $15, -11892($31)
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
jump87:
ori $31, $31, 15076
jr $31
add $14, $15, $14
label156:
beq $31, $15, label157
nop
jump88:
ori $31, $31, 15096
jr $31
ori $14, $15, 0xfffe
jump89:
ori $31, $31, 15112
jr $31
ori $31, $31, 0xfffb
label158:
beq $13, $14, label159
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label160:
beq $14, $14, label161
ori $31, $14, 0xfffa
jump91:
ori $31, $31, 15160
jr $31
sub $31, $14, $31
label162:
beq $31, $14, label163
nop
jump92:
ori $31, $31, 15184
jr $31
lui $14, 0xfffd
jump93:
ori $31, $31, 15196
jr $31
sub $31, $10, $9
label164:
beq $9, $31, label165
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15240
jr $31
nop
jump97:
ori $31, $31, 15276
jr $31
add $11, $9, $31
label166:
beq $10, $9, label167
nop
label168:
beq $11, $31, label169
nop
jump98:
ori $31, $31, 15316
jr $31
ori $31, $10, 0xfffe
label170:
beq $31, $9, label171
nop
label172:
beq $31, $11, label173
nop
label174:
beq $11, $31, label175
nop
label176:
beq $31, $9, label177
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label178:
beq $11, $31, label179
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
jump101:
ori $31, $31, 15440
jr $31
sub $10, $11, $11
label180:
beq $18, $18, label181
sub $19, $18, $18
jump102:
ori $31, $31, 15484
jr $31
sw $19, 736($19)
label182:
beq $18, $20, label183
nop
label184:
beq $18, $19, label185
nop
jump103:
ori $31, $31, 15576
jr $31
sub $18, $20, $19
label186:
beq $19, $19, label187
lui $20, 0xfffa
jump104:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffa
label188:
beq $31, $31, label189
lui $19, 0xfffd
label190:
beq $31, $19, label191
nop
label192:
beq $31, $20, label193
nop
jump105:
ori $31, $31, 15652
jr $31
add $20, $19, $19
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $19
label194:
beq $18, $18, label195
sub $20, $18, $18
label196:
beq $31, $18, label197
nop
label198:
beq $20, $19, label199
nop
label200:
beq $19, $19, label201
nop
label202:
beq $15, $16, label203
nop
label204:
beq $31, $15, label205
nop
label206:
beq $15, $16, label207
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
add $16, $16, $17
label208:
beq $15, $17, label209
nop
label210:
beq $15, $17, label211
nop
jump109:
ori $31, $31, 15848
jr $31
lui $16, 0xffff
label212:
beq $16, $15, label213
nop
jump110:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label214:
beq $31, $15, label215
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
ori $15, $15, 0xfffb
jump113:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
label216:
beq $13, $15, label217
nop
label218:
beq $31, $14, label219
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $13
label220:
beq $31, $31, label221
lui $13, 0xffff
label222:
beq $13, $13, label223
add $14, $13, $13
label224:
beq $14, $31, label225
nop
jump115:
lw $31, 0($0)
jr $31
ori $15, $14, 0xffff
label226:
beq $13, $14, label227
nop
label228:
beq $13, $14, label229
nop
jump116:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
label230:
beq $31, $14, label231
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
add $16, $17, $31
label232:
beq $18, $16, label233
nop
label234:
beq $18, $16, label235
nop
label236:
beq $31, $18, label237
nop
jump120:
ori $31, $31, 16324
jr $31
nop
label238:
beq $16, $16, label239
nop
jump121:
ori $31, $31, 16348
jr $31
lui $31, 0xfffc
label240:
beq $31, $17, label241
nop
label242:
beq $18, $31, label243
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
label244:
beq $31, $16, label245
nop
label246:
beq $18, $16, label247
nop
label248:
beq $16, $16, label249
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $18
label250:
beq $18, $16, label251
nop
label252:
beq $18, $31, label253
nop
label254:
beq $18, $17, label255
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffe
label256:
beq $18, $18, label257
sub $19, $18, $18
label258:
beq $31, $31, label259
nop
label260:
beq $31, $17, label261
ori $18, $31, 0xfffd
jump125:
lw $31, 0($0)
jr $31
add $31, $31, $17
label262:
beq $31, $31, label263
nop
label264:
beq $19, $19, label265
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffa
label266:
beq $19, $31, label267
nop
label268:
beq $18, $17, label269
nop
label270:
beq $17, $17, label271
lui $19, 0xfffa
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
label272:
beq $18, $17, label273
nop
jump128:
ori $31, $31, 16780
jr $31
add $21, $22, $21
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xffff
label274:
beq $22, $31, label275
nop
jump133:
ori $31, $31, 16956
jr $31
lui $23, 0xffff
label276:
beq $23, $23, label277
nop
label278:
beq $31, $21, label279
nop
label280:
beq $5, $3, label281
add $31, $5, $3
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $5
label282:
beq $3, $31, label283
nop
jump135:
ori $31, $31, 17028
jr $31
sw $31, -9952($3)
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 17088
jr $31
ori $5, $5, 0xffff
label284:
beq $31, $4, label285
nop
jump139:
ori $31, $31, 17120
jr $31
add $4, $3, $4
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, -12828($3)
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
jump142:
ori $31, $31, 17172
jr $31
sub $31, $4, $4
label286:
beq $5, $31, label287
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
label288:
beq $31, $31, label289
nop
jump144:
lw $31, 0($0)
jr $31
nop
label290:
beq $31, $16, label291
nop
jump145:
lw $31, 0($0)
jr $31
lw $15, 6756($15)
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $14
label292:
beq $15, $16, label293
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
add $31, $15, $14
jump149:
lw $31, 0($0)
jr $31
sub $14, $14, $14
jump150:
ori $31, $31, 17424
jr $31
lui $15, 0xfffa
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label294:
beq $31, $16, label295
nop
label296:
beq $14, $31, label297
nop
jump152:
ori $31, $31, 17472
jr $31
add $31, $31, $15
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $14, 0xffff
label298:
beq $15, $15, label299
nop
label300:
beq $15, $15, label301
nop
end:
