beq $24, $31, label0
nop
label1:
ori $24, $24, 0xfffc
add $25, $25, $26
sub $25, $26, $26
lui $25, 0xffff
jal jump0
lui $31, 0
nop
jal jump1
lui $31, 0
sub $25, $26, $25
add $25, $25, $24
nop
beq $24, $31, label2
nop
label3:
add $24, $26, $24
sub $24, $25, $24
sub $26, $26, $25
jal jump2
lui $1, 0xffff
ori $24, $26, 0xfffe
nop
beq $31, $24, label4
nop
label5:
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $31, $26, label6
nop
label7:
jal jump5
sw $31, 0($0)
nop
sub $25, $24, $31
nop
ori $25, $24, 0xfffc
ori $24, $25, 0xfffa
add $24, $26, $25
jal jump6
lui $31, 0
add $31, $25, $31
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
beq $26, $31, label8
nop
label9:
ori $25, $25, 0xffff
sub $24, $25, $25
add $31, $31, $26
jal jump9
lui $1, 0xffff
nop
jal jump10
sw $31, 0($0)
ori $24, $26, 0xffff
sub $26, $24, $24
sub $26, $25, $31
ori $31, $24, 0xfffd
add $26, $31, $24
add $26, $25, $25
lui $24, 0xfffc
jal jump11
lui $31, 0
ori $26, $25, 0xfffa
beq $15, $13, label10
sw $13, 1156($15)
label11:
lui $31, 0xfffb
add $31, $14, $13
sub $14, $13, $15
beq $15, $14, label12
nop
label13:
add $15, $15, $15
nop
beq $15, $14, label14
lui $13, 0xfffc
label15:
sub $15, $13, $15
beq $31, $15, label16
nop
label17:
ori $13, $31, 0xfffd
lui $14, 0xfffc
sub $14, $31, $31
jal jump12
lui $1, 0xffff
add $15, $15, $13
ori $13, $31, 0xfffc
sub $31, $14, $15
add $14, $15, $15
jal jump13
lui $1, 0xffff
nop
lui $15, 0xffff
nop
sub $13, $14, $31
add $31, $31, $13
beq $14, $31, label18
add $15, $14, $31
label19:
jal jump14
sw $31, 0($0)
ori $14, $31, 0xfffa
add $14, $31, $14
jal jump15
lui $31, 0
beq $15, $15, label20
nop
label21:
ori $31, $14, 0xfffe
nop
sub $31, $31, $15
lui $13, 0xfffd
jal jump16
sw $31, 0($0)
lui $14, 0xfffe
beq $31, $14, label22
nop
label23:
add $14, $31, $14
lui $14, 0xfffa
beq $13, $15, label24
nop
label25:
jal jump17
lui $1, 0xffff
sub $31, $15, $15
lui $14, 0xfffa
lui $13, 0xfffe
sub $14, $14, $31
lui $31, 0xffff
sub $31, $13, $15
add $14, $15, $15
lui $14, 0xfffa
ori $15, $31, 0xfffc
nop
ori $31, $11, 0xfffa
add $9, $10, $31
jal jump18
lui $1, 0xffff
sub $11, $31, $10
jal jump19
sw $31, 0($0)
lui $10, 0xfffb
jal jump20
lui $1, 0xffff
jal jump21
lui $31, 0
beq $11, $31, label26
nop
label27:
beq $31, $11, label28
nop
label29:
lui $10, 0xfffb
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
add $9, $9, $9
sub $11, $11, $9
nop
beq $31, $10, label30
nop
label31:
jal jump24
sw $31, 0($0)
sub $11, $9, $9
lui $11, 0xfffd
nop
beq $10, $31, label32
nop
label33:
jal jump25
lui $1, 0xffff
lui $11, 0xfffe
add $9, $9, $31
ori $11, $10, 0xfffb
jal jump26
lui $31, 0
add $31, $11, $10
sub $9, $9, $11
add $31, $11, $11
nop
add $10, $9, $31
lui $10, 0xfffc
sub $10, $9, $10
jal jump27
sw $31, 0($0)
add $9, $9, $10
add $9, $11, $10
beq $31, $11, label34
nop
label35:
jal jump28
lui $31, 0
beq $31, $10, label36
nop
label37:
beq $11, $31, label38
nop
label39:
ori $11, $11, 0xfffb
nop
lui $11, 0xfffa
lui $31, 0xfffd
nop
jal jump29
lui $31, 0
nop
add $11, $31, $10
add $2, $3, $31
sub $2, $31, $3
add $31, $31, $31
beq $31, $31, label40
lw $2, 2672($31)
label41:
jal jump30
sw $31, 0($0)
ori $3, $2, 0xfffa
ori $2, $31, 0xfffe
nop
beq $2, $2, label42
add $3, $2, $2
label43:
nop
sub $31, $31, $3
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
lui $31, 0xfffc
lui $2, 0xfffe
ori $2, $2, 0xffff
beq $2, $3, label44
nop
label45:
add $3, $2, $3
add $2, $3, $2
lui $3, 0xfffd
jal jump34
lui $31, 0
ori $3, $31, 0xfffb
lui $3, 0xffff
ori $3, $3, 0xfffc
sub $31, $2, $31
nop
jal jump35
lui $1, 0xffff
beq $3, $2, label46
nop
label47:
nop
sub $3, $31, $31
beq $3, $2, label48
nop
label49:
ori $31, $3, 0xfffd
ori $2, $31, 0xfffb
add $2, $2, $2
ori $31, $2, 0xfffb
jal jump36
lui $1, 0xffff
sub $31, $2, $31
add $2, $2, $3
lui $2, 0xfffd
nop
add $2, $31, $3
jal jump37
lui $31, 0
jal jump38
sw $31, 0($0)
sub $31, $2, $2
lui $2, 0xfffb
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
nop
lui $3, 0xfffd
jal jump41
sw $31, 0($0)
lui $12, 0xfffb
sub $13, $12, $14
beq $31, $14, label50
nop
label51:
add $31, $14, $14
ori $31, $13, 0xffff
beq $31, $31, label52
nop
label53:
beq $12, $14, label54
nop
label55:
lui $12, 0xfffe
sub $13, $14, $14
sub $31, $14, $12
add $13, $14, $31
ori $12, $31, 0xfffb
jal jump42
sw $31, 0($0)
lui $13, 0xfffb
nop
nop
nop
sub $31, $14, $13
lui $13, 0xfffe
nop
jal jump43
lui $1, 0xffff
sub $12, $13, $14
sub $12, $14, $31
nop
add $14, $14, $14
sub $13, $12, $12
ori $31, $12, 0xffff
nop
lui $14, 0xfffe
add $12, $14, $14
jal jump44
sw $31, 0($0)
add $13, $14, $12
ori $13, $12, 0xffff
nop
add $13, $31, $12
nop
jal jump45
lui $31, 0
jal jump46
sw $31, 0($0)
beq $13, $14, label56
nop
label57:
lui $13, 0xfffa
nop
sub $13, $13, $14
add $14, $12, $14
ori $31, $12, 0xfffb
beq $31, $12, label58
nop
label59:
add $31, $14, $14
lui $13, 0xfffc
ori $14, $12, 0xfffc
nop
nop
jal jump47
lui $1, 0xffff
beq $31, $24, label60
nop
label61:
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
add $24, $31, $23
add $24, $24, $22
jal jump50
lui $31, 0
beq $24, $23, label62
nop
label63:
jal jump51
lui $31, 0
sub $22, $23, $23
beq $24, $31, label64
nop
label65:
add $24, $22, $23
jal jump52
lui $31, 0
nop
add $31, $24, $24
add $31, $24, $22
beq $24, $31, label66
add $22, $24, $31
label67:
beq $24, $22, label68
sub $23, $24, $22
label69:
add $23, $31, $24
beq $31, $23, label70
ori $22, $31, 0xffff
label71:
ori $31, $22, 0xfffc
nop
sub $23, $31, $31
lui $22, 0xfffe
sub $24, $31, $24
jal jump53
lui $31, 0
nop
sub $23, $23, $31
lui $22, 0xfffa
nop
jal jump54
lui $1, 0xffff
sub $31, $22, $22
nop
sub $22, $24, $22
beq $22, $22, label72
lui $24, 0xfffc
label73:
nop
lui $24, 0xffff
ori $22, $22, 0xfffc
beq $24, $23, label74
nop
label75:
sub $22, $23, $23
ori $24, $22, 0xfffd
lui $24, 0xfffa
sub $22, $31, $22
sub $31, $24, $31
lui $23, 0xffff
sub $31, $31, $23
jal jump55
lui $31, 0
add $23, $31, $31
ori $24, $31, 0xfffc
ori $15, $31, 0xfffe
beq $16, $31, label76
nop
label77:
sub $16, $15, $15
lui $16, 0xffff
add $14, $31, $31
jal jump56
sw $31, 0($0)
jal jump57
lui $31, 0
beq $15, $31, label78
nop
label79:
jal jump58
sw $31, 0($0)
add $15, $31, $31
ori $31, $14, 0xfffe
lui $16, 0xffff
add $14, $15, $15
jal jump59
lui $1, 0xffff
sub $16, $31, $16
nop
beq $15, $15, label80
nop
label81:
beq $15, $31, label82
nop
label83:
nop
sub $16, $15, $15
nop
lui $14, 0xffff
sub $15, $16, $16
lui $16, 0xfffd
sub $16, $16, $15
jal jump60
sw $31, 0($0)
beq $16, $31, label84
nop
label85:
beq $14, $16, label86
nop
label87:
nop
add $16, $16, $31
lui $31, 0xffff
nop
sub $14, $15, $15
beq $16, $16, label88
nop
label89:
ori $31, $15, 0xfffb
ori $16, $16, 0xfffa
beq $14, $14, label90
lui $16, 0xfffe
label91:
lui $31, 0xfffd
jal jump61
sw $31, 0($0)
ori $14, $14, 0xfffe
jal jump62
lui $1, 0xffff
nop
beq $14, $16, label92
nop
label93:
add $16, $15, $31
beq $15, $16, label94
nop
label95:
lui $15, 0xfffc
nop
beq $31, $16, label96
add $14, $31, $16
label97:
lui $16, 0xfffa
beq $14, $14, label98
lui $16, 0xfffd
label99:
ori $6, $31, 0xffff
jal jump63
lui $31, 0
nop
ori $6, $6, 0xfffd
sub $5, $7, $5
beq $7, $7, label100
ori $31, $7, 0xfffd
label101:
sub $5, $7, $6
ori $5, $5, 0xfffb
nop
lui $31, 0xfffc
beq $31, $5, label102
nop
label103:
ori $6, $7, 0xfffc
jal jump64
sw $31, 0($0)
jal jump65
lui $31, 0
lui $5, 0xffff
add $31, $7, $6
jal jump66
lui $31, 0
sub $5, $31, $7
lui $5, 0xfffd
ori $5, $31, 0xfffb
lui $5, 0xfffe
jal jump67
sw $31, 0($0)
beq $5, $7, label104
nop
label105:
nop
sub $7, $6, $31
lui $5, 0xfffe
add $31, $31, $6
beq $6, $6, label106
nop
label107:
sub $31, $31, $6
add $31, $7, $5
add $31, $5, $31
jal jump68
lui $31, 0
nop
lui $5, 0xfffc
add $7, $31, $31
add $7, $7, $6
ori $7, $7, 0xfffc
beq $31, $5, label108
nop
label109:
nop
lui $7, 0xfffc
ori $5, $7, 0xfffd
beq $5, $7, label110
nop
label111:
jal jump69
lui $31, 0
beq $6, $5, label112
nop
label113:
sub $31, $5, $6
sub $5, $6, $31
add $7, $31, $7
beq $31, $31, label114
lui $7, 0xfffb
label115:
nop
nop
nop
lui $9, 0xfffa
beq $9, $8, label116
nop
label117:
sub $8, $9, $31
jal jump70
lui $31, 0
add $31, $8, $7
add $7, $7, $8
jal jump71
sw $31, 0($0)
lui $8, 0xfffe
sub $7, $31, $31
ori $8, $31, 0xfffe
sub $9, $8, $31
beq $9, $7, label118
nop
label119:
lui $8, 0xfffd
beq $31, $31, label120
sub $9, $31, $31
label121:
nop
ori $9, $9, 0xffff
sub $8, $9, $31
add $31, $9, $7
jal jump72
lui $31, 0
ori $8, $8, 0xfffe
jal jump73
lui $31, 0
sub $8, $31, $31
ori $9, $9, 0xffff
beq $8, $31, label122
sw $31, 11456($8)
label123:
sub $7, $8, $9
beq $8, $8, label124
add $31, $8, $8
label125:
add $8, $31, $7
jal jump74
sw $31, 0($0)
beq $7, $7, label126
lui $31, 0xfffd
label127:
jal jump75
lui $31, 0
sub $8, $8, $31
sub $7, $8, $8
nop
jal jump76
lui $1, 0xffff
ori $9, $31, 0xffff
beq $9, $9, label128
nop
label129:
sub $8, $7, $7
add $31, $8, $8
nop
lui $7, 0xfffd
lui $31, 0xfffe
lui $31, 0xffff
beq $9, $7, label130
nop
label131:
sub $31, $8, $9
sub $31, $31, $7
lui $9, 0xffff
ori $31, $7, 0xfffd
ori $8, $8, 0xfffb
add $9, $7, $9
sub $10, $12, $10
nop
nop
ori $31, $31, 0xfffa
sub $31, $11, $31
add $12, $11, $31
sub $11, $11, $12
sub $11, $11, $10
add $10, $31, $12
nop
nop
nop
nop
sub $31, $31, $11
beq $12, $12, label132
nop
label133:
lui $31, 0xfffd
beq $12, $10, label134
nop
label135:
jal jump77
sw $31, 0($0)
add $11, $31, $12
sub $11, $10, $12
nop
jal jump78
lui $31, 0
nop
ori $12, $31, 0xfffd
nop
jal jump79
sw $31, 0($0)
beq $10, $31, label136
nop
label137:
jal jump80
sw $31, 0($0)
sub $11, $31, $11
lui $10, 0xfffa
beq $10, $10, label138
lui $31, 0xfffd
label139:
jal jump81
sw $31, 0($0)
lui $31, 0xfffd
ori $12, $10, 0xfffa
jal jump82
lui $1, 0xffff
beq $10, $11, label140
nop
label141:
lui $10, 0xffff
nop
lui $31, 0xffff
sub $31, $11, $10
lui $12, 0xfffe
sub $31, $12, $10
jal jump83
sw $31, 0($0)
beq $12, $11, label142
nop
label143:
jal jump84
lui $1, 0xffff
ori $31, $12, 0xfffa
sub $31, $12, $10
nop
jal jump85
sw $31, 0($0)
add $12, $10, $10
lui $13, 0xffff
jal jump86
lui $1, 0xffff
beq $13, $31, label144
nop
label145:
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
nop
beq $14, $31, label146
nop
label147:
sub $15, $31, $31
add $31, $15, $14
beq $14, $13, label148
nop
label149:
lui $13, 0xfffe
nop
nop
jal jump89
lui $1, 0xffff
add $15, $14, $14
jal jump90
lui $31, 0
sub $31, $15, $13
jal jump91
lui $1, 0xffff
sub $31, $14, $13
nop
ori $15, $15, 0xfffd
ori $14, $15, 0xfffe
add $13, $14, $14
jal jump92
lui $1, 0xffff
sub $14, $31, $13
nop
ori $14, $14, 0xfffc
jal jump93
lui $1, 0xffff
nop
ori $31, $15, 0xfffe
beq $13, $15, label150
nop
label151:
beq $14, $13, label152
nop
label153:
beq $14, $14, label154
sub $15, $14, $14
label155:
nop
jal jump94
lui $1, 0xffff
sub $14, $14, $13
add $14, $13, $15
jal jump95
sw $31, 0($0)
beq $15, $13, label156
nop
label157:
beq $14, $15, label158
nop
label159:
add $13, $13, $31
jal jump96
sw $31, 0($0)
sub $15, $14, $15
beq $13, $31, label160
nop
label161:
nop
sub $14, $31, $13
add $31, $31, $13
jal jump97
lui $31, 0
ori $13, $14, 0xfffb
beq $15, $14, label162
nop
label163:
beq $13, $31, label164
nop
label165:
nop
jal jump98
lui $31, 0
nop
lui $31, 0xfffe
nop
jal jump99
lui $1, 0xffff
sub $13, $12, $14
lui $31, 0xfffc
add $12, $14, $31
beq $13, $12, label166
nop
label167:
ori $14, $12, 0xfffe
lui $31, 0xfffe
sub $13, $14, $13
add $13, $31, $31
add $13, $31, $14
sub $13, $12, $13
ori $12, $13, 0xfffc
sub $31, $14, $31
lui $31, 0xfffc
nop
jal jump100
lui $1, 0xffff
sub $12, $14, $13
add $12, $14, $14
ori $31, $14, 0xfffb
ori $31, $12, 0xfffd
beq $14, $14, label168
lui $12, 0xffff
label169:
nop
beq $12, $14, label170
nop
label171:
ori $12, $31, 0xfffe
add $14, $14, $31
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
nop
lui $14, 0xfffa
jal jump103
sw $31, 0($0)
nop
beq $14, $12, label172
nop
label173:
lui $31, 0xfffb
lui $12, 0xfffd
add $14, $12, $14
jal jump104
sw $31, 0($0)
add $14, $13, $13
beq $12, $12, label174
nop
label175:
nop
nop
sub $12, $13, $31
beq $12, $31, label176
nop
label177:
sub $14, $14, $14
nop
beq $3, $2, label178
nop
label179:
add $4, $4, $4
nop
ori $2, $2, 0xfffc
sub $2, $3, $3
beq $4, $4, label180
sw $4, 11460($4)
label181:
add $3, $4, $2
ori $2, $4, 0xfffe
jal jump105
lui $1, 0xffff
ori $2, $2, 0xfffe
nop
beq $2, $4, label182
nop
label183:
sub $2, $4, $31
add $2, $31, $3
beq $3, $31, label184
nop
label185:
jal jump106
lui $31, 0
add $31, $31, $3
ori $4, $31, 0xfffa
add $31, $3, $4
sub $31, $31, $2
add $31, $31, $4
beq $2, $4, label186
nop
label187:
add $3, $2, $31
lui $31, 0xffff
lui $4, 0xfffe
jal jump107
lui $1, 0xffff
lui $3, 0xfffd
beq $2, $3, label188
nop
label189:
nop
add $4, $2, $4
ori $31, $2, 0xfffd
nop
lui $3, 0xfffb
add $2, $4, $2
add $31, $2, $31
jal jump108
lui $1, 0xffff
add $2, $2, $31
lui $3, 0xffff
beq $31, $3, label190
nop
label191:
sub $2, $3, $2
jal jump109
sw $31, 0($0)
jal jump110
lui $31, 0
beq $31, $31, label192
sub $2, $31, $31
label193:
nop
ori $31, $31, 0xfffb
nop
nop
jal jump111
sw $31, 0($0)
add $4, $3, $3
jal jump112
sw $31, 0($0)
add $9, $31, $31
add $10, $10, $31
beq $10, $9, label194
nop
label195:
add $31, $10, $31
beq $31, $31, label196
nop
label197:
lui $8, 0xfffe
add $10, $9, $10
nop
jal jump113
sw $31, 0($0)
beq $9, $8, label198
nop
label199:
lui $10, 0xfffd
sub $8, $31, $8
beq $31, $10, label200
nop
label201:
add $10, $10, $8
nop
lui $31, 0xfffe
lui $10, 0xfffa
lui $10, 0xfffc
nop
lui $10, 0xfffd
beq $10, $9, label202
nop
label203:
sub $8, $9, $8
jal jump114
lui $1, 0xffff
ori $31, $10, 0xfffc
add $8, $9, $10
add $9, $9, $10
add $9, $8, $10
ori $9, $8, 0xfffe
sub $10, $8, $31
jal jump115
sw $31, 0($0)
beq $10, $31, label204
nop
label205:
ori $9, $10, 0xfffd
nop
sub $10, $10, $31
sub $31, $8, $8
add $8, $9, $8
sub $10, $10, $9
sub $8, $31, $10
add $8, $8, $8
beq $10, $8, label206
nop
label207:
jal jump116
lui $1, 0xffff
sub $8, $8, $31
add $31, $9, $8
ori $8, $10, 0xfffd
nop
sub $10, $9, $9
lui $31, 0xfffc
lui $9, 0xfffe
ori $9, $8, 0xffff
lui $9, 0xffff
beq $6, $6, label208
sub $5, $6, $6
label209:
nop
sub $31, $5, $4
beq $6, $31, label210
nop
label211:
jal jump117
sw $31, 0($0)
beq $5, $31, label212
nop
label213:
add $6, $31, $5
add $31, $31, $6
sub $31, $4, $5
jal jump118
sw $31, 0($0)
sub $6, $4, $6
ori $5, $4, 0xfffb
beq $5, $4, label214
nop
label215:
nop
ori $6, $5, 0xffff
nop
add $4, $6, $6
ori $4, $4, 0xfffb
beq $6, $4, label216
nop
label217:
add $4, $5, $6
lui $31, 0xfffe
nop
lui $4, 0xfffb
jal jump119
sw $31, 0($0)
lui $5, 0xfffb
ori $31, $31, 0xfffc
lui $6, 0xffff
add $5, $31, $4
beq $31, $5, label218
nop
label219:
ori $6, $5, 0xfffc
jal jump120
sw $31, 0($0)
nop
lui $6, 0xfffe
add $6, $6, $31
jal jump121
sw $31, 0($0)
nop
ori $4, $4, 0xfffc
nop
jal jump122
sw $31, 0($0)
add $4, $31, $4
add $4, $5, $6
nop
nop
sub $4, $5, $6
lui $4, 0xfffc
add $5, $5, $4
lui $5, 0xfffc
jal jump123
lui $1, 0xffff
jal jump124
sw $31, 0($0)
nop
sub $27, $26, $31
lui $26, 0xfffd
add $26, $27, $31
jal jump125
sw $31, 0($0)
lui $27, 0xfffd
add $27, $26, $26
jal jump126
lui $31, 0
lui $31, 0xfffc
lui $31, 0xfffb
sub $25, $31, $27
beq $25, $27, label220
nop
label221:
beq $31, $31, label222
sub $27, $31, $31
label223:
ori $27, $27, 0xfffe
lui $31, 0xfffb
jal jump127
lui $31, 0
lui $25, 0xfffc
nop
sub $26, $31, $25
sub $27, $26, $27
add $27, $25, $27
sub $26, $31, $27
ori $27, $25, 0xffff
add $31, $26, $26
lui $25, 0xfffa
jal jump128
sw $31, 0($0)
beq $27, $25, label224
nop
label225:
ori $25, $27, 0xfffb
beq $25, $31, label226
nop
label227:
sub $27, $31, $25
add $26, $26, $26
jal jump129
lui $31, 0
lui $27, 0xfffb
sub $26, $27, $26
add $25, $26, $27
add $27, $31, $26
beq $26, $26, label228
sub $31, $26, $26
label229:
nop
nop
add $26, $25, $25
lui $31, 0xfffe
add $26, $27, $25
add $31, $25, $31
sub $25, $31, $27
ori $25, $26, 0xfffe
jal jump130
lui $1, 0xffff
beq $25, $31, label230
nop
label231:
jal jump131
lui $1, 0xffff
sub $31, $25, $31
add $25, $26, $27
jal jump132
lui $1, 0xffff
jal jump133
lui $31, 0
sub $8, $10, $10
jal jump134
sw $31, 0($0)
add $9, $8, $31
jal jump135
sw $31, 0($0)
add $10, $31, $8
jal jump136
lui $1, 0xffff
beq $9, $31, label232
nop
label233:
lui $31, 0xffff
ori $8, $9, 0xfffd
beq $9, $8, label234
nop
label235:
jal jump137
sw $31, 0($0)
lui $10, 0xfffe
ori $10, $8, 0xfffa
add $9, $10, $10
beq $10, $31, label236
nop
label237:
add $10, $10, $9
lui $31, 0xfffc
beq $31, $31, label238
nop
label239:
nop
add $8, $8, $10
sub $10, $9, $8
lui $8, 0xfffd
lui $8, 0xfffb
beq $31, $10, label240
nop
label241:
jal jump138
sw $31, 0($0)
nop
sub $9, $10, $31
ori $8, $31, 0xffff
nop
beq $10, $8, label242
nop
label243:
beq $9, $8, label244
nop
label245:
beq $8, $9, label246
nop
label247:
jal jump139
sw $31, 0($0)
ori $9, $10, 0xfffa
nop
beq $31, $9, label248
nop
label249:
jal jump140
lui $31, 0
jal jump141
lui $31, 0
add $8, $10, $31
add $9, $31, $9
sub $9, $31, $9
nop
sub $31, $9, $10
add $9, $31, $9
jal jump142
lui $31, 0
nop
ori $31, $31, 0xfffd
nop
jal jump143
lui $1, 0xffff
beq $31, $27, label250
nop
label251:
jal jump144
lui $1, 0xffff
beq $31, $26, label252
nop
label253:
nop
add $27, $26, $27
add $27, $31, $31
jal jump145
lui $31, 0
add $28, $31, $26
sub $28, $28, $31
ori $27, $31, 0xfffd
beq $26, $31, label254
lw $28, 10956($26)
label255:
ori $27, $31, 0xfffb
ori $26, $26, 0xfffc
sub $31, $31, $26
lui $27, 0xfffc
nop
sub $31, $28, $31
add $28, $28, $28
sub $27, $26, $28
add $27, $26, $28
ori $28, $31, 0xfffe
add $26, $31, $28
ori $27, $31, 0xfffb
nop
ori $27, $31, 0xfffa
sub $28, $27, $28
beq $31, $26, label256
nop
label257:
nop
beq $27, $26, label258
nop
label259:
beq $27, $27, label260
nop
label261:
ori $26, $26, 0xfffb
sub $31, $31, $26
sub $28, $28, $28
lui $27, 0xfffc
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
add $27, $27, $28
add $31, $27, $27
sub $27, $27, $26
beq $26, $26, label262
nop
label263:
nop
nop
jal jump148
sw $31, 0($0)
beq $31, $31, label264
lui $28, 0xfffe
label265:
beq $26, $26, label266
nop
label267:
ori $27, $26, 0xfffd
lui $31, 0xfffa
nop
add $28, $27, $31
sub $28, $28, $26
jal jump149
lui $31, 0
lui $27, 0xfffe
lui $29, 0xfffc
nop
nop
ori $28, $31, 0xfffc
lui $29, 0xffff
ori $31, $31, 0xfffd
sub $28, $28, $29
lui $28, 0xfffd
sub $27, $29, $29
jal jump150
lui $1, 0xffff
nop
ori $28, $29, 0xfffb
jal jump151
lui $1, 0xffff
sub $31, $27, $27
sub $31, $27, $29
add $27, $31, $31
add $31, $28, $31
sub $27, $29, $31
jal jump152
lui $1, 0xffff
beq $27, $29, label268
nop
label269:
nop
nop
add $28, $28, $29
ori $28, $27, 0xfffd
jal jump153
lui $31, 0
add $31, $31, $27
beq $29, $28, label270
nop
label271:
beq $31, $28, label272
nop
label273:
sub $27, $28, $29
sub $28, $29, $29
beq $31, $28, label274
nop
label275:
sub $29, $31, $29
nop
sub $28, $27, $28
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
lui $27, 0xfffc
nop
jal jump156
lui $31, 0
sub $29, $29, $29
add $27, $29, $29
add $27, $29, $29
jal jump157
lui $31, 0
beq $29, $28, label276
nop
label277:
nop
ori $29, $28, 0xfffd
jal jump158
lui $31, 0
beq $28, $29, label278
nop
label279:
lui $2, 0xfffe
nop
jal jump159
sw $31, 0($0)
lui $2, 0xfffd
sub $31, $3, $3
ori $2, $3, 0xfffc
nop
nop
nop
nop
nop
sub $3, $31, $2
lui $2, 0xfffb
ori $3, $31, 0xfffd
nop
lui $2, 0xfffb
lui $31, 0xfffc
jal jump160
lui $1, 0xffff
add $3, $31, $3
beq $2, $2, label280
add $31, $2, $2
label281:
nop
jal jump161
sw $31, 0($0)
jal jump162
lui $1, 0xffff
nop
lui $31, 0xffff
lui $31, 0xfffa
ori $2, $31, 0xfffe
lui $3, 0xfffd
nop
beq $31, $3, label282
nop
label283:
sub $31, $2, $31
jal jump163
sw $31, 0($0)
ori $3, $31, 0xffff
jal jump164
sw $31, 0($0)
nop
jal jump165
lui $31, 0
lui $3, 0xfffd
beq $2, $2, label284
add $31, $2, $2
label285:
nop
sub $2, $3, $3
ori $2, $2, 0xfffd
beq $31, $3, label286
nop
label287:
ori $2, $2, 0xfffc
sub $2, $31, $3
add $31, $31, $2
add $31, $31, $3
beq $31, $3, label288
nop
label289:
sub $2, $31, $3
beq $3, $2, label290
nop
label291:
beq $3, $31, label292
nop
label293:
beq $0, $0, end
nop
label0:
beq $24, $31, label1
sw $31, 2276($24)
jump0:
ori $31, $31, 12316
jr $31
nop
jump1:
ori $31, $31, 12328
jr $31
nop
label2:
beq $24, $31, label3
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $24, 0xfffc
label4:
beq $31, $24, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
add $26, $26, $24
label6:
beq $31, $26, label7
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $31, $31, 12452
jr $31
ori $31, $26, 0xfffb
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label8:
beq $26, $31, label9
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffd
jump10:
lw $31, 0($0)
jr $31
add $31, $24, $26
jump11:
ori $31, $31, 12548
jr $31
ori $25, $31, 0xfffb
label10:
beq $15, $13, label11
nop
label12:
beq $15, $14, label13
nop
label14:
beq $15, $14, label15
ori $13, $15, 0xfffd
label16:
beq $31, $15, label17
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $13
label18:
beq $14, $31, label19
nop
jump14:
lw $31, 0($0)
jr $31
nop
jump15:
ori $31, $31, 12704
jr $31
ori $31, $14, 0xffff
label20:
beq $15, $15, label21
sub $13, $15, $15
jump16:
lw $31, 0($0)
jr $31
nop
label22:
beq $31, $14, label23
nop
label24:
beq $13, $15, label25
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
add $11, $10, $10
jump19:
lw $31, 0($0)
jr $31
add $11, $11, $31
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump21:
ori $31, $31, 12860
jr $31
sub $11, $31, $9
label26:
beq $11, $31, label27
nop
label28:
beq $31, $11, label29
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
label30:
beq $31, $10, label31
nop
jump24:
lw $31, 0($0)
jr $31
nop
label32:
beq $10, $31, label33
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $10
jump26:
ori $31, $31, 12972
jr $31
ori $9, $31, 0xfffe
jump27:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
label34:
beq $31, $11, label35
nop
jump28:
ori $31, $31, 13032
jr $31
ori $9, $11, 0xffff
label36:
beq $31, $10, label37
nop
label38:
beq $11, $31, label39
nop
jump29:
ori $31, $31, 13076
jr $31
lui $9, 0xfffa
label40:
beq $31, $31, label41
add $2, $31, $31
jump30:
lw $31, 0($0)
jr $31
sw $3, 480($2)
label42:
beq $2, $2, label43
nop
jump31:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump32:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $2
label44:
beq $2, $3, label45
nop
jump34:
ori $31, $31, 13204
jr $31
ori $31, $2, 0xfffd
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
label46:
beq $3, $2, label47
nop
label48:
beq $3, $2, label49
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
jump37:
ori $31, $31, 13308
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
add $3, $31, $2
jump41:
lw $31, 0($0)
jr $31
nop
label50:
beq $31, $14, label51
nop
label52:
beq $31, $31, label53
nop
label54:
beq $12, $14, label55
nop
jump42:
lw $31, 0($0)
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffa
jump45:
ori $31, $31, 13532
jr $31
sub $13, $13, $12
jump46:
lw $31, 0($0)
jr $31
nop
label56:
beq $13, $14, label57
nop
label58:
beq $31, $12, label59
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $23
label60:
beq $31, $24, label61
nop
jump48:
lw $31, 0($0)
jr $31
add $22, $31, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $23
jump50:
ori $31, $31, 13644
jr $31
lui $24, 0xfffb
label62:
beq $24, $23, label63
nop
jump51:
ori $31, $31, 13660
jr $31
nop
label64:
beq $24, $31, label65
nop
jump52:
ori $31, $31, 13684
jr $31
nop
label66:
beq $24, $31, label67
add $22, $24, $31
label68:
beq $24, $22, label69
add $23, $24, $22
label70:
beq $31, $23, label71
sub $22, $31, $23
jump53:
ori $31, $31, 13752
jr $31
add $31, $23, $23
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xffff
label72:
beq $22, $22, label73
sub $24, $22, $22
label74:
beq $24, $23, label75
nop
jump55:
ori $31, $31, 13852
jr $31
ori $24, $31, 0xfffb
label76:
beq $16, $31, label77
nop
jump56:
lw $31, 0($0)
jr $31
sub $14, $14, $15
jump57:
ori $31, $31, 13900
jr $31
lui $31, 0xfffa
label78:
beq $15, $31, label79
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
label80:
beq $15, $15, label81
sub $14, $15, $15
label82:
beq $15, $31, label83
nop
jump60:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label84:
beq $16, $31, label85
nop
label86:
beq $14, $16, label87
nop
label88:
beq $16, $16, label89
sub $31, $16, $16
label90:
beq $14, $14, label91
lui $16, 0xfffb
jump61:
lw $31, 0($0)
jr $31
lui $16, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label92:
beq $14, $16, label93
nop
label94:
beq $15, $16, label95
nop
label96:
beq $31, $16, label97
sub $14, $31, $16
label98:
beq $14, $14, label99
lui $16, 0xfffd
jump63:
ori $31, $31, 14148
jr $31
sub $6, $31, $6
label100:
beq $7, $7, label101
lw $31, 11212($7)
label102:
beq $31, $5, label103
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
ori $31, $31, 14212
jr $31
add $6, $31, $6
jump66:
ori $31, $31, 14228
jr $31
add $5, $5, $6
jump67:
lw $31, 0($0)
jr $31
nop
label104:
beq $5, $7, label105
nop
label106:
beq $6, $6, label107
nop
jump68:
ori $31, $31, 14304
jr $31
nop
label108:
beq $31, $5, label109
nop
label110:
beq $5, $7, label111
nop
jump69:
ori $31, $31, 14360
jr $31
nop
label112:
beq $6, $5, label113
nop
label114:
beq $31, $31, label115
add $7, $31, $31
label116:
beq $9, $8, label117
nop
jump70:
ori $31, $31, 14424
jr $31
add $8, $8, $8
jump71:
lw $31, 0($0)
jr $31
add $8, $9, $7
label118:
beq $9, $7, label119
nop
label120:
beq $31, $31, label121
lw $9, -3800($31)
jump72:
ori $31, $31, 14500
jr $31
add $7, $7, $9
jump73:
ori $31, $31, 14512
jr $31
nop
label122:
beq $8, $31, label123
sw $31, 3460($8)
label124:
beq $8, $8, label125
sw $8, 2888($8)
jump74:
lw $31, 0($0)
jr $31
nop
label126:
beq $7, $7, label127
lui $31, 0xfffb
jump75:
ori $31, $31, 14568
jr $31
add $31, $9, $31
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label128:
beq $9, $9, label129
nop
label130:
beq $9, $7, label131
nop
label132:
beq $12, $12, label133
lui $11, 0xfffc
label134:
beq $12, $10, label135
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump78:
ori $31, $31, 14760
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
add $31, $10, $31
label136:
beq $10, $31, label137
nop
jump80:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
label138:
beq $10, $10, label139
lui $31, 0xfffd
jump81:
lw $31, 0($0)
jr $31
add $31, $12, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffe
label140:
beq $10, $11, label141
nop
jump83:
lw $31, 0($0)
jr $31
add $10, $12, $31
label142:
beq $12, $11, label143
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $14
label144:
beq $13, $31, label145
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
sub $13, $14, $14
label146:
beq $14, $31, label147
nop
label148:
beq $14, $13, label149
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump90:
ori $31, $31, 15012
jr $31
sub $13, $14, $13
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $31, $15
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $13, $15, label151
nop
label152:
beq $14, $13, label153
nop
label154:
beq $14, $14, label155
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $14
jump95:
lw $31, 0($0)
jr $31
sub $14, $13, $14
label156:
beq $15, $13, label157
nop
label158:
beq $14, $15, label159
nop
jump96:
lw $31, 0($0)
jr $31
sw $31, 9252($15)
label160:
beq $13, $31, label161
nop
jump97:
ori $31, $31, 15192
jr $31
add $15, $13, $15
label162:
beq $15, $14, label163
nop
label164:
beq $13, $31, label165
nop
jump98:
ori $31, $31, 15224
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $13, $12, label167
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
label168:
beq $14, $14, label169
sub $12, $14, $14
label170:
beq $12, $14, label171
nop
jump101:
lw $31, 0($0)
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $14
jump103:
lw $31, 0($0)
jr $31
sub $31, $12, $13
label172:
beq $14, $12, label173
nop
jump104:
lw $31, 0($0)
jr $31
add $14, $13, $13
label174:
beq $12, $12, label175
nop
label176:
beq $12, $31, label177
nop
label178:
beq $3, $2, label179
nop
label180:
beq $4, $4, label181
ori $3, $4, 0xffff
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label182:
beq $2, $4, label183
nop
label184:
beq $3, $31, label185
nop
jump106:
ori $31, $31, 15548
jr $31
lw $3, 3048($4)
label186:
beq $2, $4, label187
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffe
label188:
beq $2, $3, label189
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
label190:
beq $31, $3, label191
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $31, $31, 15680
jr $31
ori $31, $4, 0xfffa
label192:
beq $31, $31, label193
lui $2, 0xfffd
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
label194:
beq $10, $9, label195
nop
label196:
beq $31, $31, label197
nop
jump113:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label198:
beq $9, $8, label199
nop
label200:
beq $31, $10, label201
nop
label202:
beq $10, $9, label203
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffc
jump115:
lw $31, 0($0)
jr $31
add $8, $9, $9
label204:
beq $10, $31, label205
nop
label206:
beq $10, $8, label207
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $6, $6, label209
lui $5, 0xfffb
label210:
beq $6, $31, label211
nop
jump117:
lw $31, 0($0)
jr $31
nop
label212:
beq $5, $31, label213
nop
jump118:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label214:
beq $5, $4, label215
nop
label216:
beq $6, $4, label217
nop
jump119:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
label218:
beq $31, $5, label219
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
ori $4, $6, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xffff
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16260
jr $31
lui $27, 0xfffb
label220:
beq $25, $27, label221
nop
label222:
beq $31, $31, label223
lui $27, 0xfffc
jump127:
ori $31, $31, 16304
jr $31
sub $26, $25, $31
jump128:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffa
label224:
beq $27, $25, label225
nop
label226:
beq $25, $31, label227
nop
jump129:
ori $31, $31, 16384
jr $31
nop
label228:
beq $26, $26, label229
sub $31, $26, $26
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $25, $31, label231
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
lui $31, 0xffff
jump133:
ori $31, $31, 16488
jr $31
lui $9, 0xfffd
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
sub $8, $31, $9
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $9, $31
label232:
beq $9, $31, label233
nop
label234:
beq $9, $8, label235
nop
jump137:
lw $31, 0($0)
jr $31
ori $8, $9, 0xffff
label236:
beq $10, $31, label237
nop
label238:
beq $31, $31, label239
nop
label240:
beq $31, $10, label241
nop
jump138:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label242:
beq $10, $8, label243
nop
label244:
beq $9, $8, label245
nop
label246:
beq $8, $9, label247
nop
jump139:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label248:
beq $31, $9, label249
nop
jump140:
ori $31, $31, 16700
jr $31
add $10, $9, $10
jump141:
ori $31, $31, 16708
jr $31
ori $8, $31, 0xfffc
jump142:
ori $31, $31, 16740
jr $31
add $31, $10, $10
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $27, label251
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
label252:
beq $31, $26, label253
nop
jump145:
ori $31, $31, 16804
jr $31
sub $27, $28, $31
label254:
beq $26, $31, label255
add $28, $26, $31
label256:
beq $31, $26, label257
nop
label258:
beq $27, $26, label259
nop
label260:
beq $27, $27, label261
nop
jump146:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffa
jump147:
ori $31, $31, 16944
jr $31
lui $26, 0xfffd
label262:
beq $26, $26, label263
nop
jump148:
lw $31, 0($0)
jr $31
add $28, $26, $26
label264:
beq $31, $31, label265
lw $28, -15500($31)
label266:
beq $26, $26, label267
nop
jump149:
ori $31, $31, 17024
jr $31
ori $31, $27, 0xffff
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $27, $29, label269
nop
jump153:
ori $31, $31, 17148
jr $31
add $28, $31, $27
label270:
beq $29, $28, label271
nop
label272:
beq $31, $28, label273
nop
label274:
beq $31, $28, label275
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $29
jump156:
ori $31, $31, 17228
jr $31
nop
jump157:
ori $31, $31, 17248
jr $31
lui $27, 0xfffe
label276:
beq $29, $28, label277
nop
jump158:
ori $31, $31, 17272
jr $31
add $29, $28, $31
label278:
beq $28, $29, label279
nop
jump159:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $2, $2, label281
nop
jump161:
lw $31, 0($0)
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $2, $3
label282:
beq $31, $3, label283
nop
jump163:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
ori $31, $31, 17460
jr $31
ori $31, $2, 0xfffd
label284:
beq $2, $2, label285
add $31, $2, $2
label286:
beq $31, $3, label287
nop
label288:
beq $31, $3, label289
nop
label290:
beq $3, $2, label291
nop
label292:
beq $3, $31, label293
nop
end:
