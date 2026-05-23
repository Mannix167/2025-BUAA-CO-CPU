beq $8, $7, label0
add $9, $8, $7
label1:
nop
sub $9, $7, $7
add $9, $31, $9
jal jump0
sw $31, 0($0)
nop
lui $9, 0xfffc
sub $9, $7, $9
jal jump1
lui $1, 0xffff
lui $7, 0xfffe
nop
beq $7, $8, label2
nop
label3:
sub $31, $7, $9
add $7, $8, $8
add $8, $9, $7
jal jump2
sw $31, 0($0)
sub $31, $31, $8
ori $31, $9, 0xfffd
nop
nop
add $7, $7, $31
lui $7, 0xfffe
beq $9, $9, label4
ori $31, $9, 0xfffe
label5:
ori $7, $31, 0xfffc
jal jump3
sw $31, 0($0)
jal jump4
lui $1, 0xffff
lui $9, 0xfffc
sub $9, $7, $7
lui $9, 0xfffb
add $9, $31, $7
lui $9, 0xffff
ori $8, $31, 0xffff
add $31, $7, $31
nop
add $8, $31, $9
beq $31, $31, label6
nop
label7:
sub $31, $9, $8
beq $9, $8, label8
nop
label9:
jal jump5
lui $31, 0
ori $8, $9, 0xfffd
nop
sub $9, $7, $31
sub $31, $31, $8
sub $8, $9, $8
sub $7, $7, $31
lui $7, 0xfffc
nop
lui $8, 0xfffd
add $31, $8, $7
beq $8, $9, label10
nop
label11:
ori $31, $9, 0xfffa
add $10, $8, $10
beq $31, $31, label12
nop
label13:
sub $8, $31, $31
beq $10, $8, label14
nop
label15:
lui $8, 0xfffc
nop
ori $8, $31, 0xfffe
nop
add $9, $9, $31
beq $9, $8, label16
nop
label17:
jal jump6
sw $31, 0($0)
ori $8, $8, 0xfffe
add $9, $10, $31
nop
add $8, $10, $8
sub $9, $10, $31
nop
beq $10, $8, label18
nop
label19:
ori $9, $31, 0xffff
ori $10, $8, 0xfffc
jal jump7
lui $1, 0xffff
ori $9, $31, 0xfffa
add $31, $9, $10
nop
ori $10, $8, 0xffff
jal jump8
lui $1, 0xffff
lui $8, 0xfffa
jal jump9
sw $31, 0($0)
sub $8, $10, $10
nop
nop
jal jump10
lui $31, 0
add $10, $9, $31
lui $10, 0xfffc
jal jump11
sw $31, 0($0)
lui $10, 0xfffa
lui $8, 0xffff
ori $10, $9, 0xffff
jal jump12
lui $31, 0
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
nop
sub $8, $9, $10
lui $8, 0xfffc
sub $31, $8, $9
nop
ori $9, $10, 0xfffa
add $12, $10, $31
add $11, $31, $31
sub $12, $12, $11
add $31, $12, $31
ori $11, $31, 0xfffb
beq $10, $31, label20
nop
label21:
add $10, $10, $31
nop
lui $10, 0xfffa
lui $10, 0xffff
beq $10, $10, label22
add $31, $10, $10
label23:
beq $11, $11, label24
nop
label25:
add $10, $10, $11
ori $31, $11, 0xfffb
ori $10, $12, 0xfffd
lui $11, 0xffff
nop
add $11, $11, $11
nop
jal jump17
sw $31, 0($0)
add $31, $11, $10
add $12, $31, $31
add $31, $10, $31
nop
sub $12, $31, $11
beq $11, $12, label26
nop
label27:
nop
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
lui $12, 0xfffa
ori $10, $11, 0xfffe
lui $31, 0xfffe
beq $31, $11, label28
ori $10, $31, 0xfffb
label29:
lui $11, 0xfffe
nop
add $31, $12, $31
beq $11, $31, label30
nop
label31:
lui $11, 0xfffc
jal jump20
sw $31, 0($0)
lui $11, 0xfffd
add $11, $10, $10
lui $12, 0xffff
jal jump21
lui $1, 0xffff
nop
add $10, $10, $31
add $10, $12, $12
add $11, $11, $12
add $10, $12, $12
jal jump22
lui $31, 0
lui $31, 0xfffe
beq $14, $12, label32
nop
label33:
ori $31, $12, 0xfffc
sub $31, $14, $14
sub $31, $31, $31
add $12, $13, $14
jal jump23
lui $1, 0xffff
ori $13, $31, 0xfffe
ori $12, $12, 0xfffc
sub $12, $13, $12
nop
beq $31, $14, label34
nop
label35:
beq $31, $31, label36
ori $13, $31, 0xfffb
label37:
nop
lui $14, 0xfffa
lui $31, 0xfffc
beq $12, $12, label38
sub $31, $12, $12
label39:
nop
nop
jal jump24
lui $1, 0xffff
add $13, $13, $31
beq $31, $13, label40
nop
label41:
lui $31, 0xfffb
ori $14, $14, 0xffff
ori $14, $14, 0xfffa
nop
ori $14, $31, 0xfffb
beq $12, $31, label42
nop
label43:
nop
jal jump25
sw $31, 0($0)
lui $14, 0xfffc
nop
jal jump26
sw $31, 0($0)
nop
nop
add $14, $14, $14
beq $31, $12, label44
nop
label45:
ori $31, $31, 0xfffa
lui $13, 0xffff
nop
lui $13, 0xfffe
lui $12, 0xfffd
sub $31, $12, $12
lui $12, 0xfffc
sub $31, $14, $31
add $31, $13, $12
beq $31, $31, label46
add $12, $31, $31
label47:
add $14, $14, $13
add $14, $12, $14
beq $13, $12, label48
nop
label49:
beq $14, $14, label50
nop
label51:
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
sub $15, $16, $14
beq $16, $31, label52
nop
label53:
ori $16, $15, 0xfffb
lui $31, 0xffff
jal jump29
lui $1, 0xffff
ori $15, $14, 0xfffa
nop
lui $14, 0xfffd
jal jump30
sw $31, 0($0)
ori $31, $14, 0xfffa
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
sub $15, $31, $16
jal jump33
lui $1, 0xffff
lui $14, 0xfffa
ori $15, $15, 0xfffc
lui $15, 0xfffa
beq $15, $16, label54
nop
label55:
add $31, $31, $14
nop
lui $14, 0xfffe
ori $14, $14, 0xffff
nop
lui $14, 0xfffb
sub $31, $31, $16
ori $31, $14, 0xfffb
beq $14, $15, label56
nop
label57:
beq $15, $31, label58
nop
label59:
add $16, $14, $31
ori $16, $14, 0xfffd
add $14, $14, $15
ori $16, $15, 0xfffe
lui $31, 0xfffe
ori $16, $31, 0xffff
jal jump34
lui $31, 0
nop
ori $15, $31, 0xfffe
add $15, $31, $31
lui $15, 0xfffc
sub $31, $14, $31
add $15, $14, $16
ori $15, $14, 0xfffb
sub $31, $14, $16
sub $31, $31, $14
add $15, $31, $16
add $14, $15, $15
beq $16, $14, label60
nop
label61:
beq $14, $15, label62
ori $31, $14, 0xfffa
label63:
nop
add $15, $14, $14
beq $31, $14, label64
nop
label65:
sub $15, $14, $15
lui $15, 0xfffa
beq $31, $14, label66
nop
label67:
jal jump35
lui $1, 0xffff
ori $15, $14, 0xfffb
beq $16, $31, label68
nop
label69:
lui $16, 0xfffa
sub $16, $15, $31
nop
jal jump36
lui $31, 0
lui $15, 0xfffb
jal jump37
lui $31, 0
ori $31, $15, 0xfffe
lui $15, 0xfffe
lui $14, 0xfffd
add $31, $16, $15
beq $15, $31, label70
nop
label71:
jal jump38
lui $1, 0xffff
nop
ori $16, $16, 0xfffa
add $14, $31, $15
lui $16, 0xfffa
sub $15, $14, $16
jal jump39
sw $31, 0($0)
ori $31, $16, 0xfffa
beq $16, $16, label72
ori $14, $16, 0xfffc
label73:
ori $16, $14, 0xffff
beq $14, $14, label74
lui $31, 0xfffa
label75:
sub $14, $31, $14
nop
nop
lui $15, 0xfffb
beq $31, $14, label76
nop
label77:
ori $31, $14, 0xfffc
add $31, $15, $14
ori $16, $15, 0xfffe
beq $14, $16, label78
nop
label79:
nop
nop
jal jump40
lui $31, 0
lui $16, 0xfffb
add $16, $14, $16
jal jump41
sw $31, 0($0)
lui $16, 0xfffe
lui $16, 0xfffb
beq $16, $14, label80
nop
label81:
beq $16, $16, label82
ori $14, $16, 0xfffa
label83:
beq $7, $31, label84
nop
label85:
sub $7, $31, $5
beq $7, $6, label86
nop
label87:
ori $5, $5, 0xfffb
add $31, $7, $5
ori $31, $5, 0xfffd
jal jump42
sw $31, 0($0)
nop
jal jump43
sw $31, 0($0)
add $5, $5, $5
nop
ori $5, $6, 0xfffd
ori $5, $31, 0xffff
add $5, $6, $31
beq $6, $31, label88
nop
label89:
sub $7, $7, $5
jal jump44
lui $31, 0
nop
sub $6, $31, $31
add $6, $5, $31
beq $7, $5, label90
nop
label91:
beq $6, $31, label92
nop
label93:
nop
add $31, $6, $31
add $31, $31, $31
lui $6, 0xffff
lui $7, 0xffff
jal jump45
sw $31, 0($0)
beq $5, $5, label94
lw $7, -8808($5)
label95:
sub $6, $31, $5
beq $5, $31, label96
nop
label97:
beq $7, $5, label98
nop
label99:
beq $5, $31, label100
nop
label101:
jal jump46
lui $1, 0xffff
sub $5, $7, $6
nop
sub $5, $31, $7
nop
jal jump47
sw $31, 0($0)
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
ori $7, $6, 0xfffb
beq $31, $7, label102
nop
label103:
beq $7, $7, label104
ori $31, $7, 0xfffd
label105:
jal jump52
lui $31, 0
lui $6, 0xfffb
sub $31, $7, $5
nop
beq $27, $27, label106
sw $27, 4680($27)
label107:
add $25, $31, $26
nop
jal jump53
sw $31, 0($0)
sub $25, $27, $25
jal jump54
sw $31, 0($0)
sub $26, $27, $27
nop
nop
nop
jal jump55
lui $31, 0
sub $31, $27, $27
jal jump56
lui $1, 0xffff
add $26, $26, $27
nop
ori $31, $25, 0xffff
beq $25, $26, label108
sw $26, 11468($25)
label109:
nop
ori $25, $26, 0xfffb
lui $27, 0xffff
beq $27, $26, label110
nop
label111:
ori $31, $25, 0xffff
add $25, $25, $26
beq $26, $31, label112
nop
label113:
ori $25, $25, 0xfffe
beq $25, $27, label114
nop
label115:
lui $25, 0xfffb
ori $26, $25, 0xffff
ori $27, $26, 0xfffc
lui $26, 0xfffc
nop
add $31, $25, $25
jal jump57
lui $1, 0xffff
beq $27, $31, label116
nop
label117:
beq $25, $27, label118
nop
label119:
add $27, $31, $31
sub $31, $25, $25
ori $27, $25, 0xfffb
nop
sub $31, $31, $26
add $31, $27, $25
beq $31, $26, label120
nop
label121:
ori $25, $27, 0xfffc
ori $27, $27, 0xfffb
jal jump58
sw $31, 0($0)
nop
nop
ori $31, $27, 0xfffb
sub $31, $26, $26
nop
add $31, $18, $16
jal jump59
lui $31, 0
sub $31, $18, $31
jal jump60
sw $31, 0($0)
ori $17, $17, 0xfffc
sub $18, $17, $16
lui $17, 0xffff
jal jump61
lui $1, 0xffff
add $16, $17, $18
beq $16, $16, label122
sub $18, $16, $16
label123:
ori $18, $18, 0xfffc
beq $17, $18, label124
nop
label125:
beq $16, $31, label126
nop
label127:
lui $18, 0xffff
sub $17, $17, $17
jal jump62
lui $1, 0xffff
ori $16, $18, 0xffff
lui $18, 0xffff
beq $16, $31, label128
nop
label129:
jal jump63
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xfffb
add $16, $16, $18
sub $16, $18, $17
ori $16, $16, 0xfffc
beq $16, $18, label130
nop
label131:
add $17, $31, $17
jal jump64
sw $31, 0($0)
lui $31, 0xfffa
lui $16, 0xfffa
ori $31, $31, 0xfffc
beq $17, $31, label132
nop
label133:
ori $18, $31, 0xfffc
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xfffa
ori $18, $17, 0xfffe
beq $17, $16, label134
nop
label135:
jal jump67
lui $31, 0
nop
ori $17, $31, 0xfffc
sub $16, $17, $16
lui $31, 0xfffc
add $16, $17, $17
beq $17, $16, label136
nop
label137:
sub $18, $31, $18
ori $18, $18, 0xffff
beq $18, $18, label138
sub $16, $18, $18
label139:
sub $18, $31, $17
sub $31, $5, $5
ori $4, $5, 0xfffb
ori $31, $6, 0xffff
beq $6, $4, label140
nop
label141:
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
nop
add $4, $31, $31
ori $31, $6, 0xfffc
nop
nop
ori $6, $5, 0xfffa
jal jump70
sw $31, 0($0)
sub $5, $5, $4
jal jump71
lui $1, 0xffff
lui $4, 0xfffd
ori $5, $6, 0xfffd
beq $6, $4, label142
nop
label143:
beq $31, $5, label144
nop
label145:
jal jump72
sw $31, 0($0)
lui $5, 0xffff
sub $5, $6, $6
lui $31, 0xfffc
add $5, $5, $6
add $4, $5, $4
add $4, $6, $5
add $4, $5, $6
ori $4, $5, 0xfffa
jal jump73
lui $31, 0
add $5, $6, $4
beq $4, $6, label146
nop
label147:
ori $5, $5, 0xfffb
jal jump74
lui $1, 0xffff
add $4, $31, $4
beq $5, $31, label148
nop
label149:
beq $4, $31, label150
nop
label151:
nop
sub $4, $5, $6
jal jump75
lui $1, 0xffff
add $5, $6, $6
nop
add $31, $5, $6
lui $31, 0xfffa
add $31, $6, $6
add $6, $4, $4
jal jump76
lui $31, 0
lui $6, 0xfffd
jal jump77
lui $31, 0
ori $6, $31, 0xfffc
lui $4, 0xfffa
lui $31, 0xfffe
ori $6, $5, 0xffff
nop
add $31, $6, $7
sub $5, $7, $6
add $6, $31, $6
add $5, $7, $5
beq $5, $31, label152
nop
label153:
ori $31, $31, 0xfffb
ori $7, $7, 0xfffd
ori $7, $5, 0xfffe
sub $6, $7, $31
add $6, $31, $6
jal jump78
lui $1, 0xffff
add $31, $7, $31
ori $31, $6, 0xfffc
nop
beq $31, $6, label154
nop
label155:
add $31, $5, $5
nop
nop
nop
ori $5, $7, 0xfffe
add $6, $31, $6
ori $6, $6, 0xffff
beq $6, $31, label156
nop
label157:
beq $6, $7, label158
nop
label159:
jal jump79
lui $31, 0
nop
ori $5, $5, 0xfffb
sub $7, $6, $5
jal jump80
sw $31, 0($0)
beq $7, $6, label160
nop
label161:
nop
jal jump81
sw $31, 0($0)
beq $7, $31, label162
nop
label163:
beq $31, $31, label164
nop
label165:
ori $7, $31, 0xfffe
nop
sub $7, $5, $5
lui $5, 0xfffc
lui $5, 0xfffa
add $6, $7, $31
jal jump82
lui $31, 0
ori $7, $6, 0xfffe
beq $6, $5, label166
nop
label167:
sub $6, $6, $7
lui $31, 0xfffa
jal jump83
lui $1, 0xffff
ori $7, $7, 0xffff
nop
jal jump84
sw $31, 0($0)
lui $4, 0xfffc
jal jump85
lui $31, 0
beq $2, $3, label168
sw $3, 5292($2)
label169:
ori $4, $2, 0xffff
nop
add $31, $3, $2
sub $2, $3, $2
jal jump86
lui $31, 0
lui $2, 0xffff
jal jump87
lui $31, 0
jal jump88
lui $1, 0xffff
ori $2, $2, 0xfffe
nop
add $4, $4, $2
beq $4, $31, label170
nop
label171:
lui $3, 0xffff
jal jump89
lui $1, 0xffff
lui $2, 0xfffe
ori $2, $3, 0xfffd
lui $3, 0xfffe
beq $31, $2, label172
nop
label173:
beq $3, $4, label174
nop
label175:
beq $4, $31, label176
nop
label177:
add $3, $31, $2
nop
add $2, $3, $2
ori $2, $3, 0xfffd
ori $3, $4, 0xfffe
ori $2, $2, 0xffff
lui $2, 0xffff
ori $31, $31, 0xfffc
beq $2, $4, label178
nop
label179:
lui $2, 0xfffc
jal jump90
lui $1, 0xffff
lui $3, 0xfffd
ori $2, $2, 0xfffd
beq $31, $2, label180
nop
label181:
jal jump91
sw $31, 0($0)
add $3, $3, $2
add $3, $4, $31
add $2, $4, $4
jal jump92
lui $1, 0xffff
ori $3, $31, 0xffff
beq $4, $31, label182
nop
label183:
sub $4, $31, $31
beq $3, $2, label184
nop
label185:
add $4, $31, $31
sub $4, $4, $2
sub $31, $21, $21
beq $21, $20, label186
sw $20, 11360($21)
label187:
lui $22, 0xffff
add $31, $31, $22
jal jump93
lui $1, 0xffff
beq $31, $21, label188
nop
label189:
jal jump94
sw $31, 0($0)
lui $20, 0xfffa
nop
sub $20, $31, $22
nop
add $20, $31, $21
beq $22, $22, label190
ori $20, $22, 0xfffe
label191:
lui $22, 0xfffc
beq $22, $22, label192
nop
label193:
lui $21, 0xffff
sub $31, $21, $31
sub $20, $31, $22
ori $20, $31, 0xffff
jal jump95
lui $31, 0
jal jump96
lui $31, 0
ori $31, $22, 0xffff
lui $21, 0xfffc
lui $20, 0xfffb
ori $21, $20, 0xfffd
sub $22, $20, $20
ori $20, $20, 0xfffd
jal jump97
lui $31, 0
sub $20, $20, $22
beq $20, $31, label194
nop
label195:
ori $31, $21, 0xfffd
lui $22, 0xfffd
nop
lui $22, 0xfffd
add $21, $22, $31
nop
nop
nop
ori $20, $20, 0xfffa
lui $31, 0xfffe
add $22, $31, $22
jal jump98
lui $1, 0xffff
ori $22, $20, 0xfffe
sub $21, $31, $22
lui $31, 0xfffa
sub $31, $22, $31
ori $20, $20, 0xfffc
lui $22, 0xfffb
ori $22, $31, 0xfffd
nop
add $31, $19, $21
add $21, $19, $21
add $19, $19, $21
add $21, $31, $20
ori $31, $31, 0xfffb
jal jump99
lui $31, 0
sub $31, $20, $20
beq $20, $20, label196
nop
label197:
lui $21, 0xfffc
beq $31, $19, label198
nop
label199:
jal jump100
sw $31, 0($0)
beq $20, $20, label200
ori $21, $20, 0xffff
label201:
add $31, $31, $21
add $20, $21, $19
add $19, $31, $20
jal jump101
lui $31, 0
beq $19, $31, label202
nop
label203:
lui $19, 0xfffd
beq $21, $19, label204
nop
label205:
sub $19, $31, $19
add $20, $31, $31
sub $19, $31, $31
sub $21, $20, $20
ori $21, $20, 0xfffe
beq $19, $19, label206
add $20, $19, $19
label207:
jal jump102
sw $31, 0($0)
ori $20, $21, 0xffff
lui $31, 0xfffc
ori $21, $21, 0xfffb
beq $31, $31, label208
ori $21, $31, 0xfffa
label209:
lui $31, 0xfffa
jal jump103
lui $31, 0
jal jump104
lui $1, 0xffff
nop
add $21, $20, $21
sub $21, $20, $20
sub $21, $31, $31
nop
ori $20, $31, 0xfffe
sub $21, $19, $31
lui $20, 0xfffe
add $21, $21, $19
nop
nop
sub $21, $20, $19
lui $21, 0xfffd
sub $20, $31, $19
ori $19, $31, 0xfffa
jal jump105
lui $1, 0xffff
lui $21, 0xfffa
beq $15, $31, label210
nop
label211:
nop
ori $15, $31, 0xfffe
nop
sub $15, $15, $31
jal jump106
sw $31, 0($0)
beq $15, $31, label212
nop
label213:
jal jump107
lui $31, 0
jal jump108
sw $31, 0($0)
lui $16, 0xfffd
sub $15, $16, $17
lui $31, 0xfffa
jal jump109
lui $31, 0
add $31, $31, $31
ori $17, $17, 0xfffa
add $16, $16, $17
sub $16, $17, $16
jal jump110
sw $31, 0($0)
lui $16, 0xfffc
beq $15, $16, label214
nop
label215:
nop
nop
ori $15, $17, 0xfffa
sub $17, $31, $31
jal jump111
sw $31, 0($0)
beq $31, $31, label216
nop
label217:
beq $17, $15, label218
nop
label219:
beq $15, $15, label220
nop
label221:
nop
jal jump112
lui $31, 0
beq $17, $15, label222
nop
label223:
nop
beq $17, $16, label224
nop
label225:
sub $31, $15, $31
ori $15, $31, 0xfffe
lui $16, 0xfffe
ori $16, $16, 0xfffe
beq $17, $31, label226
nop
label227:
nop
lui $31, 0xfffa
ori $17, $17, 0xfffa
ori $15, $15, 0xfffe
add $31, $15, $16
jal jump113
sw $31, 0($0)
nop
beq $31, $16, label228
nop
label229:
sub $15, $16, $15
ori $17, $16, 0xfffb
jal jump114
lui $1, 0xffff
sub $31, $16, $17
jal jump115
sw $31, 0($0)
ori $31, $2, 0xfffa
ori $2, $2, 0xfffb
add $3, $2, $3
nop
beq $2, $2, label230
add $3, $2, $2
label231:
ori $31, $31, 0xfffc
jal jump116
lui $31, 0
beq $2, $2, label232
nop
label233:
beq $2, $2, label234
nop
label235:
sub $2, $2, $2
ori $31, $2, 0xffff
add $31, $31, $31
lui $31, 0xfffa
ori $3, $2, 0xfffb
jal jump117
lui $31, 0
jal jump118
sw $31, 0($0)
lui $31, 0xfffe
beq $2, $2, label236
lw $31, 1984($2)
label237:
jal jump119
sw $31, 0($0)
lui $2, 0xfffb
ori $2, $31, 0xfffc
jal jump120
sw $31, 0($0)
jal jump121
lui $31, 0
jal jump122
sw $31, 0($0)
beq $2, $3, label238
nop
label239:
lui $31, 0xfffd
add $2, $3, $2
sub $3, $31, $3
jal jump123
sw $31, 0($0)
beq $31, $2, label240
nop
label241:
ori $31, $2, 0xfffd
nop
beq $2, $3, label242
nop
label243:
sub $31, $31, $2
lui $2, 0xfffe
beq $2, $3, label244
nop
label245:
sub $2, $2, $31
lui $3, 0xfffc
add $31, $2, $2
lui $31, 0xfffd
ori $2, $3, 0xfffb
jal jump124
lui $31, 0
nop
nop
ori $31, $3, 0xfffd
add $2, $2, $3
jal jump125
lui $31, 0
beq $3, $31, label246
nop
label247:
add $2, $3, $2
beq $25, $25, label248
nop
label249:
ori $26, $31, 0xfffc
ori $24, $25, 0xffff
beq $31, $26, label250
nop
label251:
sub $31, $31, $25
ori $24, $31, 0xfffe
lui $31, 0xfffe
jal jump126
lui $31, 0
jal jump127
lui $1, 0xffff
sub $24, $26, $26
sub $26, $26, $26
sub $31, $31, $31
add $24, $26, $26
nop
add $31, $26, $31
beq $25, $24, label252
nop
label253:
lui $24, 0xfffe
beq $26, $24, label254
nop
label255:
jal jump128
lui $31, 0
beq $24, $25, label256
nop
label257:
sub $24, $31, $26
sub $31, $31, $31
beq $25, $25, label258
add $26, $25, $25
label259:
ori $25, $31, 0xfffa
lui $25, 0xffff
beq $31, $31, label260
sw $31, 8916($31)
label261:
lui $24, 0xfffb
jal jump129
lui $31, 0
ori $26, $26, 0xfffc
jal jump130
sw $31, 0($0)
beq $31, $31, label262
lw $25, -12492($31)
label263:
add $25, $26, $26
lui $25, 0xfffb
jal jump131
lui $31, 0
nop
sub $26, $26, $31
nop
nop
beq $26, $25, label264
nop
label265:
beq $25, $24, label266
nop
label267:
sub $31, $24, $26
add $25, $25, $25
lui $24, 0xfffa
nop
lui $26, 0xfffe
jal jump132
lui $1, 0xffff
sub $26, $26, $26
jal jump133
sw $31, 0($0)
jal jump134
lui $1, 0xffff
sub $26, $25, $26
ori $20, $20, 0xfffe
jal jump135
lui $31, 0
ori $31, $22, 0xfffe
sub $20, $20, $20
jal jump136
lui $31, 0
jal jump137
lui $31, 0
nop
beq $21, $31, label268
nop
label269:
jal jump138
lui $31, 0
ori $21, $21, 0xffff
jal jump139
lui $1, 0xffff
sub $22, $20, $22
sub $22, $22, $31
sub $20, $20, $31
nop
jal jump140
lui $1, 0xffff
jal jump141
lui $31, 0
jal jump142
lui $31, 0
add $21, $22, $20
ori $21, $21, 0xfffa
nop
nop
jal jump143
sw $31, 0($0)
beq $22, $20, label270
nop
label271:
beq $20, $31, label272
nop
label273:
ori $20, $22, 0xffff
jal jump144
lui $1, 0xffff
sub $20, $31, $31
beq $21, $22, label274
nop
label275:
lui $31, 0xfffd
beq $31, $21, label276
nop
label277:
sub $20, $20, $20
add $31, $22, $20
beq $21, $31, label278
nop
label279:
jal jump145
sw $31, 0($0)
jal jump146
lui $1, 0xffff
ori $21, $20, 0xfffb
add $20, $21, $20
ori $31, $21, 0xfffa
lui $20, 0xfffb
beq $20, $31, label280
nop
label281:
jal jump147
lui $31, 0
sub $22, $20, $31
nop
sub $31, $20, $31
beq $20, $31, label282
nop
label283:
add $31, $31, $31
ori $22, $21, 0xfffa
add $21, $22, $21
ori $21, $22, 0xfffe
lui $31, 0xfffd
nop
beq $27, $31, label284
nop
label285:
nop
add $27, $25, $26
sub $25, $25, $25
beq $27, $25, label286
nop
label287:
sub $31, $31, $26
beq $27, $31, label288
nop
label289:
sub $26, $26, $25
nop
jal jump148
sw $31, 0($0)
beq $27, $31, label290
nop
label291:
nop
add $25, $26, $27
sub $25, $31, $26
beq $26, $31, label292
nop
label293:
jal jump149
lui $31, 0
nop
jal jump150
lui $31, 0
beq $31, $25, label294
nop
label295:
ori $27, $27, 0xffff
nop
nop
add $27, $26, $26
jal jump151
sw $31, 0($0)
ori $25, $26, 0xffff
nop
sub $25, $31, $26
beq $31, $27, label296
nop
label297:
nop
ori $25, $25, 0xfffc
ori $27, $31, 0xfffc
nop
jal jump152
sw $31, 0($0)
beq $27, $27, label298
nop
label299:
beq $25, $25, label300
lui $27, 0xfffb
label301:
beq $31, $26, label302
nop
label303:
lui $26, 0xfffc
jal jump153
sw $31, 0($0)
add $31, $31, $31
beq $25, $25, label304
nop
label305:
add $25, $27, $31
add $26, $25, $26
add $27, $31, $26
beq $31, $26, label306
nop
label307:
ori $27, $25, 0xfffb
beq $31, $27, label308
nop
label309:
nop
lui $31, 0xfffd
lui $13, 0xfffd
jal jump154
lui $31, 0
jal jump155
lui $31, 0
lui $31, 0xfffe
ori $14, $12, 0xfffe
ori $14, $14, 0xffff
sub $12, $14, $14
nop
sub $14, $31, $14
add $12, $14, $12
nop
add $31, $13, $12
nop
jal jump156
sw $31, 0($0)
beq $12, $31, label310
nop
label311:
beq $31, $31, label312
sw $31, -8172($31)
label313:
sub $12, $14, $31
jal jump157
lui $31, 0
ori $14, $12, 0xfffc
lui $31, 0xffff
add $31, $14, $14
sub $31, $31, $13
sub $14, $13, $31
beq $12, $13, label314
nop
label315:
sub $13, $13, $31
lui $13, 0xfffa
lui $13, 0xfffd
beq $14, $14, label316
nop
label317:
add $12, $12, $31
ori $13, $12, 0xfffb
sub $14, $31, $13
jal jump158
sw $31, 0($0)
lui $14, 0xfffe
jal jump159
lui $1, 0xffff
lui $14, 0xfffc
jal jump160
lui $31, 0
sub $31, $14, $31
lui $12, 0xfffc
jal jump161
lui $31, 0
jal jump162
lui $31, 0
lui $13, 0xfffa
sub $13, $13, $31
add $14, $13, $14
nop
add $12, $12, $13
add $31, $14, $13
sub $13, $14, $13
add $14, $12, $14
lui $12, 0xfffe
jal jump163
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $8, $7, label1
add $9, $8, $7
jump0:
lw $31, 0($0)
jr $31
sw $8, 6196($9)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label2:
beq $7, $8, label3
nop
jump2:
lw $31, 0($0)
jr $31
lui $8, 0xfffb
label4:
beq $9, $9, label5
nop
jump3:
lw $31, 0($0)
jr $31
lui $9, 0xffff
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label6:
beq $31, $31, label7
add $8, $31, $31
label8:
beq $9, $8, label9
nop
jump5:
ori $31, $31, 12484
jr $31
lui $7, 0xfffd
label10:
beq $8, $9, label11
nop
label12:
beq $31, $31, label13
nop
label14:
beq $10, $8, label15
nop
label16:
beq $9, $8, label17
nop
jump6:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label18:
beq $10, $8, label19
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12700
jr $31
lui $31, 0xfffd
jump11:
lw $31, 0($0)
jr $31
add $8, $31, $8
jump12:
ori $31, $31, 12736
jr $31
add $8, $10, $8
jump13:
ori $31, $31, 12744
jr $31
add $31, $10, $8
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12760
jr $31
nop
jump16:
lw $31, 0($0)
jr $31
sub $9, $9, $8
label20:
beq $10, $31, label21
nop
label22:
beq $10, $10, label23
ori $31, $10, 0xfffd
label24:
beq $11, $11, label25
sub $31, $11, $11
jump17:
lw $31, 0($0)
jr $31
nop
label26:
beq $11, $12, label27
nop
jump18:
ori $31, $31, 12928
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
label28:
beq $31, $11, label29
add $10, $31, $11
label30:
beq $11, $31, label31
nop
jump20:
lw $31, 0($0)
jr $31
add $10, $10, $10
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
jump22:
ori $31, $31, 13036
jr $31
lui $10, 0xffff
label32:
beq $14, $12, label33
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label34:
beq $31, $14, label35
nop
label36:
beq $31, $31, label37
nop
label38:
beq $12, $12, label39
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $31, $13, label41
nop
label42:
beq $12, $31, label43
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $12, $12
jump26:
lw $31, 0($0)
jr $31
lui $14, 0xffff
label44:
beq $31, $12, label45
nop
label46:
beq $31, $31, label47
ori $12, $31, 0xffff
label48:
beq $13, $12, label49
nop
label50:
beq $14, $14, label51
lui $31, 0xfffa
jump27:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffc
jump28:
ori $31, $31, 13312
jr $31
sub $31, $15, $15
label52:
beq $16, $31, label53
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
jump30:
lw $31, 0($0)
jr $31
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $31, 0xfffd
jump32:
ori $31, $31, 13380
jr $31
lui $16, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
label54:
beq $15, $16, label55
nop
label56:
beq $14, $15, label57
nop
label58:
beq $15, $31, label59
nop
jump34:
ori $31, $31, 13492
jr $31
ori $14, $16, 0xfffe
label60:
beq $16, $14, label61
nop
label62:
beq $14, $15, label63
lui $31, 0xfffb
label64:
beq $31, $14, label65
nop
label66:
beq $31, $14, label67
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $14
label68:
beq $16, $31, label69
nop
jump36:
ori $31, $31, 13624
jr $31
lui $31, 0xfffd
jump37:
ori $31, $31, 13636
jr $31
add $16, $16, $15
label70:
beq $15, $31, label71
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
jump39:
lw $31, 0($0)
jr $31
nop
label72:
beq $16, $16, label73
lui $14, 0xfffb
label74:
beq $14, $14, label75
lui $31, 0xfffa
label76:
beq $31, $14, label77
nop
label78:
beq $14, $16, label79
nop
jump40:
ori $31, $31, 13780
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
nop
label80:
beq $16, $14, label81
nop
label82:
beq $16, $16, label83
sub $14, $16, $16
label84:
beq $7, $31, label85
nop
label86:
beq $7, $6, label87
nop
jump42:
lw $31, 0($0)
jr $31
ori $7, $5, 0xfffc
jump43:
lw $31, 0($0)
jr $31
nop
label88:
beq $6, $31, label89
nop
jump44:
ori $31, $31, 13912
jr $31
nop
label90:
beq $7, $5, label91
nop
label92:
beq $6, $31, label93
nop
jump45:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label94:
beq $5, $5, label95
add $7, $5, $5
label96:
beq $5, $31, label97
nop
label98:
beq $7, $5, label99
nop
label100:
beq $5, $31, label101
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
jump47:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump48:
lw $31, 0($0)
jr $31
ori $6, $5, 0xfffb
jump49:
ori $31, $31, 14052
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
lui $5, 0xffff
jump51:
ori $31, $31, 14068
jr $31
lui $5, 0xfffe
label102:
beq $31, $7, label103
nop
label104:
beq $7, $7, label105
lui $31, 0xfffb
jump52:
ori $31, $31, 14096
jr $31
lui $31, 0xfffe
label106:
beq $27, $27, label107
ori $26, $27, 0xffff
jump53:
lw $31, 0($0)
jr $31
sub $27, $27, $27
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 14168
jr $31
sub $25, $25, $25
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label108:
beq $25, $26, label109
sw $26, 172($25)
label110:
beq $27, $26, label111
nop
label112:
beq $26, $31, label113
nop
label114:
beq $25, $27, label115
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label116:
beq $27, $31, label117
nop
label118:
beq $25, $27, label119
nop
label120:
beq $31, $26, label121
nop
jump58:
lw $31, 0($0)
jr $31
sub $26, $26, $26
jump59:
ori $31, $31, 14376
jr $31
sub $16, $17, $31
jump60:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $16
label122:
beq $16, $16, label123
ori $18, $16, 0xfffd
label124:
beq $17, $18, label125
nop
label126:
beq $16, $31, label127
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $16
label128:
beq $16, $31, label129
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $16, $18, label131
nop
jump64:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label132:
beq $17, $31, label133
nop
jump65:
ori $31, $31, 14552
jr $31
lui $18, 0xfffd
jump66:
lw $31, 0($0)
jr $31
add $31, $16, $17
label134:
beq $17, $16, label135
nop
jump67:
ori $31, $31, 14588
jr $31
sub $18, $17, $18
label136:
beq $17, $16, label137
nop
label138:
beq $18, $18, label139
sub $16, $18, $18
label140:
beq $6, $4, label141
nop
jump68:
ori $31, $31, 14664
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
sw $31, -18536($4)
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $6, $4, label143
nop
label144:
beq $31, $5, label145
nop
jump72:
lw $31, 0($0)
jr $31
add $6, $31, $31
jump73:
ori $31, $31, 14788
jr $31
sub $5, $31, $31
label146:
beq $4, $6, label147
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $5, $31, label149
nop
label150:
beq $4, $31, label151
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump76:
ori $31, $31, 14880
jr $31
sub $6, $4, $5
jump77:
ori $31, $31, 14892
jr $31
nop
label152:
beq $5, $31, label153
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $6, label155
nop
label156:
beq $6, $31, label157
nop
label158:
beq $6, $7, label159
nop
jump79:
ori $31, $31, 15036
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
sub $5, $5, $6
label160:
beq $7, $6, label161
nop
jump81:
lw $31, 0($0)
jr $31
nop
label162:
beq $7, $31, label163
nop
label164:
beq $31, $31, label165
nop
jump82:
ori $31, $31, 15124
jr $31
ori $7, $6, 0xfffc
label166:
beq $6, $5, label167
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
add $31, $3, $3
jump85:
ori $31, $31, 15180
jr $31
sw $2, 5976($3)
label168:
beq $2, $3, label169
nop
jump86:
ori $31, $31, 15212
jr $31
sw $4, 3840($3)
jump87:
ori $31, $31, 15224
jr $31
ori $4, $3, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $4, $31, label171
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label172:
beq $31, $2, label173
nop
label174:
beq $3, $4, label175
nop
label176:
beq $4, $31, label177
nop
label178:
beq $2, $4, label179
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
label180:
beq $31, $2, label181
nop
jump91:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label182:
beq $4, $31, label183
nop
label184:
beq $3, $2, label185
nop
label186:
beq $21, $20, label187
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $22
label188:
beq $31, $21, label189
nop
jump94:
lw $31, 0($0)
jr $31
add $21, $20, $20
label190:
beq $22, $22, label191
sub $20, $22, $22
label192:
beq $22, $22, label193
nop
jump95:
ori $31, $31, 15536
jr $31
lui $31, 0xfffc
jump96:
ori $31, $31, 15544
jr $31
nop
jump97:
ori $31, $31, 15576
jr $31
add $31, $20, $31
label194:
beq $20, $31, label195
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15700
jr $31
nop
label196:
beq $20, $20, label197
lui $21, 0xfffd
label198:
beq $31, $19, label199
nop
jump100:
lw $31, 0($0)
jr $31
nop
label200:
beq $20, $20, label201
add $21, $20, $20
jump101:
ori $31, $31, 15760
jr $31
lui $21, 0xfffd
label202:
beq $19, $31, label203
nop
label204:
beq $21, $19, label205
nop
label206:
beq $19, $19, label207
add $20, $19, $19
jump102:
lw $31, 0($0)
jr $31
nop
label208:
beq $31, $31, label209
ori $21, $31, 0xfffb
jump103:
ori $31, $31, 15848
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 8848($19)
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffd
label210:
beq $15, $31, label211
nop
jump106:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffc
label212:
beq $15, $31, label213
nop
jump107:
ori $31, $31, 15976
jr $31
lui $16, 0xfffc
jump108:
lw $31, 0($0)
jr $31
add $16, $15, $31
jump109:
ori $31, $31, 16004
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
label214:
beq $15, $16, label215
nop
jump111:
lw $31, 0($0)
jr $31
sub $31, $31, $15
label216:
beq $31, $31, label217
nop
label218:
beq $17, $15, label219
nop
label220:
beq $15, $15, label221
nop
jump112:
ori $31, $31, 16100
jr $31
nop
label222:
beq $17, $15, label223
nop
label224:
beq $17, $16, label225
nop
label226:
beq $17, $31, label227
nop
jump113:
lw $31, 0($0)
jr $31
add $15, $17, $16
label228:
beq $31, $16, label229
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
jump115:
lw $31, 0($0)
jr $31
nop
label230:
beq $2, $2, label231
nop
jump116:
ori $31, $31, 16248
jr $31
nop
label232:
beq $2, $2, label233
nop
label234:
beq $2, $2, label235
nop
jump117:
ori $31, $31, 16292
jr $31
lui $31, 0xfffd
jump118:
lw $31, 0($0)
jr $31
nop
label236:
beq $2, $2, label237
sw $2, 10348($2)
jump119:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffa
jump120:
lw $31, 0($0)
jr $31
add $2, $3, $2
jump121:
ori $31, $31, 16344
jr $31
ori $3, $2, 0xfffc
jump122:
lw $31, 0($0)
jr $31
nop
label238:
beq $2, $3, label239
nop
jump123:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $2, label241
nop
label242:
beq $2, $3, label243
nop
label244:
beq $2, $3, label245
nop
jump124:
ori $31, $31, 16448
jr $31
nop
jump125:
ori $31, $31, 16472
jr $31
lui $2, 0xfffd
label246:
beq $3, $31, label247
nop
label248:
beq $25, $25, label249
ori $24, $25, 0xfffa
label250:
beq $31, $26, label251
nop
jump126:
ori $31, $31, 16528
jr $31
sub $26, $25, $25
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $26
label252:
beq $25, $24, label253
nop
label254:
beq $26, $24, label255
nop
jump128:
ori $31, $31, 16588
jr $31
lui $25, 0xfffc
label256:
beq $24, $25, label257
nop
label258:
beq $25, $25, label259
nop
label260:
beq $31, $31, label261
sub $25, $31, $31
jump129:
ori $31, $31, 16640
jr $31
sub $25, $25, $26
jump130:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffb
label262:
beq $31, $31, label263
sub $25, $31, $31
jump131:
ori $31, $31, 16676
jr $31
add $25, $24, $31
label264:
beq $26, $25, label265
nop
label266:
beq $25, $24, label267
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16772
jr $31
sub $22, $31, $22
jump136:
ori $31, $31, 16788
jr $31
nop
jump137:
ori $31, $31, 16796
jr $31
add $31, $31, $20
label268:
beq $21, $31, label269
nop
jump138:
ori $31, $31, 16816
jr $31
add $31, $20, $20
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $31, $31, 16860
jr $31
lui $21, 0xfffe
jump142:
ori $31, $31, 16868
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
nop
label270:
beq $22, $20, label271
nop
label272:
beq $20, $31, label273
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $21, $22, label275
nop
label276:
beq $31, $21, label277
nop
label278:
beq $21, $31, label279
nop
jump145:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
label280:
beq $20, $31, label281
nop
jump147:
ori $31, $31, 17008
jr $31
ori $21, $31, 0xfffd
label282:
beq $20, $31, label283
nop
label284:
beq $27, $31, label285
nop
label286:
beq $27, $25, label287
nop
label288:
beq $27, $31, label289
nop
jump148:
lw $31, 0($0)
jr $31
nop
label290:
beq $27, $31, label291
nop
label292:
beq $26, $31, label293
nop
jump149:
ori $31, $31, 17144
jr $31
ori $31, $26, 0xffff
jump150:
ori $31, $31, 17156
jr $31
nop
label294:
beq $31, $25, label295
nop
jump151:
lw $31, 0($0)
jr $31
nop
label296:
beq $31, $27, label297
nop
jump152:
lw $31, 0($0)
jr $31
nop
label298:
beq $27, $27, label299
nop
label300:
beq $25, $25, label301
nop
label302:
beq $31, $26, label303
nop
jump153:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
label304:
beq $25, $25, label305
add $27, $25, $25
label306:
beq $31, $26, label307
nop
label308:
beq $31, $27, label309
nop
jump154:
ori $31, $31, 17332
jr $31
nop
jump155:
ori $31, $31, 17340
jr $31
ori $13, $14, 0xfffb
jump156:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label310:
beq $12, $31, label311
nop
label312:
beq $31, $31, label313
sw $31, -7416($31)
jump157:
ori $31, $31, 17416
jr $31
sub $12, $31, $13
label314:
beq $12, $13, label315
nop
label316:
beq $14, $14, label317
lui $31, 0xfffb
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17508
jr $31
nop
jump161:
ori $31, $31, 17524
jr $31
lui $13, 0xfffd
jump162:
ori $31, $31, 17532
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
