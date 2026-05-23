beq $17, $18, label0
add $16, $17, $18
label1:
jal jump0
lui $1, 0xffff
lui $17, 0xfffe
jal jump1
lui $31, 0
ori $17, $16, 0xffff
add $31, $16, $17
nop
jal jump2
lui $31, 0
nop
jal jump3
lui $1, 0xffff
ori $18, $16, 0xfffd
ori $31, $18, 0xfffa
add $31, $16, $18
jal jump4
lui $1, 0xffff
ori $31, $17, 0xfffb
lui $17, 0xfffa
beq $18, $16, label2
nop
label3:
ori $31, $17, 0xfffa
sub $31, $31, $18
ori $17, $18, 0xfffb
sub $18, $18, $31
jal jump5
sw $31, 0($0)
nop
lui $31, 0xffff
nop
ori $18, $17, 0xfffd
ori $16, $31, 0xfffd
sub $17, $16, $17
ori $31, $16, 0xfffd
sub $16, $31, $18
jal jump6
lui $31, 0
add $17, $16, $16
sub $16, $18, $18
add $18, $17, $16
nop
jal jump7
lui $1, 0xffff
beq $16, $31, label4
nop
label5:
add $31, $17, $31
jal jump8
lui $1, 0xffff
lui $18, 0xfffe
ori $18, $16, 0xfffd
jal jump9
lui $31, 0
jal jump10
lui $31, 0
add $17, $16, $16
sub $17, $16, $16
add $16, $16, $31
ori $18, $17, 0xffff
jal jump11
lui $31, 0
nop
lui $17, 0xfffa
sub $18, $31, $18
sub $19, $19, $19
lui $17, 0xfffb
add $18, $17, $31
sub $18, $17, $31
jal jump12
lui $31, 0
sub $18, $31, $17
ori $18, $19, 0xfffb
ori $19, $19, 0xfffc
nop
sub $31, $31, $17
sub $18, $18, $17
add $18, $17, $31
ori $19, $31, 0xfffe
add $31, $17, $17
jal jump13
lui $1, 0xffff
add $17, $31, $18
nop
nop
ori $18, $18, 0xfffd
ori $18, $19, 0xffff
ori $18, $17, 0xfffe
nop
jal jump14
sw $31, 0($0)
sub $17, $19, $17
add $18, $18, $18
add $18, $31, $19
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
nop
sub $17, $18, $17
ori $17, $19, 0xfffb
add $18, $19, $17
jal jump17
lui $31, 0
add $17, $31, $19
ori $17, $17, 0xfffe
beq $17, $17, label6
lui $31, 0xffff
label7:
beq $17, $17, label8
ori $31, $17, 0xfffb
label9:
nop
add $17, $31, $31
add $18, $31, $18
jal jump18
lui $31, 0
sub $31, $31, $18
lui $19, 0xfffd
nop
lui $18, 0xfffe
lui $31, 0xfffb
add $18, $19, $31
sub $19, $31, $17
sub $17, $19, $18
beq $18, $18, label10
lui $16, 0xfffa
label11:
beq $16, $17, label12
nop
label13:
add $16, $17, $16
lui $31, 0xfffb
lui $31, 0xfffd
add $16, $16, $18
ori $18, $17, 0xfffc
jal jump19
sw $31, 0($0)
add $31, $17, $16
add $17, $17, $18
ori $31, $31, 0xfffd
nop
lui $16, 0xfffd
jal jump20
lui $31, 0
sub $16, $17, $18
ori $31, $18, 0xfffc
beq $18, $16, label14
nop
label15:
ori $31, $31, 0xffff
beq $31, $16, label16
nop
label17:
beq $18, $16, label18
nop
label19:
jal jump21
lui $1, 0xffff
ori $17, $16, 0xfffa
beq $18, $17, label20
nop
label21:
sub $31, $17, $16
beq $18, $17, label22
nop
label23:
ori $18, $17, 0xffff
ori $17, $17, 0xfffc
nop
jal jump22
sw $31, 0($0)
ori $17, $16, 0xfffd
ori $16, $17, 0xfffa
ori $17, $31, 0xfffd
sub $18, $18, $16
jal jump23
lui $31, 0
add $18, $17, $31
lui $18, 0xfffd
jal jump24
sw $31, 0($0)
ori $17, $17, 0xfffe
jal jump25
lui $31, 0
beq $18, $31, label24
nop
label25:
jal jump26
lui $1, 0xffff
lui $31, 0xfffa
nop
add $31, $18, $18
add $17, $18, $16
nop
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
lui $18, 0xffff
nop
sub $31, $8, $8
beq $8, $8, label26
nop
label27:
ori $10, $10, 0xfffd
ori $10, $10, 0xfffc
jal jump29
sw $31, 0($0)
beq $10, $9, label28
nop
label29:
add $9, $10, $31
nop
add $31, $10, $9
nop
ori $8, $8, 0xfffe
jal jump30
sw $31, 0($0)
beq $31, $31, label30
lui $9, 0xfffe
label31:
jal jump31
lui $31, 0
ori $9, $8, 0xfffb
sub $31, $8, $31
lui $9, 0xfffb
beq $9, $8, label32
nop
label33:
beq $31, $31, label34
nop
label35:
sub $9, $8, $9
beq $31, $9, label36
nop
label37:
sub $10, $10, $31
ori $31, $9, 0xffff
nop
jal jump32
sw $31, 0($0)
ori $8, $31, 0xfffa
ori $10, $9, 0xffff
beq $8, $10, label38
nop
label39:
nop
lui $31, 0xffff
ori $31, $8, 0xffff
add $9, $9, $10
add $10, $9, $8
beq $9, $10, label40
nop
label41:
lui $31, 0xfffa
lui $8, 0xfffc
jal jump33
lui $1, 0xffff
add $31, $10, $9
sub $10, $9, $9
sub $31, $8, $9
jal jump34
lui $1, 0xffff
lui $31, 0xfffa
ori $10, $10, 0xfffd
beq $9, $31, label42
nop
label43:
sub $8, $8, $31
ori $31, $10, 0xfffe
add $9, $9, $8
add $9, $31, $9
sub $31, $9, $31
nop
lui $3, 0xfffa
nop
add $5, $31, $3
lui $31, 0xfffa
beq $3, $31, label44
nop
label45:
add $3, $3, $4
add $4, $31, $3
lui $31, 0xffff
jal jump35
lui $31, 0
jal jump36
lui $31, 0
jal jump37
lui $1, 0xffff
nop
sub $31, $3, $5
lui $5, 0xfffa
nop
lui $3, 0xfffa
lui $4, 0xffff
add $3, $3, $5
add $5, $3, $3
jal jump38
sw $31, 0($0)
sub $4, $3, $5
add $5, $3, $31
sub $31, $5, $31
beq $3, $31, label46
nop
label47:
lui $4, 0xffff
nop
sub $31, $5, $4
sub $5, $4, $4
nop
beq $4, $4, label48
lui $5, 0xfffc
label49:
lui $3, 0xfffc
ori $31, $5, 0xffff
sub $4, $31, $3
ori $4, $5, 0xffff
ori $4, $5, 0xfffb
jal jump39
lui $1, 0xffff
nop
nop
nop
add $4, $3, $31
add $4, $5, $4
sub $4, $4, $3
lui $5, 0xfffa
sub $3, $5, $3
nop
ori $4, $5, 0xfffc
nop
sub $4, $5, $31
jal jump40
sw $31, 0($0)
beq $31, $5, label50
nop
label51:
nop
beq $19, $18, label52
nop
label53:
sub $19, $19, $19
jal jump41
lui $31, 0
beq $18, $20, label54
nop
label55:
jal jump42
lui $31, 0
add $31, $20, $18
lui $19, 0xffff
lui $18, 0xfffd
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
ori $19, $20, 0xfffa
add $19, $18, $19
lui $20, 0xffff
nop
jal jump46
lui $1, 0xffff
beq $19, $31, label56
nop
label57:
add $19, $18, $31
nop
sub $20, $18, $19
nop
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
jal jump49
lui $31, 0
ori $19, $18, 0xfffa
jal jump50
lui $31, 0
beq $19, $20, label58
nop
label59:
nop
beq $31, $20, label60
nop
label61:
sub $19, $20, $19
beq $20, $18, label62
nop
label63:
beq $19, $31, label64
nop
label65:
nop
lui $20, 0xfffc
jal jump51
lui $31, 0
sub $20, $31, $31
beq $20, $19, label66
nop
label67:
sub $18, $31, $18
jal jump52
sw $31, 0($0)
beq $31, $20, label68
sw $20, 6716($31)
label69:
lui $19, 0xfffc
nop
jal jump53
lui $31, 0
lui $31, 0xfffd
beq $19, $20, label70
nop
label71:
nop
jal jump54
lui $1, 0xffff
ori $31, $18, 0xfffe
lui $31, 0xfffe
beq $18, $31, label72
nop
label73:
jal jump55
lui $1, 0xffff
ori $19, $31, 0xfffe
jal jump56
sw $31, 0($0)
beq $19, $19, label74
lui $18, 0xfffc
label75:
beq $20, $31, label76
nop
label77:
sub $20, $19, $31
beq $31, $19, label78
nop
label79:
sub $18, $18, $18
sub $19, $19, $18
sub $31, $20, $18
ori $18, $20, 0xfffa
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
jal jump59
lui $1, 0xffff
ori $18, $31, 0xfffe
jal jump60
lui $31, 0
ori $20, $18, 0xffff
ori $19, $18, 0xfffe
sub $18, $18, $20
beq $31, $18, label80
nop
label81:
beq $20, $20, label82
nop
label83:
sub $31, $31, $20
beq $18, $31, label84
nop
label85:
jal jump61
lui $31, 0
jal jump62
lui $31, 0
sub $18, $31, $18
add $31, $18, $31
lui $18, 0xfffd
nop
jal jump63
lui $31, 0
add $18, $18, $20
jal jump64
sw $31, 0($0)
lui $19, 0xfffb
nop
add $19, $31, $19
jal jump65
lui $1, 0xffff
nop
sub $31, $20, $18
sub $18, $19, $20
jal jump66
lui $31, 0
nop
ori $18, $18, 0xfffc
beq $20, $18, label86
nop
label87:
lui $18, 0xffff
sub $31, $18, $19
lui $18, 0xfffc
sub $18, $20, $19
lui $31, 0xfffe
add $19, $18, $19
add $12, $11, $11
lui $11, 0xfffc
add $31, $12, $31
lui $11, 0xffff
ori $11, $31, 0xfffa
ori $10, $31, 0xfffe
beq $12, $12, label88
sub $10, $12, $12
label89:
sub $31, $10, $10
add $10, $31, $10
jal jump67
lui $31, 0
sub $12, $31, $12
sub $10, $11, $11
jal jump68
lui $1, 0xffff
nop
nop
nop
beq $10, $11, label90
nop
label91:
ori $31, $11, 0xfffd
sub $10, $31, $12
beq $10, $12, label92
nop
label93:
nop
beq $11, $11, label94
sub $10, $11, $11
label95:
sub $12, $12, $10
lui $10, 0xfffb
nop
jal jump69
lui $1, 0xffff
sub $11, $10, $31
sub $11, $11, $12
ori $12, $11, 0xfffd
beq $11, $12, label96
nop
label97:
ori $11, $12, 0xfffb
ori $31, $10, 0xfffa
beq $31, $31, label98
lui $11, 0xfffe
label99:
nop
beq $12, $12, label100
nop
label101:
jal jump70
lui $1, 0xffff
beq $31, $31, label102
sub $10, $31, $31
label103:
sub $11, $11, $11
sub $10, $11, $12
sub $11, $11, $31
nop
lui $10, 0xfffb
ori $31, $12, 0xfffb
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
ori $11, $31, 0xfffc
beq $11, $10, label104
nop
label105:
beq $31, $31, label106
lw $10, -3356($31)
label107:
jal jump73
lui $31, 0
sub $10, $31, $11
jal jump74
sw $31, 0($0)
sub $13, $13, $31
nop
beq $12, $31, label108
nop
label109:
sub $31, $12, $31
beq $14, $13, label110
nop
label111:
beq $12, $12, label112
ori $14, $12, 0xffff
label113:
jal jump75
lui $1, 0xffff
lui $14, 0xfffd
sub $13, $31, $31
ori $14, $13, 0xfffb
sub $13, $13, $14
ori $12, $31, 0xfffc
jal jump76
sw $31, 0($0)
lui $31, 0xffff
beq $31, $31, label114
sub $14, $31, $31
label115:
beq $12, $14, label116
nop
label117:
nop
add $31, $14, $13
jal jump77
lui $31, 0
sub $31, $12, $14
ori $31, $31, 0xfffe
nop
add $14, $14, $13
jal jump78
lui $1, 0xffff
jal jump79
lui $31, 0
nop
lui $12, 0xffff
beq $14, $14, label118
nop
label119:
ori $31, $12, 0xfffc
ori $31, $13, 0xfffe
sub $13, $14, $14
sub $12, $13, $12
add $13, $12, $31
add $13, $14, $31
ori $13, $13, 0xfffa
sub $12, $14, $13
lui $12, 0xfffb
sub $12, $12, $14
lui $12, 0xfffb
jal jump80
lui $1, 0xffff
nop
add $14, $14, $12
beq $12, $12, label120
nop
label121:
beq $12, $31, label122
nop
label123:
beq $13, $14, label124
nop
label125:
jal jump81
lui $1, 0xffff
ori $13, $31, 0xffff
sub $31, $13, $31
add $14, $13, $14
sub $15, $14, $15
ori $14, $14, 0xfffb
jal jump82
sw $31, 0($0)
sub $31, $31, $13
lui $13, 0xfffa
ori $14, $31, 0xfffd
ori $14, $15, 0xfffc
beq $14, $14, label126
sub $13, $14, $14
label127:
beq $15, $31, label128
nop
label129:
nop
nop
sub $13, $13, $31
ori $31, $13, 0xfffa
beq $13, $31, label130
nop
label131:
beq $31, $14, label132
nop
label133:
jal jump83
sw $31, 0($0)
add $15, $15, $14
beq $31, $15, label134
nop
label135:
jal jump84
sw $31, 0($0)
jal jump85
sw $31, 0($0)
ori $13, $31, 0xfffd
nop
jal jump86
sw $31, 0($0)
sub $14, $14, $14
ori $15, $15, 0xfffe
jal jump87
lui $31, 0
ori $14, $31, 0xfffe
nop
jal jump88
lui $31, 0
lui $15, 0xfffd
jal jump89
sw $31, 0($0)
ori $15, $15, 0xfffe
add $14, $14, $13
lui $14, 0xfffa
sub $31, $14, $15
lui $31, 0xffff
nop
sub $15, $14, $31
beq $14, $14, label136
nop
label137:
add $15, $14, $13
beq $31, $13, label138
nop
label139:
ori $13, $13, 0xfffc
beq $31, $15, label140
nop
label141:
jal jump90
lui $1, 0xffff
add $13, $31, $14
nop
beq $15, $13, label142
nop
label143:
sub $15, $14, $15
add $13, $14, $15
beq $31, $15, label144
nop
label145:
beq $15, $17, label146
nop
label147:
beq $17, $16, label148
nop
label149:
lui $16, 0xfffd
lui $16, 0xffff
lui $17, 0xfffb
nop
add $15, $31, $15
add $16, $17, $31
lui $16, 0xfffb
jal jump91
lui $1, 0xffff
sub $31, $15, $17
sub $16, $16, $31
sub $15, $15, $17
beq $15, $16, label150
nop
label151:
beq $16, $15, label152
nop
label153:
beq $15, $17, label154
nop
label155:
nop
jal jump92
lui $1, 0xffff
ori $16, $31, 0xfffd
sub $16, $31, $31
jal jump93
lui $31, 0
beq $17, $15, label156
nop
label157:
jal jump94
lui $1, 0xffff
lui $17, 0xfffc
lui $31, 0xffff
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
beq $31, $15, label158
nop
label159:
nop
add $15, $17, $16
lui $17, 0xfffd
ori $16, $16, 0xffff
ori $17, $16, 0xfffa
sub $17, $31, $17
beq $31, $17, label160
nop
label161:
lui $31, 0xfffe
ori $31, $16, 0xffff
ori $16, $15, 0xfffa
ori $15, $31, 0xfffb
beq $15, $17, label162
nop
label163:
lui $15, 0xfffe
add $31, $31, $31
beq $17, $17, label164
nop
label165:
nop
lui $17, 0xfffc
ori $16, $17, 0xfffd
nop
add $31, $16, $31
nop
nop
lui $17, 0xffff
beq $31, $17, label166
nop
label167:
add $31, $31, $16
add $31, $18, $31
sub $17, $16, $18
beq $31, $17, label168
nop
label169:
sub $16, $17, $18
sub $18, $18, $17
beq $17, $17, label170
add $31, $17, $17
label171:
nop
add $31, $16, $16
beq $18, $17, label172
nop
label173:
sub $31, $16, $31
sub $16, $18, $16
nop
sub $31, $18, $31
beq $18, $17, label174
nop
label175:
ori $17, $17, 0xffff
beq $17, $18, label176
nop
label177:
lui $18, 0xfffb
nop
ori $31, $16, 0xfffd
beq $18, $17, label178
nop
label179:
add $17, $31, $18
ori $31, $31, 0xffff
nop
lui $31, 0xffff
jal jump97
lui $31, 0
ori $17, $16, 0xfffd
beq $31, $31, label180
ori $16, $31, 0xfffe
label181:
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
beq $16, $17, label182
nop
label183:
nop
ori $18, $17, 0xfffb
ori $16, $18, 0xfffe
sub $16, $31, $17
lui $31, 0xfffa
beq $17, $18, label184
nop
label185:
lui $18, 0xfffa
lui $17, 0xfffd
lui $16, 0xffff
nop
nop
beq $18, $18, label186
sub $17, $18, $18
label187:
sub $17, $31, $17
lui $16, 0xfffe
lui $17, 0xfffd
lui $31, 0xfffe
jal jump100
lui $31, 0
nop
ori $31, $8, 0xfffd
ori $8, $8, 0xfffb
lui $7, 0xffff
jal jump101
lui $31, 0
nop
ori $31, $31, 0xfffc
add $8, $8, $31
nop
sub $7, $9, $8
sub $9, $9, $8
jal jump102
lui $1, 0xffff
sub $8, $31, $31
add $9, $9, $31
jal jump103
sw $31, 0($0)
beq $7, $8, label188
nop
label189:
sub $8, $7, $31
jal jump104
lui $1, 0xffff
add $8, $31, $7
sub $9, $8, $7
beq $31, $7, label190
nop
label191:
jal jump105
lui $31, 0
lui $9, 0xfffd
nop
beq $9, $9, label192
ori $7, $9, 0xfffb
label193:
jal jump106
sw $31, 0($0)
nop
jal jump107
lui $31, 0
add $8, $7, $31
sub $9, $9, $31
jal jump108
lui $1, 0xffff
sub $31, $31, $8
sub $9, $7, $9
jal jump109
lui $31, 0
beq $31, $31, label194
nop
label195:
add $31, $9, $9
jal jump110
lui $31, 0
ori $7, $7, 0xfffd
jal jump111
sw $31, 0($0)
add $7, $31, $8
add $8, $8, $31
beq $7, $31, label196
nop
label197:
ori $9, $7, 0xfffd
ori $7, $8, 0xfffe
sub $31, $31, $31
sub $7, $8, $31
beq $31, $8, label198
nop
label199:
add $8, $8, $9
beq $8, $9, label200
nop
label201:
beq $7, $9, label202
nop
label203:
lui $17, 0xfffd
sub $17, $18, $31
lui $17, 0xfffc
sub $17, $18, $19
jal jump112
lui $1, 0xffff
ori $18, $31, 0xfffc
jal jump113
sw $31, 0($0)
add $17, $17, $19
lui $17, 0xfffd
add $18, $19, $17
ori $17, $18, 0xfffb
jal jump114
lui $31, 0
nop
ori $19, $19, 0xfffd
sub $19, $18, $31
jal jump115
lui $31, 0
ori $19, $18, 0xfffd
lui $19, 0xfffb
beq $31, $17, label204
nop
label205:
lui $31, 0xffff
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
beq $17, $17, label206
nop
label207:
sub $19, $17, $17
jal jump119
lui $31, 0
jal jump120
sw $31, 0($0)
nop
lui $31, 0xffff
ori $19, $19, 0xfffb
lui $19, 0xfffe
nop
sub $18, $18, $18
lui $17, 0xffff
sub $31, $17, $19
lui $18, 0xfffc
lui $31, 0xfffc
lui $19, 0xffff
beq $18, $18, label208
nop
label209:
jal jump121
lui $31, 0
nop
jal jump122
sw $31, 0($0)
ori $19, $19, 0xfffb
sub $19, $31, $31
lui $18, 0xfffc
lui $17, 0xfffa
beq $17, $19, label210
nop
label211:
add $18, $17, $18
jal jump123
lui $1, 0xffff
beq $18, $19, label212
nop
label213:
lui $24, 0xfffb
sub $26, $24, $24
ori $25, $31, 0xfffe
jal jump124
lui $1, 0xffff
lui $24, 0xfffb
nop
jal jump125
lui $1, 0xffff
add $25, $25, $31
ori $26, $26, 0xfffd
ori $26, $31, 0xfffa
ori $25, $24, 0xfffb
jal jump126
sw $31, 0($0)
sub $24, $31, $31
sub $24, $31, $31
add $25, $25, $25
jal jump127
lui $1, 0xffff
beq $31, $25, label214
nop
label215:
jal jump128
lui $31, 0
lui $31, 0xffff
add $25, $26, $24
nop
add $25, $26, $24
beq $25, $25, label216
nop
label217:
nop
ori $24, $25, 0xfffc
lui $31, 0xfffd
ori $31, $24, 0xfffc
add $25, $24, $25
ori $25, $25, 0xffff
sub $31, $25, $26
nop
ori $25, $26, 0xfffc
add $25, $25, $25
add $31, $31, $24
jal jump129
lui $1, 0xffff
sub $31, $26, $26
add $31, $24, $25
ori $31, $25, 0xfffe
ori $25, $24, 0xfffe
ori $26, $31, 0xfffe
nop
nop
beq $31, $31, label218
ori $24, $31, 0xfffc
label219:
sub $25, $26, $26
beq $26, $26, label220
add $25, $26, $26
label221:
beq $31, $25, label222
nop
label223:
ori $25, $31, 0xfffb
sub $26, $24, $26
beq $31, $26, label224
nop
label225:
add $24, $25, $31
nop
ori $6, $31, 0xfffb
lui $5, 0xfffe
jal jump130
sw $31, 0($0)
beq $7, $7, label226
nop
label227:
jal jump131
lui $31, 0
ori $6, $6, 0xffff
add $7, $31, $6
lui $5, 0xfffd
sub $7, $5, $7
beq $5, $5, label228
add $7, $5, $5
label229:
nop
nop
ori $7, $31, 0xfffc
add $6, $6, $6
nop
add $7, $7, $7
ori $7, $31, 0xfffb
ori $31, $31, 0xfffd
nop
ori $31, $6, 0xfffe
jal jump132
lui $31, 0
sub $31, $31, $6
nop
lui $5, 0xfffa
nop
beq $6, $6, label230
sub $31, $6, $6
label231:
lui $31, 0xfffb
nop
beq $31, $7, label232
nop
label233:
nop
jal jump133
lui $31, 0
beq $7, $5, label234
nop
label235:
nop
jal jump134
sw $31, 0($0)
lui $7, 0xfffd
jal jump135
lui $31, 0
nop
beq $6, $5, label236
nop
label237:
beq $6, $6, label238
nop
label239:
add $6, $6, $6
beq $7, $31, label240
nop
label241:
jal jump136
lui $1, 0xffff
beq $6, $6, label242
nop
label243:
beq $31, $5, label244
nop
label245:
beq $31, $5, label246
nop
label247:
add $31, $31, $7
ori $31, $7, 0xfffe
sub $31, $5, $5
jal jump137
lui $1, 0xffff
nop
ori $21, $19, 0xffff
beq $31, $19, label248
nop
label249:
add $20, $19, $31
nop
add $21, $21, $21
jal jump138
sw $31, 0($0)
sub $20, $19, $31
lui $20, 0xfffa
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
nop
jal jump142
sw $31, 0($0)
ori $20, $21, 0xfffa
add $19, $19, $19
nop
sub $21, $19, $21
beq $21, $20, label250
nop
label251:
lui $31, 0xfffe
lui $20, 0xfffa
nop
nop
lui $31, 0xfffc
lui $31, 0xfffd
nop
jal jump143
sw $31, 0($0)
add $20, $31, $20
nop
nop
sub $21, $21, $20
sub $21, $19, $19
ori $19, $31, 0xffff
sub $19, $19, $20
nop
jal jump144
sw $31, 0($0)
sub $31, $31, $21
add $31, $21, $21
add $19, $20, $21
lui $19, 0xffff
ori $19, $21, 0xfffd
beq $20, $21, label252
nop
label253:
sub $20, $19, $21
lui $31, 0xffff
nop
lui $21, 0xffff
lui $31, 0xfffd
lui $31, 0xfffe
beq $19, $31, label254
nop
label255:
add $21, $19, $19
sub $15, $31, $31
beq $14, $15, label256
nop
label257:
add $14, $16, $14
ori $31, $16, 0xfffd
nop
ori $31, $14, 0xffff
ori $14, $31, 0xffff
lui $14, 0xfffa
nop
lui $31, 0xfffa
ori $16, $14, 0xffff
beq $14, $14, label258
sub $15, $14, $14
label259:
ori $15, $15, 0xfffc
beq $15, $31, label260
nop
label261:
jal jump145
lui $1, 0xffff
add $31, $15, $15
ori $15, $15, 0xfffc
jal jump146
lui $31, 0
sub $31, $15, $31
jal jump147
sw $31, 0($0)
add $16, $15, $14
sub $16, $16, $31
sub $15, $31, $14
nop
ori $31, $31, 0xfffb
sub $31, $16, $14
lui $15, 0xfffe
sub $31, $14, $14
sub $14, $16, $16
ori $16, $31, 0xfffc
jal jump148
lui $1, 0xffff
lui $14, 0xffff
beq $31, $14, label262
nop
label263:
lui $31, 0xfffb
jal jump149
lui $31, 0
nop
nop
ori $14, $31, 0xfffb
jal jump150
lui $1, 0xffff
beq $15, $16, label264
nop
label265:
jal jump151
sw $31, 0($0)
ori $31, $14, 0xfffa
ori $15, $16, 0xfffe
beq $14, $14, label266
lui $16, 0xfffc
label267:
add $31, $31, $14
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
add $16, $15, $16
beq $15, $16, label268
nop
label269:
sub $14, $16, $31
jal jump154
sw $31, 0($0)
sub $31, $22, $23
nop
lui $31, 0xffff
nop
jal jump155
sw $31, 0($0)
lui $22, 0xfffa
lui $31, 0xffff
ori $23, $22, 0xfffa
jal jump156
lui $31, 0
sub $31, $23, $24
sub $31, $24, $23
jal jump157
lui $31, 0
nop
add $24, $23, $23
ori $22, $23, 0xfffd
jal jump158
lui $1, 0xffff
sub $22, $23, $31
lui $31, 0xffff
ori $24, $24, 0xfffb
add $23, $22, $22
jal jump159
lui $1, 0xffff
jal jump160
lui $31, 0
sub $31, $23, $31
add $31, $23, $24
jal jump161
sw $31, 0($0)
sub $23, $23, $24
add $22, $24, $31
beq $24, $31, label270
nop
label271:
ori $31, $23, 0xfffe
sub $31, $31, $24
lui $22, 0xfffd
lui $31, 0xfffd
ori $22, $22, 0xfffa
add $31, $31, $22
sub $23, $24, $23
lui $23, 0xfffc
sub $31, $23, $23
nop
sub $24, $22, $23
add $22, $31, $24
lui $23, 0xfffc
jal jump162
sw $31, 0($0)
jal jump163
lui $1, 0xffff
jal jump164
lui $31, 0
nop
jal jump165
sw $31, 0($0)
nop
jal jump166
lui $1, 0xffff
lui $31, 0xfffa
jal jump167
lui $31, 0
nop
lui $10, 0xfffb
nop
nop
beq $8, $10, label272
nop
label273:
jal jump168
lui $1, 0xffff
lui $9, 0xffff
beq $10, $8, label274
nop
label275:
lui $9, 0xfffe
beq $31, $10, label276
nop
label277:
jal jump169
lui $31, 0
beq $31, $10, label278
nop
label279:
beq $31, $8, label280
nop
label281:
nop
jal jump170
sw $31, 0($0)
beq $9, $9, label282
sub $10, $9, $9
label283:
ori $10, $31, 0xfffd
add $10, $10, $31
add $8, $8, $9
jal jump171
lui $1, 0xffff
nop
beq $31, $10, label284
nop
label285:
nop
lui $31, 0xfffd
sub $9, $9, $10
ori $10, $31, 0xffff
lui $10, 0xfffd
jal jump172
sw $31, 0($0)
add $9, $10, $10
ori $8, $10, 0xffff
jal jump173
lui $1, 0xffff
nop
beq $10, $8, label286
nop
label287:
beq $10, $10, label288
nop
label289:
jal jump174
lui $31, 0
jal jump175
lui $31, 0
beq $8, $31, label290
nop
label291:
nop
ori $8, $31, 0xfffe
nop
nop
lui $8, 0xfffa
add $8, $31, $9
beq $31, $10, label292
nop
label293:
nop
nop
sub $9, $10, $9
beq $31, $9, label294
nop
label295:
nop
beq $0, $0, end
nop
label0:
beq $17, $18, label1
ori $16, $17, 0xfffc
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffb
jump1:
ori $31, $31, 12312
jr $31
nop
jump2:
ori $31, $31, 12332
jr $31
lui $31, 0xfffd
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label2:
beq $18, $16, label3
nop
jump5:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffb
jump6:
ori $31, $31, 12444
jr $31
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label4:
beq $16, $31, label5
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffa
jump9:
ori $31, $31, 12504
jr $31
lui $18, 0xfffa
jump10:
ori $31, $31, 12512
jr $31
nop
jump11:
ori $31, $31, 12536
jr $31
nop
jump12:
ori $31, $31, 12572
jr $31
lw $19, 11796($19)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump14:
lw $31, 0($0)
jr $31
sub $19, $19, $17
jump15:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffd
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $31, $31, 12704
jr $31
sub $17, $19, $17
label6:
beq $17, $17, label7
add $31, $17, $17
label8:
beq $17, $17, label9
ori $31, $17, 0xfffa
jump18:
ori $31, $31, 12748
jr $31
lui $18, 0xfffc
label10:
beq $18, $18, label11
lui $16, 0xfffd
label12:
beq $16, $17, label13
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12852
jr $31
ori $31, $18, 0xfffd
label14:
beq $18, $16, label15
nop
label16:
beq $31, $16, label17
nop
label18:
beq $18, $16, label19
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label20:
beq $18, $17, label21
nop
label22:
beq $18, $17, label23
nop
jump22:
lw $31, 0($0)
jr $31
sub $31, $17, $31
jump23:
ori $31, $31, 12964
jr $31
add $31, $17, $31
jump24:
lw $31, 0($0)
jr $31
sub $18, $16, $18
jump25:
ori $31, $31, 12992
jr $31
add $17, $31, $17
label24:
beq $18, $31, label25
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump27:
ori $31, $31, 13036
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label26:
beq $8, $8, label27
nop
jump29:
lw $31, 0($0)
jr $31
add $9, $31, $8
label28:
beq $10, $9, label29
nop
jump30:
lw $31, 0($0)
jr $31
sub $9, $9, $31
label30:
beq $31, $31, label31
sub $9, $31, $31
jump31:
ori $31, $31, 13132
jr $31
add $9, $8, $9
label32:
beq $9, $8, label33
nop
label34:
beq $31, $31, label35
nop
label36:
beq $31, $9, label37
nop
jump32:
lw $31, 0($0)
jr $31
add $31, $9, $10
label38:
beq $8, $10, label39
nop
label40:
beq $9, $10, label41
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label42:
beq $9, $31, label43
nop
label44:
beq $3, $31, label45
nop
jump35:
ori $31, $31, 13356
jr $31
nop
jump36:
ori $31, $31, 13364
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
nop
label46:
beq $3, $31, label47
nop
label48:
beq $4, $4, label49
add $5, $4, $4
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
label50:
beq $31, $5, label51
nop
label52:
beq $19, $18, label53
nop
jump41:
ori $31, $31, 13576
jr $31
lui $31, 0xfffe
label54:
beq $18, $20, label55
nop
jump42:
ori $31, $31, 13592
jr $31
lw $19, 3492($19)
jump43:
lw $31, 0($0)
jr $31
add $31, $20, $19
jump44:
ori $31, $31, 13620
jr $31
sub $19, $20, $18
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
label56:
beq $19, $31, label57
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $19
jump48:
ori $31, $31, 13692
jr $31
nop
jump49:
ori $31, $31, 13700
jr $31
ori $18, $19, 0xfffa
jump50:
ori $31, $31, 13712
jr $31
ori $20, $20, 0xffff
label58:
beq $19, $20, label59
nop
label60:
beq $31, $20, label61
nop
label62:
beq $20, $18, label63
nop
label64:
beq $19, $31, label65
nop
jump51:
ori $31, $31, 13768
jr $31
lui $19, 0xffff
label66:
beq $20, $19, label67
nop
jump52:
lw $31, 0($0)
jr $31
lw $31, 7904($20)
label68:
beq $31, $20, label69
sw $20, 512($31)
jump53:
ori $31, $31, 13816
jr $31
ori $20, $19, 0xfffe
label70:
beq $19, $20, label71
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffe
label72:
beq $18, $31, label73
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label74:
beq $19, $19, label75
add $18, $19, $19
label76:
beq $20, $31, label77
nop
label78:
beq $31, $19, label79
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $18
jump58:
ori $31, $31, 13936
jr $31
sub $19, $20, $20
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 13956
jr $31
nop
label80:
beq $31, $18, label81
nop
label82:
beq $20, $20, label83
nop
label84:
beq $18, $31, label85
nop
jump61:
ori $31, $31, 14004
jr $31
nop
jump62:
ori $31, $31, 14012
jr $31
nop
jump63:
ori $31, $31, 14036
jr $31
add $20, $19, $19
jump64:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffa
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
jump66:
ori $31, $31, 14088
jr $31
ori $18, $18, 0xfffa
label86:
beq $20, $18, label87
nop
label88:
beq $12, $12, label89
add $10, $12, $12
jump67:
ori $31, $31, 14176
jr $31
ori $12, $11, 0xfffe
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffa
label90:
beq $10, $11, label91
nop
label92:
beq $10, $12, label93
nop
label94:
beq $11, $11, label95
add $10, $11, $11
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label96:
beq $11, $12, label97
nop
label98:
beq $31, $31, label99
ori $11, $31, 0xfffe
label100:
beq $12, $12, label101
lui $11, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $10
label102:
beq $31, $31, label103
sub $10, $31, $31
jump71:
ori $31, $31, 14356
jr $31
sub $11, $12, $11
jump72:
lw $31, 0($0)
jr $31
add $12, $31, $12
label104:
beq $11, $10, label105
nop
label106:
beq $31, $31, label107
lw $10, -11416($31)
jump73:
ori $31, $31, 14392
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
lw $12, 5664($13)
label108:
beq $12, $31, label109
nop
label110:
beq $14, $13, label111
nop
label112:
beq $12, $12, label113
add $14, $12, $12
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
jump76:
lw $31, 0($0)
jr $31
add $13, $14, $12
label114:
beq $31, $31, label115
sub $14, $31, $31
label116:
beq $12, $14, label117
nop
jump77:
ori $31, $31, 14512
jr $31
lui $13, 0xfffa
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $31, $31, 14544
jr $31
lui $13, 0xfffb
label118:
beq $14, $14, label119
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $12, $12, label121
nop
label122:
beq $12, $31, label123
nop
label124:
beq $13, $14, label125
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xffff
jump82:
lw $31, 0($0)
jr $31
sub $13, $15, $13
label126:
beq $14, $14, label127
add $13, $14, $14
label128:
beq $15, $31, label129
nop
label130:
beq $13, $31, label131
nop
label132:
beq $31, $14, label133
nop
jump83:
lw $31, 0($0)
jr $31
nop
label134:
beq $31, $15, label135
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffd
jump86:
lw $31, 0($0)
jr $31
sub $14, $15, $31
jump87:
ori $31, $31, 14812
jr $31
ori $13, $31, 0xfffb
jump88:
ori $31, $31, 14828
jr $31
add $13, $13, $31
jump89:
lw $31, 0($0)
jr $31
add $13, $14, $15
label136:
beq $14, $14, label137
nop
label138:
beq $31, $13, label139
nop
label140:
beq $31, $15, label141
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label142:
beq $15, $13, label143
nop
label144:
beq $31, $15, label145
nop
label146:
beq $15, $17, label147
nop
label148:
beq $17, $16, label149
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffc
label150:
beq $15, $16, label151
nop
label152:
beq $16, $15, label153
nop
label154:
beq $15, $17, label155
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump93:
ori $31, $31, 15056
jr $31
nop
label156:
beq $17, $15, label157
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
jump95:
ori $31, $31, 15088
jr $31
ori $17, $31, 0xfffe
jump96:
lw $31, 0($0)
jr $31
sub $17, $16, $16
label158:
beq $31, $15, label159
nop
label160:
beq $31, $17, label161
nop
label162:
beq $15, $17, label163
nop
label164:
beq $17, $17, label165
lui $15, 0xffff
label166:
beq $31, $17, label167
nop
label168:
beq $31, $17, label169
nop
label170:
beq $17, $17, label171
sub $31, $17, $17
label172:
beq $18, $17, label173
nop
label174:
beq $18, $17, label175
nop
label176:
beq $17, $18, label177
nop
label178:
beq $18, $17, label179
nop
jump97:
ori $31, $31, 15348
jr $31
lui $31, 0xfffd
label180:
beq $31, $31, label181
lw $16, 8060($31)
jump98:
lw $31, 0($0)
jr $31
sub $17, $18, $17
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $18, 5076($16)
label182:
beq $16, $17, label183
nop
label184:
beq $17, $18, label185
nop
label186:
beq $18, $18, label187
nop
jump100:
ori $31, $31, 15464
jr $31
sub $31, $17, $17
jump101:
ori $31, $31, 15488
jr $31
lui $9, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
label188:
beq $7, $8, label189
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label190:
beq $31, $7, label191
nop
jump105:
ori $31, $31, 15580
jr $31
sub $8, $9, $9
label192:
beq $9, $9, label193
add $7, $9, $9
jump106:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump107:
ori $31, $31, 15616
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15648
jr $31
sub $9, $31, $31
label194:
beq $31, $31, label195
nop
jump110:
ori $31, $31, 15668
jr $31
ori $7, $9, 0xfffc
jump111:
lw $31, 0($0)
jr $31
nop
label196:
beq $7, $31, label197
nop
label198:
beq $31, $8, label199
nop
label200:
beq $8, $9, label201
nop
label202:
beq $7, $9, label203
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $18, 0xfffe
jump113:
lw $31, 0($0)
jr $31
sub $18, $19, $19
jump114:
ori $31, $31, 15800
jr $31
ori $18, $18, 0xfffc
jump115:
ori $31, $31, 15820
jr $31
lui $17, 0xffff
label204:
beq $31, $17, label205
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffc
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
jump118:
ori $31, $31, 15864
jr $31
add $18, $18, $19
label206:
beq $17, $17, label207
nop
jump119:
ori $31, $31, 15884
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
label208:
beq $18, $18, label209
add $17, $18, $18
jump121:
ori $31, $31, 15952
jr $31
add $18, $17, $17
jump122:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label210:
beq $17, $19, label211
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
label212:
beq $18, $19, label213
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
jump126:
lw $31, 0($0)
jr $31
add $24, $31, $24
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $31, $25, label215
nop
jump128:
ori $31, $31, 16104
jr $31
nop
label216:
beq $25, $25, label217
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffe
label218:
beq $31, $31, label219
add $24, $31, $31
label220:
beq $26, $26, label221
add $25, $26, $26
label222:
beq $31, $25, label223
nop
label224:
beq $31, $26, label225
nop
jump130:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label226:
beq $7, $7, label227
nop
jump131:
ori $31, $31, 16292
jr $31
ori $31, $7, 0xfffd
label228:
beq $5, $5, label229
lui $7, 0xfffe
jump132:
ori $31, $31, 16364
jr $31
lui $5, 0xfffc
label230:
beq $6, $6, label231
add $31, $6, $6
label232:
beq $31, $7, label233
nop
jump133:
ori $31, $31, 16416
jr $31
lui $6, 0xfffd
label234:
beq $7, $5, label235
nop
jump134:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
jump135:
ori $31, $31, 16448
jr $31
nop
label236:
beq $6, $5, label237
nop
label238:
beq $6, $6, label239
nop
label240:
beq $7, $31, label241
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $31
label242:
beq $6, $6, label243
sub $7, $6, $6
label244:
beq $31, $5, label245
nop
label246:
beq $31, $5, label247
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $31
label248:
beq $31, $19, label249
nop
jump138:
lw $31, 0($0)
jr $31
add $19, $20, $19
jump139:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffd
jump140:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
jump141:
lw $31, 0($0)
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
sub $31, $20, $19
label250:
beq $21, $20, label251
nop
jump143:
lw $31, 0($0)
jr $31
sub $20, $20, $19
jump144:
lw $31, 0($0)
jr $31
add $20, $19, $20
label252:
beq $20, $21, label253
nop
label254:
beq $19, $31, label255
nop
label256:
beq $14, $15, label257
nop
label258:
beq $14, $14, label259
lui $15, 0xfffd
label260:
beq $15, $31, label261
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffa
jump146:
ori $31, $31, 16868
jr $31
lui $14, 0xfffe
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $14, label263
nop
jump149:
ori $31, $31, 16952
jr $31
sub $15, $31, $14
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $15, $16, label265
nop
jump151:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffa
label266:
beq $14, $14, label267
lui $16, 0xfffc
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17024
jr $31
sub $15, $15, $16
label268:
beq $15, $16, label269
nop
jump154:
lw $31, 0($0)
jr $31
sub $31, $23, $23
jump155:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump156:
ori $31, $31, 17092
jr $31
sub $31, $31, $22
jump157:
ori $31, $31, 17108
jr $31
ori $22, $22, 0xfffd
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $24
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17160
jr $31
ori $23, $31, 0xfffa
jump161:
lw $31, 0($0)
jr $31
nop
label270:
beq $24, $31, label271
nop
jump162:
lw $31, 0($0)
jr $31
sub $24, $24, $24
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $31
jump164:
ori $31, $31, 17268
jr $31
add $24, $31, $23
jump165:
lw $31, 0($0)
jr $31
lui $22, 0xfffd
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump167:
ori $31, $31, 17304
jr $31
add $9, $31, $31
label272:
beq $8, $10, label273
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
label274:
beq $10, $8, label275
nop
label276:
beq $31, $10, label277
nop
jump169:
ori $31, $31, 17368
jr $31
add $8, $9, $8
label278:
beq $31, $10, label279
nop
label280:
beq $31, $8, label281
nop
jump170:
lw $31, 0($0)
jr $31
sub $8, $10, $8
label282:
beq $9, $9, label283
ori $10, $9, 0xfffd
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label284:
beq $31, $10, label285
nop
jump172:
lw $31, 0($0)
jr $31
ori $10, $9, 0xfffc
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $10, $8, label287
nop
label288:
beq $10, $10, label289
nop
jump174:
ori $31, $31, 17508
jr $31
nop
jump175:
ori $31, $31, 17516
jr $31
sub $8, $8, $31
label290:
beq $8, $31, label291
nop
label292:
beq $31, $10, label293
nop
label294:
beq $31, $9, label295
nop
end:
