beq $31, $20, label0
nop
label1:
beq $20, $22, label2
sub $31, $20, $22
label3:
ori $21, $31, 0xfffc
sub $22, $22, $20
lui $20, 0xfffd
ori $21, $20, 0xfffb
lui $21, 0xfffe
beq $21, $22, label4
nop
label5:
nop
nop
nop
sub $31, $22, $31
add $21, $21, $22
beq $21, $21, label6
sub $22, $21, $21
label7:
ori $22, $20, 0xfffa
nop
lui $21, 0xfffa
lui $20, 0xfffc
add $22, $31, $22
beq $31, $31, label8
sub $21, $31, $31
label9:
lui $22, 0xfffb
ori $22, $20, 0xfffc
ori $31, $20, 0xfffd
sub $31, $22, $20
beq $22, $31, label10
nop
label11:
jal jump0
sw $31, 0($0)
ori $22, $20, 0xfffd
lui $20, 0xfffb
ori $22, $21, 0xfffb
ori $21, $22, 0xfffc
ori $31, $20, 0xfffd
add $20, $31, $20
jal jump1
lui $31, 0
add $31, $20, $31
ori $20, $20, 0xfffb
beq $21, $22, label12
ori $31, $21, 0xfffc
label13:
sub $20, $21, $31
beq $20, $21, label14
nop
label15:
nop
jal jump2
sw $31, 0($0)
add $22, $21, $21
add $22, $22, $21
add $31, $31, $20
add $20, $21, $31
jal jump3
sw $31, 0($0)
add $21, $20, $21
sub $22, $22, $21
jal jump4
lui $31, 0
sub $21, $31, $20
beq $22, $31, label16
nop
label17:
add $8, $9, $7
jal jump5
sw $31, 0($0)
nop
nop
sub $31, $9, $8
add $7, $31, $9
lui $9, 0xfffd
nop
lui $7, 0xfffa
add $7, $9, $31
add $7, $31, $7
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
jal jump8
lui $31, 0
nop
jal jump9
lui $31, 0
add $7, $8, $9
jal jump10
lui $1, 0xffff
ori $7, $9, 0xfffa
ori $31, $9, 0xfffa
add $7, $31, $9
sub $31, $8, $7
sub $31, $9, $9
nop
lui $8, 0xfffd
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
sub $8, $9, $9
nop
nop
add $8, $9, $7
sub $31, $31, $31
nop
sub $31, $8, $8
jal jump13
lui $1, 0xffff
ori $31, $9, 0xffff
add $31, $31, $9
add $7, $8, $9
ori $7, $31, 0xfffb
sub $31, $9, $9
jal jump14
lui $31, 0
ori $7, $31, 0xfffa
sub $7, $31, $8
sub $31, $7, $7
nop
add $31, $9, $31
sub $7, $31, $9
beq $9, $8, label18
nop
label19:
sub $7, $9, $9
lui $8, 0xfffb
nop
lui $7, 0xfffa
jal jump15
lui $31, 0
ori $7, $7, 0xfffa
lui $7, 0xfffd
ori $31, $31, 0xfffd
lui $31, 0xfffe
lui $8, 0xffff
lui $8, 0xfffa
nop
beq $9, $8, label20
nop
label21:
nop
sub $7, $31, $8
add $31, $7, $9
ori $8, $9, 0xfffa
beq $9, $8, label22
nop
label23:
nop
ori $31, $9, 0xfffc
lui $31, 0xfffc
jal jump16
lui $31, 0
ori $9, $31, 0xfffe
add $31, $9, $31
ori $7, $8, 0xffff
add $31, $7, $31
add $31, $9, $31
jal jump17
lui $31, 0
lui $8, 0xffff
add $9, $8, $9
beq $8, $7, label24
nop
label25:
sub $7, $7, $7
lui $7, 0xfffb
lui $7, 0xfffe
sub $8, $8, $7
lui $31, 0xfffc
lui $8, 0xfffc
nop
ori $7, $9, 0xfffd
lui $31, 0xfffe
ori $31, $31, 0xfffb
beq $31, $9, label26
nop
label27:
beq $31, $31, label28
sub $9, $31, $31
label29:
lui $8, 0xfffb
add $7, $9, $31
add $7, $8, $7
nop
sub $31, $9, $8
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
nop
nop
sub $11, $31, $31
add $11, $12, $11
jal jump20
lui $1, 0xffff
beq $11, $13, label30
add $12, $11, $13
label31:
jal jump21
lui $31, 0
ori $31, $11, 0xfffe
lui $12, 0xfffa
beq $13, $12, label32
nop
label33:
jal jump22
sw $31, 0($0)
beq $11, $31, label34
nop
label35:
sub $31, $12, $11
ori $31, $31, 0xfffd
beq $12, $12, label36
nop
label37:
sub $12, $31, $31
ori $13, $11, 0xffff
jal jump23
lui $1, 0xffff
beq $12, $12, label38
nop
label39:
nop
jal jump24
lui $1, 0xffff
beq $13, $11, label40
nop
label41:
nop
ori $11, $31, 0xfffa
jal jump25
lui $31, 0
ori $13, $11, 0xfffa
beq $31, $31, label42
sw $31, 8548($31)
label43:
sub $31, $13, $13
nop
nop
sub $11, $13, $31
add $11, $31, $31
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $12, $13, label44
add $11, $12, $13
label45:
beq $11, $12, label46
nop
label47:
lui $13, 0xfffb
lui $12, 0xfffa
lui $13, 0xfffd
beq $12, $31, label48
nop
label49:
lui $11, 0xfffe
lui $13, 0xfffb
ori $13, $12, 0xfffb
lui $13, 0xfffc
beq $13, $13, label50
nop
label51:
jal jump28
lui $31, 0
ori $11, $13, 0xfffe
ori $13, $11, 0xfffa
nop
lui $31, 0xffff
add $12, $12, $31
beq $10, $10, label52
nop
label53:
add $10, $10, $10
beq $9, $8, label54
sub $31, $9, $8
label55:
nop
nop
beq $10, $31, label56
nop
label57:
ori $31, $10, 0xfffd
sub $9, $31, $10
ori $31, $8, 0xffff
lui $31, 0xfffd
jal jump29
lui $31, 0
add $31, $31, $9
ori $9, $10, 0xfffc
sub $9, $8, $31
nop
sub $8, $8, $9
beq $9, $31, label58
nop
label59:
sub $9, $10, $9
sub $9, $10, $31
add $31, $8, $31
ori $8, $10, 0xfffe
sub $9, $8, $31
lui $8, 0xfffc
lui $10, 0xfffa
ori $10, $8, 0xffff
nop
beq $9, $31, label60
nop
label61:
add $8, $31, $10
jal jump30
lui $31, 0
beq $8, $31, label62
nop
label63:
beq $31, $10, label64
nop
label65:
nop
add $31, $10, $9
lui $10, 0xfffa
add $9, $9, $31
jal jump31
sw $31, 0($0)
lui $10, 0xfffd
add $8, $8, $8
jal jump32
lui $1, 0xffff
lui $10, 0xfffb
beq $10, $9, label66
nop
label67:
add $9, $9, $8
nop
nop
nop
lui $8, 0xfffa
ori $10, $9, 0xfffa
jal jump33
lui $1, 0xffff
ori $10, $31, 0xfffe
ori $31, $8, 0xfffd
ori $31, $14, 0xfffd
beq $31, $16, label68
nop
label69:
sub $16, $31, $15
ori $31, $15, 0xfffc
sub $14, $14, $31
ori $16, $16, 0xfffe
sub $16, $16, $14
ori $14, $14, 0xffff
sub $14, $15, $15
sub $31, $14, $16
add $15, $14, $15
jal jump34
lui $31, 0
nop
jal jump35
lui $31, 0
nop
jal jump36
lui $31, 0
add $14, $16, $14
jal jump37
lui $31, 0
beq $14, $14, label70
nop
label71:
lui $31, 0xfffa
add $15, $16, $31
jal jump38
sw $31, 0($0)
sub $16, $15, $16
beq $16, $15, label72
nop
label73:
jal jump39
sw $31, 0($0)
beq $16, $15, label74
nop
label75:
beq $15, $14, label76
nop
label77:
lui $16, 0xfffe
sub $31, $31, $31
lui $14, 0xfffc
add $15, $16, $15
beq $16, $15, label78
nop
label79:
lui $15, 0xfffe
jal jump40
sw $31, 0($0)
nop
add $31, $14, $31
add $16, $14, $31
ori $31, $14, 0xfffd
beq $14, $31, label80
nop
label81:
nop
add $31, $16, $16
beq $16, $15, label82
nop
label83:
jal jump41
sw $31, 0($0)
sub $15, $14, $14
add $31, $31, $16
sub $15, $16, $14
nop
nop
ori $16, $31, 0xfffd
beq $16, $15, label84
nop
label85:
sub $20, $31, $21
ori $20, $21, 0xffff
sub $22, $20, $22
jal jump42
lui $31, 0
beq $21, $21, label86
sub $22, $21, $21
label87:
sub $20, $31, $21
beq $31, $31, label88
sw $31, 9484($31)
label89:
ori $22, $20, 0xfffe
jal jump43
lui $31, 0
beq $31, $31, label90
nop
label91:
add $21, $22, $20
lui $31, 0xfffc
nop
ori $20, $31, 0xffff
jal jump44
lui $1, 0xffff
nop
beq $20, $20, label92
ori $21, $20, 0xfffd
label93:
add $31, $20, $20
sub $21, $21, $22
jal jump45
sw $31, 0($0)
add $22, $31, $22
add $20, $31, $22
nop
beq $31, $31, label94
sw $31, -7388($31)
label95:
sub $21, $22, $22
beq $22, $21, label96
nop
label97:
jal jump46
lui $1, 0xffff
add $31, $22, $21
lui $20, 0xfffb
lui $21, 0xfffc
add $21, $21, $22
jal jump47
sw $31, 0($0)
lui $21, 0xfffa
beq $21, $21, label98
nop
label99:
jal jump48
sw $31, 0($0)
nop
lui $31, 0xfffb
add $22, $31, $21
sub $20, $20, $22
ori $21, $31, 0xfffc
beq $20, $20, label100
sub $22, $20, $20
label101:
lui $31, 0xfffa
nop
nop
ori $22, $31, 0xfffc
jal jump49
lui $1, 0xffff
ori $22, $31, 0xffff
nop
lui $20, 0xfffe
beq $22, $31, label102
nop
label103:
sub $24, $31, $25
ori $25, $24, 0xfffe
add $24, $24, $24
nop
nop
nop
add $31, $24, $26
jal jump50
lui $31, 0
ori $31, $31, 0xffff
jal jump51
lui $31, 0
beq $25, $26, label104
nop
label105:
add $26, $31, $24
nop
nop
nop
sub $24, $31, $25
jal jump52
lui $31, 0
nop
jal jump53
sw $31, 0($0)
nop
beq $25, $24, label106
nop
label107:
lui $26, 0xfffa
beq $31, $26, label108
nop
label109:
jal jump54
lui $1, 0xffff
add $24, $26, $25
ori $25, $31, 0xffff
lui $26, 0xfffe
add $26, $25, $24
sub $24, $26, $24
sub $31, $25, $24
nop
add $26, $31, $24
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
lui $24, 0xfffc
jal jump58
lui $1, 0xffff
lui $25, 0xfffc
add $31, $25, $26
lui $31, 0xfffd
ori $26, $26, 0xfffe
ori $24, $25, 0xffff
nop
add $24, $31, $24
beq $25, $24, label110
nop
label111:
add $26, $26, $25
lui $24, 0xfffe
ori $25, $25, 0xfffa
add $25, $25, $25
ori $26, $26, 0xfffd
sub $31, $19, $21
sub $19, $19, $19
jal jump59
lui $1, 0xffff
nop
beq $19, $21, label112
nop
label113:
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
ori $19, $21, 0xfffb
nop
lui $19, 0xfffe
jal jump63
lui $31, 0
sub $20, $20, $19
nop
lui $31, 0xfffb
nop
nop
nop
lui $31, 0xfffb
sub $31, $19, $21
ori $19, $21, 0xffff
lui $21, 0xfffc
add $31, $21, $20
sub $31, $21, $21
sub $20, $19, $19
beq $21, $31, label114
nop
label115:
nop
beq $21, $19, label116
nop
label117:
add $31, $20, $31
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
ori $19, $19, 0xfffe
lui $19, 0xfffa
nop
add $20, $19, $21
nop
nop
nop
jal jump66
lui $31, 0
ori $19, $21, 0xfffb
lui $31, 0xfffd
lui $19, 0xfffc
ori $21, $21, 0xffff
beq $20, $31, label118
nop
label119:
sub $19, $21, $20
sub $19, $19, $31
beq $19, $19, label120
sub $31, $19, $19
label121:
beq $31, $21, label122
nop
label123:
lui $31, 0xffff
jal jump67
lui $1, 0xffff
sub $12, $12, $31
sub $11, $11, $13
jal jump68
lui $31, 0
beq $12, $12, label124
ori $31, $12, 0xfffb
label125:
beq $12, $13, label126
nop
label127:
beq $31, $31, label128
lui $11, 0xfffe
label129:
sub $11, $31, $13
jal jump69
sw $31, 0($0)
add $13, $31, $12
beq $31, $11, label130
nop
label131:
sub $11, $13, $13
nop
lui $12, 0xfffd
jal jump70
lui $31, 0
sub $11, $31, $13
jal jump71
lui $1, 0xffff
lui $12, 0xfffb
lui $13, 0xffff
lui $13, 0xfffc
ori $13, $11, 0xfffa
jal jump72
lui $31, 0
ori $11, $31, 0xfffe
jal jump73
sw $31, 0($0)
lui $12, 0xffff
nop
sub $12, $31, $12
add $31, $12, $11
lui $12, 0xfffd
beq $13, $11, label132
nop
label133:
ori $12, $13, 0xfffe
jal jump74
sw $31, 0($0)
add $12, $11, $12
add $12, $31, $13
ori $31, $31, 0xfffa
nop
ori $13, $31, 0xfffe
nop
nop
add $13, $31, $12
sub $11, $31, $11
jal jump75
lui $31, 0
jal jump76
lui $31, 0
beq $11, $31, label134
sw $31, 5728($11)
label135:
beq $31, $11, label136
lui $13, 0xfffc
label137:
nop
jal jump77
sw $31, 0($0)
jal jump78
lui $31, 0
sub $31, $12, $11
beq $11, $11, label138
lw $12, 3928($11)
label139:
jal jump79
lui $31, 0
add $18, $19, $18
lui $18, 0xffff
add $31, $18, $19
jal jump80
sw $31, 0($0)
lui $17, 0xfffe
beq $31, $18, label140
nop
label141:
lui $17, 0xffff
add $18, $19, $17
beq $17, $18, label142
nop
label143:
ori $31, $19, 0xfffc
beq $19, $19, label144
sub $17, $19, $19
label145:
nop
jal jump81
lui $1, 0xffff
add $18, $17, $17
ori $18, $19, 0xfffc
lui $17, 0xfffa
nop
sub $17, $31, $17
beq $19, $31, label146
nop
label147:
nop
lui $17, 0xfffa
nop
sub $18, $18, $31
jal jump82
sw $31, 0($0)
add $19, $17, $18
sub $17, $19, $31
nop
jal jump83
lui $1, 0xffff
add $17, $17, $31
jal jump84
lui $31, 0
sub $17, $31, $17
nop
jal jump85
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $31, $31, 0xfffa
lui $19, 0xffff
nop
ori $18, $18, 0xfffd
jal jump86
sw $31, 0($0)
lui $31, 0xfffb
beq $18, $31, label148
nop
label149:
beq $19, $18, label150
nop
label151:
add $31, $18, $31
add $18, $18, $18
ori $17, $31, 0xfffd
sub $18, $18, $18
ori $18, $19, 0xfffb
sub $18, $31, $18
lui $19, 0xffff
lui $17, 0xffff
sub $7, $31, $31
sub $7, $7, $6
jal jump87
sw $31, 0($0)
beq $6, $8, label152
lui $31, 0xfffa
label153:
beq $8, $6, label154
nop
label155:
add $31, $8, $6
lui $8, 0xfffe
ori $7, $7, 0xfffa
add $31, $31, $7
lui $31, 0xffff
lui $6, 0xfffb
lui $31, 0xfffb
lui $31, 0xfffa
jal jump88
lui $31, 0
lui $8, 0xffff
nop
ori $8, $31, 0xfffd
ori $7, $8, 0xfffb
beq $6, $6, label156
nop
label157:
jal jump89
lui $1, 0xffff
nop
lui $31, 0xfffe
jal jump90
sw $31, 0($0)
ori $6, $31, 0xffff
beq $7, $8, label158
nop
label159:
jal jump91
lui $31, 0
jal jump92
lui $1, 0xffff
jal jump93
sw $31, 0($0)
sub $31, $7, $31
sub $31, $31, $6
sub $31, $6, $7
ori $31, $7, 0xfffe
nop
jal jump94
sw $31, 0($0)
nop
ori $31, $7, 0xffff
sub $6, $8, $6
sub $7, $8, $7
add $31, $6, $31
nop
nop
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
ori $7, $7, 0xfffb
lui $6, 0xfffe
beq $6, $8, label160
nop
label161:
nop
add $7, $8, $6
beq $6, $8, label162
nop
label163:
jal jump97
lui $1, 0xffff
add $31, $2, $31
beq $2, $2, label164
lw $4, 11204($2)
label165:
ori $4, $3, 0xfffc
jal jump98
lui $1, 0xffff
beq $2, $4, label166
nop
label167:
nop
beq $2, $3, label168
nop
label169:
ori $4, $2, 0xfffe
sub $2, $4, $31
beq $3, $4, label170
nop
label171:
beq $3, $2, label172
nop
label173:
beq $4, $3, label174
nop
label175:
beq $2, $3, label176
nop
label177:
jal jump99
sw $31, 0($0)
jal jump100
lui $31, 0
lui $4, 0xfffd
jal jump101
lui $31, 0
beq $4, $3, label178
nop
label179:
jal jump102
lui $1, 0xffff
nop
sub $2, $31, $2
beq $31, $31, label180
nop
label181:
beq $31, $3, label182
nop
label183:
sub $31, $4, $3
nop
jal jump103
lui $1, 0xffff
sub $31, $2, $3
lui $4, 0xfffd
lui $31, 0xffff
jal jump104
lui $1, 0xffff
nop
lui $31, 0xfffb
ori $3, $4, 0xfffe
ori $31, $3, 0xfffa
nop
beq $4, $4, label184
add $3, $4, $4
label185:
beq $3, $2, label186
nop
label187:
ori $4, $4, 0xffff
beq $2, $31, label188
nop
label189:
add $4, $31, $3
lui $3, 0xfffd
nop
lui $3, 0xfffc
lui $31, 0xfffd
beq $31, $2, label190
nop
label191:
ori $31, $31, 0xffff
lui $3, 0xfffc
ori $3, $2, 0xffff
ori $2, $4, 0xfffe
beq $2, $31, label192
nop
label193:
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
add $14, $14, $31
ori $16, $15, 0xffff
beq $14, $14, label194
nop
label195:
beq $14, $31, label196
nop
label197:
beq $14, $16, label198
nop
label199:
ori $14, $31, 0xfffb
sub $14, $16, $16
nop
jal jump107
sw $31, 0($0)
ori $16, $16, 0xfffc
add $31, $14, $16
add $14, $15, $31
jal jump108
lui $1, 0xffff
beq $16, $14, label200
nop
label201:
ori $15, $15, 0xfffc
beq $14, $31, label202
nop
label203:
jal jump109
lui $31, 0
beq $15, $16, label204
nop
label205:
add $31, $31, $31
sub $16, $14, $31
ori $31, $16, 0xfffe
nop
jal jump110
lui $31, 0
jal jump111
lui $31, 0
ori $15, $31, 0xffff
jal jump112
lui $31, 0
beq $14, $31, label206
nop
label207:
nop
ori $15, $14, 0xfffb
lui $14, 0xfffd
lui $16, 0xfffb
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
sub $31, $14, $16
ori $16, $31, 0xffff
ori $31, $16, 0xfffc
add $14, $15, $31
beq $16, $16, label208
nop
label209:
lui $14, 0xfffa
jal jump115
lui $1, 0xffff
sub $14, $31, $14
add $15, $15, $16
nop
lui $31, 0xfffc
jal jump116
lui $1, 0xffff
lui $16, 0xfffd
beq $31, $15, label210
nop
label211:
sub $14, $31, $31
ori $31, $19, 0xfffe
nop
beq $19, $18, label212
nop
label213:
add $20, $31, $20
ori $31, $31, 0xfffd
jal jump117
lui $31, 0
lui $18, 0xffff
ori $19, $20, 0xfffb
jal jump118
lui $1, 0xffff
ori $18, $18, 0xfffc
beq $19, $19, label214
add $20, $19, $19
label215:
add $31, $19, $20
ori $31, $31, 0xfffd
beq $19, $20, label216
nop
label217:
nop
lui $20, 0xfffa
sub $19, $20, $19
beq $18, $31, label218
nop
label219:
nop
nop
jal jump119
lui $31, 0
sub $20, $18, $18
sub $20, $31, $31
jal jump120
lui $31, 0
sub $20, $18, $20
jal jump121
sw $31, 0($0)
nop
add $19, $20, $31
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
lui $19, 0xfffc
beq $20, $31, label220
nop
label221:
jal jump124
sw $31, 0($0)
sub $31, $18, $18
sub $20, $20, $18
ori $18, $20, 0xffff
nop
ori $20, $20, 0xffff
sub $31, $20, $20
sub $20, $18, $18
ori $18, $19, 0xfffc
beq $20, $18, label222
nop
label223:
nop
jal jump125
lui $31, 0
sub $18, $31, $20
lui $19, 0xfffc
add $31, $20, $20
ori $31, $20, 0xfffb
beq $19, $18, label224
nop
label225:
nop
lui $24, 0xfffb
nop
add $31, $31, $25
nop
add $24, $24, $26
add $26, $26, $31
beq $31, $26, label226
nop
label227:
add $31, $24, $24
beq $25, $25, label228
nop
label229:
add $31, $31, $25
nop
add $26, $26, $25
beq $31, $31, label230
nop
label231:
add $26, $26, $25
sub $26, $25, $31
ori $24, $25, 0xfffa
sub $24, $26, $24
add $24, $24, $24
add $24, $24, $24
beq $26, $25, label232
nop
label233:
sub $25, $24, $26
add $31, $25, $24
sub $26, $31, $26
jal jump126
sw $31, 0($0)
nop
beq $24, $31, label234
nop
label235:
nop
add $31, $25, $24
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
add $24, $26, $24
lui $31, 0xfffc
add $24, $25, $25
sub $31, $31, $24
add $31, $26, $25
lui $31, 0xfffd
jal jump129
lui $1, 0xffff
nop
lui $31, 0xfffa
nop
add $31, $26, $24
beq $25, $26, label236
nop
label237:
add $31, $24, $31
nop
beq $31, $31, label238
add $26, $31, $31
label239:
add $24, $31, $25
jal jump130
sw $31, 0($0)
ori $24, $31, 0xffff
nop
ori $26, $26, 0xfffd
lui $27, 0xfffa
nop
nop
lui $31, 0xfffb
jal jump131
sw $31, 0($0)
lui $25, 0xffff
beq $25, $26, label240
nop
label241:
lui $26, 0xfffb
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
add $31, $26, $31
lui $26, 0xfffe
jal jump134
sw $31, 0($0)
nop
beq $25, $25, label242
lui $31, 0xfffb
label243:
beq $26, $27, label244
nop
label245:
jal jump135
lui $31, 0
lui $27, 0xfffa
add $31, $27, $27
ori $27, $26, 0xfffc
beq $25, $26, label246
nop
label247:
jal jump136
sw $31, 0($0)
jal jump137
sw $31, 0($0)
nop
add $27, $27, $27
beq $27, $25, label248
nop
label249:
sub $26, $26, $25
lui $27, 0xfffe
beq $26, $31, label250
nop
label251:
ori $27, $27, 0xfffc
add $27, $26, $31
jal jump138
lui $31, 0
ori $26, $27, 0xfffa
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
nop
jal jump141
lui $1, 0xffff
nop
sub $27, $26, $27
jal jump142
sw $31, 0($0)
ori $27, $27, 0xfffb
nop
lui $27, 0xfffa
lui $31, 0xfffd
sub $25, $31, $26
jal jump143
sw $31, 0($0)
jal jump144
lui $1, 0xffff
nop
beq $31, $27, label252
nop
label253:
add $27, $26, $25
sub $31, $22, $22
ori $20, $20, 0xfffc
lui $21, 0xfffb
lui $20, 0xfffb
sub $21, $22, $31
beq $21, $21, label254
sub $31, $21, $21
label255:
sub $31, $31, $21
lui $20, 0xfffe
lui $21, 0xffff
ori $21, $20, 0xfffe
lui $20, 0xfffa
beq $20, $31, label256
nop
label257:
jal jump145
sw $31, 0($0)
ori $20, $22, 0xfffa
beq $20, $22, label258
add $21, $20, $22
label259:
beq $22, $21, label260
nop
label261:
nop
beq $21, $21, label262
nop
label263:
beq $21, $20, label264
nop
label265:
lui $31, 0xfffc
sub $21, $21, $31
ori $31, $31, 0xfffd
jal jump146
lui $1, 0xffff
sub $21, $22, $31
jal jump147
lui $31, 0
add $22, $31, $20
lui $21, 0xfffb
beq $22, $20, label266
nop
label267:
beq $20, $21, label268
nop
label269:
jal jump148
lui $31, 0
ori $21, $21, 0xfffe
sub $31, $20, $21
sub $20, $20, $21
lui $20, 0xfffb
add $31, $22, $31
ori $20, $31, 0xfffa
nop
nop
add $21, $20, $31
beq $22, $20, label270
nop
label271:
lui $20, 0xfffe
nop
beq $21, $31, label272
nop
label273:
beq $31, $22, label274
nop
label275:
nop
beq $31, $22, label276
nop
label277:
jal jump149
lui $1, 0xffff
lui $31, 0xfffa
beq $20, $21, label278
nop
label279:
ori $22, $21, 0xfffa
lui $7, 0xffff
jal jump150
lui $1, 0xffff
add $7, $5, $6
ori $5, $31, 0xfffd
lui $7, 0xfffd
sub $5, $6, $5
jal jump151
lui $31, 0
sub $7, $7, $5
beq $7, $6, label280
nop
label281:
add $7, $5, $31
beq $31, $31, label282
sw $31, 924($31)
label283:
ori $5, $6, 0xfffb
ori $7, $31, 0xfffc
add $31, $7, $31
beq $6, $31, label284
nop
label285:
jal jump152
lui $31, 0
beq $5, $7, label286
nop
label287:
jal jump153
lui $1, 0xffff
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
nop
beq $5, $31, label288
nop
label289:
add $7, $6, $5
jal jump156
sw $31, 0($0)
sub $6, $31, $5
add $31, $7, $6
nop
beq $6, $7, label290
nop
label291:
nop
beq $31, $6, label292
nop
label293:
sub $5, $31, $5
beq $5, $5, label294
lui $7, 0xfffd
label295:
jal jump157
sw $31, 0($0)
sub $5, $6, $31
nop
sub $7, $31, $6
lui $5, 0xfffa
beq $31, $6, label296
nop
label297:
sub $31, $6, $5
sub $31, $7, $31
nop
sub $31, $6, $7
ori $31, $7, 0xfffc
ori $6, $5, 0xfffb
ori $6, $6, 0xfffc
lui $5, 0xfffc
jal jump158
sw $31, 0($0)
lui $31, 0xfffa
ori $5, $6, 0xffff
jal jump159
sw $31, 0($0)
ori $31, $16, 0xfffb
lui $14, 0xfffb
nop
ori $16, $16, 0xfffa
sub $16, $16, $31
add $14, $31, $31
lui $16, 0xfffb
lui $31, 0xfffa
add $16, $31, $16
beq $31, $16, label298
nop
label299:
add $15, $31, $14
lui $15, 0xfffc
jal jump160
lui $1, 0xffff
lui $31, 0xffff
beq $14, $31, label300
nop
label301:
jal jump161
sw $31, 0($0)
sub $15, $16, $31
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
add $16, $15, $16
add $14, $15, $14
ori $31, $15, 0xfffc
nop
sub $15, $31, $31
jal jump164
lui $31, 0
sub $15, $14, $16
jal jump165
lui $1, 0xffff
jal jump166
lui $1, 0xffff
add $16, $15, $16
add $15, $31, $14
beq $16, $15, label302
nop
label303:
jal jump167
sw $31, 0($0)
beq $14, $15, label304
nop
label305:
jal jump168
lui $1, 0xffff
nop
beq $31, $16, label306
nop
label307:
lui $31, 0xfffa
ori $31, $16, 0xfffa
jal jump169
sw $31, 0($0)
nop
nop
jal jump170
sw $31, 0($0)
add $16, $14, $31
jal jump171
lui $31, 0
add $15, $14, $31
jal jump172
lui $31, 0
beq $31, $14, label308
nop
label309:
beq $31, $16, label310
nop
label311:
nop
beq $15, $15, label312
nop
label313:
beq $0, $0, end
nop
label0:
beq $31, $20, label1
nop
label2:
beq $20, $22, label3
sw $22, 7628($20)
label4:
beq $21, $22, label5
nop
label6:
beq $21, $21, label7
sub $22, $21, $21
label8:
beq $31, $31, label9
ori $21, $31, 0xfffe
label10:
beq $22, $31, label11
nop
jump0:
lw $31, 0($0)
jr $31
ori $21, $21, 0xffff
jump1:
ori $31, $31, 12448
jr $31
nop
label12:
beq $21, $22, label13
add $31, $21, $22
label14:
beq $20, $21, label15
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
sub $31, $21, $31
jump4:
ori $31, $31, 12528
jr $31
nop
label16:
beq $22, $31, label17
nop
jump5:
lw $31, 0($0)
jr $31
lw $9, 11080($7)
jump6:
lw $31, 0($0)
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffd
jump8:
ori $31, $31, 12612
jr $31
nop
jump9:
ori $31, $31, 12624
jr $31
lw $8, 3136($8)
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffc
jump11:
ori $31, $31, 12672
jr $31
sub $7, $31, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $7
jump14:
ori $31, $31, 12744
jr $31
nop
label18:
beq $9, $8, label19
nop
jump15:
ori $31, $31, 12800
jr $31
lui $8, 0xfffe
label20:
beq $9, $8, label21
nop
label22:
beq $9, $8, label23
nop
jump16:
ori $31, $31, 12880
jr $31
ori $8, $8, 0xfffd
jump17:
ori $31, $31, 12908
jr $31
nop
label24:
beq $8, $7, label25
nop
label26:
beq $31, $9, label27
nop
label28:
beq $31, $31, label29
lui $9, 0xfffb
jump18:
ori $31, $31, 13008
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 9124($13)
label30:
beq $11, $13, label31
ori $12, $11, 0xfffd
jump21:
ori $31, $31, 13056
jr $31
add $31, $11, $11
label32:
beq $13, $12, label33
nop
jump22:
lw $31, 0($0)
jr $31
lw $13, 3156($13)
label34:
beq $11, $31, label35
nop
label36:
beq $12, $12, label37
ori $13, $12, 0xffff
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffe
label38:
beq $12, $12, label39
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label40:
beq $13, $11, label41
nop
jump25:
ori $31, $31, 13164
jr $31
nop
label42:
beq $31, $31, label43
sub $11, $31, $31
jump26:
ori $31, $31, 13204
jr $31
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $12, $13, label45
ori $11, $12, 0xffff
label46:
beq $11, $12, label47
nop
label48:
beq $12, $31, label49
nop
label50:
beq $13, $13, label51
nop
jump28:
ori $31, $31, 13284
jr $31
nop
label52:
beq $10, $10, label53
nop
label54:
beq $9, $8, label55
sub $31, $9, $8
label56:
beq $10, $31, label57
nop
jump29:
ori $31, $31, 13364
jr $31
nop
label58:
beq $9, $31, label59
nop
label60:
beq $9, $31, label61
nop
jump30:
ori $31, $31, 13448
jr $31
nop
label62:
beq $8, $31, label63
nop
label64:
beq $31, $10, label65
nop
jump31:
lw $31, 0($0)
jr $31
lui $9, 0xfffa
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $10
label66:
beq $10, $9, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label68:
beq $31, $16, label69
nop
jump34:
ori $31, $31, 13612
jr $31
add $14, $14, $14
jump35:
ori $31, $31, 13624
jr $31
sw $14, 9352($14)
jump36:
ori $31, $31, 13636
jr $31
add $16, $15, $14
jump37:
ori $31, $31, 13648
jr $31
nop
label70:
beq $14, $14, label71
nop
jump38:
lw $31, 0($0)
jr $31
add $14, $14, $15
label72:
beq $16, $15, label73
nop
jump39:
lw $31, 0($0)
jr $31
add $31, $15, $15
label74:
beq $16, $15, label75
nop
label76:
beq $15, $14, label77
nop
label78:
beq $16, $15, label79
nop
jump40:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffc
label80:
beq $14, $31, label81
nop
label82:
beq $16, $15, label83
nop
jump41:
lw $31, 0($0)
jr $31
add $15, $14, $15
label84:
beq $16, $15, label85
nop
jump42:
ori $31, $31, 13844
jr $31
nop
label86:
beq $21, $21, label87
sub $22, $21, $21
label88:
beq $31, $31, label89
sub $21, $31, $31
jump43:
ori $31, $31, 13876
jr $31
ori $31, $20, 0xfffb
label90:
beq $31, $31, label91
sw $31, 1628($31)
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
label92:
beq $20, $20, label93
lui $21, 0xfffb
jump45:
lw $31, 0($0)
jr $31
add $20, $22, $21
label94:
beq $31, $31, label95
sw $31, -13088($31)
label96:
beq $22, $21, label97
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
add $21, $21, $31
label98:
beq $21, $21, label99
lui $22, 0xfffa
jump48:
lw $31, 0($0)
jr $31
sub $31, $20, $31
label100:
beq $20, $20, label101
lui $22, 0xfffe
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $22, $31, label103
nop
jump50:
ori $31, $31, 14128
jr $31
ori $26, $24, 0xfffc
jump51:
ori $31, $31, 14140
jr $31
add $25, $31, $26
label104:
beq $25, $26, label105
nop
jump52:
ori $31, $31, 14176
jr $31
lui $24, 0xfffa
jump53:
lw $31, 0($0)
jr $31
sub $24, $24, $31
label106:
beq $25, $24, label107
nop
label108:
beq $31, $26, label109
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
add $31, $31, $26
jump57:
ori $31, $31, 14276
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
label110:
beq $25, $24, label111
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label112:
beq $19, $21, label113
nop
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $31, $31, 14416
jr $31
lui $21, 0xfffb
label114:
beq $21, $31, label115
nop
label116:
beq $21, $19, label117
nop
jump64:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffb
jump65:
ori $31, $31, 14508
jr $31
ori $20, $19, 0xfffb
jump66:
ori $31, $31, 14544
jr $31
nop
label118:
beq $20, $31, label119
nop
label120:
beq $19, $19, label121
nop
label122:
beq $31, $21, label123
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $21
jump68:
ori $31, $31, 14620
jr $31
lw $13, 2764($11)
label124:
beq $12, $12, label125
nop
label126:
beq $12, $13, label127
nop
label128:
beq $31, $31, label129
nop
jump69:
lw $31, 0($0)
jr $31
add $12, $11, $11
label130:
beq $31, $11, label131
nop
jump70:
ori $31, $31, 14688
jr $31
add $12, $13, $11
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $12, $13
jump72:
ori $31, $31, 14724
jr $31
ori $11, $11, 0xfffa
jump73:
lw $31, 0($0)
jr $31
nop
label132:
beq $13, $11, label133
nop
jump74:
lw $31, 0($0)
jr $31
add $13, $13, $12
jump75:
ori $31, $31, 14820
jr $31
lui $12, 0xfffa
jump76:
ori $31, $31, 14828
jr $31
nop
label134:
beq $11, $31, label135
nop
label136:
beq $31, $11, label137
sw $11, 9112($31)
jump77:
lw $31, 0($0)
jr $31
sub $31, $13, $11
jump78:
ori $31, $31, 14864
jr $31
lw $13, 2028($11)
label138:
beq $11, $11, label139
sw $11, 3424($11)
jump79:
ori $31, $31, 14884
jr $31
sub $31, $11, $12
jump80:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffb
label140:
beq $31, $18, label141
nop
label142:
beq $17, $18, label143
nop
label144:
beq $19, $19, label145
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $19, $31, label147
nop
jump82:
lw $31, 0($0)
jr $31
lui $17, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $17, $31
jump84:
ori $31, $31, 15040
jr $31
add $17, $31, $19
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label148:
beq $18, $31, label149
nop
label150:
beq $19, $18, label151
nop
jump87:
lw $31, 0($0)
jr $31
lw $8, 4312($6)
label152:
beq $6, $8, label153
sw $8, 5408($6)
label154:
beq $8, $6, label155
sw $6, 5008($8)
jump88:
ori $31, $31, 15208
jr $31
sub $8, $7, $6
label156:
beq $6, $6, label157
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump90:
lw $31, 0($0)
jr $31
ori $7, $8, 0xffff
label158:
beq $7, $8, label159
nop
jump91:
ori $31, $31, 15276
jr $31
lui $8, 0xfffe
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump94:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump95:
ori $31, $31, 15356
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label160:
beq $6, $8, label161
nop
label162:
beq $6, $8, label163
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffe
label164:
beq $2, $2, label165
sub $4, $2, $2
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $2, $4, label167
nop
label168:
beq $2, $3, label169
nop
label170:
beq $3, $4, label171
nop
label172:
beq $3, $2, label173
nop
label174:
beq $4, $3, label175
nop
label176:
beq $2, $3, label177
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $2, $2
jump100:
ori $31, $31, 15504
jr $31
nop
jump101:
ori $31, $31, 15516
jr $31
ori $3, $31, 0xffff
label178:
beq $4, $3, label179
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $2
label180:
beq $31, $31, label181
nop
label182:
beq $31, $3, label183
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $4, $4, label185
add $3, $4, $4
label186:
beq $3, $2, label187
nop
label188:
beq $2, $31, label189
nop
label190:
beq $31, $2, label191
nop
label192:
beq $2, $31, label193
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump106:
ori $31, $31, 15708
jr $31
add $14, $15, $16
label194:
beq $14, $14, label195
nop
label196:
beq $14, $31, label197
nop
label198:
beq $14, $16, label199
nop
jump107:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffe
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $16, $14, label201
nop
label202:
beq $14, $31, label203
nop
jump109:
ori $31, $31, 15808
jr $31
nop
label204:
beq $15, $16, label205
nop
jump110:
ori $31, $31, 15840
jr $31
sub $16, $31, $16
jump111:
ori $31, $31, 15848
jr $31
nop
jump112:
ori $31, $31, 15860
jr $31
nop
label206:
beq $14, $31, label207
nop
jump113:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump114:
lw $31, 0($0)
jr $31
add $31, $14, $15
label208:
beq $16, $16, label209
ori $15, $16, 0xfffd
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $14
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
label210:
beq $31, $15, label211
nop
label212:
beq $19, $18, label213
nop
jump117:
ori $31, $31, 16008
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
label214:
beq $19, $19, label215
ori $20, $19, 0xfffa
label216:
beq $19, $20, label217
nop
label218:
beq $18, $31, label219
nop
jump119:
ori $31, $31, 16088
jr $31
nop
jump120:
ori $31, $31, 16104
jr $31
ori $20, $19, 0xfffb
jump121:
lw $31, 0($0)
jr $31
ori $19, $19, 0xffff
jump122:
ori $31, $31, 16132
jr $31
ori $19, $31, 0xfffd
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffc
label220:
beq $20, $31, label221
nop
jump124:
lw $31, 0($0)
jr $31
add $31, $18, $19
label222:
beq $20, $18, label223
nop
jump125:
ori $31, $31, 16212
jr $31
lui $18, 0xfffb
label224:
beq $19, $18, label225
nop
label226:
beq $31, $26, label227
nop
label228:
beq $25, $25, label229
nop
label230:
beq $31, $31, label231
ori $25, $31, 0xfffe
label232:
beq $26, $25, label233
nop
jump126:
lw $31, 0($0)
jr $31
nop
label234:
beq $24, $31, label235
nop
jump127:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $25
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $25, $26, label237
nop
label238:
beq $31, $31, label239
nop
jump130:
lw $31, 0($0)
jr $31
lui $24, 0xfffc
jump131:
lw $31, 0($0)
jr $31
nop
label240:
beq $25, $26, label241
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffa
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
add $27, $26, $25
label242:
beq $25, $25, label243
ori $31, $25, 0xfffd
label244:
beq $26, $27, label245
nop
jump135:
ori $31, $31, 16588
jr $31
sub $31, $26, $25
label246:
beq $25, $26, label247
nop
jump136:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
jump137:
lw $31, 0($0)
jr $31
nop
label248:
beq $27, $25, label249
nop
label250:
beq $26, $31, label251
nop
jump138:
ori $31, $31, 16672
jr $31
ori $26, $27, 0xfffc
jump139:
lw $31, 0($0)
jr $31
sub $31, $26, $25
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump142:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump143:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffd
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $31
label252:
beq $31, $27, label253
nop
label254:
beq $21, $21, label255
lui $31, 0xffff
label256:
beq $20, $31, label257
nop
jump145:
lw $31, 0($0)
jr $31
nop
label258:
beq $20, $22, label259
ori $21, $20, 0xffff
label260:
beq $22, $21, label261
nop
label262:
beq $21, $21, label263
nop
label264:
beq $21, $20, label265
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
ori $31, $31, 16908
jr $31
sub $22, $21, $21
label266:
beq $22, $20, label267
nop
label268:
beq $20, $21, label269
nop
jump148:
ori $31, $31, 16940
jr $31
lui $20, 0xfffa
label270:
beq $22, $20, label271
nop
label272:
beq $21, $31, label273
nop
label274:
beq $31, $22, label275
nop
label276:
beq $31, $22, label277
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $21
label278:
beq $20, $21, label279
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
jump151:
ori $31, $31, 17080
jr $31
add $7, $7, $5
label280:
beq $7, $6, label281
nop
label282:
beq $31, $31, label283
add $7, $31, $31
label284:
beq $6, $31, label285
nop
jump152:
ori $31, $31, 17132
jr $31
nop
label286:
beq $5, $7, label287
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, -13542($6)
jump154:
ori $31, $31, 17156
jr $31
add $7, $5, $31
jump155:
lw $31, 0($0)
jr $31
ori $7, $31, 0xffff
label288:
beq $5, $31, label289
nop
jump156:
lw $31, 0($0)
jr $31
sub $31, $31, $5
label290:
beq $6, $7, label291
nop
label292:
beq $31, $6, label293
nop
label294:
beq $5, $5, label295
lui $7, 0xfffe
jump157:
lw $31, 0($0)
jr $31
lw $7, -11304($6)
label296:
beq $31, $6, label297
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
lw $31, 0($0)
jr $31
sub $6, $7, $5
label298:
beq $31, $16, label299
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $14
label300:
beq $14, $31, label301
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump164:
ori $31, $31, 17448
jr $31
lui $14, 0xfffb
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $16, $15, label303
nop
jump167:
lw $31, 0($0)
jr $31
nop
label304:
beq $14, $15, label305
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label306:
beq $31, $16, label307
nop
jump169:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffe
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $31, $31, 17564
jr $31
nop
jump172:
ori $31, $31, 17576
jr $31
ori $16, $14, 0xfffb
label308:
beq $31, $14, label309
nop
label310:
beq $31, $16, label311
nop
label312:
beq $15, $15, label313
sub $16, $15, $15
end:
