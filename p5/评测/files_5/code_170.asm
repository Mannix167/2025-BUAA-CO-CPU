beq $7, $6, label0
sub $8, $7, $6
label1:
ori $7, $31, 0xfffd
jal jump0
lui $31, 0
nop
jal jump1
sw $31, 0($0)
add $7, $7, $31
lui $31, 0xfffb
beq $8, $8, label2
nop
label3:
jal jump2
lui $31, 0
sub $6, $7, $31
sub $6, $7, $6
lui $31, 0xfffb
beq $7, $31, label4
nop
label5:
lui $8, 0xfffa
nop
jal jump3
lui $1, 0xffff
lui $31, 0xfffc
nop
add $8, $6, $31
jal jump4
lui $31, 0
beq $7, $8, label6
nop
label7:
add $8, $6, $8
lui $6, 0xfffa
sub $6, $31, $7
lui $6, 0xfffb
lui $7, 0xfffa
add $6, $7, $6
nop
beq $6, $6, label8
nop
label9:
ori $7, $8, 0xfffb
beq $6, $6, label10
ori $7, $6, 0xfffd
label11:
nop
jal jump5
lui $31, 0
nop
ori $7, $6, 0xfffe
ori $8, $8, 0xffff
add $7, $31, $7
sub $6, $8, $8
sub $31, $8, $7
jal jump6
lui $31, 0
beq $31, $6, label12
sub $8, $31, $6
label13:
beq $8, $6, label14
nop
label15:
sub $7, $31, $7
jal jump7
lui $31, 0
nop
beq $8, $31, label16
nop
label17:
sub $7, $31, $6
lui $8, 0xfffc
nop
sub $6, $7, $31
sub $8, $9, $31
nop
nop
beq $8, $9, label18
nop
label19:
ori $9, $9, 0xfffe
jal jump8
sw $31, 0($0)
ori $8, $31, 0xfffe
lui $8, 0xfffd
jal jump9
sw $31, 0($0)
beq $8, $9, label20
nop
label21:
nop
sub $31, $9, $31
nop
beq $31, $31, label22
lui $9, 0xffff
label23:
beq $8, $8, label24
ori $9, $8, 0xfffc
label25:
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
ori $9, $31, 0xfffe
jal jump12
lui $1, 0xffff
lui $31, 0xfffe
ori $7, $7, 0xfffb
jal jump13
lui $1, 0xffff
jal jump14
lui $1, 0xffff
ori $7, $9, 0xffff
ori $9, $8, 0xfffa
ori $9, $9, 0xfffc
nop
add $9, $8, $7
sub $7, $9, $7
nop
lui $31, 0xfffc
beq $7, $31, label26
nop
label27:
beq $31, $8, label28
nop
label29:
jal jump15
lui $1, 0xffff
ori $8, $9, 0xfffc
sub $9, $9, $31
jal jump16
sw $31, 0($0)
nop
sub $8, $8, $31
ori $31, $8, 0xfffd
beq $31, $7, label30
nop
label31:
jal jump17
lui $1, 0xffff
nop
jal jump18
lui $1, 0xffff
jal jump19
sw $31, 0($0)
ori $9, $8, 0xfffd
sub $31, $31, $31
lui $8, 0xffff
sub $31, $31, $8
lui $7, 0xfffd
lui $31, 0xfffd
lui $12, 0xfffa
lui $12, 0xfffa
ori $31, $14, 0xfffc
beq $31, $31, label32
ori $14, $31, 0xfffc
label33:
jal jump20
sw $31, 0($0)
ori $13, $12, 0xfffd
beq $31, $31, label34
lui $13, 0xfffe
label35:
jal jump21
lui $1, 0xffff
beq $12, $13, label36
nop
label37:
beq $14, $13, label38
nop
label39:
add $12, $14, $31
jal jump22
sw $31, 0($0)
nop
nop
lui $14, 0xfffa
beq $14, $12, label40
nop
label41:
nop
lui $31, 0xfffd
ori $12, $13, 0xfffb
lui $31, 0xfffd
nop
nop
ori $13, $13, 0xfffd
jal jump23
lui $31, 0
sub $31, $12, $12
lui $12, 0xfffa
nop
ori $13, $12, 0xffff
beq $12, $31, label42
nop
label43:
beq $31, $12, label44
nop
label45:
lui $13, 0xfffb
lui $31, 0xfffa
sub $12, $12, $12
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
ori $12, $14, 0xfffc
lui $31, 0xfffc
sub $14, $31, $13
lui $12, 0xfffa
ori $12, $14, 0xffff
lui $13, 0xfffc
beq $13, $14, label46
nop
label47:
sub $14, $14, $14
jal jump26
lui $31, 0
ori $12, $31, 0xfffc
jal jump27
lui $1, 0xffff
sub $13, $12, $13
jal jump28
lui $31, 0
lui $12, 0xfffd
add $31, $31, $31
lui $8, 0xfffb
add $8, $31, $8
beq $31, $9, label48
nop
label49:
add $10, $8, $10
ori $9, $8, 0xfffa
ori $9, $9, 0xfffe
ori $8, $9, 0xfffa
nop
sub $8, $9, $10
lui $9, 0xfffc
ori $31, $9, 0xfffb
add $10, $10, $10
lui $8, 0xfffe
jal jump29
lui $1, 0xffff
lui $8, 0xfffe
lui $8, 0xffff
ori $8, $31, 0xfffe
beq $9, $31, label50
nop
label51:
sub $8, $9, $8
beq $8, $10, label52
nop
label53:
ori $10, $10, 0xfffc
beq $10, $9, label54
nop
label55:
sub $31, $9, $9
jal jump30
lui $31, 0
jal jump31
lui $31, 0
beq $8, $31, label56
nop
label57:
ori $31, $8, 0xfffe
nop
jal jump32
lui $31, 0
jal jump33
lui $1, 0xffff
jal jump34
lui $31, 0
add $9, $31, $9
jal jump35
sw $31, 0($0)
add $31, $8, $9
add $10, $10, $31
nop
beq $10, $10, label58
add $8, $10, $10
label59:
add $9, $10, $8
beq $8, $8, label60
ori $9, $8, 0xfffe
label61:
add $10, $9, $8
jal jump36
lui $31, 0
ori $9, $8, 0xfffa
lui $8, 0xfffe
beq $31, $10, label62
nop
label63:
lui $9, 0xfffb
beq $31, $9, label64
nop
label65:
ori $10, $8, 0xfffd
add $8, $8, $10
beq $8, $8, label66
nop
label67:
add $14, $12, $13
ori $13, $31, 0xfffb
sub $12, $31, $13
beq $12, $13, label68
nop
label69:
ori $31, $13, 0xffff
nop
nop
lui $31, 0xfffb
lui $31, 0xffff
jal jump37
lui $31, 0
jal jump38
lui $31, 0
add $14, $13, $31
beq $12, $14, label70
nop
label71:
ori $12, $13, 0xfffc
beq $12, $12, label72
sub $31, $12, $12
label73:
lui $13, 0xfffa
ori $14, $13, 0xfffb
add $13, $31, $31
jal jump39
lui $31, 0
nop
beq $14, $12, label74
nop
label75:
nop
nop
nop
beq $12, $14, label76
nop
label77:
add $31, $14, $12
sub $13, $31, $14
ori $13, $31, 0xffff
add $13, $14, $12
jal jump40
sw $31, 0($0)
beq $12, $31, label78
nop
label79:
sub $13, $14, $13
beq $13, $14, label80
nop
label81:
nop
lui $31, 0xffff
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
sub $13, $12, $13
sub $13, $13, $12
ori $13, $13, 0xfffe
jal jump43
sw $31, 0($0)
beq $12, $13, label82
nop
label83:
sub $14, $12, $14
sub $14, $31, $31
beq $13, $13, label84
nop
label85:
nop
beq $12, $13, label86
nop
label87:
add $12, $13, $12
nop
lui $14, 0xfffb
beq $21, $20, label88
nop
label89:
ori $20, $22, 0xfffa
jal jump44
sw $31, 0($0)
add $21, $20, $22
nop
add $20, $20, $20
beq $22, $22, label90
add $21, $22, $22
label91:
add $21, $20, $21
jal jump45
lui $31, 0
add $22, $22, $31
ori $20, $20, 0xfffc
add $22, $21, $31
sub $20, $31, $20
ori $20, $20, 0xffff
nop
nop
add $22, $22, $22
ori $21, $21, 0xffff
sub $22, $21, $21
jal jump46
lui $31, 0
beq $31, $21, label92
nop
label93:
ori $21, $21, 0xfffc
sub $31, $20, $31
jal jump47
sw $31, 0($0)
sub $20, $20, $22
sub $31, $31, $20
add $31, $21, $20
beq $20, $21, label94
nop
label95:
jal jump48
lui $31, 0
sub $31, $22, $31
ori $21, $22, 0xfffe
nop
beq $31, $20, label96
nop
label97:
add $31, $31, $31
lui $21, 0xfffc
add $20, $31, $22
add $22, $22, $20
jal jump49
lui $1, 0xffff
nop
jal jump50
lui $31, 0
add $21, $21, $21
jal jump51
sw $31, 0($0)
add $22, $31, $20
jal jump52
lui $31, 0
nop
jal jump53
lui $1, 0xffff
jal jump54
sw $31, 0($0)
add $22, $31, $21
nop
beq $21, $31, label98
nop
label99:
sub $10, $8, $10
ori $10, $10, 0xfffb
ori $9, $31, 0xfffb
lui $8, 0xfffe
ori $9, $8, 0xffff
nop
lui $10, 0xfffd
add $9, $31, $8
beq $8, $31, label100
nop
label101:
beq $10, $9, label102
nop
label103:
add $10, $10, $10
lui $8, 0xfffe
sub $31, $8, $10
ori $8, $9, 0xfffd
lui $31, 0xffff
add $10, $31, $10
ori $9, $10, 0xfffe
jal jump55
lui $31, 0
nop
jal jump56
sw $31, 0($0)
jal jump57
sw $31, 0($0)
nop
lui $10, 0xffff
jal jump58
lui $31, 0
jal jump59
lui $31, 0
nop
beq $10, $8, label104
nop
label105:
add $9, $31, $8
add $31, $10, $8
add $10, $8, $8
lui $9, 0xfffc
jal jump60
lui $1, 0xffff
sub $10, $9, $9
beq $8, $9, label106
nop
label107:
nop
lui $31, 0xfffa
beq $31, $31, label108
nop
label109:
beq $31, $8, label110
nop
label111:
sub $9, $10, $10
lui $8, 0xfffd
ori $10, $31, 0xfffa
lui $31, 0xfffb
lui $10, 0xfffc
jal jump61
sw $31, 0($0)
add $9, $10, $31
ori $31, $10, 0xfffb
nop
jal jump62
sw $31, 0($0)
lui $9, 0xfffb
nop
lui $16, 0xfffe
lui $31, 0xffff
ori $16, $31, 0xfffc
sub $15, $15, $16
jal jump63
sw $31, 0($0)
add $17, $17, $16
lui $15, 0xffff
nop
ori $17, $17, 0xffff
beq $15, $15, label112
ori $16, $15, 0xffff
label113:
add $15, $16, $17
ori $31, $31, 0xfffc
beq $31, $16, label114
nop
label115:
beq $15, $16, label116
nop
label117:
add $15, $17, $16
lui $15, 0xffff
jal jump64
lui $1, 0xffff
ori $31, $16, 0xfffc
ori $31, $17, 0xfffa
ori $15, $17, 0xfffa
sub $17, $17, $31
nop
add $31, $15, $17
ori $15, $17, 0xfffe
lui $31, 0xfffc
jal jump65
lui $1, 0xffff
lui $16, 0xffff
lui $17, 0xfffb
add $15, $15, $15
ori $16, $31, 0xfffc
jal jump66
lui $1, 0xffff
lui $17, 0xfffc
beq $17, $17, label118
add $15, $17, $17
label119:
add $15, $16, $31
beq $31, $17, label120
nop
label121:
nop
jal jump67
lui $1, 0xffff
nop
beq $16, $16, label122
add $15, $16, $16
label123:
beq $17, $16, label124
nop
label125:
beq $16, $15, label126
nop
label127:
sub $15, $16, $17
jal jump68
lui $1, 0xffff
beq $17, $15, label128
nop
label129:
jal jump69
lui $1, 0xffff
ori $17, $31, 0xfffc
ori $16, $15, 0xfffc
lui $15, 0xfffa
lui $15, 0xfffd
add $31, $15, $17
nop
lui $13, 0xfffe
beq $12, $12, label130
add $31, $12, $12
label131:
ori $13, $11, 0xfffa
lui $13, 0xffff
beq $12, $13, label132
nop
label133:
jal jump70
sw $31, 0($0)
beq $13, $12, label134
nop
label135:
ori $31, $11, 0xffff
beq $13, $12, label136
nop
label137:
jal jump71
lui $31, 0
ori $31, $11, 0xfffe
lui $13, 0xfffb
beq $11, $11, label138
lui $12, 0xfffe
label139:
sub $13, $13, $31
nop
beq $31, $12, label140
nop
label141:
add $31, $12, $13
lui $31, 0xfffc
nop
add $11, $12, $13
sub $13, $31, $13
add $11, $31, $12
lui $13, 0xfffd
nop
nop
nop
add $11, $12, $13
sub $11, $11, $12
add $12, $11, $12
sub $13, $11, $12
lui $11, 0xfffa
beq $12, $11, label142
nop
label143:
add $11, $12, $12
add $12, $12, $11
nop
beq $12, $12, label144
nop
label145:
jal jump72
lui $1, 0xffff
sub $31, $13, $11
lui $11, 0xfffb
beq $13, $11, label146
nop
label147:
sub $31, $31, $11
add $13, $11, $11
jal jump73
lui $1, 0xffff
add $12, $12, $12
add $12, $11, $31
beq $13, $13, label148
nop
label149:
sub $31, $13, $13
nop
sub $31, $31, $31
beq $4, $3, label150
lw $5, 10196($4)
label151:
add $31, $5, $5
add $3, $5, $3
lui $3, 0xfffe
lui $5, 0xfffd
ori $4, $5, 0xfffe
nop
nop
beq $5, $3, label152
nop
label153:
jal jump74
sw $31, 0($0)
nop
jal jump75
lui $31, 0
beq $31, $4, label154
nop
label155:
nop
ori $4, $31, 0xfffa
lui $3, 0xfffe
ori $3, $31, 0xfffa
lui $3, 0xfffd
lui $31, 0xfffa
add $31, $31, $5
beq $5, $5, label156
nop
label157:
beq $3, $5, label158
nop
label159:
jal jump76
lui $1, 0xffff
beq $3, $5, label160
nop
label161:
ori $31, $4, 0xfffb
beq $31, $5, label162
nop
label163:
nop
nop
sub $4, $4, $4
jal jump77
lui $1, 0xffff
beq $5, $3, label164
nop
label165:
lui $5, 0xfffe
lui $5, 0xfffb
jal jump78
lui $1, 0xffff
add $31, $3, $3
beq $31, $5, label166
nop
label167:
ori $3, $5, 0xfffb
jal jump79
lui $1, 0xffff
add $31, $5, $31
ori $5, $3, 0xfffe
beq $5, $4, label168
nop
label169:
add $5, $3, $4
lui $31, 0xfffc
lui $5, 0xfffc
beq $31, $31, label170
lui $4, 0xfffc
label171:
add $3, $3, $5
jal jump80
lui $31, 0
jal jump81
lui $31, 0
lui $3, 0xfffd
add $5, $3, $4
lui $21, 0xfffa
ori $20, $31, 0xfffc
sub $19, $19, $31
sub $20, $19, $20
beq $19, $31, label172
sw $31, 7932($19)
label173:
lui $21, 0xfffb
jal jump82
lui $31, 0
ori $21, $21, 0xffff
nop
sub $31, $31, $31
lui $20, 0xfffa
nop
lui $20, 0xfffc
jal jump83
sw $31, 0($0)
nop
jal jump84
sw $31, 0($0)
ori $19, $21, 0xfffb
ori $19, $20, 0xfffe
beq $19, $31, label174
nop
label175:
nop
beq $31, $21, label176
nop
label177:
beq $31, $19, label178
nop
label179:
ori $20, $20, 0xfffb
ori $20, $21, 0xfffb
lui $31, 0xfffb
add $19, $31, $31
jal jump85
lui $1, 0xffff
nop
sub $21, $21, $20
sub $19, $31, $21
lui $31, 0xfffc
add $20, $31, $21
add $20, $31, $19
add $19, $20, $31
jal jump86
lui $1, 0xffff
beq $31, $31, label180
sw $31, -4724($31)
label181:
add $20, $19, $21
sub $20, $21, $31
jal jump87
sw $31, 0($0)
ori $31, $20, 0xfffb
nop
nop
add $20, $20, $19
lui $21, 0xfffc
ori $21, $20, 0xfffc
lui $19, 0xfffa
nop
jal jump88
lui $1, 0xffff
nop
nop
nop
jal jump89
sw $31, 0($0)
ori $19, $21, 0xfffe
beq $31, $20, label182
nop
label183:
beq $20, $19, label184
nop
label185:
beq $19, $31, label186
nop
label187:
add $19, $19, $21
add $21, $20, $31
beq $31, $19, label188
nop
label189:
lui $20, 0xfffb
ori $21, $20, 0xffff
ori $20, $21, 0xfffd
sub $21, $31, $20
ori $20, $31, 0xffff
ori $21, $31, 0xfffe
ori $19, $19, 0xfffc
beq $31, $19, label190
nop
label191:
sub $19, $20, $31
nop
nop
ori $20, $21, 0xfffa
sub $19, $21, $21
jal jump90
lui $31, 0
beq $31, $20, label192
nop
label193:
jal jump91
sw $31, 0($0)
nop
sub $31, $21, $19
sub $21, $31, $20
sub $31, $20, $31
sub $20, $21, $20
beq $19, $19, label194
nop
label195:
beq $19, $19, label196
sw $19, -20932($19)
label197:
lui $19, 0xfffd
add $31, $31, $19
sub $21, $31, $19
sub $21, $21, $31
add $21, $19, $21
lui $21, 0xfffb
add $21, $21, $21
nop
lui $21, 0xfffc
beq $19, $31, label198
nop
label199:
lui $19, 0xfffc
jal jump92
lui $31, 0
add $21, $20, $20
jal jump93
lui $1, 0xffff
add $19, $20, $21
add $20, $31, $21
beq $19, $21, label200
nop
label201:
beq $31, $21, label202
nop
label203:
jal jump94
sw $31, 0($0)
sub $11, $11, $31
ori $13, $13, 0xffff
jal jump95
sw $31, 0($0)
nop
jal jump96
lui $31, 0
nop
lui $11, 0xfffb
jal jump97
sw $31, 0($0)
sub $31, $31, $31
lui $11, 0xfffe
nop
jal jump98
lui $31, 0
sub $13, $12, $31
lui $12, 0xfffd
sub $13, $12, $11
sub $11, $13, $11
sub $11, $13, $12
sub $31, $11, $12
beq $12, $31, label204
nop
label205:
jal jump99
lui $1, 0xffff
nop
beq $13, $11, label206
nop
label207:
ori $12, $31, 0xfffe
jal jump100
sw $31, 0($0)
nop
add $13, $31, $31
add $31, $12, $12
beq $13, $13, label208
ori $31, $13, 0xfffb
label209:
lui $11, 0xfffb
nop
jal jump101
sw $31, 0($0)
nop
jal jump102
sw $31, 0($0)
lui $11, 0xfffe
nop
lui $13, 0xfffb
ori $11, $11, 0xffff
add $31, $31, $13
jal jump103
lui $31, 0
sub $12, $11, $11
jal jump104
sw $31, 0($0)
jal jump105
lui $31, 0
add $31, $13, $12
nop
add $11, $12, $11
nop
sub $31, $11, $13
beq $13, $11, label210
nop
label211:
jal jump106
sw $31, 0($0)
add $31, $13, $12
sub $31, $11, $13
add $13, $12, $31
sub $13, $13, $11
lui $11, 0xfffe
nop
lui $13, 0xfffe
beq $11, $31, label212
nop
label213:
sub $11, $11, $12
beq $11, $11, label214
nop
label215:
beq $31, $31, label216
nop
label217:
jal jump107
lui $1, 0xffff
sub $13, $12, $11
jal jump108
lui $31, 0
add $13, $31, $13
beq $31, $31, label218
lw $11, 4252($31)
label219:
nop
ori $13, $11, 0xfffe
sub $13, $12, $11
add $31, $13, $13
ori $31, $13, 0xfffa
ori $11, $13, 0xfffc
nop
lui $31, 0xfffe
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
add $12, $11, $13
nop
ori $31, $13, 0xfffb
nop
sub $31, $13, $31
jal jump111
lui $1, 0xffff
lui $11, 0xfffb
sub $11, $12, $31
beq $11, $11, label220
ori $12, $11, 0xfffe
label221:
add $13, $13, $12
jal jump112
lui $31, 0
nop
add $11, $13, $12
ori $13, $11, 0xfffe
nop
sub $13, $11, $11
ori $12, $31, 0xffff
ori $12, $13, 0xfffd
add $31, $11, $31
lui $12, 0xfffc
jal jump113
lui $31, 0
sub $11, $12, $12
ori $31, $13, 0xffff
jal jump114
sw $31, 0($0)
add $31, $10, $12
ori $31, $31, 0xfffb
ori $31, $10, 0xfffb
beq $10, $31, label222
nop
label223:
beq $11, $10, label224
nop
label225:
lui $11, 0xfffb
nop
sub $31, $31, $10
add $12, $11, $12
sub $31, $11, $31
nop
beq $11, $10, label226
nop
label227:
sub $12, $31, $31
beq $10, $11, label228
nop
label229:
jal jump115
lui $31, 0
lui $10, 0xfffa
lui $10, 0xfffb
jal jump116
lui $1, 0xffff
sub $31, $10, $31
sub $12, $31, $12
add $31, $11, $11
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
add $10, $10, $11
beq $12, $10, label230
nop
label231:
beq $10, $10, label232
nop
label233:
add $12, $12, $10
nop
sub $10, $11, $10
beq $31, $31, label234
nop
label235:
nop
sub $11, $10, $10
jal jump119
lui $31, 0
beq $12, $10, label236
nop
label237:
sub $31, $10, $10
beq $10, $12, label238
nop
label239:
jal jump120
sw $31, 0($0)
nop
jal jump121
lui $1, 0xffff
nop
sub $31, $11, $10
beq $12, $12, label240
nop
label241:
ori $11, $10, 0xfffa
ori $10, $10, 0xfffc
nop
ori $10, $12, 0xfffc
jal jump122
lui $1, 0xffff
beq $11, $12, label242
nop
label243:
ori $31, $11, 0xffff
beq $10, $12, label244
nop
label245:
jal jump123
lui $1, 0xffff
add $31, $31, $31
add $5, $31, $7
ori $5, $31, 0xfffc
lui $7, 0xfffd
ori $5, $7, 0xfffe
ori $6, $7, 0xfffd
jal jump124
sw $31, 0($0)
add $6, $31, $6
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
beq $31, $31, label246
ori $5, $31, 0xfffe
label247:
sub $31, $7, $5
add $5, $7, $31
jal jump127
lui $31, 0
beq $6, $7, label248
nop
label249:
lui $7, 0xfffc
nop
lui $5, 0xfffa
sub $5, $5, $5
add $31, $7, $5
jal jump128
sw $31, 0($0)
nop
jal jump129
lui $31, 0
sub $6, $31, $6
jal jump130
sw $31, 0($0)
sub $6, $6, $7
jal jump131
sw $31, 0($0)
beq $7, $5, label250
nop
label251:
ori $5, $5, 0xfffa
jal jump132
lui $1, 0xffff
add $31, $7, $31
lui $31, 0xfffe
jal jump133
lui $31, 0
ori $6, $6, 0xfffb
sub $7, $6, $5
nop
beq $31, $5, label252
nop
label253:
sub $31, $6, $31
beq $6, $6, label254
nop
label255:
add $7, $31, $6
ori $6, $7, 0xffff
jal jump134
lui $31, 0
jal jump135
lui $31, 0
add $5, $5, $5
jal jump136
lui $31, 0
ori $31, $31, 0xfffc
jal jump137
sw $31, 0($0)
nop
sub $7, $5, $6
nop
ori $15, $16, 0xfffb
jal jump138
sw $31, 0($0)
add $16, $16, $31
jal jump139
lui $31, 0
jal jump140
lui $1, 0xffff
add $17, $31, $31
beq $16, $31, label256
nop
label257:
beq $31, $31, label258
add $17, $31, $31
label259:
beq $17, $15, label260
nop
label261:
nop
beq $16, $16, label262
nop
label263:
ori $15, $31, 0xfffd
ori $17, $15, 0xffff
sub $17, $16, $31
ori $17, $16, 0xfffe
beq $15, $16, label264
nop
label265:
add $16, $31, $31
lui $31, 0xfffd
nop
jal jump141
sw $31, 0($0)
sub $16, $15, $16
sub $15, $15, $31
add $15, $17, $15
ori $31, $17, 0xfffd
beq $15, $17, label266
nop
label267:
beq $16, $31, label268
nop
label269:
add $15, $15, $17
sub $16, $31, $31
jal jump142
lui $31, 0
add $15, $17, $16
nop
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
lui $17, 0xffff
nop
ori $17, $31, 0xffff
lui $31, 0xfffe
add $15, $17, $16
jal jump145
lui $1, 0xffff
ori $15, $31, 0xfffb
add $31, $17, $31
beq $31, $31, label270
nop
label271:
lui $17, 0xfffd
sub $31, $15, $16
sub $31, $17, $16
beq $16, $17, label272
nop
label273:
nop
beq $16, $31, label274
nop
label275:
beq $16, $16, label276
lui $15, 0xffff
label277:
jal jump146
sw $31, 0($0)
nop
add $24, $26, $25
ori $31, $31, 0xfffd
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
sub $26, $24, $31
nop
beq $26, $26, label278
ori $24, $26, 0xfffe
label279:
sub $26, $24, $24
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
lui $24, 0xfffe
jal jump151
sw $31, 0($0)
lui $26, 0xfffa
ori $25, $24, 0xfffb
beq $25, $24, label280
nop
label281:
lui $25, 0xfffc
nop
jal jump152
lui $31, 0
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
ori $25, $25, 0xffff
nop
sub $24, $25, $26
ori $25, $24, 0xfffe
beq $31, $25, label282
nop
label283:
ori $25, $24, 0xffff
ori $25, $31, 0xfffa
beq $24, $26, label284
nop
label285:
lui $31, 0xfffc
beq $26, $25, label286
nop
label287:
add $26, $25, $24
add $26, $26, $26
add $24, $31, $26
add $24, $26, $24
add $24, $26, $26
sub $24, $24, $26
nop
sub $31, $25, $31
beq $25, $26, label288
nop
label289:
lui $25, 0xfffd
lui $24, 0xfffd
nop
lui $24, 0xfffb
sub $31, $25, $25
add $24, $31, $26
lui $26, 0xfffa
jal jump155
lui $31, 0
ori $24, $24, 0xfffa
jal jump156
lui $31, 0
jal jump157
sw $31, 0($0)
sub $31, $31, $12
jal jump158
lui $1, 0xffff
nop
add $13, $11, $13
lui $11, 0xfffe
beq $12, $12, label290
sub $11, $12, $12
label291:
beq $11, $31, label292
nop
label293:
beq $12, $12, label294
nop
label295:
nop
ori $12, $11, 0xfffd
lui $12, 0xfffe
ori $31, $11, 0xfffd
jal jump159
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $13, label296
nop
label297:
sub $12, $31, $31
add $12, $12, $13
ori $13, $31, 0xfffe
sub $31, $11, $12
sub $12, $31, $31
sub $12, $31, $11
lui $31, 0xfffb
ori $12, $31, 0xffff
beq $12, $11, label298
nop
label299:
ori $11, $11, 0xfffd
jal jump160
lui $31, 0
beq $11, $13, label300
nop
label301:
ori $11, $13, 0xfffc
jal jump161
lui $31, 0
lui $11, 0xfffb
nop
nop
nop
ori $13, $13, 0xfffd
sub $13, $31, $13
lui $31, 0xfffe
ori $31, $12, 0xfffa
jal jump162
sw $31, 0($0)
lui $12, 0xfffa
add $31, $13, $11
add $12, $13, $13
add $31, $31, $11
add $12, $12, $31
sub $13, $11, $13
nop
add $11, $13, $13
sub $12, $13, $13
nop
beq $10, $9, label302
nop
label303:
ori $9, $9, 0xfffb
lui $10, 0xfffd
lui $8, 0xffff
sub $8, $31, $31
jal jump163
sw $31, 0($0)
beq $31, $9, label304
nop
label305:
beq $8, $31, label306
add $9, $8, $31
label307:
sub $9, $9, $9
nop
ori $8, $10, 0xfffa
sub $8, $10, $9
jal jump164
lui $1, 0xffff
ori $10, $9, 0xfffb
sub $8, $8, $31
sub $10, $8, $8
ori $8, $31, 0xfffa
lui $9, 0xfffe
add $10, $10, $10
beq $10, $9, label308
nop
label309:
jal jump165
sw $31, 0($0)
jal jump166
lui $1, 0xffff
beq $8, $10, label310
nop
label311:
add $9, $31, $10
lui $31, 0xfffc
nop
add $8, $9, $10
add $10, $8, $8
nop
add $31, $8, $9
jal jump167
sw $31, 0($0)
sub $8, $8, $31
beq $8, $31, label312
nop
label313:
lui $31, 0xfffe
jal jump168
lui $31, 0
ori $8, $10, 0xfffd
beq $10, $10, label314
sub $9, $10, $10
label315:
ori $9, $8, 0xfffd
nop
nop
ori $9, $10, 0xffff
nop
jal jump169
sw $31, 0($0)
nop
beq $10, $10, label316
add $31, $10, $10
label317:
ori $31, $31, 0xfffa
nop
nop
jal jump170
sw $31, 0($0)
lui $9, 0xffff
beq $0, $0, end
nop
label0:
beq $7, $6, label1
lui $8, 0xfffb
jump0:
ori $31, $31, 12304
jr $31
ori $6, $8, 0xfffe
jump1:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffd
label2:
beq $8, $8, label3
add $6, $8, $8
jump2:
ori $31, $31, 12340
jr $31
add $6, $7, $8
label4:
beq $7, $31, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xffff
jump4:
ori $31, $31, 12396
jr $31
lui $6, 0xfffe
label6:
beq $7, $8, label7
nop
label8:
beq $6, $6, label9
lui $31, 0xfffe
label10:
beq $6, $6, label11
nop
jump5:
ori $31, $31, 12464
jr $31
lui $7, 0xfffc
jump6:
ori $31, $31, 12496
jr $31
lui $31, 0xfffb
label12:
beq $31, $6, label13
lui $8, 0xfffa
label14:
beq $8, $6, label15
nop
jump7:
ori $31, $31, 12524
jr $31
lui $6, 0xfffd
label16:
beq $8, $31, label17
nop
label18:
beq $8, $9, label19
nop
jump8:
lw $31, 0($0)
jr $31
lui $8, 0xfffd
jump9:
lw $31, 0($0)
jr $31
add $8, $31, $9
label20:
beq $8, $9, label21
nop
label22:
beq $31, $31, label23
add $9, $31, $31
label24:
beq $8, $8, label25
add $9, $8, $8
jump10:
ori $31, $31, 12644
jr $31
ori $31, $8, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $9
label26:
beq $7, $31, label27
nop
label28:
beq $31, $8, label29
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $7
jump16:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label30:
beq $31, $7, label31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffc
label32:
beq $31, $31, label33
nop
jump20:
lw $31, 0($0)
jr $31
sw $13, 6080($13)
label34:
beq $31, $31, label35
lui $13, 0xfffc
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $13
label36:
beq $12, $13, label37
nop
label38:
beq $14, $13, label39
nop
jump22:
lw $31, 0($0)
jr $31
add $13, $14, $14
label40:
beq $14, $12, label41
nop
jump23:
ori $31, $31, 12964
jr $31
lui $12, 0xfffd
label42:
beq $12, $31, label43
nop
label44:
beq $31, $12, label45
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xffff
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label46:
beq $13, $14, label47
nop
jump26:
ori $31, $31, 13068
jr $31
ori $31, $14, 0xfffc
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13092
jr $31
ori $14, $13, 0xfffc
label48:
beq $31, $9, label49
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $10
label50:
beq $9, $31, label51
nop
label52:
beq $8, $10, label53
nop
label54:
beq $10, $9, label55
nop
jump30:
ori $31, $31, 13220
jr $31
sub $10, $8, $8
jump31:
ori $31, $31, 13228
jr $31
lw $31, 3056($10)
label56:
beq $8, $31, label57
nop
jump32:
ori $31, $31, 13252
jr $31
lui $9, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $31, $31, 13268
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
sub $9, $8, $10
label58:
beq $10, $10, label59
ori $8, $10, 0xfffa
label60:
beq $8, $8, label61
ori $9, $8, 0xfffe
jump36:
ori $31, $31, 13324
jr $31
nop
label62:
beq $31, $10, label63
nop
label64:
beq $31, $9, label65
nop
label66:
beq $8, $8, label67
nop
label68:
beq $12, $13, label69
nop
jump37:
ori $31, $31, 13416
jr $31
add $14, $12, $14
jump38:
ori $31, $31, 13424
jr $31
lui $12, 0xfffd
label70:
beq $12, $14, label71
nop
label72:
beq $12, $12, label73
ori $31, $12, 0xfffd
jump39:
ori $31, $31, 13468
jr $31
nop
label74:
beq $14, $12, label75
nop
label76:
beq $12, $14, label77
nop
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label78:
beq $12, $31, label79
nop
label80:
beq $13, $14, label81
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffb
jump43:
lw $31, 0($0)
jr $31
add $12, $12, $14
label82:
beq $12, $13, label83
nop
label84:
beq $13, $13, label85
nop
label86:
beq $12, $13, label87
nop
label88:
beq $21, $20, label89
sw $20, 11456($21)
jump44:
lw $31, 0($0)
jr $31
sub $31, $20, $31
label90:
beq $22, $22, label91
ori $21, $22, 0xfffe
jump45:
ori $31, $31, 13688
jr $31
add $20, $20, $21
jump46:
ori $31, $31, 13736
jr $31
sub $21, $20, $22
label92:
beq $31, $21, label93
nop
jump47:
lw $31, 0($0)
jr $31
sub $21, $20, $21
label94:
beq $20, $21, label95
nop
jump48:
ori $31, $31, 13788
jr $31
sw $22, 2204($22)
label96:
beq $31, $20, label97
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 11152($20)
jump50:
ori $31, $31, 13844
jr $31
ori $21, $22, 0xffff
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 13868
jr $31
ori $22, $31, 0xfffa
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump54:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label98:
beq $21, $31, label99
nop
label100:
beq $8, $31, label101
nop
label102:
beq $10, $9, label103
nop
jump55:
ori $31, $31, 13988
jr $31
sub $10, $8, $10
jump56:
lw $31, 0($0)
jr $31
sub $10, $10, $8
jump57:
lw $31, 0($0)
jr $31
ori $31, $8, 0xffff
jump58:
ori $31, $31, 14024
jr $31
nop
jump59:
ori $31, $31, 14032
jr $31
nop
label104:
beq $10, $8, label105
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label106:
beq $8, $9, label107
nop
label108:
beq $31, $31, label109
nop
label110:
beq $31, $8, label111
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffb
jump63:
lw $31, 0($0)
jr $31
sub $31, $15, $16
label112:
beq $15, $15, label113
sub $16, $15, $15
label114:
beq $31, $16, label115
nop
label116:
beq $15, $16, label117
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $17, $17, label119
sub $15, $17, $17
label120:
beq $31, $17, label121
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $17
label122:
beq $16, $16, label123
nop
label124:
beq $17, $16, label125
nop
label126:
beq $16, $15, label127
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $15
label128:
beq $17, $15, label129
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $15, $17
label130:
beq $12, $12, label131
sub $31, $12, $12
label132:
beq $12, $13, label133
nop
jump70:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffe
label134:
beq $13, $12, label135
nop
label136:
beq $13, $12, label137
nop
jump71:
ori $31, $31, 14492
jr $31
lui $13, 0xfffc
label138:
beq $11, $11, label139
nop
label140:
beq $31, $12, label141
nop
label142:
beq $12, $11, label143
nop
label144:
beq $12, $12, label145
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $13, $11, label147
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $11
label148:
beq $13, $13, label149
nop
label150:
beq $4, $3, label151
ori $5, $4, 0xfffa
label152:
beq $5, $3, label153
nop
jump74:
lw $31, 0($0)
jr $31
sub $3, $5, $31
jump75:
ori $31, $31, 14744
jr $31
sub $31, $4, $31
label154:
beq $31, $4, label155
nop
label156:
beq $5, $5, label157
add $4, $5, $5
label158:
beq $3, $5, label159
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $3
label160:
beq $3, $5, label161
nop
label162:
beq $31, $5, label163
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label164:
beq $5, $3, label165
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $3
label166:
beq $31, $5, label167
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xffff
label168:
beq $5, $4, label169
nop
label170:
beq $31, $31, label171
nop
jump80:
ori $31, $31, 14940
jr $31
add $3, $5, $4
jump81:
ori $31, $31, 14948
jr $31
lui $4, 0xfffe
label172:
beq $19, $31, label173
nop
jump82:
ori $31, $31, 14992
jr $31
sub $31, $20, $31
jump83:
lw $31, 0($0)
jr $31
sub $20, $21, $19
jump84:
lw $31, 0($0)
jr $31
sub $20, $19, $31
label174:
beq $19, $31, label175
nop
label176:
beq $31, $21, label177
nop
label178:
beq $31, $19, label179
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label180:
beq $31, $31, label181
lui $21, 0xfffa
jump87:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump89:
lw $31, 0($0)
jr $31
sub $19, $20, $19
label182:
beq $31, $20, label183
nop
label184:
beq $20, $19, label185
nop
label186:
beq $19, $31, label187
nop
label188:
beq $31, $19, label189
nop
label190:
beq $31, $19, label191
nop
jump90:
ori $31, $31, 15324
jr $31
add $21, $31, $31
label192:
beq $31, $20, label193
nop
jump91:
lw $31, 0($0)
jr $31
add $19, $21, $19
label194:
beq $19, $19, label195
sw $19, -28172($19)
label196:
beq $19, $19, label197
nop
label198:
beq $19, $31, label199
nop
jump92:
ori $31, $31, 15432
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $19, $21, label201
nop
label202:
beq $31, $21, label203
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
add $31, $13, $11
jump96:
ori $31, $31, 15504
jr $31
lui $31, 0xfffc
jump97:
lw $31, 0($0)
jr $31
add $31, $12, $31
jump98:
ori $31, $31, 15540
jr $31
nop
label204:
beq $12, $31, label205
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $13, $11, label207
nop
jump100:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label208:
beq $13, $13, label209
ori $31, $13, 0xfffc
jump101:
lw $31, 0($0)
jr $31
add $13, $13, $11
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
ori $31, $31, 15680
jr $31
add $12, $12, $13
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
ori $31, $31, 15700
jr $31
sub $12, $12, $12
label210:
beq $13, $11, label211
nop
jump106:
lw $31, 0($0)
jr $31
nop
label212:
beq $11, $31, label213
nop
label214:
beq $11, $11, label215
nop
label216:
beq $31, $31, label217
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $12
jump108:
ori $31, $31, 15812
jr $31
nop
label218:
beq $31, $31, label219
sw $31, 8016($31)
jump109:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $11
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $11, $11, label221
nop
jump112:
ori $31, $31, 15928
jr $31
lui $12, 0xfffd
jump113:
ori $31, $31, 15972
jr $31
lui $31, 0xfffb
jump114:
lw $31, 0($0)
jr $31
add $31, $13, $31
label222:
beq $10, $31, label223
nop
label224:
beq $11, $10, label225
nop
label226:
beq $11, $10, label227
nop
label228:
beq $10, $11, label229
nop
jump115:
ori $31, $31, 16068
jr $31
sub $11, $11, $11
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffc
jump118:
ori $31, $31, 16112
jr $31
nop
label230:
beq $12, $10, label231
nop
label232:
beq $10, $10, label233
nop
label234:
beq $31, $31, label235
nop
jump119:
ori $31, $31, 16168
jr $31
nop
label236:
beq $12, $10, label237
nop
label238:
beq $10, $12, label239
nop
jump120:
lw $31, 0($0)
jr $31
sub $11, $12, $11
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $31
label240:
beq $12, $12, label241
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $11, $12, label243
nop
label244:
beq $10, $12, label245
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $5
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16320
jr $31
sub $7, $6, $7
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $7, 0xfffd
label246:
beq $31, $31, label247
add $5, $31, $31
jump127:
ori $31, $31, 16352
jr $31
nop
label248:
beq $6, $7, label249
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $31, $31, 16400
jr $31
lw $5, 11940($5)
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
sub $31, $7, $5
label250:
beq $7, $5, label251
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16460
jr $31
nop
label252:
beq $31, $5, label253
nop
label254:
beq $6, $6, label255
nop
jump134:
ori $31, $31, 16508
jr $31
add $6, $5, $5
jump135:
ori $31, $31, 16516
jr $31
nop
jump136:
ori $31, $31, 16528
jr $31
sub $6, $7, $31
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $31, $31, 16576
jr $31
sub $17, $17, $16
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffd
label256:
beq $16, $31, label257
nop
label258:
beq $31, $31, label259
ori $17, $31, 0xfffe
label260:
beq $17, $15, label261
nop
label262:
beq $16, $16, label263
nop
label264:
beq $15, $16, label265
nop
jump141:
lw $31, 0($0)
jr $31
nop
label266:
beq $15, $17, label267
nop
label268:
beq $16, $31, label269
nop
jump142:
ori $31, $31, 16716
jr $31
nop
jump143:
ori $31, $31, 16732
jr $31
ori $15, $17, 0xfffc
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffd
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $17
label270:
beq $31, $31, label271
nop
label272:
beq $16, $17, label273
nop
label274:
beq $16, $31, label275
nop
label276:
beq $16, $16, label277
lw $15, 9228($16)
jump146:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
jump147:
ori $31, $31, 16852
jr $31
lw $31, 8652($25)
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 7760($25)
label278:
beq $26, $26, label279
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $24
jump150:
lw $31, 0($0)
jr $31
lw $25, -7806($25)
jump151:
lw $31, 0($0)
jr $31
ori $31, $25, 0xfffa
label280:
beq $25, $24, label281
nop
jump152:
ori $31, $31, 16940
jr $31
lui $24, 0xfffe
jump153:
ori $31, $31, 16948
jr $31
lui $24, 0xfffe
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label282:
beq $31, $25, label283
nop
label284:
beq $24, $26, label285
nop
label286:
beq $26, $25, label287
nop
label288:
beq $25, $26, label289
nop
jump155:
ori $31, $31, 17084
jr $31
add $24, $24, $25
jump156:
ori $31, $31, 17096
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
add $31, $13, $12
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $12, $12, label291
ori $11, $12, 0xfffd
label292:
beq $11, $31, label293
nop
label294:
beq $12, $12, label295
lui $11, 0xfffa
jump159:
lw $31, 0($0)
jr $31
ori $11, $13, 0xfffd
label296:
beq $31, $13, label297
nop
label298:
beq $12, $11, label299
nop
jump160:
ori $31, $31, 17240
jr $31
ori $13, $31, 0xfffc
label300:
beq $11, $13, label301
nop
jump161:
ori $31, $31, 17260
jr $31
lui $12, 0xfffe
jump162:
lw $31, 0($0)
jr $31
nop
label302:
beq $10, $9, label303
nop
jump163:
lw $31, 0($0)
jr $31
add $8, $8, $31
label304:
beq $31, $9, label305
nop
label306:
beq $8, $31, label307
add $9, $8, $31
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label308:
beq $10, $9, label309
nop
jump165:
lw $31, 0($0)
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $31
label310:
beq $8, $10, label311
nop
jump167:
lw $31, 0($0)
jr $31
lui $8, 0xffff
label312:
beq $8, $31, label313
nop
jump168:
ori $31, $31, 17528
jr $31
ori $10, $10, 0xfffb
label314:
beq $10, $10, label315
sub $9, $10, $10
jump169:
lw $31, 0($0)
jr $31
add $10, $8, $31
label316:
beq $10, $10, label317
sub $31, $10, $10
jump170:
lw $31, 0($0)
jr $31
sub $8, $31, $8
end:
