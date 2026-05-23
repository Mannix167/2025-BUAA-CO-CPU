jal jump0
sw $31, 0($0)
lui $7, 0xfffb
add $8, $31, $31
beq $7, $31, label0
nop
label1:
ori $8, $7, 0xffff
lui $31, 0xfffc
sub $31, $8, $6
ori $6, $8, 0xfffc
beq $31, $7, label2
nop
label3:
sub $31, $6, $7
beq $8, $6, label4
nop
label5:
ori $7, $7, 0xfffc
jal jump1
lui $31, 0
jal jump2
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump3
sw $31, 0($0)
lui $6, 0xffff
nop
beq $31, $6, label6
nop
label7:
beq $8, $7, label8
nop
label9:
jal jump4
sw $31, 0($0)
add $8, $6, $31
jal jump5
lui $1, 0xffff
nop
jal jump6
lui $1, 0xffff
nop
jal jump7
lui $1, 0xffff
ori $7, $6, 0xffff
ori $6, $6, 0xffff
add $31, $7, $31
ori $6, $8, 0xfffa
add $8, $31, $31
sub $7, $7, $31
add $8, $7, $7
lui $8, 0xfffd
jal jump8
lui $1, 0xffff
lui $6, 0xffff
beq $31, $7, label10
nop
label11:
ori $31, $7, 0xfffb
jal jump9
sw $31, 0($0)
sub $8, $31, $6
sub $31, $8, $7
beq $8, $8, label12
nop
label13:
lui $7, 0xfffd
sub $8, $7, $7
add $7, $8, $8
sub $7, $6, $7
lui $31, 0xfffd
beq $6, $7, label14
nop
label15:
beq $7, $6, label16
nop
label17:
sub $11, $11, $31
ori $31, $12, 0xfffa
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
jal jump12
lui $1, 0xffff
add $31, $11, $11
lui $12, 0xfffd
beq $11, $10, label18
nop
label19:
lui $10, 0xffff
ori $12, $12, 0xfffc
nop
beq $10, $11, label20
nop
label21:
nop
jal jump13
lui $1, 0xffff
lui $11, 0xfffa
add $11, $31, $11
sub $12, $12, $11
add $12, $10, $10
nop
nop
ori $11, $31, 0xfffd
nop
lui $10, 0xfffb
add $10, $10, $31
ori $11, $10, 0xfffb
beq $11, $11, label22
nop
label23:
sub $10, $31, $10
nop
lui $12, 0xfffa
sub $31, $10, $31
beq $31, $11, label24
nop
label25:
beq $31, $10, label26
nop
label27:
lui $11, 0xfffb
jal jump14
lui $31, 0
sub $12, $11, $11
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
ori $10, $31, 0xfffb
add $10, $11, $11
ori $10, $10, 0xfffd
lui $31, 0xfffd
ori $31, $31, 0xffff
add $11, $10, $10
jal jump17
lui $31, 0
nop
nop
beq $31, $10, label28
nop
label29:
nop
nop
nop
nop
sub $17, $16, $17
nop
sub $17, $31, $18
ori $18, $17, 0xffff
ori $31, $31, 0xffff
sub $18, $16, $31
jal jump18
sw $31, 0($0)
jal jump19
sw $31, 0($0)
nop
beq $18, $18, label30
nop
label31:
nop
ori $31, $16, 0xffff
add $17, $16, $16
nop
beq $16, $17, label32
lui $18, 0xfffb
label33:
sub $18, $18, $18
lui $18, 0xfffd
add $31, $16, $16
beq $17, $31, label34
nop
label35:
beq $17, $16, label36
nop
label37:
lui $18, 0xfffb
sub $18, $31, $17
jal jump20
sw $31, 0($0)
sub $31, $31, $31
sub $16, $31, $16
lui $16, 0xfffb
beq $17, $31, label38
lw $16, 9084($17)
label39:
sub $17, $31, $31
sub $18, $16, $17
lui $31, 0xfffa
beq $18, $31, label40
nop
label41:
sub $31, $18, $17
sub $18, $18, $17
add $18, $18, $16
lui $16, 0xfffc
jal jump21
lui $1, 0xffff
ori $16, $18, 0xfffa
add $18, $17, $17
jal jump22
sw $31, 0($0)
ori $18, $31, 0xfffd
beq $31, $31, label42
sw $31, -10836($31)
label43:
jal jump23
lui $31, 0
lui $17, 0xfffd
ori $17, $31, 0xfffd
add $17, $16, $16
add $17, $31, $17
jal jump24
lui $31, 0
ori $16, $18, 0xfffe
beq $16, $17, label44
nop
label45:
lui $26, 0xfffa
beq $25, $26, label46
nop
label47:
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
beq $25, $24, label48
nop
label49:
ori $25, $31, 0xfffc
ori $31, $31, 0xfffb
lui $31, 0xfffe
ori $31, $31, 0xfffa
nop
lui $31, 0xfffd
sub $25, $24, $25
lui $31, 0xffff
add $24, $25, $24
beq $31, $31, label50
ori $24, $31, 0xfffa
label51:
ori $26, $25, 0xfffe
add $26, $24, $25
beq $26, $26, label52
ori $31, $26, 0xffff
label53:
nop
add $31, $26, $24
ori $24, $24, 0xfffe
add $24, $26, $26
add $25, $25, $26
sub $26, $24, $26
lui $26, 0xfffb
nop
sub $31, $25, $31
beq $25, $26, label54
nop
label55:
sub $24, $24, $26
ori $25, $25, 0xfffc
beq $26, $26, label56
sub $24, $26, $26
label57:
jal jump27
sw $31, 0($0)
jal jump28
lui $1, 0xffff
beq $25, $26, label58
nop
label59:
nop
jal jump29
lui $1, 0xffff
lui $24, 0xfffd
add $24, $26, $26
beq $31, $25, label60
nop
label61:
jal jump30
lui $31, 0
sub $26, $26, $26
sub $24, $24, $26
sub $31, $31, $25
jal jump31
sw $31, 0($0)
sub $31, $24, $25
lui $25, 0xffff
ori $26, $24, 0xfffb
jal jump32
lui $31, 0
sub $31, $25, $31
jal jump33
lui $31, 0
jal jump34
lui $1, 0xffff
add $27, $27, $27
sub $27, $26, $27
nop
ori $26, $25, 0xfffe
jal jump35
sw $31, 0($0)
add $25, $26, $31
nop
beq $25, $26, label62
nop
label63:
jal jump36
lui $1, 0xffff
beq $31, $25, label64
nop
label65:
jal jump37
lui $31, 0
jal jump38
lui $31, 0
ori $26, $31, 0xfffd
nop
lui $25, 0xffff
lui $25, 0xfffd
lui $25, 0xfffa
sub $31, $25, $31
sub $25, $31, $27
sub $26, $26, $27
beq $27, $31, label66
nop
label67:
add $27, $27, $31
sub $25, $25, $25
nop
add $25, $25, $25
jal jump39
lui $1, 0xffff
add $25, $25, $27
lui $26, 0xfffc
ori $26, $31, 0xfffd
jal jump40
sw $31, 0($0)
lui $26, 0xfffa
ori $25, $26, 0xfffe
sub $25, $26, $26
nop
jal jump41
lui $1, 0xffff
beq $27, $27, label68
nop
label69:
sub $31, $26, $31
lui $26, 0xfffc
nop
jal jump42
sw $31, 0($0)
lui $31, 0xfffd
beq $25, $25, label70
ori $31, $25, 0xfffd
label71:
add $27, $25, $26
jal jump43
sw $31, 0($0)
ori $26, $31, 0xfffd
lui $27, 0xffff
add $25, $26, $31
beq $31, $26, label72
nop
label73:
sub $27, $25, $26
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
ori $31, $31, 0xfffc
lui $4, 0xfffb
sub $3, $4, $4
beq $5, $3, label74
ori $31, $5, 0xfffd
label75:
sub $4, $4, $5
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
sub $3, $3, $5
sub $4, $4, $31
jal jump48
sw $31, 0($0)
sub $5, $5, $31
sub $5, $31, $5
ori $5, $4, 0xffff
ori $5, $5, 0xfffc
beq $4, $31, label76
nop
label77:
ori $5, $3, 0xfffa
jal jump49
sw $31, 0($0)
nop
lui $4, 0xfffc
nop
ori $5, $31, 0xfffb
beq $31, $3, label78
nop
label79:
beq $4, $31, label80
nop
label81:
jal jump50
sw $31, 0($0)
beq $31, $4, label82
nop
label83:
nop
nop
add $4, $4, $3
add $3, $4, $5
jal jump51
lui $31, 0
lui $3, 0xfffe
ori $31, $3, 0xfffb
ori $3, $5, 0xfffc
jal jump52
lui $31, 0
lui $5, 0xfffa
sub $3, $4, $5
add $4, $3, $5
beq $5, $3, label84
nop
label85:
ori $4, $3, 0xfffb
nop
lui $3, 0xfffa
beq $5, $3, label86
nop
label87:
lui $31, 0xfffb
add $5, $3, $5
nop
lui $3, 0xfffa
lui $4, 0xfffe
beq $31, $4, label88
nop
label89:
lui $31, 0xfffd
sub $10, $9, $10
beq $10, $9, label90
nop
label91:
ori $9, $9, 0xffff
add $10, $8, $9
nop
jal jump53
lui $1, 0xffff
lui $8, 0xfffb
sub $10, $10, $8
jal jump54
lui $1, 0xffff
lui $8, 0xfffb
nop
nop
beq $8, $10, label92
nop
label93:
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
sub $8, $8, $9
add $9, $8, $10
ori $9, $31, 0xfffe
beq $10, $8, label94
nop
label95:
nop
sub $10, $31, $9
add $10, $8, $31
ori $9, $8, 0xfffc
nop
nop
add $9, $9, $10
add $9, $31, $8
jal jump57
lui $31, 0
nop
ori $8, $31, 0xfffb
jal jump58
lui $1, 0xffff
add $8, $8, $31
beq $31, $10, label96
nop
label97:
sub $9, $10, $8
nop
add $31, $10, $10
beq $9, $8, label98
nop
label99:
add $8, $8, $10
ori $10, $31, 0xfffb
nop
jal jump59
lui $1, 0xffff
ori $31, $31, 0xfffb
lui $8, 0xfffb
ori $8, $31, 0xfffc
sub $8, $31, $10
sub $10, $31, $31
sub $10, $8, $9
add $10, $8, $8
ori $31, $10, 0xfffe
add $17, $16, $15
jal jump60
lui $31, 0
nop
nop
jal jump61
lui $31, 0
beq $16, $17, label100
nop
label101:
sub $31, $17, $16
sub $31, $17, $15
beq $15, $16, label102
nop
label103:
beq $31, $15, label104
nop
label105:
jal jump62
lui $31, 0
jal jump63
lui $31, 0
beq $31, $15, label106
nop
label107:
nop
ori $31, $17, 0xfffd
jal jump64
sw $31, 0($0)
add $15, $15, $17
add $15, $17, $16
add $16, $16, $16
sub $16, $16, $16
ori $31, $15, 0xffff
sub $15, $16, $15
ori $17, $15, 0xffff
ori $17, $16, 0xffff
jal jump65
lui $1, 0xffff
jal jump66
lui $1, 0xffff
add $15, $17, $31
nop
beq $15, $17, label108
nop
label109:
ori $17, $15, 0xfffc
nop
beq $17, $16, label110
nop
label111:
beq $15, $15, label112
sub $31, $15, $15
label113:
ori $17, $17, 0xfffd
nop
ori $15, $31, 0xfffd
lui $16, 0xfffc
nop
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
add $17, $16, $17
sub $15, $17, $31
sub $16, $16, $15
ori $16, $17, 0xfffa
nop
nop
add $16, $31, $15
ori $17, $15, 0xfffe
beq $15, $16, label114
nop
label115:
beq $16, $31, label116
nop
label117:
ori $20, $20, 0xffff
nop
jal jump69
sw $31, 0($0)
sub $20, $19, $20
beq $31, $20, label118
nop
label119:
beq $20, $19, label120
nop
label121:
ori $31, $31, 0xfffd
jal jump70
lui $31, 0
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
lui $19, 0xfffd
jal jump73
lui $1, 0xffff
add $31, $19, $31
beq $31, $20, label122
nop
label123:
add $20, $21, $20
jal jump74
lui $1, 0xffff
add $19, $19, $20
add $21, $21, $21
nop
lui $20, 0xffff
add $31, $31, $20
add $31, $31, $31
beq $20, $19, label124
nop
label125:
add $20, $19, $20
add $19, $21, $21
jal jump75
lui $1, 0xffff
nop
sub $21, $31, $19
ori $19, $31, 0xfffc
sub $20, $19, $31
lui $21, 0xfffe
sub $31, $20, $20
sub $19, $20, $21
sub $20, $19, $31
sub $19, $21, $21
add $21, $19, $20
sub $31, $20, $20
add $31, $19, $20
lui $19, 0xffff
jal jump76
lui $1, 0xffff
sub $31, $31, $31
sub $19, $20, $21
jal jump77
lui $1, 0xffff
sub $31, $31, $31
sub $20, $19, $20
ori $20, $31, 0xfffb
beq $20, $20, label126
ori $21, $20, 0xfffe
label127:
beq $21, $21, label128
nop
label129:
sub $21, $19, $21
beq $19, $20, label130
nop
label131:
add $3, $31, $4
jal jump78
lui $1, 0xffff
add $2, $31, $31
sub $31, $31, $31
beq $4, $2, label132
nop
label133:
sub $4, $31, $4
jal jump79
lui $31, 0
beq $4, $2, label134
nop
label135:
ori $31, $4, 0xffff
jal jump80
lui $1, 0xffff
beq $4, $4, label136
nop
label137:
add $31, $3, $3
beq $3, $3, label138
add $4, $3, $3
label139:
sub $4, $31, $31
lui $3, 0xffff
nop
ori $2, $4, 0xfffd
jal jump81
lui $1, 0xffff
jal jump82
lui $31, 0
jal jump83
sw $31, 0($0)
nop
lui $31, 0xfffe
ori $4, $2, 0xfffb
beq $3, $2, label140
nop
label141:
nop
sub $4, $3, $2
ori $31, $2, 0xfffa
sub $31, $2, $2
ori $4, $2, 0xfffd
beq $31, $31, label142
ori $3, $31, 0xfffa
label143:
ori $3, $3, 0xfffe
add $4, $4, $31
beq $3, $31, label144
nop
label145:
lui $4, 0xfffa
beq $2, $31, label146
nop
label147:
add $31, $3, $4
lui $2, 0xfffd
add $31, $4, $4
sub $3, $31, $31
sub $4, $31, $2
ori $4, $2, 0xfffd
add $3, $2, $31
nop
add $4, $31, $4
beq $2, $2, label148
nop
label149:
lui $31, 0xfffe
ori $2, $2, 0xffff
jal jump84
lui $31, 0
ori $31, $2, 0xfffc
jal jump85
sw $31, 0($0)
add $31, $18, $31
ori $16, $16, 0xfffc
lui $18, 0xfffb
ori $16, $31, 0xfffc
jal jump86
lui $31, 0
sub $31, $16, $31
jal jump87
sw $31, 0($0)
jal jump88
lui $1, 0xffff
nop
sub $18, $31, $18
beq $18, $18, label150
nop
label151:
add $18, $16, $17
jal jump89
lui $31, 0
ori $18, $16, 0xfffd
lui $18, 0xffff
add $16, $31, $16
lui $17, 0xfffb
ori $31, $31, 0xfffe
ori $31, $31, 0xffff
nop
beq $18, $17, label152
nop
label153:
jal jump90
lui $1, 0xffff
beq $17, $31, label154
nop
label155:
sub $31, $16, $17
ori $18, $16, 0xfffd
lui $18, 0xfffd
add $17, $31, $16
add $16, $31, $31
add $31, $17, $17
ori $16, $17, 0xfffc
ori $17, $17, 0xfffd
ori $31, $31, 0xfffd
nop
sub $17, $16, $31
sub $16, $16, $16
nop
add $31, $16, $17
beq $16, $17, label156
nop
label157:
sub $17, $18, $17
add $16, $31, $18
nop
beq $17, $31, label158
nop
label159:
nop
ori $17, $16, 0xfffa
beq $31, $18, label160
nop
label161:
beq $18, $16, label162
nop
label163:
sub $17, $18, $31
lui $16, 0xfffd
jal jump91
lui $1, 0xffff
add $17, $17, $16
lui $17, 0xfffd
ori $18, $18, 0xffff
beq $16, $17, label164
nop
label165:
jal jump92
sw $31, 0($0)
jal jump93
lui $31, 0
beq $17, $18, label166
nop
label167:
jal jump94
lui $31, 0
sub $18, $31, $18
jal jump95
sw $31, 0($0)
beq $17, $16, label168
nop
label169:
sub $17, $16, $18
add $31, $31, $18
jal jump96
lui $1, 0xffff
jal jump97
lui $31, 0
lui $31, 0xfffa
ori $18, $17, 0xfffc
sub $16, $31, $31
nop
ori $17, $17, 0xfffc
add $16, $16, $31
beq $17, $18, label170
nop
label171:
ori $16, $17, 0xfffc
jal jump98
sw $31, 0($0)
lui $31, 0xffff
sub $18, $16, $17
beq $16, $17, label172
nop
label173:
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
ori $17, $31, 0xfffd
lui $18, 0xfffd
lui $16, 0xfffc
beq $18, $18, label174
nop
label175:
add $31, $31, $17
add $18, $17, $16
add $17, $17, $17
jal jump101
lui $31, 0
jal jump102
lui $31, 0
add $17, $18, $17
lui $18, 0xffff
ori $31, $18, 0xfffc
jal jump103
lui $31, 0
sub $18, $16, $17
sub $16, $18, $16
add $18, $31, $17
jal jump104
lui $31, 0
lui $31, 0xfffd
beq $31, $17, label176
nop
label177:
ori $18, $31, 0xfffa
beq $16, $16, label178
nop
label179:
beq $16, $16, label180
ori $31, $16, 0xfffd
label181:
add $10, $8, $10
lui $9, 0xffff
beq $31, $10, label182
nop
label183:
jal jump105
lui $31, 0
ori $31, $31, 0xfffe
nop
jal jump106
lui $1, 0xffff
beq $8, $31, label184
nop
label185:
nop
add $10, $10, $10
lui $10, 0xfffb
beq $31, $10, label186
nop
label187:
ori $8, $31, 0xfffb
jal jump107
lui $1, 0xffff
beq $10, $9, label188
nop
label189:
nop
add $8, $31, $9
ori $9, $9, 0xfffa
jal jump108
lui $31, 0
add $31, $9, $9
sub $31, $10, $9
beq $31, $31, label190
ori $10, $31, 0xfffb
label191:
nop
nop
ori $8, $31, 0xfffc
ori $31, $9, 0xfffd
nop
ori $9, $8, 0xfffd
add $10, $8, $31
beq $8, $9, label192
nop
label193:
add $9, $8, $10
add $31, $9, $8
nop
sub $10, $10, $8
lui $9, 0xfffc
add $9, $9, $8
lui $8, 0xfffb
ori $31, $10, 0xfffa
nop
lui $31, 0xfffe
ori $10, $9, 0xfffc
sub $8, $31, $31
beq $31, $8, label194
nop
label195:
jal jump109
lui $1, 0xffff
add $8, $8, $31
sub $31, $8, $10
ori $31, $9, 0xfffe
beq $8, $10, label196
nop
label197:
beq $31, $10, label198
nop
label199:
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
lui $15, 0xfffd
sub $15, $31, $14
add $31, $15, $16
lui $15, 0xfffe
add $31, $15, $31
lui $15, 0xfffd
ori $14, $16, 0xfffc
jal jump113
sw $31, 0($0)
lui $31, 0xfffe
lui $31, 0xffff
jal jump114
lui $1, 0xffff
nop
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
nop
beq $31, $16, label200
nop
label201:
nop
add $16, $15, $31
ori $14, $14, 0xfffa
jal jump117
lui $31, 0
ori $16, $15, 0xfffe
sub $14, $16, $31
jal jump118
sw $31, 0($0)
ori $15, $15, 0xfffb
sub $16, $14, $14
nop
nop
ori $16, $15, 0xfffb
sub $14, $31, $14
lui $14, 0xfffe
sub $16, $15, $15
jal jump119
sw $31, 0($0)
ori $14, $31, 0xfffe
beq $15, $14, label202
nop
label203:
beq $15, $31, label204
nop
label205:
ori $14, $14, 0xfffa
beq $16, $15, label206
nop
label207:
lui $15, 0xffff
lui $14, 0xfffd
nop
beq $31, $14, label208
nop
label209:
nop
add $15, $14, $14
add $14, $14, $31
lui $31, 0xfffd
sub $16, $15, $16
add $15, $31, $31
jal jump120
lui $1, 0xffff
sub $15, $31, $15
nop
beq $31, $16, label210
nop
label211:
nop
nop
ori $17, $16, 0xffff
jal jump121
lui $31, 0
ori $17, $17, 0xfffc
jal jump122
lui $1, 0xffff
jal jump123
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $31, $17, 0xfffa
add $17, $17, $17
add $17, $16, $15
nop
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
add $15, $17, $16
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
add $15, $31, $16
ori $16, $17, 0xfffb
jal jump128
sw $31, 0($0)
beq $16, $16, label212
nop
label213:
ori $15, $15, 0xffff
add $15, $15, $15
lui $31, 0xfffc
sub $31, $17, $15
beq $16, $16, label214
ori $17, $16, 0xfffb
label215:
sub $31, $31, $31
beq $15, $15, label216
nop
label217:
jal jump129
sw $31, 0($0)
sub $15, $15, $17
add $15, $16, $15
sub $31, $15, $16
nop
ori $31, $15, 0xfffd
sub $17, $17, $17
sub $17, $17, $17
ori $16, $16, 0xfffa
add $16, $16, $31
ori $16, $17, 0xfffa
lui $17, 0xfffa
sub $31, $31, $17
ori $15, $17, 0xfffc
lui $17, 0xfffe
sub $16, $15, $15
jal jump130
sw $31, 0($0)
beq $15, $16, label218
nop
label219:
jal jump131
sw $31, 0($0)
add $7, $7, $9
lui $7, 0xfffb
ori $8, $8, 0xfffd
lui $9, 0xfffe
sub $31, $9, $31
add $31, $31, $9
ori $31, $9, 0xfffe
jal jump132
lui $31, 0
sub $31, $9, $9
add $7, $31, $31
jal jump133
sw $31, 0($0)
add $8, $8, $8
ori $8, $9, 0xfffc
jal jump134
sw $31, 0($0)
ori $9, $8, 0xfffe
sub $9, $31, $9
beq $8, $8, label220
sub $7, $8, $8
label221:
sub $31, $31, $31
nop
sub $8, $9, $31
beq $7, $31, label222
nop
label223:
ori $9, $7, 0xfffa
add $31, $7, $31
add $8, $9, $31
lui $31, 0xfffd
beq $9, $31, label224
nop
label225:
add $7, $9, $8
ori $31, $9, 0xfffe
add $8, $8, $9
lui $8, 0xfffb
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
ori $7, $8, 0xfffe
nop
ori $9, $7, 0xfffa
ori $31, $7, 0xfffe
lui $9, 0xfffb
beq $8, $7, label226
nop
label227:
add $9, $7, $31
ori $7, $7, 0xfffe
beq $7, $31, label228
nop
label229:
jal jump137
lui $1, 0xffff
ori $9, $9, 0xffff
add $8, $7, $7
sub $9, $9, $31
beq $31, $7, label230
nop
label231:
nop
jal jump138
lui $31, 0
ori $8, $31, 0xfffb
ori $8, $31, 0xfffb
beq $5, $5, label232
add $31, $5, $5
label233:
nop
add $3, $5, $31
nop
beq $31, $5, label234
nop
label235:
lui $31, 0xfffc
sub $31, $31, $3
lui $5, 0xfffb
beq $4, $3, label236
nop
label237:
lui $5, 0xfffc
sub $5, $31, $3
nop
add $31, $4, $3
sub $3, $5, $31
add $4, $4, $31
ori $3, $3, 0xfffc
ori $3, $31, 0xfffb
add $3, $31, $4
sub $4, $3, $31
ori $3, $5, 0xfffe
beq $3, $5, label238
nop
label239:
beq $31, $4, label240
nop
label241:
sub $3, $31, $3
lui $31, 0xfffa
lui $5, 0xfffe
jal jump139
sw $31, 0($0)
sub $5, $3, $31
ori $4, $4, 0xffff
lui $3, 0xfffa
ori $4, $3, 0xffff
add $3, $5, $31
beq $4, $4, label242
ori $31, $4, 0xfffb
label243:
beq $4, $5, label244
nop
label245:
beq $31, $5, label246
nop
label247:
sub $31, $5, $5
beq $3, $3, label248
nop
label249:
nop
ori $5, $5, 0xfffb
jal jump140
sw $31, 0($0)
beq $31, $3, label250
nop
label251:
ori $5, $31, 0xfffc
lui $3, 0xfffa
beq $4, $3, label252
nop
label253:
jal jump141
sw $31, 0($0)
jal jump142
lui $31, 0
ori $5, $31, 0xffff
nop
add $5, $5, $4
jal jump143
lui $31, 0
nop
beq $27, $26, label254
nop
label255:
lui $31, 0xfffe
ori $27, $31, 0xfffe
lui $31, 0xfffc
beq $26, $25, label256
nop
label257:
ori $26, $25, 0xfffe
ori $26, $25, 0xfffd
add $25, $25, $27
jal jump144
lui $31, 0
sub $31, $31, $31
lui $25, 0xfffa
beq $27, $31, label258
nop
label259:
add $27, $31, $31
add $25, $31, $26
lui $26, 0xfffa
ori $26, $25, 0xfffe
lui $25, 0xfffb
jal jump145
lui $1, 0xffff
ori $26, $26, 0xfffa
add $27, $31, $31
ori $26, $26, 0xfffd
jal jump146
lui $1, 0xffff
beq $26, $27, label260
nop
label261:
sub $26, $25, $27
jal jump147
lui $1, 0xffff
jal jump148
lui $1, 0xffff
ori $26, $25, 0xfffe
beq $27, $26, label262
nop
label263:
nop
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
sub $31, $26, $31
sub $26, $31, $27
jal jump151
sw $31, 0($0)
ori $31, $25, 0xfffb
beq $26, $27, label264
nop
label265:
add $25, $31, $25
jal jump152
lui $31, 0
add $25, $26, $26
sub $27, $25, $27
sub $27, $27, $31
jal jump153
lui $31, 0
lui $31, 0xfffd
beq $27, $31, label266
nop
label267:
beq $27, $27, label268
lui $31, 0xfffa
label269:
jal jump154
sw $31, 0($0)
add $31, $27, $31
sub $31, $27, $31
lui $26, 0xfffb
lui $31, 0xfffc
lui $3, 0xfffa
sub $2, $4, $31
lui $3, 0xfffd
beq $31, $2, label270
nop
label271:
beq $4, $31, label272
nop
label273:
nop
nop
add $4, $31, $4
beq $2, $3, label274
nop
label275:
add $3, $2, $3
lui $3, 0xfffe
lui $31, 0xfffb
lui $2, 0xfffe
add $31, $31, $4
jal jump155
sw $31, 0($0)
add $2, $2, $4
lui $2, 0xfffb
jal jump156
lui $1, 0xffff
ori $2, $2, 0xfffd
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
ori $4, $3, 0xfffc
beq $3, $3, label276
ori $2, $3, 0xfffd
label277:
add $4, $2, $3
ori $4, $31, 0xfffe
beq $4, $4, label278
add $31, $4, $4
label279:
beq $3, $31, label280
nop
label281:
jal jump159
sw $31, 0($0)
ori $31, $2, 0xfffc
beq $31, $2, label282
nop
label283:
jal jump160
lui $1, 0xffff
sub $31, $2, $3
jal jump161
sw $31, 0($0)
beq $31, $31, label284
ori $2, $31, 0xfffc
label285:
sub $3, $4, $2
beq $3, $31, label286
nop
label287:
nop
nop
lui $31, 0xfffd
sub $2, $2, $31
jal jump162
lui $1, 0xffff
ori $2, $31, 0xfffe
lui $4, 0xfffb
sub $31, $3, $31
beq $31, $31, label288
sub $2, $31, $31
label289:
beq $31, $2, label290
nop
label291:
beq $2, $31, label292
nop
label293:
jal jump163
sw $31, 0($0)
jal jump164
lui $1, 0xffff
jal jump165
lui $1, 0xffff
jal jump166
lui $31, 0
nop
sub $10, $10, $31
sub $8, $9, $31
beq $31, $10, label294
nop
label295:
add $31, $10, $31
jal jump167
lui $1, 0xffff
jal jump168
lui $31, 0
jal jump169
lui $1, 0xffff
nop
ori $31, $31, 0xffff
lui $31, 0xffff
nop
lui $31, 0xfffc
lui $10, 0xfffb
beq $31, $10, label296
nop
label297:
sub $31, $10, $10
nop
add $8, $10, $8
lui $8, 0xfffe
ori $31, $8, 0xfffe
beq $31, $8, label298
nop
label299:
lui $8, 0xfffd
beq $8, $8, label300
lui $9, 0xffff
label301:
add $10, $31, $31
add $8, $9, $31
ori $8, $8, 0xfffa
beq $8, $8, label302
add $31, $8, $8
label303:
lui $8, 0xfffe
ori $9, $9, 0xfffc
ori $10, $10, 0xfffa
beq $10, $10, label304
sub $9, $10, $10
label305:
beq $9, $8, label306
nop
label307:
lui $9, 0xfffe
beq $10, $9, label308
nop
label309:
ori $10, $31, 0xffff
ori $9, $10, 0xfffa
sub $31, $8, $10
sub $31, $31, $31
jal jump170
sw $31, 0($0)
add $31, $8, $8
sub $31, $9, $8
sub $9, $31, $8
jal jump171
sw $31, 0($0)
jal jump172
sw $31, 0($0)
nop
beq $10, $10, label310
add $31, $10, $10
label311:
beq $9, $9, label312
nop
label313:
ori $8, $8, 0xfffd
sub $31, $9, $9
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffd
label0:
beq $7, $31, label1
nop
label2:
beq $31, $7, label3
nop
label4:
beq $8, $6, label5
nop
jump1:
ori $31, $31, 12356
jr $31
ori $7, $6, 0xffff
jump2:
lw $31, 0($0)
jr $31
add $8, $7, $6
jump3:
lw $31, 0($0)
jr $31
add $6, $7, $6
label6:
beq $31, $6, label7
nop
label8:
beq $8, $7, label9
nop
jump4:
lw $31, 0($0)
jr $31
add $8, $7, $6
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $8
label10:
beq $31, $7, label11
nop
jump9:
lw $31, 0($0)
jr $31
ori $31, $6, 0xffff
label12:
beq $8, $8, label13
nop
label14:
beq $6, $7, label15
nop
label16:
beq $7, $6, label17
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 10256($10)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4504($12)
label18:
beq $11, $10, label19
nop
label20:
beq $10, $11, label21
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $31
label22:
beq $11, $11, label23
lui $12, 0xfffc
label24:
beq $31, $11, label25
nop
label26:
beq $31, $10, label27
nop
jump14:
ori $31, $31, 12736
jr $31
ori $11, $12, 0xfffc
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
jump16:
lw $31, 0($0)
jr $31
sw $10, 3692($12)
jump17:
ori $31, $31, 12788
jr $31
lui $12, 0xfffc
label28:
beq $31, $10, label29
nop
jump18:
lw $31, 0($0)
jr $31
sw $31, 1052($17)
jump19:
lw $31, 0($0)
jr $31
add $31, $31, $31
label30:
beq $18, $18, label31
lui $31, 0xfffe
label32:
beq $16, $17, label33
ori $18, $16, 0xfffc
label34:
beq $17, $31, label35
nop
label36:
beq $17, $16, label37
sw $16, 9400($17)
jump20:
lw $31, 0($0)
jr $31
add $18, $16, $18
label38:
beq $17, $31, label39
sw $31, 740($17)
label40:
beq $18, $31, label41
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 1480($17)
jump22:
lw $31, 0($0)
jr $31
add $17, $16, $18
label42:
beq $31, $31, label43
lw $18, -9520($31)
jump23:
ori $31, $31, 13040
jr $31
ori $17, $31, 0xfffb
jump24:
ori $31, $31, 13064
jr $31
lw $17, 9652($18)
label44:
beq $16, $17, label45
nop
label46:
beq $25, $26, label47
nop
jump25:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $25
label48:
beq $25, $24, label49
nop
label50:
beq $31, $31, label51
nop
label52:
beq $26, $26, label53
ori $31, $26, 0xfffc
label54:
beq $25, $26, label55
nop
label56:
beq $26, $26, label57
add $24, $26, $26
jump27:
lw $31, 0($0)
jr $31
ori $26, $24, 0xfffb
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $25, $26, label59
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label60:
beq $31, $25, label61
nop
jump30:
ori $31, $31, 13292
jr $31
ori $31, $24, 0xfffb
jump31:
lw $31, 0($0)
jr $31
add $26, $26, $25
jump32:
ori $31, $31, 13332
jr $31
ori $24, $31, 0xfffc
jump33:
ori $31, $31, 13344
jr $31
sub $24, $26, $26
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
jump35:
lw $31, 0($0)
jr $31
add $26, $25, $27
label62:
beq $25, $26, label63
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $31
label64:
beq $31, $25, label65
nop
jump37:
ori $31, $31, 13416
jr $31
nop
jump38:
ori $31, $31, 13424
jr $31
ori $27, $26, 0xffff
label66:
beq $27, $31, label67
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $26
jump40:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $25, 0xfffa
label68:
beq $27, $27, label69
nop
jump42:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label70:
beq $25, $25, label71
ori $31, $25, 0xfffc
jump43:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $26, label73
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 11620($4)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $5
label74:
beq $5, $3, label75
sw $3, 6668($5)
jump46:
ori $31, $31, 13656
jr $31
ori $4, $5, 0xfffd
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, 11108($3)
jump48:
lw $31, 0($0)
jr $31
sw $31, 7936($3)
label76:
beq $4, $31, label77
nop
jump49:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $3, label79
nop
label80:
beq $4, $31, label81
nop
jump50:
lw $31, 0($0)
jr $31
nop
label82:
beq $31, $4, label83
nop
jump51:
ori $31, $31, 13788
jr $31
lui $5, 0xfffa
jump52:
ori $31, $31, 13808
jr $31
lui $3, 0xfffe
label84:
beq $5, $3, label85
nop
label86:
beq $5, $3, label87
nop
label88:
beq $31, $4, label89
nop
label90:
beq $10, $9, label91
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
label92:
beq $8, $10, label93
nop
jump55:
ori $31, $31, 13956
jr $31
ori $10, $9, 0xfffe
jump56:
lw $31, 0($0)
jr $31
nop
label94:
beq $10, $8, label95
nop
jump57:
ori $31, $31, 14024
jr $31
ori $31, $8, 0xffff
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xffff
label96:
beq $31, $10, label97
nop
label98:
beq $9, $8, label99
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
jump60:
ori $31, $31, 14136
jr $31
nop
jump61:
ori $31, $31, 14152
jr $31
lw $15, 11528($15)
label100:
beq $16, $17, label101
nop
label102:
beq $15, $16, label103
nop
label104:
beq $31, $15, label105
nop
jump62:
ori $31, $31, 14192
jr $31
ori $16, $31, 0xfffb
jump63:
ori $31, $31, 14200
jr $31
sub $16, $17, $15
label106:
beq $31, $15, label107
nop
jump64:
lw $31, 0($0)
jr $31
lw $15, 10316($15)
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label108:
beq $15, $17, label109
nop
label110:
beq $17, $16, label111
nop
label112:
beq $15, $15, label113
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14348
jr $31
nop
label114:
beq $15, $16, label115
nop
label116:
beq $16, $31, label117
nop
jump69:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label118:
beq $31, $20, label119
nop
label120:
beq $20, $19, label121
nop
jump70:
ori $31, $31, 14444
jr $31
nop
jump71:
ori $31, $31, 14452
jr $31
add $31, $31, $19
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $31, $20, label123
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label124:
beq $20, $19, label125
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xffff
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $19
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffa
label126:
beq $20, $20, label127
nop
label128:
beq $21, $21, label129
sub $19, $21, $21
label130:
beq $19, $20, label131
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
label132:
beq $4, $2, label133
nop
jump79:
ori $31, $31, 14700
jr $31
sub $3, $31, $3
label134:
beq $4, $2, label135
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $2
label136:
beq $4, $4, label137
sub $2, $4, $4
label138:
beq $3, $3, label139
lui $4, 0xfffb
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $31, $31, 14772
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
sub $3, $31, $2
label140:
beq $3, $2, label141
nop
label142:
beq $31, $31, label143
sub $3, $31, $31
label144:
beq $3, $31, label145
nop
label146:
beq $2, $31, label147
nop
label148:
beq $2, $2, label149
nop
jump84:
ori $31, $31, 14916
jr $31
add $4, $3, $4
jump85:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump86:
ori $31, $31, 14952
jr $31
sub $31, $17, $18
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $18, $18, label151
nop
jump89:
ori $31, $31, 15000
jr $31
lui $31, 0xfffd
label152:
beq $18, $17, label153
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
label154:
beq $17, $31, label155
nop
label156:
beq $16, $17, label157
nop
label158:
beq $17, $31, label159
nop
label160:
beq $31, $18, label161
nop
label162:
beq $18, $16, label163
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $16, $17, label165
nop
jump92:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump93:
ori $31, $31, 15212
jr $31
nop
label166:
beq $17, $18, label167
nop
jump94:
ori $31, $31, 15228
jr $31
lui $17, 0xfffc
jump95:
lw $31, 0($0)
jr $31
sub $16, $18, $16
label168:
beq $17, $16, label169
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffc
jump97:
ori $31, $31, 15272
jr $31
nop
label170:
beq $17, $18, label171
ori $31, $17, 0xffff
jump98:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffa
label172:
beq $16, $17, label173
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffd
jump100:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label174:
beq $18, $18, label175
nop
jump101:
ori $31, $31, 15388
jr $31
ori $31, $31, 0xffff
jump102:
ori $31, $31, 15396
jr $31
add $17, $16, $31
jump103:
ori $31, $31, 15416
jr $31
sub $31, $16, $16
jump104:
ori $31, $31, 15436
jr $31
nop
label176:
beq $31, $17, label177
nop
label178:
beq $16, $16, label179
nop
label180:
beq $16, $16, label181
lui $31, 0xfffa
label182:
beq $31, $10, label183
nop
jump105:
ori $31, $31, 15492
jr $31
ori $10, $10, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xfffe
label184:
beq $8, $31, label185
nop
label186:
beq $31, $10, label187
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $8
label188:
beq $10, $9, label189
nop
jump108:
ori $31, $31, 15576
jr $31
nop
label190:
beq $31, $31, label191
add $10, $31, $31
label192:
beq $8, $9, label193
nop
label194:
beq $31, $8, label195
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $10
label196:
beq $8, $10, label197
nop
label198:
beq $31, $10, label199
nop
jump110:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffb
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $16, $16, $15
jump113:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $31
jump115:
ori $31, $31, 15808
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffe
label200:
beq $31, $16, label201
nop
jump117:
ori $31, $31, 15848
jr $31
lui $15, 0xfffe
jump118:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump119:
lw $31, 0($0)
jr $31
sub $14, $16, $31
label202:
beq $15, $14, label203
nop
label204:
beq $15, $31, label205
nop
label206:
beq $16, $15, label207
nop
label208:
beq $31, $14, label209
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $15
label210:
beq $31, $16, label211
nop
jump121:
ori $31, $31, 16024
jr $31
ori $15, $16, 0xfffc
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $31, $31, 16080
jr $31
sub $16, $31, $15
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
sub $16, $17, $17
label212:
beq $16, $16, label213
nop
label214:
beq $16, $16, label215
ori $17, $16, 0xfffd
label216:
beq $15, $15, label217
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label218:
beq $15, $16, label219
nop
jump131:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffa
jump132:
ori $31, $31, 16288
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
sub $9, $8, $31
jump134:
lw $31, 0($0)
jr $31
nop
label220:
beq $8, $8, label221
add $7, $8, $8
label222:
beq $7, $31, label223
nop
label224:
beq $9, $31, label225
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $8, $8
jump136:
lw $31, 0($0)
jr $31
nop
label226:
beq $8, $7, label227
nop
label228:
beq $7, $31, label229
ori $8, $7, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
label230:
beq $31, $7, label231
nop
jump138:
ori $31, $31, 16496
jr $31
nop
label232:
beq $5, $5, label233
nop
label234:
beq $31, $5, label235
nop
label236:
beq $4, $3, label237
nop
label238:
beq $3, $5, label239
nop
label240:
beq $31, $4, label241
nop
jump139:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
label242:
beq $4, $4, label243
lui $31, 0xfffb
label244:
beq $4, $5, label245
nop
label246:
beq $31, $5, label247
nop
label248:
beq $3, $3, label249
ori $4, $3, 0xfffb
jump140:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label250:
beq $31, $3, label251
nop
label252:
beq $4, $3, label253
nop
jump141:
lw $31, 0($0)
jr $31
sub $5, $31, $31
jump142:
ori $31, $31, 16744
jr $31
ori $5, $5, 0xfffa
jump143:
ori $31, $31, 16764
jr $31
sub $3, $4, $4
label254:
beq $27, $26, label255
nop
label256:
beq $26, $25, label257
nop
jump144:
ori $31, $31, 16816
jr $31
lw $26, -11391($25)
label258:
beq $27, $31, label259
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, -22684($27)
label260:
beq $26, $27, label261
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $27, $26, label263
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump150:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffd
jump151:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
label264:
beq $26, $27, label265
nop
jump152:
ori $31, $31, 16980
jr $31
nop
jump153:
ori $31, $31, 17000
jr $31
sub $27, $26, $31
label266:
beq $27, $31, label267
nop
label268:
beq $27, $27, label269
lui $31, 0xfffc
jump154:
lw $31, 0($0)
jr $31
nop
label270:
beq $31, $2, label271
nop
label272:
beq $4, $31, label273
nop
label274:
beq $2, $3, label275
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $2, $31
jump158:
lw $31, 0($0)
jr $31
nop
label276:
beq $3, $3, label277
ori $2, $3, 0xfffe
label278:
beq $4, $4, label279
nop
label280:
beq $3, $31, label281
nop
jump159:
lw $31, 0($0)
jr $31
add $2, $3, $31
label282:
beq $31, $2, label283
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $4
jump161:
lw $31, 0($0)
jr $31
sub $3, $31, $2
label284:
beq $31, $31, label285
add $2, $31, $31
label286:
beq $3, $31, label287
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label288:
beq $31, $31, label289
ori $2, $31, 0xfffa
label290:
beq $31, $2, label291
nop
label292:
beq $2, $31, label293
nop
jump163:
lw $31, 0($0)
jr $31
sub $4, $4, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17344
jr $31
sub $31, $31, $9
label294:
beq $31, $10, label295
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $8, $9
jump168:
ori $31, $31, 17384
jr $31
ori $31, $8, 0xfffc
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $10
label296:
beq $31, $10, label297
nop
label298:
beq $31, $8, label299
nop
label300:
beq $8, $8, label301
sub $9, $8, $8
label302:
beq $8, $8, label303
nop
label304:
beq $10, $10, label305
ori $9, $10, 0xfffe
label306:
beq $9, $8, label307
nop
label308:
beq $10, $9, label309
nop
jump170:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump171:
lw $31, 0($0)
jr $31
sub $10, $31, $31
jump172:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffb
label310:
beq $10, $10, label311
lui $31, 0xfffb
label312:
beq $9, $9, label313
nop
end:
