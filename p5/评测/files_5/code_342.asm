beq $22, $23, label0
nop
label1:
lui $22, 0xfffb
nop
nop
add $31, $24, $31
jal jump0
lui $1, 0xffff
lui $23, 0xfffc
add $22, $31, $31
jal jump1
lui $31, 0
add $23, $22, $22
jal jump2
sw $31, 0($0)
nop
lui $24, 0xfffb
beq $23, $22, label2
nop
label3:
add $23, $31, $24
lui $31, 0xfffe
sub $31, $23, $22
ori $31, $23, 0xfffb
jal jump3
lui $31, 0
ori $23, $23, 0xfffa
lui $31, 0xfffe
ori $24, $24, 0xfffd
beq $23, $31, label4
nop
label5:
ori $31, $23, 0xfffc
beq $23, $22, label6
nop
label7:
ori $31, $22, 0xfffd
jal jump4
lui $31, 0
nop
nop
add $23, $24, $22
sub $23, $31, $24
add $22, $22, $31
sub $22, $31, $24
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
jal jump7
lui $1, 0xffff
add $23, $23, $23
nop
beq $23, $31, label8
nop
label9:
add $24, $31, $22
sub $22, $22, $22
ori $22, $22, 0xfffc
nop
beq $24, $23, label10
nop
label11:
nop
nop
jal jump8
sw $31, 0($0)
ori $31, $22, 0xfffb
beq $22, $22, label12
add $23, $22, $22
label13:
jal jump9
lui $31, 0
nop
add $2, $3, $2
jal jump10
lui $1, 0xffff
add $4, $31, $4
beq $31, $2, label14
nop
label15:
add $3, $2, $4
nop
beq $4, $4, label16
lui $2, 0xfffb
label17:
add $3, $3, $3
jal jump11
sw $31, 0($0)
lui $3, 0xfffd
lui $31, 0xfffb
ori $31, $3, 0xfffb
lui $2, 0xfffa
jal jump12
sw $31, 0($0)
nop
nop
beq $2, $31, label18
nop
label19:
jal jump13
lui $31, 0
lui $2, 0xfffc
lui $3, 0xfffc
add $31, $4, $3
ori $3, $2, 0xfffc
jal jump14
lui $1, 0xffff
add $4, $31, $31
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
beq $3, $4, label20
nop
label21:
nop
jal jump17
lui $1, 0xffff
ori $4, $2, 0xfffb
add $2, $4, $3
add $2, $4, $3
ori $31, $31, 0xfffc
ori $4, $3, 0xfffe
sub $4, $2, $3
add $3, $31, $3
beq $4, $31, label22
nop
label23:
nop
beq $4, $4, label24
nop
label25:
ori $3, $3, 0xfffa
jal jump18
lui $1, 0xffff
add $4, $3, $3
beq $2, $2, label26
sub $4, $2, $2
label27:
beq $31, $3, label28
nop
label29:
add $3, $2, $4
beq $31, $3, label30
nop
label31:
jal jump19
sw $31, 0($0)
beq $31, $4, label32
nop
label33:
beq $31, $31, label34
nop
label35:
beq $15, $16, label36
sw $16, 1044($15)
label37:
lui $16, 0xfffd
add $16, $15, $14
ori $16, $14, 0xfffb
add $14, $31, $15
ori $31, $14, 0xffff
jal jump20
lui $31, 0
ori $15, $16, 0xfffc
jal jump21
lui $31, 0
sub $16, $14, $16
add $15, $31, $16
ori $14, $16, 0xfffb
nop
nop
sub $15, $16, $31
jal jump22
lui $1, 0xffff
lui $16, 0xfffb
sub $15, $15, $31
add $15, $31, $16
ori $31, $14, 0xfffb
nop
ori $14, $14, 0xffff
beq $31, $15, label38
nop
label39:
lui $15, 0xfffa
jal jump23
lui $1, 0xffff
lui $15, 0xfffd
ori $15, $14, 0xffff
ori $14, $16, 0xfffa
beq $14, $16, label40
nop
label41:
ori $14, $14, 0xfffb
sub $31, $14, $31
sub $14, $15, $15
lui $14, 0xfffe
add $14, $14, $31
beq $15, $31, label42
nop
label43:
beq $16, $15, label44
nop
label45:
jal jump24
lui $31, 0
lui $14, 0xfffd
jal jump25
sw $31, 0($0)
nop
sub $31, $15, $31
jal jump26
sw $31, 0($0)
ori $15, $15, 0xfffe
nop
nop
sub $15, $31, $15
ori $31, $16, 0xfffc
jal jump27
sw $31, 0($0)
sub $31, $16, $15
nop
nop
add $25, $24, $26
ori $25, $26, 0xfffd
add $25, $24, $24
beq $25, $24, label46
nop
label47:
sub $25, $25, $31
sub $25, $24, $25
ori $26, $25, 0xfffe
jal jump28
lui $31, 0
ori $25, $26, 0xfffb
nop
lui $26, 0xfffe
ori $24, $25, 0xfffa
add $26, $31, $26
ori $31, $31, 0xfffe
beq $24, $26, label48
nop
label49:
lui $24, 0xffff
ori $31, $26, 0xfffc
lui $31, 0xfffe
add $31, $31, $25
add $26, $31, $26
sub $24, $26, $24
add $31, $26, $31
add $31, $24, $26
beq $24, $26, label50
nop
label51:
lui $31, 0xfffd
nop
lui $31, 0xfffc
nop
sub $24, $31, $26
jal jump29
lui $1, 0xffff
nop
jal jump30
sw $31, 0($0)
ori $26, $25, 0xfffc
beq $31, $26, label52
nop
label53:
jal jump31
lui $1, 0xffff
lui $26, 0xfffd
nop
lui $25, 0xfffc
beq $31, $24, label54
nop
label55:
jal jump32
lui $31, 0
sub $26, $26, $25
sub $25, $31, $31
ori $24, $31, 0xfffd
jal jump33
lui $31, 0
lui $26, 0xfffb
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
beq $26, $25, label56
nop
label57:
nop
ori $31, $14, 0xfffa
nop
beq $31, $13, label58
nop
label59:
lui $31, 0xfffd
jal jump36
lui $1, 0xffff
beq $14, $12, label60
nop
label61:
sub $12, $31, $13
nop
add $14, $13, $31
lui $12, 0xfffd
ori $14, $31, 0xfffc
add $31, $13, $13
jal jump37
lui $1, 0xffff
ori $31, $12, 0xfffd
jal jump38
lui $1, 0xffff
ori $13, $31, 0xfffe
nop
lui $13, 0xffff
lui $13, 0xfffe
sub $13, $31, $12
jal jump39
lui $1, 0xffff
ori $31, $12, 0xffff
ori $12, $31, 0xffff
lui $14, 0xfffb
lui $13, 0xfffc
sub $12, $12, $13
jal jump40
lui $1, 0xffff
lui $31, 0xfffc
sub $31, $12, $14
ori $31, $12, 0xfffa
lui $31, 0xfffc
lui $12, 0xffff
beq $14, $31, label62
nop
label63:
add $13, $13, $14
ori $14, $12, 0xffff
sub $31, $14, $31
jal jump41
lui $1, 0xffff
jal jump42
sw $31, 0($0)
jal jump43
lui $31, 0
jal jump44
sw $31, 0($0)
beq $31, $31, label64
add $14, $31, $31
label65:
nop
beq $14, $12, label66
nop
label67:
nop
lui $13, 0xfffc
nop
add $14, $12, $13
beq $12, $12, label68
add $31, $12, $12
label69:
nop
add $13, $14, $13
jal jump45
lui $31, 0
ori $4, $3, 0xfffa
nop
jal jump46
lui $1, 0xffff
ori $4, $4, 0xfffb
lui $31, 0xfffc
jal jump47
lui $1, 0xffff
ori $4, $2, 0xfffd
jal jump48
lui $31, 0
nop
beq $4, $4, label70
nop
label71:
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
lui $31, 0xfffd
ori $2, $2, 0xffff
add $2, $2, $2
lui $2, 0xfffe
lui $4, 0xfffc
beq $2, $3, label72
nop
label73:
ori $31, $31, 0xfffc
sub $2, $3, $31
jal jump51
lui $31, 0
beq $31, $3, label74
nop
label75:
jal jump52
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $31, label76
lui $2, 0xfffc
label77:
jal jump53
lui $31, 0
beq $3, $31, label78
nop
label79:
lui $31, 0xfffb
nop
ori $2, $3, 0xffff
beq $4, $4, label80
lui $31, 0xfffc
label81:
jal jump54
lui $1, 0xffff
add $2, $4, $2
nop
lui $4, 0xfffc
add $4, $2, $31
sub $31, $31, $4
add $31, $31, $31
ori $2, $2, 0xfffc
nop
ori $3, $4, 0xffff
lui $3, 0xfffc
lui $3, 0xfffb
add $3, $2, $2
beq $3, $3, label82
nop
label83:
jal jump55
sw $31, 0($0)
nop
lui $4, 0xfffc
ori $2, $31, 0xfffb
lui $5, 0xffff
add $4, $5, $6
add $6, $5, $4
jal jump56
lui $1, 0xffff
nop
lui $6, 0xfffc
nop
nop
lui $6, 0xfffa
nop
lui $4, 0xfffd
beq $31, $6, label84
nop
label85:
add $4, $5, $6
lui $6, 0xfffb
lui $6, 0xfffd
nop
lui $31, 0xfffb
add $31, $31, $5
jal jump57
sw $31, 0($0)
lui $5, 0xfffd
nop
add $31, $4, $5
ori $4, $5, 0xfffd
jal jump58
lui $1, 0xffff
nop
add $31, $4, $5
beq $5, $31, label86
nop
label87:
beq $5, $5, label88
lui $6, 0xfffa
label89:
beq $31, $5, label90
nop
label91:
beq $6, $4, label92
nop
label93:
ori $31, $4, 0xffff
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
ori $4, $31, 0xfffe
beq $6, $5, label94
nop
label95:
ori $4, $6, 0xfffd
nop
lui $31, 0xfffe
lui $31, 0xfffd
jal jump61
lui $31, 0
lui $4, 0xfffd
add $4, $6, $5
beq $4, $4, label96
sub $6, $4, $4
label97:
lui $31, 0xfffb
lui $5, 0xfffd
beq $6, $5, label98
nop
label99:
jal jump62
lui $31, 0
beq $6, $5, label100
nop
label101:
sub $5, $5, $4
nop
jal jump63
lui $1, 0xffff
beq $15, $15, label102
lui $31, 0xfffd
label103:
add $14, $31, $13
sub $15, $13, $31
beq $15, $15, label104
sub $31, $15, $15
label105:
nop
lui $14, 0xfffb
lui $31, 0xffff
sub $31, $13, $14
beq $31, $13, label106
nop
label107:
beq $13, $31, label108
nop
label109:
beq $31, $14, label110
nop
label111:
beq $13, $31, label112
nop
label113:
jal jump64
lui $1, 0xffff
beq $15, $13, label114
nop
label115:
nop
jal jump65
sw $31, 0($0)
ori $15, $15, 0xfffd
nop
add $15, $15, $15
beq $13, $31, label116
nop
label117:
nop
ori $14, $13, 0xfffa
nop
sub $31, $15, $14
jal jump66
sw $31, 0($0)
add $15, $31, $31
add $31, $15, $13
lui $15, 0xfffd
lui $15, 0xfffa
ori $13, $31, 0xfffc
beq $31, $13, label118
nop
label119:
lui $15, 0xfffa
lui $14, 0xfffe
lui $31, 0xffff
add $14, $15, $14
ori $31, $31, 0xfffd
beq $31, $31, label120
sub $13, $31, $31
label121:
jal jump67
sw $31, 0($0)
add $31, $31, $14
nop
jal jump68
lui $31, 0
lui $13, 0xfffb
jal jump69
lui $1, 0xffff
add $14, $13, $31
jal jump70
sw $31, 0($0)
add $31, $31, $13
beq $15, $13, label122
nop
label123:
beq $13, $31, label124
nop
label125:
ori $14, $13, 0xfffd
add $31, $15, $14
add $15, $31, $13
add $31, $31, $15
jal jump71
lui $1, 0xffff
add $15, $14, $31
nop
lui $31, 0xfffa
ori $14, $14, 0xfffa
sub $13, $15, $31
jal jump72
lui $31, 0
lui $31, 0xfffe
ori $31, $15, 0xfffc
jal jump73
lui $1, 0xffff
lui $31, 0xfffd
jal jump74
sw $31, 0($0)
nop
sub $31, $15, $13
beq $14, $13, label126
nop
label127:
lui $31, 0xfffc
add $15, $15, $14
jal jump75
lui $31, 0
nop
add $15, $13, $13
ori $31, $31, 0xfffe
ori $31, $31, 0xfffe
lui $15, 0xffff
lui $14, 0xfffd
lui $15, 0xfffc
add $13, $13, $14
jal jump76
lui $1, 0xffff
ori $31, $14, 0xffff
sub $14, $15, $31
sub $14, $15, $14
jal jump77
lui $31, 0
jal jump78
lui $1, 0xffff
ori $15, $14, 0xfffd
sub $13, $14, $14
sub $14, $14, $14
beq $15, $31, label128
nop
label129:
beq $15, $15, label130
lui $14, 0xfffa
label131:
jal jump79
sw $31, 0($0)
nop
beq $13, $31, label132
nop
label133:
beq $13, $31, label134
nop
label135:
jal jump80
lui $31, 0
beq $14, $15, label136
nop
label137:
jal jump81
sw $31, 0($0)
beq $13, $31, label138
nop
label139:
beq $15, $15, label140
lui $31, 0xfffe
label141:
sub $14, $13, $15
sub $27, $31, $27
beq $27, $26, label142
nop
label143:
jal jump82
lui $31, 0
beq $31, $27, label144
nop
label145:
lui $31, 0xffff
ori $31, $25, 0xfffc
jal jump83
sw $31, 0($0)
ori $27, $25, 0xfffe
beq $25, $25, label146
add $31, $25, $25
label147:
ori $31, $25, 0xfffe
ori $25, $26, 0xfffc
add $26, $26, $31
lui $27, 0xffff
jal jump84
sw $31, 0($0)
lui $26, 0xfffd
nop
beq $31, $27, label148
nop
label149:
nop
beq $27, $26, label150
nop
label151:
add $27, $31, $25
sub $31, $31, $31
sub $26, $31, $27
sub $25, $31, $26
add $31, $26, $27
lui $27, 0xfffd
jal jump85
lui $1, 0xffff
nop
jal jump86
sw $31, 0($0)
nop
jal jump87
sw $31, 0($0)
add $25, $26, $25
sub $25, $25, $25
nop
beq $27, $31, label152
nop
label153:
beq $26, $27, label154
nop
label155:
sub $27, $27, $27
jal jump88
lui $1, 0xffff
sub $27, $25, $27
beq $31, $31, label156
nop
label157:
ori $25, $26, 0xfffb
sub $31, $25, $26
add $27, $25, $26
nop
lui $26, 0xfffe
jal jump89
sw $31, 0($0)
add $26, $31, $26
beq $26, $26, label158
lui $27, 0xfffc
label159:
lui $25, 0xfffa
beq $27, $26, label160
nop
label161:
jal jump90
lui $1, 0xffff
ori $31, $7, 0xfffc
nop
ori $6, $31, 0xfffa
nop
lui $6, 0xfffb
ori $31, $8, 0xfffc
ori $7, $6, 0xfffd
jal jump91
lui $31, 0
beq $6, $8, label162
nop
label163:
ori $8, $31, 0xfffe
ori $7, $6, 0xffff
beq $7, $6, label164
nop
label165:
jal jump92
lui $31, 0
jal jump93
lui $31, 0
add $6, $6, $7
sub $8, $6, $7
beq $6, $6, label166
sub $31, $6, $6
label167:
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
sub $6, $8, $31
jal jump96
lui $31, 0
add $7, $7, $6
ori $8, $31, 0xfffc
jal jump97
lui $1, 0xffff
beq $7, $6, label168
nop
label169:
jal jump98
sw $31, 0($0)
jal jump99
lui $1, 0xffff
beq $31, $7, label170
nop
label171:
beq $8, $8, label172
add $6, $8, $8
label173:
add $7, $31, $7
add $31, $7, $31
beq $7, $7, label174
sub $31, $7, $7
label175:
ori $8, $7, 0xffff
sub $31, $8, $31
ori $8, $7, 0xfffe
ori $31, $8, 0xffff
beq $8, $6, label176
nop
label177:
add $31, $7, $8
ori $6, $7, 0xfffa
add $8, $7, $6
lui $7, 0xfffb
sub $8, $8, $6
jal jump100
lui $1, 0xffff
add $6, $6, $8
lui $6, 0xfffe
add $7, $8, $6
beq $7, $6, label178
nop
label179:
jal jump101
lui $31, 0
beq $6, $7, label180
nop
label181:
add $7, $7, $31
lui $22, 0xfffc
sub $21, $21, $21
jal jump102
lui $31, 0
lui $31, 0xfffd
lui $31, 0xfffd
sub $23, $22, $22
beq $21, $22, label182
nop
label183:
sub $21, $31, $23
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
nop
lui $31, 0xffff
beq $23, $23, label184
nop
label185:
sub $21, $22, $31
beq $22, $22, label186
ori $31, $22, 0xfffa
label187:
add $21, $23, $31
jal jump105
sw $31, 0($0)
jal jump106
lui $1, 0xffff
beq $21, $22, label188
nop
label189:
ori $23, $23, 0xffff
beq $23, $22, label190
nop
label191:
nop
beq $23, $31, label192
nop
label193:
sub $31, $31, $23
nop
lui $21, 0xffff
lui $23, 0xfffb
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
ori $31, $21, 0xffff
sub $22, $21, $22
jal jump109
sw $31, 0($0)
jal jump110
lui $1, 0xffff
lui $23, 0xfffc
jal jump111
lui $31, 0
beq $23, $22, label194
nop
label195:
sub $31, $22, $21
sub $23, $23, $23
beq $22, $21, label196
nop
label197:
jal jump112
lui $31, 0
add $21, $31, $31
beq $21, $21, label198
sub $23, $21, $21
label199:
sub $21, $22, $23
beq $21, $31, label200
nop
label201:
lui $31, 0xffff
lui $23, 0xfffe
jal jump113
lui $1, 0xffff
lui $31, 0xfffd
nop
add $21, $21, $22
ori $26, $26, 0xffff
jal jump114
lui $1, 0xffff
nop
add $31, $26, $31
jal jump115
lui $1, 0xffff
beq $27, $26, label202
nop
label203:
ori $27, $26, 0xfffe
jal jump116
sw $31, 0($0)
ori $31, $26, 0xfffb
sub $26, $31, $31
lui $26, 0xfffe
beq $26, $27, label204
nop
label205:
nop
lui $31, 0xfffc
ori $28, $28, 0xffff
nop
beq $26, $27, label206
nop
label207:
add $26, $27, $28
jal jump117
sw $31, 0($0)
ori $31, $27, 0xfffb
jal jump118
sw $31, 0($0)
sub $28, $27, $31
nop
nop
jal jump119
sw $31, 0($0)
beq $28, $31, label208
nop
label209:
lui $28, 0xfffe
ori $28, $31, 0xfffb
lui $27, 0xfffe
beq $27, $28, label210
nop
label211:
add $28, $31, $26
jal jump120
sw $31, 0($0)
lui $27, 0xfffb
nop
ori $26, $26, 0xfffd
sub $28, $26, $26
beq $31, $31, label212
lui $26, 0xfffc
label213:
add $28, $27, $27
add $31, $27, $31
jal jump121
sw $31, 0($0)
lui $27, 0xffff
lui $28, 0xfffd
nop
nop
lui $31, 0xfffd
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
ori $31, $28, 0xfffb
sub $28, $26, $27
beq $31, $28, label214
nop
label215:
beq $12, $31, label216
nop
label217:
add $13, $12, $12
lui $12, 0xfffd
nop
sub $13, $13, $31
beq $11, $11, label218
ori $12, $11, 0xfffb
label219:
lui $11, 0xfffb
jal jump124
sw $31, 0($0)
lui $13, 0xffff
nop
sub $11, $31, $12
add $13, $11, $11
ori $11, $12, 0xffff
ori $31, $12, 0xfffb
jal jump125
lui $31, 0
lui $31, 0xfffd
sub $31, $11, $12
beq $31, $11, label220
nop
label221:
ori $13, $12, 0xfffe
lui $31, 0xffff
sub $13, $11, $31
ori $11, $12, 0xfffd
sub $31, $11, $13
jal jump126
lui $31, 0
lui $11, 0xffff
lui $13, 0xfffb
nop
lui $13, 0xfffa
ori $31, $11, 0xfffb
beq $12, $13, label222
nop
label223:
jal jump127
lui $31, 0
sub $31, $13, $11
sub $12, $31, $31
ori $12, $13, 0xfffa
jal jump128
lui $31, 0
add $11, $11, $13
add $11, $11, $11
jal jump129
lui $31, 0
add $31, $12, $31
nop
sub $11, $13, $11
nop
beq $31, $13, label224
nop
label225:
ori $12, $13, 0xfffe
jal jump130
sw $31, 0($0)
lui $13, 0xfffa
lui $12, 0xfffb
beq $12, $13, label226
nop
label227:
jal jump131
lui $1, 0xffff
beq $12, $13, label228
nop
label229:
ori $27, $31, 0xfffb
sub $31, $25, $25
add $31, $27, $31
add $25, $26, $27
ori $31, $26, 0xfffe
add $26, $25, $25
jal jump132
lui $31, 0
beq $27, $26, label230
nop
label231:
add $27, $31, $25
add $25, $31, $26
sub $31, $31, $27
jal jump133
sw $31, 0($0)
nop
jal jump134
lui $31, 0
nop
ori $27, $26, 0xfffd
beq $31, $25, label232
nop
label233:
add $31, $31, $26
nop
jal jump135
lui $31, 0
jal jump136
lui $31, 0
lui $31, 0xfffe
sub $25, $31, $27
nop
ori $25, $26, 0xfffe
jal jump137
sw $31, 0($0)
sub $26, $25, $26
lui $26, 0xfffa
ori $26, $31, 0xffff
nop
sub $27, $26, $26
beq $25, $27, label234
nop
label235:
add $27, $27, $25
beq $27, $27, label236
add $25, $27, $27
label237:
jal jump138
lui $31, 0
lui $25, 0xffff
lui $31, 0xffff
lui $31, 0xfffb
ori $26, $26, 0xffff
nop
ori $31, $31, 0xfffe
lui $27, 0xfffc
ori $27, $25, 0xfffe
ori $26, $26, 0xfffb
ori $31, $26, 0xffff
beq $25, $26, label238
nop
label239:
ori $31, $27, 0xffff
lui $27, 0xffff
lui $26, 0xfffc
nop
sub $21, $22, $31
ori $21, $22, 0xfffd
add $22, $22, $31
ori $22, $31, 0xfffc
beq $31, $22, label240
nop
label241:
jal jump139
sw $31, 0($0)
add $31, $20, $31
jal jump140
sw $31, 0($0)
sub $31, $22, $20
beq $20, $22, label242
nop
label243:
ori $22, $21, 0xfffc
lui $22, 0xffff
ori $21, $21, 0xfffd
add $31, $21, $21
beq $31, $31, label244
add $21, $31, $31
label245:
sub $22, $31, $20
beq $21, $20, label246
nop
label247:
nop
lui $31, 0xffff
jal jump141
sw $31, 0($0)
jal jump142
lui $1, 0xffff
ori $21, $20, 0xfffd
ori $21, $20, 0xfffb
sub $31, $20, $21
jal jump143
lui $1, 0xffff
sub $22, $31, $31
lui $20, 0xfffe
nop
ori $22, $22, 0xffff
ori $22, $31, 0xfffb
lui $22, 0xffff
nop
nop
add $31, $22, $22
sub $21, $20, $21
lui $31, 0xfffc
nop
sub $20, $20, $20
beq $31, $20, label248
nop
label249:
sub $20, $21, $22
sub $31, $22, $20
add $22, $22, $20
add $21, $31, $20
beq $20, $31, label250
nop
label251:
ori $31, $31, 0xfffb
nop
nop
nop
nop
lui $21, 0xfffa
sub $31, $17, $17
nop
nop
nop
jal jump144
lui $1, 0xffff
jal jump145
lui $1, 0xffff
beq $16, $31, label252
nop
label253:
beq $16, $16, label254
nop
label255:
jal jump146
lui $31, 0
beq $17, $18, label256
nop
label257:
sub $17, $17, $16
nop
jal jump147
lui $1, 0xffff
beq $31, $18, label258
nop
label259:
lui $31, 0xfffa
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
add $16, $16, $31
ori $17, $17, 0xfffb
add $18, $18, $31
jal jump150
sw $31, 0($0)
sub $16, $16, $18
jal jump151
lui $31, 0
nop
jal jump152
sw $31, 0($0)
lui $16, 0xfffe
beq $18, $31, label260
nop
label261:
sub $17, $18, $16
beq $17, $18, label262
nop
label263:
jal jump153
lui $1, 0xffff
nop
beq $17, $17, label264
add $16, $17, $17
label265:
nop
jal jump154
lui $31, 0
beq $18, $31, label266
nop
label267:
jal jump155
lui $1, 0xffff
add $16, $18, $17
ori $17, $31, 0xfffa
lui $18, 0xfffc
add $31, $18, $17
ori $17, $31, 0xffff
jal jump156
lui $1, 0xffff
beq $18, $17, label268
nop
label269:
lui $16, 0xfffc
add $17, $16, $16
ori $17, $31, 0xfffd
sub $31, $18, $18
beq $31, $18, label270
nop
label271:
sub $16, $18, $17
beq $18, $16, label272
nop
label273:
nop
sub $31, $20, $31
sub $19, $18, $31
beq $20, $31, label274
nop
label275:
add $20, $18, $20
lui $20, 0xfffa
add $20, $18, $31
ori $18, $20, 0xfffe
lui $31, 0xffff
nop
sub $31, $18, $31
sub $31, $19, $19
jal jump157
lui $1, 0xffff
sub $20, $18, $20
add $31, $18, $20
jal jump158
sw $31, 0($0)
beq $20, $18, label276
nop
label277:
beq $19, $19, label278
ori $20, $19, 0xfffd
label279:
add $18, $20, $20
nop
lui $20, 0xfffc
ori $31, $18, 0xfffc
add $31, $19, $31
nop
add $19, $31, $31
nop
ori $20, $19, 0xfffa
add $19, $19, $19
add $20, $19, $18
lui $20, 0xffff
lui $18, 0xfffc
sub $18, $31, $20
lui $18, 0xfffd
ori $20, $19, 0xfffb
add $20, $18, $31
beq $20, $31, label280
nop
label281:
ori $18, $20, 0xfffd
lui $18, 0xfffc
ori $18, $20, 0xfffc
lui $20, 0xfffc
ori $31, $19, 0xfffc
beq $20, $19, label282
nop
label283:
add $19, $19, $20
sub $31, $19, $20
jal jump159
lui $31, 0
beq $18, $20, label284
nop
label285:
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
nop
jal jump162
sw $31, 0($0)
sub $22, $20, $21
add $22, $31, $21
nop
beq $21, $22, label286
nop
label287:
add $20, $20, $22
beq $20, $22, label288
nop
label289:
nop
beq $22, $21, label290
nop
label291:
nop
sub $22, $20, $31
nop
sub $31, $21, $31
add $21, $20, $20
sub $20, $20, $21
jal jump163
lui $31, 0
jal jump164
lui $31, 0
add $22, $20, $21
jal jump165
lui $1, 0xffff
lui $21, 0xfffb
sub $31, $31, $31
sub $31, $22, $20
lui $22, 0xfffc
sub $22, $31, $21
beq $21, $20, label292
nop
label293:
jal jump166
lui $1, 0xffff
add $31, $20, $21
nop
ori $22, $22, 0xfffe
jal jump167
lui $1, 0xffff
beq $21, $20, label294
nop
label295:
nop
ori $22, $31, 0xfffc
jal jump168
lui $1, 0xffff
add $22, $31, $31
beq $21, $20, label296
nop
label297:
lui $20, 0xffff
jal jump169
lui $1, 0xffff
beq $31, $21, label298
nop
label299:
beq $31, $21, label300
nop
label301:
beq $31, $21, label302
nop
label303:
sub $22, $31, $31
lui $21, 0xfffd
nop
jal jump170
lui $31, 0
jal jump171
sw $31, 0($0)
ori $31, $21, 0xfffe
ori $20, $31, 0xfffd
ori $31, $22, 0xfffc
nop
ori $22, $21, 0xfffa
jal jump172
lui $31, 0
sub $8, $7, $9
sub $8, $8, $7
beq $9, $7, label304
nop
label305:
ori $31, $31, 0xffff
sub $7, $8, $9
beq $31, $7, label306
nop
label307:
jal jump173
lui $31, 0
jal jump174
lui $1, 0xffff
lui $9, 0xffff
jal jump175
sw $31, 0($0)
beq $8, $8, label308
add $7, $8, $8
label309:
sub $9, $9, $7
nop
jal jump176
lui $31, 0
lui $7, 0xfffd
ori $8, $9, 0xfffd
sub $7, $9, $8
add $8, $9, $7
lui $31, 0xfffb
lui $9, 0xfffa
sub $7, $31, $9
ori $9, $31, 0xfffd
ori $8, $31, 0xfffd
sub $8, $9, $8
sub $9, $8, $9
lui $7, 0xfffa
jal jump177
lui $1, 0xffff
sub $31, $7, $7
lui $9, 0xfffb
jal jump178
sw $31, 0($0)
add $31, $31, $8
beq $7, $7, label310
sub $8, $7, $7
label311:
ori $31, $7, 0xfffd
add $8, $31, $8
nop
lui $9, 0xfffd
lui $7, 0xfffd
jal jump179
lui $31, 0
add $9, $7, $8
jal jump180
lui $31, 0
beq $7, $7, label312
add $9, $7, $7
label313:
ori $8, $8, 0xfffc
jal jump181
lui $1, 0xffff
nop
beq $31, $7, label314
nop
label315:
jal jump182
lui $31, 0
ori $7, $9, 0xfffb
jal jump183
lui $1, 0xffff
beq $31, $7, label316
nop
label317:
beq $0, $0, end
nop
label0:
beq $22, $23, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 11976($23)
jump1:
ori $31, $31, 12332
jr $31
ori $22, $24, 0xfffa
jump2:
lw $31, 0($0)
jr $31
nop
label2:
beq $23, $22, label3
nop
jump3:
ori $31, $31, 12384
jr $31
ori $22, $24, 0xffff
label4:
beq $23, $31, label5
nop
label6:
beq $23, $22, label7
nop
jump4:
ori $31, $31, 12428
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
jump6:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $23, $31, label9
nop
label10:
beq $24, $23, label11
nop
jump8:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffb
label12:
beq $22, $22, label13
ori $23, $22, 0xfffe
jump9:
ori $31, $31, 12552
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $2, label15
nop
label16:
beq $4, $4, label17
lw $2, -11072($4)
jump11:
lw $31, 0($0)
jr $31
sub $2, $31, $2
jump12:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffd
label18:
beq $2, $31, label19
nop
jump13:
ori $31, $31, 12656
jr $31
lui $2, 0xfffc
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
jump16:
lw $31, 0($0)
jr $31
nop
label20:
beq $3, $4, label21
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $4, $4
label22:
beq $4, $31, label23
nop
label24:
beq $4, $4, label25
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $4
label26:
beq $2, $2, label27
add $4, $2, $2
label28:
beq $31, $3, label29
nop
label30:
beq $31, $3, label31
nop
jump19:
lw $31, 0($0)
jr $31
add $31, $4, $4
label32:
beq $31, $4, label33
nop
label34:
beq $31, $31, label35
nop
label36:
beq $15, $16, label37
lw $14, 4816($15)
jump20:
ori $31, $31, 12872
jr $31
lui $15, 0xfffe
jump21:
ori $31, $31, 12884
jr $31
sub $15, $16, $15
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $15, label39
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
label40:
beq $14, $16, label41
nop
label42:
beq $15, $31, label43
nop
label44:
beq $16, $15, label45
nop
jump24:
ori $31, $31, 13024
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $31, $16
jump26:
lw $31, 0($0)
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label46:
beq $25, $24, label47
nop
jump28:
ori $31, $31, 13132
jr $31
add $25, $25, $31
label48:
beq $24, $26, label49
nop
label50:
beq $24, $26, label51
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $24, $26
jump30:
lw $31, 0($0)
jr $31
add $24, $25, $31
label52:
beq $31, $26, label53
nop
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label54:
beq $31, $24, label55
nop
jump32:
ori $31, $31, 13292
jr $31
nop
jump33:
ori $31, $31, 13312
jr $31
ori $24, $24, 0xfffb
jump34:
lw $31, 0($0)
jr $31
sub $26, $31, $26
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $26, $25, label57
nop
label58:
beq $31, $13, label59
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $14, $12, label61
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffe
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $12
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label62:
beq $14, $31, label63
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffd
jump42:
lw $31, 0($0)
jr $31
add $12, $13, $13
jump43:
ori $31, $31, 13544
jr $31
sub $13, $14, $31
jump44:
lw $31, 0($0)
jr $31
add $14, $14, $12
label64:
beq $31, $31, label65
ori $14, $31, 0xfffb
label66:
beq $14, $12, label67
nop
label68:
beq $12, $12, label69
ori $31, $12, 0xffff
jump45:
ori $31, $31, 13612
jr $31
sub $3, $31, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $2, $3
jump48:
ori $31, $31, 13656
jr $31
ori $31, $2, 0xfffc
label70:
beq $4, $4, label71
ori $3, $4, 0xffff
jump49:
ori $31, $31, 13676
jr $31
add $31, $2, $3
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffd
label72:
beq $2, $3, label73
nop
jump51:
ori $31, $31, 13728
jr $31
nop
label74:
beq $31, $3, label75
nop
jump52:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $31, label77
sub $2, $31, $31
jump53:
ori $31, $31, 13764
jr $31
sub $2, $4, $3
label78:
beq $3, $31, label79
nop
label80:
beq $4, $4, label81
sub $31, $4, $4
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $2
label82:
beq $3, $3, label83
sub $2, $3, $3
jump55:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffa
label84:
beq $31, $6, label85
nop
jump57:
lw $31, 0($0)
jr $31
ori $31, $5, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label86:
beq $5, $31, label87
nop
label88:
beq $5, $5, label89
nop
label90:
beq $31, $5, label91
nop
label92:
beq $6, $4, label93
nop
jump59:
lw $31, 0($0)
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
label94:
beq $6, $5, label95
nop
jump61:
ori $31, $31, 14084
jr $31
nop
label96:
beq $4, $4, label97
ori $6, $4, 0xffff
label98:
beq $6, $5, label99
nop
jump62:
ori $31, $31, 14124
jr $31
add $6, $5, $31
label100:
beq $6, $5, label101
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $15, $15, label103
ori $31, $15, 0xfffb
label104:
beq $15, $15, label105
ori $31, $15, 0xfffc
label106:
beq $31, $13, label107
nop
label108:
beq $13, $31, label109
nop
label110:
beq $31, $14, label111
nop
label112:
beq $13, $31, label113
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label114:
beq $15, $13, label115
nop
jump65:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffc
label116:
beq $13, $31, label117
nop
jump66:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $13, label119
nop
label120:
beq $31, $31, label121
ori $13, $31, 0xfffe
jump67:
lw $31, 0($0)
jr $31
sub $15, $14, $13
jump68:
ori $31, $31, 14372
jr $31
ori $14, $14, 0xffff
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
nop
label122:
beq $15, $13, label123
nop
label124:
beq $13, $31, label125
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $14, $31
jump72:
ori $31, $31, 14468
jr $31
lui $14, 0xfffa
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
nop
label126:
beq $14, $13, label127
nop
jump75:
ori $31, $31, 14528
jr $31
add $31, $14, $13
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14588
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $14, $14
label128:
beq $15, $31, label129
nop
label130:
beq $15, $15, label131
ori $14, $15, 0xfffc
jump79:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label132:
beq $13, $31, label133
nop
label134:
beq $13, $31, label135
nop
jump80:
ori $31, $31, 14660
jr $31
nop
label136:
beq $14, $15, label137
nop
jump81:
lw $31, 0($0)
jr $31
sub $14, $31, $31
label138:
beq $13, $31, label139
nop
label140:
beq $15, $15, label141
add $31, $15, $15
label142:
beq $27, $26, label143
nop
jump82:
ori $31, $31, 14716
jr $31
sub $25, $26, $27
label144:
beq $31, $27, label145
nop
jump83:
lw $31, 0($0)
jr $31
sub $31, $26, $26
label146:
beq $25, $25, label147
lui $31, 0xfffd
jump84:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffc
label148:
beq $31, $27, label149
nop
label150:
beq $27, $26, label151
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $26
jump86:
lw $31, 0($0)
jr $31
add $27, $26, $27
jump87:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label152:
beq $27, $31, label153
nop
label154:
beq $26, $27, label155
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label156:
beq $31, $31, label157
nop
jump89:
lw $31, 0($0)
jr $31
nop
label158:
beq $26, $26, label159
nop
label160:
beq $27, $26, label161
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $25
jump91:
ori $31, $31, 15008
jr $31
lw $7, 8080($8)
label162:
beq $6, $8, label163
nop
label164:
beq $7, $6, label165
nop
jump92:
ori $31, $31, 15040
jr $31
nop
jump93:
ori $31, $31, 15048
jr $31
nop
label166:
beq $6, $6, label167
sub $31, $6, $6
jump94:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffe
jump95:
lw $31, 0($0)
jr $31
add $8, $6, $31
jump96:
ori $31, $31, 15092
jr $31
sub $8, $8, $7
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $7, $6, label169
nop
jump98:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffd
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
label170:
beq $31, $7, label171
nop
label172:
beq $8, $8, label173
add $6, $8, $8
label174:
beq $7, $7, label175
lui $31, 0xffff
label176:
beq $8, $6, label177
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
label178:
beq $7, $6, label179
nop
jump101:
ori $31, $31, 15244
jr $31
add $6, $31, $8
label180:
beq $6, $7, label181
nop
jump102:
ori $31, $31, 15272
jr $31
lui $22, 0xfffb
label182:
beq $21, $22, label183
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $31
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $23, $23, label185
nop
label186:
beq $22, $22, label187
nop
jump105:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $21, $22, label189
nop
label190:
beq $23, $22, label191
nop
label192:
beq $23, $31, label193
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15424
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $31, $31, 15460
jr $31
lui $21, 0xfffa
label194:
beq $23, $22, label195
nop
label196:
beq $22, $21, label197
nop
jump112:
ori $31, $31, 15492
jr $31
lui $23, 0xfffd
label198:
beq $21, $21, label199
sw $21, 1708($21)
label200:
beq $21, $31, label201
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $28
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $27, $26, label203
nop
jump116:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffd
label204:
beq $26, $27, label205
nop
label206:
beq $26, $27, label207
nop
jump117:
lw $31, 0($0)
jr $31
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
nop
label208:
beq $28, $31, label209
nop
label210:
beq $27, $28, label211
nop
jump120:
lw $31, 0($0)
jr $31
sw $31, -7454($28)
label212:
beq $31, $31, label213
sub $26, $31, $31
jump121:
lw $31, 0($0)
jr $31
nop
jump122:
ori $31, $31, 15788
jr $31
ori $27, $26, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffb
label214:
beq $31, $28, label215
nop
label216:
beq $12, $31, label217
nop
label218:
beq $11, $11, label219
ori $12, $11, 0xfffe
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 15888
jr $31
nop
label220:
beq $31, $11, label221
nop
jump126:
ori $31, $31, 15932
jr $31
nop
label222:
beq $12, $13, label223
nop
jump127:
ori $31, $31, 15968
jr $31
add $12, $12, $13
jump128:
ori $31, $31, 15988
jr $31
lui $31, 0xffff
jump129:
ori $31, $31, 16004
jr $31
sub $11, $13, $12
label224:
beq $31, $13, label225
nop
jump130:
lw $31, 0($0)
jr $31
add $31, $13, $11
label226:
beq $12, $13, label227
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffe
label228:
beq $12, $13, label229
nop
jump132:
ori $31, $31, 16104
jr $31
sub $27, $25, $25
label230:
beq $27, $26, label231
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16144
jr $31
ori $27, $26, 0xfffa
label232:
beq $31, $25, label233
nop
jump135:
ori $31, $31, 16176
jr $31
ori $26, $27, 0xfffd
jump136:
ori $31, $31, 16184
jr $31
add $26, $25, $27
jump137:
lw $31, 0($0)
jr $31
nop
label234:
beq $25, $27, label235
nop
label236:
beq $27, $27, label237
sub $25, $27, $27
jump138:
ori $31, $31, 16256
jr $31
lui $26, 0xfffc
label238:
beq $25, $26, label239
nop
label240:
beq $31, $22, label241
nop
jump139:
lw $31, 0($0)
jr $31
sub $22, $31, $22
jump140:
lw $31, 0($0)
jr $31
sw $31, 11068($20)
label242:
beq $20, $22, label243
nop
label244:
beq $31, $31, label245
ori $21, $31, 0xfffa
label246:
beq $21, $20, label247
nop
jump141:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $22
label248:
beq $31, $20, label249
nop
label250:
beq $20, $31, label251
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $31
label252:
beq $16, $31, label253
nop
label254:
beq $16, $16, label255
nop
jump146:
ori $31, $31, 16620
jr $31
sub $18, $16, $17
label256:
beq $17, $18, label257
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
label258:
beq $31, $18, label259
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 16672
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffc
jump151:
ori $31, $31, 16704
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
label260:
beq $18, $31, label261
nop
label262:
beq $17, $18, label263
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
label264:
beq $17, $17, label265
ori $16, $17, 0xfffb
jump154:
ori $31, $31, 16772
jr $31
sub $16, $17, $31
label266:
beq $18, $31, label267
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $31
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
label268:
beq $18, $17, label269
nop
label270:
beq $31, $18, label271
nop
label272:
beq $18, $16, label273
nop
label274:
beq $20, $31, label275
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $19, $19
jump158:
lw $31, 0($0)
jr $31
sub $31, $31, $18
label276:
beq $20, $18, label277
nop
label278:
beq $19, $19, label279
sub $20, $19, $19
label280:
beq $20, $31, label281
nop
label282:
beq $20, $19, label283
nop
jump159:
ori $31, $31, 17072
jr $31
lui $20, 0xfffd
label284:
beq $18, $20, label285
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffc
jump161:
ori $31, $31, 17096
jr $31
sub $19, $18, $31
jump162:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffd
label286:
beq $21, $22, label287
nop
label288:
beq $20, $22, label289
nop
label290:
beq $22, $21, label291
nop
jump163:
ori $31, $31, 17184
jr $31
ori $21, $21, 0xffff
jump164:
ori $31, $31, 17192
jr $31
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $21, $20, label293
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label294:
beq $21, $20, label295
nop
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $22
label296:
beq $21, $20, label297
nop
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $31, $21, label299
nop
label300:
beq $31, $21, label301
nop
label302:
beq $31, $21, label303
nop
jump170:
ori $31, $31, 17352
jr $31
sw $31, 8900($22)
jump171:
lw $31, 0($0)
jr $31
lui $20, 0xffff
jump172:
ori $31, $31, 17388
jr $31
nop
label304:
beq $9, $7, label305
nop
label306:
beq $31, $7, label307
nop
jump173:
ori $31, $31, 17428
jr $31
sub $9, $7, $9
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 3704($8)
jump175:
lw $31, 0($0)
jr $31
nop
label308:
beq $8, $8, label309
add $7, $8, $8
jump176:
ori $31, $31, 17472
jr $31
nop
jump177:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump178:
lw $31, 0($0)
jr $31
add $9, $9, $7
label310:
beq $7, $7, label311
sub $8, $7, $7
jump179:
ori $31, $31, 17584
jr $31
lui $7, 0xfffe
jump180:
ori $31, $31, 17596
jr $31
add $8, $31, $9
label312:
beq $7, $7, label313
nop
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $7, label315
nop
jump182:
ori $31, $31, 17636
jr $31
sub $31, $8, $7
jump183:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xffff
label316:
beq $31, $7, label317
nop
end:
