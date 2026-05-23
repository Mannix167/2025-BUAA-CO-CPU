beq $20, $31, label0
sw $31, 10776($20)
label1:
beq $22, $31, label2
add $21, $22, $31
label3:
ori $31, $22, 0xfffa
beq $31, $31, label4
ori $20, $31, 0xfffc
label5:
nop
jal jump0
sw $31, 0($0)
nop
ori $20, $22, 0xfffd
add $31, $31, $22
beq $31, $31, label6
lui $21, 0xfffa
label7:
nop
beq $20, $31, label8
nop
label9:
ori $31, $22, 0xfffa
nop
lui $21, 0xfffa
jal jump1
lui $31, 0
lui $22, 0xffff
beq $22, $21, label10
nop
label11:
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
lui $22, 0xfffe
ori $31, $22, 0xfffa
beq $31, $20, label12
nop
label13:
add $20, $22, $20
add $21, $21, $22
lui $22, 0xfffb
beq $21, $31, label14
nop
label15:
sub $31, $31, $20
sub $20, $22, $22
jal jump4
sw $31, 0($0)
ori $22, $20, 0xfffb
sub $31, $22, $22
sub $20, $21, $22
lui $20, 0xfffd
beq $22, $31, label16
nop
label17:
sub $21, $20, $31
add $31, $31, $21
lui $21, 0xfffa
sub $20, $31, $20
sub $20, $20, $20
ori $22, $20, 0xfffa
ori $21, $21, 0xfffc
beq $22, $22, label18
nop
label19:
jal jump5
sw $31, 0($0)
sub $31, $22, $22
nop
beq $22, $31, label20
nop
label21:
nop
lui $31, 0xfffd
nop
nop
beq $31, $13, label22
nop
label23:
sub $31, $31, $14
lui $15, 0xfffa
nop
jal jump6
sw $31, 0($0)
ori $14, $14, 0xfffe
lui $15, 0xfffa
sub $15, $15, $14
ori $31, $14, 0xfffb
jal jump7
lui $1, 0xffff
lui $14, 0xfffa
jal jump8
lui $1, 0xffff
add $13, $13, $14
nop
nop
lui $13, 0xffff
beq $15, $13, label24
nop
label25:
jal jump9
sw $31, 0($0)
sub $14, $31, $15
sub $14, $31, $14
ori $13, $31, 0xfffb
add $31, $14, $31
sub $15, $15, $15
jal jump10
lui $31, 0
add $15, $13, $31
add $13, $31, $13
lui $13, 0xfffd
lui $15, 0xfffd
nop
beq $15, $31, label26
nop
label27:
jal jump11
sw $31, 0($0)
beq $14, $13, label28
nop
label29:
lui $31, 0xfffc
jal jump12
sw $31, 0($0)
nop
nop
jal jump13
lui $1, 0xffff
sub $15, $31, $13
beq $14, $13, label30
nop
label31:
lui $14, 0xfffb
nop
nop
beq $14, $14, label32
ori $13, $14, 0xfffb
label33:
lui $13, 0xfffb
ori $14, $31, 0xfffc
lui $14, 0xfffc
nop
sub $15, $14, $15
sub $13, $15, $15
add $6, $6, $4
beq $4, $4, label34
lw $31, 6180($4)
label35:
nop
beq $31, $6, label36
nop
label37:
ori $31, $6, 0xfffa
ori $31, $6, 0xfffa
sub $4, $6, $31
lui $6, 0xfffa
sub $4, $31, $31
add $4, $6, $31
nop
jal jump14
lui $31, 0
lui $31, 0xfffc
jal jump15
lui $1, 0xffff
jal jump16
lui $1, 0xffff
jal jump17
lui $31, 0
sub $4, $31, $4
lui $31, 0xfffe
add $6, $5, $4
add $31, $4, $5
add $6, $6, $4
ori $6, $6, 0xfffc
sub $31, $5, $5
beq $31, $4, label38
nop
label39:
add $6, $6, $6
jal jump18
lui $31, 0
beq $6, $6, label40
nop
label41:
ori $31, $4, 0xfffe
jal jump19
sw $31, 0($0)
add $6, $4, $4
lui $31, 0xfffe
add $4, $4, $4
jal jump20
lui $1, 0xffff
add $5, $6, $31
sub $31, $6, $5
lui $31, 0xfffd
lui $5, 0xfffc
sub $4, $31, $6
add $6, $5, $5
add $6, $6, $4
ori $5, $31, 0xffff
nop
sub $5, $6, $31
ori $31, $5, 0xfffb
add $31, $4, $31
beq $4, $31, label42
nop
label43:
nop
beq $6, $5, label44
nop
label45:
add $4, $5, $4
add $6, $31, $5
beq $31, $31, label46
nop
label47:
ori $5, $4, 0xfffb
sub $5, $3, $4
add $3, $4, $5
lui $3, 0xfffe
jal jump21
lui $1, 0xffff
add $3, $5, $5
lui $3, 0xfffa
beq $4, $5, label48
nop
label49:
beq $4, $4, label50
ori $5, $4, 0xfffc
label51:
beq $31, $31, label52
lui $3, 0xffff
label53:
ori $5, $5, 0xfffc
add $4, $31, $31
beq $3, $3, label54
nop
label55:
ori $3, $3, 0xfffa
sub $31, $31, $3
beq $4, $5, label56
nop
label57:
lui $3, 0xfffe
jal jump22
lui $31, 0
beq $31, $4, label58
nop
label59:
jal jump23
lui $31, 0
jal jump24
sw $31, 0($0)
ori $5, $31, 0xfffa
lui $3, 0xffff
sub $3, $5, $4
nop
sub $5, $31, $3
lui $3, 0xfffc
add $31, $5, $4
ori $3, $5, 0xffff
jal jump25
sw $31, 0($0)
ori $5, $3, 0xfffd
ori $31, $31, 0xfffe
jal jump26
lui $1, 0xffff
nop
lui $3, 0xffff
jal jump27
lui $31, 0
sub $4, $3, $5
jal jump28
lui $31, 0
jal jump29
lui $31, 0
sub $4, $31, $31
ori $3, $5, 0xfffd
beq $5, $31, label60
nop
label61:
sub $31, $31, $3
ori $4, $5, 0xfffe
jal jump30
sw $31, 0($0)
beq $3, $3, label62
nop
label63:
lui $5, 0xfffc
beq $4, $31, label64
nop
label65:
jal jump31
lui $1, 0xffff
lui $17, 0xfffc
add $18, $31, $31
sub $17, $17, $17
sub $31, $17, $18
ori $18, $19, 0xfffc
ori $18, $31, 0xffff
add $19, $18, $31
sub $19, $18, $31
jal jump32
sw $31, 0($0)
beq $31, $18, label66
nop
label67:
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
sub $18, $18, $18
ori $19, $31, 0xfffb
add $19, $18, $17
ori $18, $18, 0xfffa
sub $18, $19, $31
beq $31, $31, label68
lw $17, -22536($31)
label69:
sub $31, $19, $19
sub $18, $18, $18
lui $17, 0xffff
add $19, $18, $31
beq $31, $18, label70
lw $17, 2088($31)
label71:
add $31, $31, $19
beq $17, $18, label72
sw $18, 10168($17)
label73:
beq $19, $17, label74
sw $17, 3768($19)
label75:
sub $18, $18, $18
sub $19, $31, $17
lui $18, 0xfffb
sub $17, $19, $19
jal jump36
lui $1, 0xffff
ori $19, $31, 0xffff
beq $31, $31, label76
sub $19, $31, $31
label77:
beq $17, $19, label78
add $31, $17, $19
label79:
ori $19, $17, 0xfffc
lui $17, 0xfffe
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
sub $31, $18, $18
add $18, $18, $18
nop
nop
add $19, $31, $31
beq $18, $18, label80
lui $31, 0xfffd
label81:
sub $19, $17, $18
jal jump39
sw $31, 0($0)
lui $31, 0xfffe
add $17, $19, $31
beq $19, $19, label82
nop
label83:
sub $14, $31, $14
lui $13, 0xfffc
ori $15, $15, 0xffff
add $15, $31, $31
lui $13, 0xfffc
lui $13, 0xfffd
ori $13, $13, 0xfffc
lui $31, 0xfffe
add $13, $15, $31
jal jump40
lui $31, 0
beq $31, $14, label84
nop
label85:
nop
ori $13, $13, 0xfffe
sub $31, $14, $13
sub $15, $14, $31
nop
lui $15, 0xfffa
jal jump41
sw $31, 0($0)
beq $14, $13, label86
nop
label87:
sub $15, $31, $15
sub $31, $13, $14
jal jump42
lui $1, 0xffff
jal jump43
lui $31, 0
jal jump44
lui $31, 0
add $15, $14, $31
beq $15, $13, label88
nop
label89:
jal jump45
lui $31, 0
nop
nop
jal jump46
sw $31, 0($0)
ori $15, $13, 0xfffc
beq $13, $15, label90
nop
label91:
lui $14, 0xfffe
nop
beq $14, $15, label92
nop
label93:
add $31, $13, $14
lui $15, 0xfffc
jal jump47
lui $31, 0
beq $14, $13, label94
nop
label95:
jal jump48
lui $31, 0
ori $13, $31, 0xfffd
beq $13, $31, label96
nop
label97:
jal jump49
lui $31, 0
add $14, $14, $31
beq $13, $15, label98
nop
label99:
lui $31, 0xffff
lui $13, 0xfffe
nop
jal jump50
lui $31, 0
sub $15, $14, $13
ori $17, $18, 0xfffc
ori $18, $18, 0xfffa
jal jump51
lui $31, 0
ori $17, $17, 0xfffa
add $16, $16, $31
ori $17, $16, 0xfffa
nop
lui $16, 0xfffa
sub $17, $31, $18
beq $18, $31, label100
nop
label101:
ori $31, $31, 0xfffd
sub $17, $17, $17
ori $18, $18, 0xfffa
beq $16, $18, label102
nop
label103:
jal jump52
lui $1, 0xffff
nop
add $16, $16, $31
jal jump53
lui $1, 0xffff
nop
lui $16, 0xffff
ori $31, $31, 0xfffb
lui $31, 0xffff
ori $18, $31, 0xffff
jal jump54
sw $31, 0($0)
lui $31, 0xfffd
beq $17, $18, label104
nop
label105:
add $16, $16, $17
lui $16, 0xffff
beq $17, $18, label106
nop
label107:
sub $17, $18, $18
nop
beq $17, $16, label108
nop
label109:
add $16, $17, $31
add $17, $16, $17
nop
ori $17, $17, 0xfffb
add $18, $17, $31
add $16, $18, $17
ori $16, $17, 0xffff
jal jump55
lui $1, 0xffff
nop
jal jump56
sw $31, 0($0)
sub $17, $18, $31
add $17, $18, $18
ori $31, $18, 0xffff
sub $31, $31, $18
sub $17, $31, $31
sub $16, $31, $17
lui $31, 0xfffe
ori $17, $18, 0xfffe
beq $10, $12, label110
nop
label111:
ori $12, $31, 0xfffa
add $31, $10, $12
sub $11, $31, $31
add $31, $11, $12
sub $12, $10, $12
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
lui $11, 0xfffc
lui $11, 0xfffd
sub $10, $10, $11
add $31, $10, $11
lui $12, 0xfffe
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
beq $10, $10, label112
ori $31, $10, 0xfffd
label113:
sub $31, $11, $12
jal jump61
sw $31, 0($0)
sub $11, $11, $10
add $12, $11, $11
beq $31, $12, label114
nop
label115:
nop
sub $31, $31, $31
ori $10, $31, 0xfffb
ori $11, $11, 0xfffe
add $11, $11, $11
lui $11, 0xfffb
ori $10, $11, 0xffff
ori $12, $10, 0xfffb
jal jump62
lui $1, 0xffff
beq $10, $31, label116
nop
label117:
beq $11, $12, label118
nop
label119:
nop
add $31, $12, $12
beq $11, $10, label120
nop
label121:
sub $10, $12, $12
nop
beq $31, $10, label122
nop
label123:
ori $10, $12, 0xffff
add $11, $31, $12
lui $12, 0xffff
jal jump63
sw $31, 0($0)
lui $10, 0xfffb
ori $10, $11, 0xfffb
add $12, $12, $10
sub $11, $12, $11
lui $31, 0xfffc
beq $12, $11, label124
nop
label125:
jal jump64
lui $31, 0
beq $10, $12, label126
nop
label127:
jal jump65
lui $31, 0
beq $16, $16, label128
lw $31, 2544($16)
label129:
lui $17, 0xfffc
sub $16, $17, $17
jal jump66
lui $31, 0
sub $16, $15, $15
beq $31, $16, label130
ori $17, $31, 0xfffc
label131:
ori $31, $16, 0xfffc
lui $16, 0xfffc
ori $15, $31, 0xfffe
jal jump67
lui $1, 0xffff
ori $31, $16, 0xffff
jal jump68
lui $31, 0
jal jump69
lui $1, 0xffff
add $15, $16, $16
nop
add $16, $15, $31
beq $15, $31, label132
nop
label133:
beq $15, $15, label134
nop
label135:
ori $15, $16, 0xfffa
add $17, $31, $15
add $16, $15, $16
beq $15, $17, label136
nop
label137:
sub $31, $15, $15
add $15, $31, $31
add $17, $31, $31
jal jump70
lui $1, 0xffff
add $16, $16, $16
sub $17, $31, $17
beq $16, $17, label138
nop
label139:
beq $15, $15, label140
ori $16, $15, 0xfffd
label141:
nop
ori $15, $17, 0xfffb
ori $31, $16, 0xfffb
add $16, $31, $15
sub $17, $15, $31
nop
lui $15, 0xfffc
lui $17, 0xfffc
lui $31, 0xfffa
nop
sub $15, $16, $16
add $31, $16, $31
lui $15, 0xffff
add $15, $15, $15
ori $16, $17, 0xfffc
nop
lui $31, 0xffff
ori $31, $15, 0xfffe
sub $15, $31, $31
sub $22, $31, $21
jal jump71
lui $31, 0
beq $20, $22, label142
nop
label143:
jal jump72
lui $1, 0xffff
beq $22, $22, label144
nop
label145:
beq $20, $21, label146
nop
label147:
add $21, $31, $22
nop
nop
sub $22, $21, $31
add $31, $20, $21
ori $21, $21, 0xfffa
nop
sub $31, $21, $20
jal jump73
lui $31, 0
sub $21, $31, $22
beq $20, $31, label148
nop
label149:
jal jump74
lui $31, 0
sub $22, $20, $31
jal jump75
sw $31, 0($0)
sub $31, $22, $21
lui $22, 0xfffe
beq $31, $31, label150
sub $20, $31, $31
label151:
jal jump76
sw $31, 0($0)
jal jump77
lui $31, 0
sub $31, $21, $31
nop
jal jump78
lui $31, 0
jal jump79
lui $31, 0
lui $21, 0xfffb
add $31, $20, $22
jal jump80
lui $1, 0xffff
beq $21, $21, label152
lui $22, 0xfffb
label153:
nop
sub $20, $22, $20
sub $31, $31, $21
ori $21, $31, 0xfffa
beq $22, $31, label154
nop
label155:
lui $21, 0xffff
lui $21, 0xfffd
jal jump81
sw $31, 0($0)
beq $31, $21, label156
nop
label157:
lui $20, 0xfffc
jal jump82
lui $1, 0xffff
lui $22, 0xfffe
lui $21, 0xfffb
ori $20, $22, 0xfffb
jal jump83
sw $31, 0($0)
add $20, $20, $21
nop
sub $2, $4, $31
add $3, $2, $3
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
sub $3, $3, $4
lui $3, 0xfffb
ori $3, $2, 0xfffe
nop
ori $2, $4, 0xfffc
beq $31, $4, label158
nop
label159:
add $2, $2, $2
beq $31, $2, label160
nop
label161:
jal jump86
sw $31, 0($0)
add $2, $3, $3
lui $2, 0xfffc
add $3, $2, $3
lui $31, 0xfffa
lui $2, 0xfffe
lui $2, 0xfffb
beq $4, $4, label162
nop
label163:
beq $31, $4, label164
nop
label165:
sub $2, $4, $3
nop
jal jump87
lui $31, 0
sub $2, $31, $4
add $31, $31, $3
jal jump88
lui $1, 0xffff
add $31, $31, $4
lui $4, 0xffff
lui $3, 0xfffb
lui $2, 0xfffd
beq $3, $2, label166
nop
label167:
nop
beq $3, $31, label168
nop
label169:
jal jump89
sw $31, 0($0)
sub $4, $2, $3
jal jump90
lui $1, 0xffff
nop
sub $2, $31, $2
ori $3, $4, 0xfffa
beq $31, $3, label170
nop
label171:
lui $4, 0xfffb
add $3, $2, $2
nop
jal jump91
sw $31, 0($0)
lui $2, 0xffff
jal jump92
lui $1, 0xffff
add $3, $2, $31
lui $3, 0xfffa
lui $31, 0xfffb
lui $24, 0xffff
lui $24, 0xfffb
sub $24, $22, $22
jal jump93
lui $31, 0
sub $24, $23, $22
ori $22, $31, 0xfffc
sub $24, $31, $24
nop
beq $23, $23, label172
add $31, $23, $23
label173:
beq $24, $23, label174
nop
label175:
nop
nop
add $24, $22, $31
jal jump94
lui $31, 0
sub $24, $22, $24
jal jump95
lui $31, 0
lui $22, 0xfffd
add $24, $31, $24
jal jump96
lui $1, 0xffff
nop
add $31, $31, $23
jal jump97
lui $1, 0xffff
nop
jal jump98
lui $31, 0
lui $24, 0xfffd
add $23, $23, $22
lui $31, 0xfffe
beq $22, $31, label176
nop
label177:
lui $23, 0xfffc
sub $23, $23, $22
jal jump99
lui $31, 0
lui $23, 0xfffa
lui $22, 0xfffe
beq $22, $22, label178
lui $24, 0xfffd
label179:
sub $31, $31, $23
ori $22, $31, 0xfffc
add $22, $31, $23
beq $23, $22, label180
nop
label181:
add $23, $31, $24
nop
lui $22, 0xffff
ori $23, $23, 0xfffb
lui $24, 0xffff
beq $23, $24, label182
nop
label183:
nop
lui $23, 0xfffe
sub $24, $23, $22
lui $31, 0xfffa
lui $24, 0xffff
jal jump100
sw $31, 0($0)
sub $10, $9, $9
sub $9, $10, $9
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
beq $10, $9, label184
nop
label185:
jal jump103
lui $1, 0xffff
add $9, $8, $10
beq $10, $9, label186
lui $31, 0xfffb
label187:
sub $8, $9, $10
lui $10, 0xfffc
add $8, $31, $9
beq $9, $10, label188
nop
label189:
lui $31, 0xfffd
add $8, $9, $9
beq $9, $31, label190
nop
label191:
lui $9, 0xfffb
beq $31, $8, label192
nop
label193:
nop
nop
add $10, $10, $9
beq $9, $8, label194
nop
label195:
sub $8, $9, $10
add $9, $31, $9
nop
lui $9, 0xfffd
ori $31, $8, 0xffff
ori $10, $9, 0xffff
ori $31, $9, 0xfffd
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
lui $8, 0xfffa
sub $10, $8, $31
lui $10, 0xfffe
nop
beq $10, $9, label196
nop
label197:
add $31, $8, $31
ori $10, $10, 0xffff
jal jump106
sw $31, 0($0)
beq $10, $10, label198
nop
label199:
nop
beq $9, $9, label200
sub $10, $9, $9
label201:
beq $9, $10, label202
nop
label203:
add $8, $31, $9
jal jump107
sw $31, 0($0)
add $8, $31, $8
beq $8, $9, label204
nop
label205:
nop
jal jump108
lui $1, 0xffff
nop
sub $9, $8, $10
ori $6, $31, 0xffff
jal jump109
lui $31, 0
add $31, $6, $31
add $5, $4, $5
ori $6, $5, 0xffff
jal jump110
sw $31, 0($0)
nop
sub $6, $6, $6
add $6, $31, $4
ori $31, $31, 0xfffc
jal jump111
lui $31, 0
beq $31, $31, label206
add $4, $31, $31
label207:
lui $6, 0xfffc
ori $31, $5, 0xffff
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
add $4, $4, $31
add $4, $5, $6
jal jump114
lui $31, 0
sub $31, $31, $5
sub $5, $6, $31
nop
beq $4, $6, label208
nop
label209:
add $5, $6, $31
add $4, $4, $6
jal jump115
sw $31, 0($0)
add $6, $6, $31
ori $5, $31, 0xffff
sub $31, $31, $6
ori $31, $31, 0xfffe
nop
nop
nop
ori $5, $6, 0xfffd
add $6, $6, $4
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
sub $6, $4, $4
beq $5, $31, label210
nop
label211:
lui $4, 0xfffb
sub $4, $5, $6
jal jump118
sw $31, 0($0)
jal jump119
lui $1, 0xffff
add $31, $5, $5
beq $6, $31, label212
nop
label213:
add $6, $31, $5
jal jump120
lui $31, 0
beq $6, $5, label214
nop
label215:
ori $5, $31, 0xfffc
jal jump121
sw $31, 0($0)
nop
nop
jal jump122
lui $31, 0
beq $8, $6, label216
nop
label217:
jal jump123
lui $31, 0
jal jump124
lui $31, 0
ori $31, $7, 0xfffd
ori $6, $7, 0xfffc
jal jump125
lui $1, 0xffff
beq $8, $31, label218
nop
label219:
sub $31, $31, $31
nop
nop
nop
beq $8, $7, label220
nop
label221:
add $8, $8, $7
lui $7, 0xffff
nop
beq $31, $7, label222
nop
label223:
lui $6, 0xfffa
jal jump126
lui $1, 0xffff
beq $8, $31, label224
nop
label225:
jal jump127
lui $31, 0
beq $6, $7, label226
nop
label227:
sub $6, $8, $8
ori $6, $6, 0xfffe
lui $8, 0xfffa
jal jump128
sw $31, 0($0)
nop
add $31, $7, $7
beq $31, $8, label228
nop
label229:
nop
lui $7, 0xfffa
ori $6, $7, 0xfffb
sub $31, $6, $6
add $7, $7, $7
jal jump129
lui $1, 0xffff
lui $7, 0xfffe
nop
beq $7, $6, label230
nop
label231:
sub $31, $8, $8
nop
lui $7, 0xfffd
beq $8, $31, label232
nop
label233:
lui $31, 0xffff
jal jump130
lui $1, 0xffff
ori $6, $7, 0xffff
sub $6, $7, $6
sub $6, $7, $31
nop
jal jump131
lui $1, 0xffff
nop
jal jump132
lui $31, 0
nop
ori $3, $3, 0xfffa
add $2, $2, $2
sub $2, $31, $3
add $31, $3, $2
jal jump133
lui $31, 0
add $2, $31, $31
add $31, $2, $31
nop
beq $2, $2, label234
nop
label235:
nop
jal jump134
lui $31, 0
jal jump135
sw $31, 0($0)
lui $3, 0xfffb
add $31, $3, $31
ori $31, $31, 0xfffc
ori $31, $2, 0xfffc
ori $2, $2, 0xfffa
nop
lui $2, 0xfffd
beq $2, $2, label236
nop
label237:
sub $2, $31, $3
nop
ori $3, $2, 0xfffa
lui $31, 0xfffa
beq $2, $2, label238
add $3, $2, $2
label239:
ori $2, $3, 0xfffe
nop
sub $2, $31, $3
jal jump136
lui $1, 0xffff
lui $3, 0xfffe
ori $2, $2, 0xffff
sub $31, $2, $3
ori $2, $3, 0xfffb
nop
ori $2, $2, 0xfffa
jal jump137
lui $31, 0
beq $2, $2, label240
nop
label241:
add $2, $2, $31
beq $3, $3, label242
nop
label243:
add $31, $3, $2
sub $31, $2, $31
add $2, $2, $2
add $3, $31, $2
lui $2, 0xfffe
ori $31, $3, 0xffff
add $2, $2, $2
lui $25, 0xfffa
ori $24, $25, 0xfffa
add $26, $26, $24
lui $31, 0xfffb
nop
ori $24, $24, 0xfffc
beq $25, $26, label244
nop
label245:
sub $24, $26, $31
ori $25, $26, 0xffff
nop
add $24, $26, $31
ori $24, $26, 0xfffc
ori $24, $25, 0xffff
ori $25, $31, 0xffff
add $31, $24, $31
sub $24, $26, $25
sub $31, $26, $26
add $25, $24, $31
sub $26, $31, $31
jal jump138
sw $31, 0($0)
nop
lui $31, 0xfffe
jal jump139
lui $31, 0
add $25, $24, $26
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
sub $26, $24, $25
ori $24, $25, 0xfffc
lui $31, 0xfffe
jal jump142
lui $31, 0
add $26, $26, $24
ori $24, $24, 0xfffb
lui $25, 0xfffa
sub $25, $31, $24
nop
nop
beq $24, $25, label246
nop
label247:
lui $31, 0xfffc
ori $31, $24, 0xfffc
lui $25, 0xfffe
jal jump143
lui $31, 0
nop
ori $26, $24, 0xfffb
nop
add $24, $26, $25
nop
sub $31, $25, $26
beq $26, $25, label248
nop
label249:
sub $24, $24, $31
add $25, $26, $31
add $3, $4, $2
ori $4, $31, 0xfffb
add $3, $4, $2
jal jump144
lui $31, 0
ori $2, $31, 0xfffd
beq $31, $3, label250
nop
label251:
ori $31, $3, 0xfffe
lui $2, 0xfffd
add $3, $2, $3
lui $31, 0xfffc
sub $4, $4, $31
nop
sub $4, $31, $3
add $2, $3, $31
jal jump145
lui $31, 0
lui $4, 0xfffa
jal jump146
sw $31, 0($0)
beq $3, $4, label252
nop
label253:
add $4, $31, $31
add $4, $2, $31
jal jump147
lui $31, 0
add $2, $4, $4
jal jump148
lui $1, 0xffff
nop
add $31, $31, $3
lui $2, 0xffff
sub $31, $3, $2
jal jump149
lui $1, 0xffff
jal jump150
lui $31, 0
jal jump151
lui $31, 0
lui $31, 0xfffa
lui $4, 0xfffc
sub $2, $2, $2
sub $3, $31, $3
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
sub $2, $4, $3
beq $3, $31, label254
nop
label255:
beq $4, $2, label256
nop
label257:
jal jump156
lui $1, 0xffff
ori $31, $4, 0xfffd
ori $3, $4, 0xfffb
jal jump157
sw $31, 0($0)
add $2, $3, $2
add $4, $3, $31
add $4, $4, $2
nop
jal jump158
lui $1, 0xffff
nop
ori $17, $18, 0xfffb
ori $19, $18, 0xfffe
lui $19, 0xfffe
jal jump159
sw $31, 0($0)
ori $18, $18, 0xffff
sub $31, $18, $18
beq $31, $18, label258
nop
label259:
add $18, $18, $18
nop
sub $18, $17, $17
beq $17, $17, label260
add $31, $17, $17
label261:
ori $17, $17, 0xfffb
sub $31, $31, $17
ori $31, $18, 0xfffc
jal jump160
sw $31, 0($0)
nop
jal jump161
sw $31, 0($0)
sub $17, $18, $31
beq $18, $19, label262
nop
label263:
lui $18, 0xfffb
jal jump162
lui $1, 0xffff
jal jump163
lui $31, 0
beq $18, $31, label264
nop
label265:
add $18, $18, $18
lui $31, 0xfffb
add $19, $31, $17
jal jump164
lui $1, 0xffff
lui $19, 0xfffd
beq $19, $17, label266
nop
label267:
beq $17, $17, label268
nop
label269:
beq $18, $17, label270
nop
label271:
nop
jal jump165
lui $1, 0xffff
sub $17, $19, $18
jal jump166
lui $31, 0
nop
ori $31, $19, 0xfffc
add $31, $17, $19
ori $19, $31, 0xfffe
add $31, $17, $31
jal jump167
lui $1, 0xffff
sub $19, $19, $18
jal jump168
lui $31, 0
beq $19, $31, label272
nop
label273:
lui $31, 0xfffd
lui $31, 0xfffb
nop
jal jump169
sw $31, 0($0)
lui $31, 0xfffa
ori $10, $8, 0xffff
ori $8, $8, 0xfffe
jal jump170
lui $1, 0xffff
lui $9, 0xfffb
beq $8, $10, label274
nop
label275:
lui $10, 0xfffa
nop
lui $9, 0xfffe
nop
nop
ori $10, $9, 0xfffe
add $31, $9, $31
beq $31, $31, label276
nop
label277:
add $31, $31, $31
lui $10, 0xffff
jal jump171
lui $31, 0
lui $8, 0xfffe
jal jump172
lui $1, 0xffff
beq $10, $10, label278
nop
label279:
jal jump173
lui $31, 0
add $10, $31, $10
nop
nop
lui $8, 0xfffa
beq $10, $9, label280
nop
label281:
ori $8, $10, 0xfffa
nop
nop
add $10, $9, $31
nop
jal jump174
sw $31, 0($0)
lui $8, 0xfffb
jal jump175
sw $31, 0($0)
jal jump176
lui $31, 0
jal jump177
lui $31, 0
add $9, $8, $9
ori $10, $31, 0xfffe
jal jump178
lui $31, 0
lui $31, 0xfffa
sub $31, $10, $8
jal jump179
lui $31, 0
beq $10, $9, label282
nop
label283:
add $10, $9, $9
add $8, $9, $9
sub $9, $31, $9
add $31, $9, $10
sub $9, $8, $8
jal jump180
lui $1, 0xffff
add $9, $8, $31
add $31, $10, $10
beq $0, $0, end
nop
label0:
beq $20, $31, label1
nop
label2:
beq $22, $31, label3
add $21, $22, $31
label4:
beq $31, $31, label5
nop
jump0:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffd
label6:
beq $31, $31, label7
nop
label8:
beq $20, $31, label9
nop
jump1:
ori $31, $31, 12376
jr $31
lui $20, 0xfffa
label10:
beq $22, $21, label11
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffb
jump3:
ori $31, $31, 12404
jr $31
nop
label12:
beq $31, $20, label13
nop
label14:
beq $21, $31, label15
nop
jump4:
lw $31, 0($0)
jr $31
nop
label16:
beq $22, $31, label17
nop
label18:
beq $22, $22, label19
ori $20, $22, 0xfffc
jump5:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label20:
beq $22, $31, label21
nop
label22:
beq $31, $13, label23
nop
jump6:
lw $31, 0($0)
jr $31
sub $15, $14, $13
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $15, $13, label25
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12680
jr $31
ori $13, $14, 0xfffd
label26:
beq $15, $31, label27
nop
jump11:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label28:
beq $14, $13, label29
nop
jump12:
lw $31, 0($0)
jr $31
sub $13, $13, $14
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $14, $13, label31
nop
label32:
beq $14, $14, label33
nop
label34:
beq $4, $4, label35
ori $31, $4, 0xfffb
label36:
beq $31, $6, label37
nop
jump14:
ori $31, $31, 12868
jr $31
sub $4, $6, $31
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xffff
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump17:
ori $31, $31, 12896
jr $31
add $6, $6, $5
label38:
beq $31, $4, label39
nop
jump18:
ori $31, $31, 12944
jr $31
lw $5, 7924($5)
label40:
beq $6, $6, label41
nop
jump19:
lw $31, 0($0)
jr $31
sub $4, $31, $5
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $4, -15524($4)
label42:
beq $4, $31, label43
nop
label44:
beq $6, $5, label45
nop
label46:
beq $31, $31, label47
add $4, $31, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffa
label48:
beq $4, $5, label49
nop
label50:
beq $4, $4, label51
ori $5, $4, 0xfffa
label52:
beq $31, $31, label53
sub $3, $31, $31
label54:
beq $3, $3, label55
nop
label56:
beq $4, $5, label57
nop
jump22:
ori $31, $31, 13168
jr $31
nop
label58:
beq $31, $4, label59
nop
jump23:
ori $31, $31, 13184
jr $31
ori $31, $5, 0xfffb
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, -16412($4)
jump27:
ori $31, $31, 13264
jr $31
ori $5, $3, 0xfffb
jump28:
ori $31, $31, 13276
jr $31
add $31, $31, $3
jump29:
ori $31, $31, 13284
jr $31
add $4, $5, $4
label60:
beq $5, $31, label61
nop
jump30:
lw $31, 0($0)
jr $31
sub $3, $5, $31
label62:
beq $3, $3, label63
add $5, $3, $3
label64:
beq $4, $31, label65
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $3
jump32:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label66:
beq $31, $18, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $18
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, -25371($19)
jump35:
lw $31, 0($0)
jr $31
add $31, $31, $31
label68:
beq $31, $31, label69
lui $17, 0xfffe
label70:
beq $31, $18, label71
add $17, $31, $18
label72:
beq $17, $18, label73
sw $18, 1504($17)
label74:
beq $19, $17, label75
sw $17, 3020($19)
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 7072($19)
label76:
beq $31, $31, label77
sw $31, -13344($31)
label78:
beq $17, $19, label79
lw $31, 1924($17)
jump37:
lw $31, 0($0)
jr $31
sub $17, $18, $17
jump38:
lw $31, 0($0)
jr $31
nop
label80:
beq $18, $18, label81
ori $31, $18, 0xfffd
jump39:
lw $31, 0($0)
jr $31
nop
label82:
beq $19, $19, label83
nop
jump40:
ori $31, $31, 13656
jr $31
sub $31, $15, $13
label84:
beq $31, $14, label85
nop
jump41:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffe
label86:
beq $14, $13, label87
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13728
jr $31
sub $14, $13, $31
jump44:
ori $31, $31, 13736
jr $31
ori $14, $14, 0xffff
label88:
beq $15, $13, label89
nop
jump45:
ori $31, $31, 13756
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label90:
beq $13, $15, label91
nop
label92:
beq $14, $15, label93
nop
jump47:
ori $31, $31, 13816
jr $31
nop
label94:
beq $14, $13, label95
nop
jump48:
ori $31, $31, 13832
jr $31
add $15, $13, $15
label96:
beq $13, $31, label97
nop
jump49:
ori $31, $31, 13852
jr $31
nop
label98:
beq $13, $15, label99
nop
jump50:
ori $31, $31, 13884
jr $31
ori $14, $15, 0xfffb
jump51:
ori $31, $31, 13904
jr $31
ori $17, $31, 0xfffb
label100:
beq $18, $31, label101
nop
label102:
beq $16, $18, label103
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffd
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
jump54:
lw $31, 0($0)
jr $31
sub $16, $18, $16
label104:
beq $17, $18, label105
nop
label106:
beq $17, $18, label107
nop
label108:
beq $17, $16, label109
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $31
jump56:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffb
label110:
beq $10, $12, label111
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffb
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump60:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label112:
beq $10, $10, label113
sub $31, $10, $10
jump61:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label114:
beq $31, $12, label115
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label116:
beq $10, $31, label117
nop
label118:
beq $11, $12, label119
nop
label120:
beq $11, $10, label121
nop
label122:
beq $31, $10, label123
nop
jump63:
lw $31, 0($0)
jr $31
nop
label124:
beq $12, $11, label125
nop
jump64:
ori $31, $31, 14392
jr $31
add $31, $12, $11
label126:
beq $10, $12, label127
nop
jump65:
ori $31, $31, 14408
jr $31
lui $15, 0xfffd
label128:
beq $16, $16, label129
add $31, $16, $16
jump66:
ori $31, $31, 14432
jr $31
add $16, $16, $16
label130:
beq $31, $16, label131
add $17, $31, $16
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $16
jump68:
ori $31, $31, 14476
jr $31
sub $31, $16, $16
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label132:
beq $15, $31, label133
nop
label134:
beq $15, $15, label135
ori $17, $15, 0xfffa
label136:
beq $15, $17, label137
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffb
label138:
beq $16, $17, label139
nop
label140:
beq $15, $15, label141
sub $16, $15, $15
jump71:
ori $31, $31, 14664
jr $31
sub $31, $22, $22
label142:
beq $20, $22, label143
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $22, $22, label145
nop
label146:
beq $20, $21, label147
nop
jump73:
ori $31, $31, 14736
jr $31
nop
label148:
beq $20, $31, label149
nop
jump74:
ori $31, $31, 14756
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
add $31, $21, $22
label150:
beq $31, $31, label151
lui $20, 0xffff
jump76:
lw $31, 0($0)
jr $31
add $21, $22, $31
jump77:
ori $31, $31, 14800
jr $31
sub $21, $21, $31
jump78:
ori $31, $31, 14816
jr $31
ori $22, $21, 0xfffe
jump79:
ori $31, $31, 14824
jr $31
add $21, $22, $21
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffd
label152:
beq $21, $21, label153
nop
label154:
beq $22, $31, label155
nop
jump81:
lw $31, 0($0)
jr $31
sub $21, $21, $20
label156:
beq $31, $21, label157
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffe
jump83:
lw $31, 0($0)
jr $31
add $22, $22, $21
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $2
label158:
beq $31, $4, label159
nop
label160:
beq $31, $2, label161
nop
jump86:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
label162:
beq $4, $4, label163
nop
label164:
beq $31, $4, label165
nop
jump87:
ori $31, $31, 15064
jr $31
lui $3, 0xfffe
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $3, $2, label167
nop
label168:
beq $3, $31, label169
nop
jump89:
lw $31, 0($0)
jr $31
ori $4, $2, 0xfffd
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $31, $3, label171
nop
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15220
jr $31
lui $22, 0xfffd
label172:
beq $23, $23, label173
ori $31, $23, 0xffff
label174:
beq $24, $23, label175
nop
jump94:
ori $31, $31, 15272
jr $31
ori $24, $24, 0xfffb
jump95:
ori $31, $31, 15284
jr $31
add $23, $24, $24
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump98:
ori $31, $31, 15328
jr $31
sub $23, $24, $23
label176:
beq $22, $31, label177
nop
jump99:
ori $31, $31, 15364
jr $31
ori $31, $22, 0xfffe
label178:
beq $22, $22, label179
lui $24, 0xfffc
label180:
beq $23, $22, label181
nop
label182:
beq $23, $24, label183
nop
jump100:
lw $31, 0($0)
jr $31
ori $23, $31, 0xffff
jump101:
ori $31, $31, 15472
jr $31
lw $10, 10556($8)
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 11980($8)
label184:
beq $10, $9, label185
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
label186:
beq $10, $9, label187
lui $31, 0xfffa
label188:
beq $9, $10, label189
nop
label190:
beq $9, $31, label191
nop
label192:
beq $31, $8, label193
nop
label194:
beq $9, $8, label195
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump105:
ori $31, $31, 15620
jr $31
nop
label196:
beq $10, $9, label197
nop
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label198:
beq $10, $10, label199
sub $8, $10, $10
label200:
beq $9, $9, label201
lui $10, 0xfffc
label202:
beq $9, $10, label203
nop
jump107:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label204:
beq $8, $9, label205
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump109:
ori $31, $31, 15744
jr $31
lui $5, 0xfffa
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15788
jr $31
sub $4, $4, $4
label206:
beq $31, $31, label207
sw $31, 11464($31)
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $6
jump113:
lw $31, 0($0)
jr $31
lw $5, 4128($4)
jump114:
ori $31, $31, 15836
jr $31
sw $4, 4568($5)
label208:
beq $4, $6, label209
nop
jump115:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump116:
lw $31, 0($0)
jr $31
sub $4, $6, $31
jump117:
ori $31, $31, 15924
jr $31
add $6, $6, $5
label210:
beq $5, $31, label211
nop
jump118:
lw $31, 0($0)
jr $31
sub $31, $4, $6
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $5
label212:
beq $6, $31, label213
nop
jump120:
ori $31, $31, 15984
jr $31
nop
label214:
beq $6, $5, label215
nop
jump121:
lw $31, 0($0)
jr $31
ori $5, $4, 0xfffa
jump122:
ori $31, $31, 16020
jr $31
add $6, $8, $6
label216:
beq $8, $6, label217
nop
jump123:
ori $31, $31, 16036
jr $31
add $31, $7, $6
jump124:
ori $31, $31, 16044
jr $31
lw $7, 3072($8)
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 2668($8)
label218:
beq $8, $31, label219
nop
label220:
beq $8, $7, label221
nop
label222:
beq $31, $7, label223
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $8, $31, label225
nop
jump127:
ori $31, $31, 16140
jr $31
nop
label226:
beq $6, $7, label227
nop
jump128:
lw $31, 0($0)
jr $31
nop
label228:
beq $31, $8, label229
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $7, $6, label231
nop
label232:
beq $8, $31, label233
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $31, $31, 16296
jr $31
add $3, $31, $31
jump133:
ori $31, $31, 16324
jr $31
sub $2, $2, $2
label234:
beq $2, $2, label235
sw $2, 1368($2)
jump134:
ori $31, $31, 16356
jr $31
lw $2, 2788($2)
jump135:
lw $31, 0($0)
jr $31
add $3, $3, $31
label236:
beq $2, $2, label237
nop
label238:
beq $2, $2, label239
ori $3, $2, 0xfffb
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xffff
jump137:
ori $31, $31, 16476
jr $31
add $2, $2, $3
label240:
beq $2, $2, label241
nop
label242:
beq $3, $3, label243
nop
label244:
beq $25, $26, label245
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $31, $31, 16628
jr $31
nop
jump140:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
ori $31, $31, 16668
jr $31
sub $24, $25, $31
label246:
beq $24, $25, label247
nop
jump143:
ori $31, $31, 16720
jr $31
sub $31, $31, $24
label248:
beq $26, $25, label249
nop
jump144:
ori $31, $31, 16780
jr $31
add $3, $3, $2
label250:
beq $31, $3, label251
nop
jump145:
ori $31, $31, 16832
jr $31
sub $4, $2, $2
jump146:
lw $31, 0($0)
jr $31
sub $4, $2, $4
label252:
beq $3, $4, label253
nop
jump147:
ori $31, $31, 16868
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $3, $2
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump150:
ori $31, $31, 16912
jr $31
nop
jump151:
ori $31, $31, 16920
jr $31
add $4, $31, $31
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump153:
ori $31, $31, 16952
jr $31
add $31, $4, $4
jump154:
ori $31, $31, 16960
jr $31
sw $31, 2224($2)
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffe
label254:
beq $3, $31, label255
nop
label256:
beq $4, $2, label257
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
sub $2, $31, $4
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xffff
jump159:
lw $31, 0($0)
jr $31
nop
label258:
beq $31, $18, label259
nop
label260:
beq $17, $17, label261
lui $31, 0xfffe
jump160:
lw $31, 0($0)
jr $31
add $19, $17, $18
jump161:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label262:
beq $18, $19, label263
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $31, $31, 17160
jr $31
lui $18, 0xfffc
label264:
beq $18, $31, label265
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $19, $17, label267
nop
label268:
beq $17, $17, label269
nop
label270:
beq $18, $17, label271
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
ori $31, $31, 17240
jr $31
add $31, $18, $31
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
jump168:
ori $31, $31, 17280
jr $31
add $18, $31, $17
label272:
beq $19, $31, label273
nop
jump169:
lw $31, 0($0)
jr $31
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $10, $10
label274:
beq $8, $10, label275
nop
label276:
beq $31, $31, label277
nop
jump171:
ori $31, $31, 17392
jr $31
nop
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label278:
beq $10, $10, label279
add $31, $10, $10
jump173:
ori $31, $31, 17420
jr $31
ori $8, $9, 0xffff
label280:
beq $10, $9, label281
nop
jump174:
lw $31, 0($0)
jr $31
nop
jump175:
lw $31, 0($0)
jr $31
ori $8, $9, 0xffff
jump176:
ori $31, $31, 17492
jr $31
nop
jump177:
ori $31, $31, 17500
jr $31
nop
jump178:
ori $31, $31, 17516
jr $31
sub $10, $8, $9
jump179:
ori $31, $31, 17532
jr $31
ori $10, $10, 0xffff
label282:
beq $10, $9, label283
nop
jump180:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
end:
