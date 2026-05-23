jal jump0
lui $31, 0
ori $21, $21, 0xfffa
add $21, $21, $21
jal jump1
sw $31, 0($0)
jal jump2
sw $31, 0($0)
ori $31, $22, 0xfffb
add $20, $21, $21
ori $31, $20, 0xfffe
jal jump3
lui $31, 0
jal jump4
lui $1, 0xffff
sub $22, $20, $31
beq $31, $21, label0
nop
label1:
nop
add $20, $22, $21
ori $22, $31, 0xfffe
add $22, $21, $31
jal jump5
sw $31, 0($0)
ori $21, $31, 0xfffb
add $20, $22, $20
add $22, $22, $20
beq $21, $21, label2
nop
label3:
nop
add $20, $22, $31
beq $22, $31, label4
nop
label5:
sub $20, $31, $22
jal jump6
sw $31, 0($0)
nop
beq $22, $20, label6
nop
label7:
ori $31, $31, 0xfffa
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
nop
lui $31, 0xfffd
sub $21, $31, $22
jal jump9
sw $31, 0($0)
ori $21, $20, 0xfffe
jal jump10
lui $31, 0
lui $31, 0xfffb
beq $21, $31, label8
nop
label9:
beq $21, $31, label10
nop
label11:
sub $31, $22, $20
sub $22, $22, $31
ori $31, $21, 0xfffd
beq $22, $31, label12
nop
label13:
beq $31, $31, label14
nop
label15:
beq $22, $20, label16
sub $21, $22, $20
label17:
add $20, $31, $22
add $21, $21, $22
lui $21, 0xfffd
lui $31, 0xfffa
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
ori $31, $21, 0xffff
sub $31, $31, $21
add $21, $23, $23
lui $23, 0xfffa
jal jump13
lui $1, 0xffff
add $31, $23, $22
lui $23, 0xfffc
sub $23, $21, $21
jal jump14
lui $1, 0xffff
ori $23, $23, 0xffff
nop
nop
ori $21, $23, 0xfffd
sub $31, $31, $23
add $21, $23, $31
lui $31, 0xfffe
nop
nop
beq $31, $21, label18
nop
label19:
lui $21, 0xfffe
sub $22, $31, $21
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
lui $31, 0xfffa
lui $23, 0xfffc
add $23, $31, $21
lui $21, 0xfffd
add $21, $31, $31
beq $23, $23, label20
nop
label21:
jal jump17
sw $31, 0($0)
beq $31, $22, label22
nop
label23:
beq $22, $22, label24
nop
label25:
ori $21, $21, 0xfffb
sub $22, $22, $21
nop
jal jump18
lui $31, 0
jal jump19
lui $31, 0
add $21, $22, $31
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
add $22, $23, $31
lui $23, 0xffff
jal jump22
lui $1, 0xffff
ori $22, $23, 0xfffe
lui $22, 0xfffe
add $21, $22, $31
jal jump23
sw $31, 0($0)
beq $23, $22, label26
nop
label27:
add $31, $7, $7
lui $9, 0xfffe
beq $9, $7, label28
nop
label29:
ori $9, $9, 0xfffa
ori $7, $9, 0xfffd
beq $7, $9, label30
nop
label31:
sub $9, $31, $9
sub $9, $9, $8
nop
nop
sub $8, $8, $31
ori $8, $7, 0xffff
ori $8, $9, 0xffff
jal jump24
lui $31, 0
lui $9, 0xfffb
sub $8, $9, $7
ori $7, $31, 0xfffe
jal jump25
sw $31, 0($0)
ori $9, $8, 0xfffd
beq $31, $8, label32
nop
label33:
add $7, $8, $8
lui $31, 0xfffa
jal jump26
lui $31, 0
beq $9, $9, label34
nop
label35:
beq $8, $8, label36
nop
label37:
beq $9, $8, label38
nop
label39:
beq $8, $8, label40
nop
label41:
beq $7, $7, label42
add $8, $7, $7
label43:
jal jump27
lui $31, 0
ori $7, $7, 0xffff
nop
add $7, $8, $31
lui $8, 0xfffd
nop
jal jump28
lui $1, 0xffff
beq $7, $9, label44
nop
label45:
add $9, $7, $8
lui $7, 0xffff
lui $9, 0xfffc
nop
sub $31, $7, $31
beq $7, $8, label46
nop
label47:
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
sub $8, $31, $9
beq $31, $9, label48
nop
label49:
lui $9, 0xfffa
beq $7, $8, label50
nop
label51:
nop
beq $9, $8, label52
nop
label53:
sub $16, $15, $16
sub $31, $14, $31
nop
beq $15, $15, label54
sub $16, $15, $15
label55:
nop
lui $31, 0xfffa
ori $15, $16, 0xfffb
ori $16, $31, 0xfffa
beq $14, $16, label56
nop
label57:
sub $31, $16, $31
ori $31, $16, 0xffff
beq $16, $16, label58
nop
label59:
lui $15, 0xfffc
jal jump31
sw $31, 0($0)
beq $16, $14, label60
nop
label61:
jal jump32
lui $1, 0xffff
ori $14, $14, 0xffff
lui $16, 0xfffd
add $14, $31, $15
sub $14, $14, $31
jal jump33
lui $1, 0xffff
sub $16, $15, $14
lui $15, 0xfffe
ori $31, $31, 0xfffd
beq $16, $14, label62
nop
label63:
jal jump34
sw $31, 0($0)
ori $14, $14, 0xfffb
beq $31, $16, label64
nop
label65:
add $14, $14, $16
jal jump35
sw $31, 0($0)
beq $31, $14, label66
nop
label67:
beq $14, $16, label68
nop
label69:
add $15, $14, $15
ori $31, $31, 0xfffa
lui $31, 0xffff
add $16, $16, $14
jal jump36
sw $31, 0($0)
add $31, $31, $16
lui $14, 0xfffc
beq $31, $15, label70
nop
label71:
sub $16, $15, $31
beq $31, $14, label72
nop
label73:
beq $31, $15, label74
nop
label75:
beq $15, $31, label76
nop
label77:
beq $16, $16, label78
sub $14, $16, $16
label79:
lui $31, 0xffff
lui $31, 0xfffe
ori $14, $14, 0xfffb
lui $31, 0xfffb
lui $14, 0xfffa
jal jump37
lui $1, 0xffff
jal jump38
lui $31, 0
beq $13, $14, label80
nop
label81:
nop
ori $31, $31, 0xfffa
ori $14, $12, 0xfffa
beq $14, $12, label82
nop
label83:
nop
add $13, $31, $14
beq $12, $14, label84
nop
label85:
add $31, $12, $14
jal jump39
lui $31, 0
jal jump40
lui $31, 0
add $12, $12, $14
jal jump41
lui $1, 0xffff
lui $12, 0xfffc
lui $31, 0xfffe
lui $31, 0xffff
jal jump42
lui $31, 0
sub $14, $12, $13
add $12, $14, $12
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
sub $31, $31, $12
beq $14, $31, label86
nop
label87:
jal jump45
lui $31, 0
sub $13, $14, $14
beq $12, $13, label88
nop
label89:
lui $14, 0xffff
add $12, $14, $12
lui $12, 0xfffa
sub $14, $13, $13
add $12, $31, $13
lui $31, 0xfffa
ori $31, $13, 0xfffc
lui $13, 0xfffc
add $13, $12, $13
beq $12, $12, label90
add $31, $12, $12
label91:
beq $14, $14, label92
ori $12, $14, 0xfffe
label93:
sub $13, $31, $12
sub $31, $12, $13
sub $12, $13, $13
jal jump46
lui $1, 0xffff
beq $13, $31, label94
nop
label95:
add $12, $31, $14
nop
jal jump47
sw $31, 0($0)
nop
ori $12, $12, 0xfffc
add $13, $14, $31
jal jump48
lui $1, 0xffff
nop
nop
ori $31, $31, 0xfffd
ori $31, $5, 0xfffb
nop
jal jump49
lui $31, 0
add $31, $5, $31
sub $5, $31, $7
lui $7, 0xfffa
lui $7, 0xfffa
beq $6, $6, label96
sub $5, $6, $6
label97:
beq $5, $31, label98
nop
label99:
beq $7, $5, label100
nop
label101:
ori $5, $5, 0xfffd
sub $5, $6, $6
sub $5, $5, $5
jal jump50
sw $31, 0($0)
add $31, $6, $31
add $6, $31, $31
ori $6, $6, 0xfffc
nop
beq $5, $6, label102
nop
label103:
nop
sub $31, $6, $6
nop
jal jump51
sw $31, 0($0)
ori $6, $31, 0xfffd
ori $31, $7, 0xfffb
ori $5, $5, 0xfffe
sub $7, $5, $7
nop
lui $5, 0xffff
sub $6, $5, $6
jal jump52
lui $1, 0xffff
lui $31, 0xfffe
nop
beq $31, $7, label104
nop
label105:
jal jump53
sw $31, 0($0)
lui $31, 0xffff
add $6, $6, $6
jal jump54
sw $31, 0($0)
sub $7, $31, $5
jal jump55
lui $1, 0xffff
add $5, $7, $7
sub $7, $6, $7
beq $7, $6, label106
nop
label107:
jal jump56
lui $31, 0
add $6, $5, $6
add $6, $5, $7
nop
nop
lui $22, 0xfffa
ori $23, $24, 0xfffa
ori $24, $31, 0xfffa
ori $31, $23, 0xfffe
beq $24, $31, label108
nop
label109:
jal jump57
lui $31, 0
nop
ori $24, $24, 0xfffd
jal jump58
lui $1, 0xffff
beq $24, $22, label110
nop
label111:
jal jump59
lui $31, 0
lui $31, 0xfffa
ori $23, $31, 0xfffd
jal jump60
lui $31, 0
ori $31, $23, 0xfffb
add $24, $22, $23
sub $24, $31, $22
ori $23, $22, 0xfffa
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
lui $22, 0xfffd
lui $24, 0xfffe
jal jump63
sw $31, 0($0)
beq $23, $24, label112
nop
label113:
jal jump64
lui $1, 0xffff
lui $24, 0xfffa
nop
sub $23, $23, $22
beq $23, $22, label114
nop
label115:
beq $31, $22, label116
nop
label117:
jal jump65
lui $31, 0
sub $22, $23, $24
beq $31, $24, label118
nop
label119:
sub $23, $31, $23
beq $24, $31, label120
nop
label121:
ori $22, $23, 0xffff
sub $24, $31, $24
ori $22, $31, 0xfffa
ori $24, $22, 0xfffd
nop
sub $23, $22, $24
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
add $22, $31, $31
lui $23, 0xffff
nop
sub $31, $24, $22
jal jump68
sw $31, 0($0)
sub $6, $5, $31
beq $7, $7, label122
ori $31, $7, 0xfffa
label123:
sub $31, $5, $7
add $6, $31, $6
lui $6, 0xffff
ori $7, $6, 0xfffd
ori $5, $5, 0xfffe
lui $7, 0xfffe
jal jump69
lui $31, 0
ori $7, $31, 0xffff
lui $6, 0xfffb
beq $7, $6, label124
nop
label125:
lui $7, 0xffff
ori $5, $5, 0xfffe
sub $6, $5, $5
add $31, $31, $31
sub $6, $7, $5
ori $7, $31, 0xfffb
ori $31, $5, 0xfffd
add $6, $31, $5
add $6, $7, $5
beq $31, $5, label126
nop
label127:
beq $5, $7, label128
nop
label129:
jal jump70
sw $31, 0($0)
lui $31, 0xffff
jal jump71
lui $1, 0xffff
nop
sub $7, $6, $7
sub $31, $7, $6
jal jump72
sw $31, 0($0)
sub $31, $6, $5
beq $7, $7, label130
nop
label131:
jal jump73
sw $31, 0($0)
lui $6, 0xfffe
nop
lui $6, 0xffff
ori $5, $7, 0xfffc
lui $6, 0xfffb
add $5, $5, $31
sub $7, $31, $7
ori $6, $6, 0xfffd
sub $31, $7, $31
add $31, $5, $7
lui $5, 0xffff
lui $7, 0xffff
sub $31, $7, $6
add $6, $7, $7
jal jump74
lui $31, 0
nop
nop
lui $18, 0xffff
sub $20, $18, $20
sub $20, $19, $18
lui $19, 0xfffc
ori $31, $20, 0xfffe
jal jump75
lui $31, 0
sub $31, $19, $20
nop
nop
beq $18, $18, label132
add $19, $18, $18
label133:
jal jump76
lui $31, 0
jal jump77
sw $31, 0($0)
sub $31, $19, $18
add $20, $18, $20
lui $19, 0xfffd
sub $20, $18, $18
lui $20, 0xfffe
beq $31, $19, label134
nop
label135:
jal jump78
sw $31, 0($0)
ori $31, $18, 0xfffb
sub $19, $18, $18
jal jump79
lui $31, 0
add $31, $20, $31
ori $31, $20, 0xfffd
ori $20, $31, 0xfffc
beq $20, $19, label136
nop
label137:
add $18, $19, $20
jal jump80
sw $31, 0($0)
beq $18, $19, label138
nop
label139:
sub $18, $31, $19
lui $18, 0xffff
jal jump81
sw $31, 0($0)
beq $20, $31, label140
nop
label141:
beq $19, $19, label142
nop
label143:
sub $19, $18, $19
add $18, $19, $31
add $19, $20, $19
add $18, $18, $18
ori $31, $19, 0xfffa
beq $20, $18, label144
nop
label145:
sub $31, $31, $20
sub $18, $31, $20
jal jump82
lui $1, 0xffff
beq $20, $18, label146
nop
label147:
beq $20, $20, label148
lui $31, 0xfffc
label149:
lui $31, 0xfffc
jal jump83
lui $1, 0xffff
add $20, $18, $20
lui $19, 0xffff
nop
sub $0, $2, $31
ori $31, $31, 0xfffd
sub $2, $2, $2
sub $2, $0, $2
sub $2, $31, $0
sub $31, $0, $31
ori $31, $2, 0xfffc
add $2, $31, $2
jal jump84
sw $31, 0($0)
nop
nop
beq $2, $2, label150
nop
label151:
sub $2, $0, $0
jal jump85
sw $31, 0($0)
beq $0, $31, label152
nop
label153:
jal jump86
lui $1, 0xffff
beq $31, $0, label154
nop
label155:
lui $2, 0xfffe
add $2, $2, $2
add $0, $0, $2
lui $0, 0xfffe
nop
beq $0, $0, label156
lui $2, 0xffff
label157:
sub $2, $2, $31
lui $2, 0xfffc
beq $31, $2, label158
nop
label159:
lui $2, 0xfffd
beq $2, $2, label160
add $0, $2, $2
label161:
lui $2, 0xffff
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
ori $2, $2, 0xffff
jal jump89
lui $31, 0
nop
add $2, $0, $2
add $31, $31, $0
jal jump90
lui $1, 0xffff
sub $2, $0, $31
beq $2, $31, label162
nop
label163:
jal jump91
sw $31, 0($0)
lui $2, 0xfffb
sub $2, $2, $0
lui $2, 0xfffc
ori $0, $31, 0xffff
sub $31, $31, $0
jal jump92
lui $31, 0
jal jump93
lui $31, 0
beq $2, $2, label164
ori $31, $2, 0xfffe
label165:
sub $0, $0, $31
sub $0, $0, $2
jal jump94
lui $31, 0
ori $14, $31, 0xfffc
sub $13, $14, $14
beq $13, $15, label166
nop
label167:
sub $13, $15, $13
beq $14, $13, label168
nop
label169:
add $15, $14, $15
nop
ori $15, $31, 0xfffc
jal jump95
lui $1, 0xffff
ori $31, $14, 0xfffb
ori $15, $13, 0xfffe
ori $31, $14, 0xfffb
ori $15, $31, 0xfffd
ori $31, $14, 0xfffd
jal jump96
lui $31, 0
sub $15, $13, $15
jal jump97
lui $1, 0xffff
nop
nop
beq $31, $13, label170
nop
label171:
lui $14, 0xfffc
nop
nop
jal jump98
lui $31, 0
beq $14, $15, label172
nop
label173:
beq $15, $31, label174
nop
label175:
beq $31, $13, label176
nop
label177:
lui $15, 0xfffd
jal jump99
lui $1, 0xffff
add $14, $13, $14
lui $31, 0xfffc
jal jump100
sw $31, 0($0)
nop
ori $31, $31, 0xfffb
beq $14, $15, label178
nop
label179:
sub $14, $14, $31
jal jump101
sw $31, 0($0)
ori $14, $14, 0xfffa
jal jump102
sw $31, 0($0)
add $13, $15, $14
jal jump103
lui $31, 0
beq $15, $14, label180
nop
label181:
add $31, $13, $13
sub $15, $13, $14
nop
beq $15, $31, label182
nop
label183:
lui $31, 0xfffe
nop
nop
sub $2, $2, $2
ori $31, $0, 0xfffb
sub $31, $31, $0
jal jump104
lui $1, 0xffff
sub $2, $2, $2
add $2, $31, $2
ori $31, $2, 0xfffd
nop
beq $2, $2, label184
sub $31, $2, $2
label185:
add $2, $2, $2
jal jump105
sw $31, 0($0)
beq $2, $0, label186
nop
label187:
add $31, $0, $2
sub $2, $31, $31
nop
jal jump106
sw $31, 0($0)
nop
sub $2, $0, $2
add $0, $2, $0
jal jump107
lui $31, 0
lui $31, 0xfffb
ori $2, $2, 0xfffd
lui $0, 0xffff
ori $0, $2, 0xfffa
beq $0, $2, label188
nop
label189:
add $2, $31, $31
sub $31, $31, $0
jal jump108
lui $1, 0xffff
lui $2, 0xffff
jal jump109
sw $31, 0($0)
ori $2, $0, 0xfffe
ori $2, $31, 0xfffd
beq $2, $2, label190
nop
label191:
ori $31, $2, 0xfffe
lui $2, 0xfffe
nop
beq $2, $2, label192
add $31, $2, $2
label193:
add $0, $0, $0
jal jump110
sw $31, 0($0)
jal jump111
sw $31, 0($0)
sub $2, $31, $31
nop
add $31, $2, $0
add $2, $2, $2
sub $0, $2, $31
beq $2, $2, label194
nop
label195:
ori $0, $2, 0xffff
lui $0, 0xfffd
sub $2, $2, $31
add $2, $31, $2
jal jump112
sw $31, 0($0)
sub $12, $31, $31
lui $11, 0xfffd
add $31, $31, $31
ori $11, $11, 0xfffc
add $12, $12, $31
add $31, $31, $11
lui $13, 0xfffb
nop
beq $13, $11, label196
nop
label197:
ori $12, $13, 0xfffd
nop
ori $31, $31, 0xfffd
lui $11, 0xfffa
lui $11, 0xfffe
add $12, $31, $12
beq $13, $31, label198
nop
label199:
nop
beq $13, $11, label200
nop
label201:
jal jump113
lui $31, 0
ori $31, $11, 0xfffb
nop
beq $13, $31, label202
nop
label203:
beq $13, $11, label204
nop
label205:
sub $12, $13, $12
nop
add $13, $31, $31
beq $13, $31, label206
nop
label207:
lui $11, 0xfffc
beq $31, $13, label208
nop
label209:
add $13, $13, $31
ori $13, $13, 0xfffc
lui $11, 0xffff
add $13, $11, $12
sub $31, $31, $31
ori $31, $31, 0xfffa
sub $11, $31, $13
add $12, $31, $13
sub $31, $11, $31
lui $11, 0xfffc
sub $12, $11, $12
nop
ori $13, $13, 0xfffb
sub $13, $12, $31
beq $11, $13, label210
nop
label211:
add $12, $12, $11
ori $31, $31, 0xffff
sub $31, $12, $12
ori $11, $31, 0xfffe
lui $31, 0xfffd
jal jump114
lui $1, 0xffff
ori $15, $31, 0xfffb
lui $31, 0xfffc
lui $13, 0xfffe
ori $15, $31, 0xffff
beq $13, $15, label212
nop
label213:
add $14, $14, $13
beq $14, $14, label214
nop
label215:
jal jump115
lui $31, 0
jal jump116
sw $31, 0($0)
add $31, $15, $31
sub $14, $14, $15
beq $14, $13, label216
nop
label217:
beq $15, $31, label218
nop
label219:
lui $31, 0xfffa
beq $14, $13, label220
nop
label221:
lui $31, 0xfffa
lui $15, 0xffff
ori $14, $31, 0xfffa
jal jump117
sw $31, 0($0)
sub $14, $13, $31
add $13, $13, $31
sub $14, $13, $15
lui $31, 0xfffe
lui $31, 0xfffc
beq $15, $13, label222
nop
label223:
jal jump118
lui $31, 0
beq $14, $31, label224
nop
label225:
ori $13, $13, 0xffff
jal jump119
sw $31, 0($0)
nop
jal jump120
sw $31, 0($0)
ori $15, $14, 0xfffe
jal jump121
sw $31, 0($0)
ori $31, $14, 0xffff
beq $15, $14, label226
nop
label227:
jal jump122
lui $1, 0xffff
ori $13, $31, 0xfffd
ori $13, $14, 0xffff
jal jump123
sw $31, 0($0)
add $31, $15, $14
add $31, $13, $15
beq $15, $31, label228
nop
label229:
jal jump124
lui $1, 0xffff
beq $14, $15, label230
nop
label231:
add $13, $13, $13
ori $15, $14, 0xfffd
jal jump125
lui $1, 0xffff
add $13, $31, $31
nop
nop
lui $12, 0xffff
jal jump126
lui $1, 0xffff
beq $13, $12, label232
nop
label233:
nop
lui $14, 0xffff
nop
lui $13, 0xfffa
ori $14, $14, 0xfffb
nop
nop
add $12, $31, $12
add $14, $13, $13
ori $12, $12, 0xfffb
jal jump127
lui $1, 0xffff
lui $12, 0xfffb
sub $13, $14, $31
beq $12, $31, label234
nop
label235:
add $13, $31, $14
nop
sub $31, $14, $12
beq $31, $14, label236
nop
label237:
nop
sub $13, $14, $14
beq $14, $31, label238
nop
label239:
lui $31, 0xfffd
sub $12, $13, $31
add $31, $31, $12
jal jump128
sw $31, 0($0)
ori $31, $12, 0xffff
nop
sub $12, $13, $13
ori $14, $13, 0xffff
ori $12, $14, 0xfffb
add $13, $14, $13
beq $31, $12, label240
nop
label241:
add $31, $14, $12
lui $31, 0xfffb
nop
ori $13, $31, 0xfffa
sub $12, $13, $14
ori $31, $13, 0xffff
ori $12, $12, 0xfffb
ori $13, $13, 0xfffd
jal jump129
lui $31, 0
beq $14, $13, label242
nop
label243:
nop
nop
beq $13, $13, label244
lui $14, 0xfffc
label245:
ori $13, $14, 0xfffb
sub $10, $11, $10
ori $12, $12, 0xfffa
jal jump130
lui $1, 0xffff
ori $11, $31, 0xfffc
add $10, $10, $31
sub $12, $31, $10
beq $31, $10, label246
nop
label247:
beq $31, $11, label248
nop
label249:
beq $31, $12, label250
nop
label251:
add $12, $11, $10
nop
sub $31, $31, $31
jal jump131
lui $1, 0xffff
ori $31, $11, 0xfffb
ori $11, $11, 0xfffa
jal jump132
lui $1, 0xffff
sub $11, $31, $10
lui $12, 0xfffb
ori $11, $11, 0xfffe
lui $10, 0xfffc
beq $10, $12, label252
nop
label253:
jal jump133
lui $31, 0
sub $31, $12, $31
add $12, $31, $12
jal jump134
sw $31, 0($0)
sub $11, $31, $31
add $12, $11, $31
jal jump135
lui $1, 0xffff
jal jump136
lui $31, 0
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
nop
nop
lui $31, 0xfffc
ori $11, $11, 0xfffc
ori $11, $10, 0xfffe
add $10, $11, $12
sub $31, $12, $31
lui $11, 0xfffe
lui $31, 0xfffc
sub $11, $31, $12
lui $11, 0xfffe
jal jump139
lui $1, 0xffff
sub $11, $10, $10
ori $11, $11, 0xfffb
ori $31, $31, 0xfffb
add $31, $12, $11
ori $12, $31, 0xffff
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
jal jump142
lui $31, 0
sub $31, $6, $6
beq $5, $6, label254
nop
label255:
beq $6, $6, label256
nop
label257:
jal jump143
sw $31, 0($0)
sub $31, $6, $6
lui $6, 0xffff
lui $6, 0xfffa
add $31, $5, $6
jal jump144
sw $31, 0($0)
ori $6, $6, 0xffff
add $4, $6, $5
lui $31, 0xffff
sub $6, $31, $5
beq $6, $4, label258
nop
label259:
ori $4, $6, 0xfffe
add $31, $31, $5
beq $6, $4, label260
nop
label261:
jal jump145
lui $1, 0xffff
beq $6, $31, label262
nop
label263:
nop
ori $5, $5, 0xfffa
nop
jal jump146
lui $1, 0xffff
add $4, $31, $6
beq $6, $6, label264
ori $5, $6, 0xfffa
label265:
beq $31, $31, label266
lui $5, 0xfffe
label267:
lui $6, 0xfffe
jal jump147
sw $31, 0($0)
nop
jal jump148
sw $31, 0($0)
lui $31, 0xfffb
nop
nop
add $4, $5, $6
sub $5, $4, $5
ori $31, $31, 0xfffc
ori $5, $4, 0xffff
jal jump149
sw $31, 0($0)
add $5, $5, $31
nop
ori $6, $31, 0xfffd
lui $4, 0xfffa
lui $4, 0xfffb
add $5, $5, $31
jal jump150
sw $31, 0($0)
beq $5, $31, label268
nop
label269:
add $5, $5, $5
beq $31, $31, label270
sub $4, $31, $31
label271:
ori $6, $31, 0xffff
ori $31, $26, 0xfffd
sub $26, $26, $26
jal jump151
lui $1, 0xffff
jal jump152
lui $31, 0
lui $24, 0xfffc
lui $31, 0xfffb
lui $31, 0xffff
nop
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
beq $31, $31, label272
sub $26, $31, $31
label273:
beq $25, $25, label274
lui $26, 0xfffe
label275:
beq $25, $31, label276
nop
label277:
sub $24, $26, $24
nop
sub $31, $24, $31
ori $25, $31, 0xfffe
ori $26, $26, 0xfffe
beq $24, $31, label278
nop
label279:
jal jump155
lui $1, 0xffff
ori $25, $26, 0xfffa
lui $26, 0xfffd
ori $25, $25, 0xfffd
sub $31, $25, $25
nop
add $26, $31, $24
ori $31, $26, 0xffff
sub $25, $25, $24
add $31, $25, $26
add $26, $25, $24
beq $25, $24, label280
nop
label281:
lui $24, 0xfffc
beq $24, $31, label282
nop
label283:
jal jump156
lui $1, 0xffff
nop
lui $24, 0xfffb
sub $24, $26, $25
lui $26, 0xfffc
jal jump157
sw $31, 0($0)
sub $25, $31, $24
beq $26, $25, label284
nop
label285:
jal jump158
sw $31, 0($0)
nop
lui $31, 0xfffd
jal jump159
lui $31, 0
nop
sub $25, $25, $31
sub $25, $31, $26
jal jump160
lui $31, 0
lui $25, 0xffff
ori $4, $5, 0xfffb
sub $31, $4, $4
ori $4, $5, 0xffff
ori $4, $4, 0xfffd
beq $5, $4, label286
nop
label287:
ori $3, $3, 0xfffc
add $3, $5, $5
jal jump161
lui $1, 0xffff
ori $3, $5, 0xfffd
add $3, $4, $4
add $5, $5, $3
nop
beq $5, $4, label288
nop
label289:
beq $31, $5, label290
nop
label291:
jal jump162
lui $1, 0xffff
nop
beq $31, $3, label292
nop
label293:
add $31, $3, $3
beq $4, $5, label294
nop
label295:
ori $31, $3, 0xfffb
jal jump163
sw $31, 0($0)
ori $31, $4, 0xffff
ori $5, $4, 0xfffa
lui $4, 0xfffb
sub $5, $5, $31
add $31, $31, $31
nop
beq $4, $4, label296
nop
label297:
ori $4, $31, 0xfffb
beq $4, $5, label298
nop
label299:
lui $3, 0xfffb
beq $3, $4, label300
nop
label301:
beq $5, $3, label302
nop
label303:
lui $5, 0xfffa
jal jump164
lui $31, 0
add $4, $4, $3
sub $4, $3, $5
sub $3, $4, $31
beq $4, $4, label304
lui $3, 0xfffe
label305:
lui $5, 0xfffc
nop
jal jump165
lui $31, 0
add $4, $3, $31
ori $5, $5, 0xfffa
sub $4, $4, $4
ori $5, $4, 0xfffb
add $31, $31, $31
add $4, $31, $4
jal jump166
sw $31, 0($0)
lui $3, 0xfffa
ori $27, $29, 0xfffd
beq $29, $31, label306
nop
label307:
nop
lui $28, 0xffff
sub $29, $31, $27
jal jump167
lui $1, 0xffff
lui $28, 0xfffe
sub $28, $28, $29
ori $28, $27, 0xfffd
ori $27, $28, 0xfffe
add $31, $27, $29
sub $31, $29, $28
beq $29, $27, label308
nop
label309:
jal jump168
lui $31, 0
lui $27, 0xfffc
add $29, $31, $29
beq $31, $31, label310
nop
label311:
nop
ori $31, $28, 0xffff
sub $28, $31, $28
ori $29, $27, 0xfffc
add $31, $28, $29
ori $31, $31, 0xffff
add $28, $29, $29
add $31, $28, $28
nop
lui $31, 0xfffd
add $28, $29, $31
beq $29, $31, label312
nop
label313:
ori $27, $28, 0xffff
sub $31, $27, $28
beq $29, $31, label314
nop
label315:
sub $27, $28, $28
ori $31, $28, 0xffff
lui $27, 0xfffc
ori $28, $31, 0xfffc
lui $31, 0xfffb
jal jump169
lui $31, 0
lui $29, 0xfffe
beq $31, $29, label316
nop
label317:
beq $27, $29, label318
nop
label319:
ori $29, $28, 0xffff
nop
add $28, $29, $29
ori $29, $28, 0xffff
add $31, $28, $27
beq $29, $31, label320
nop
label321:
nop
ori $31, $29, 0xfffe
beq $29, $28, label322
nop
label323:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $20, $31, 0xffff
jump1:
lw $31, 0($0)
jr $31
sub $21, $20, $21
jump2:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffb
jump3:
ori $31, $31, 12336
jr $31
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label0:
beq $31, $21, label1
nop
jump5:
lw $31, 0($0)
jr $31
sub $22, $20, $31
label2:
beq $21, $21, label3
lui $22, 0xfffa
label4:
beq $22, $31, label5
nop
jump6:
lw $31, 0($0)
jr $31
sub $22, $20, $20
label6:
beq $22, $20, label7
nop
jump7:
lw $31, 0($0)
jr $31
add $21, $31, $31
jump8:
ori $31, $31, 12460
jr $31
ori $20, $20, 0xfffe
jump9:
lw $31, 0($0)
jr $31
sub $22, $20, $21
jump10:
ori $31, $31, 12492
jr $31
lui $22, 0xfffb
label8:
beq $21, $31, label9
nop
label10:
beq $21, $31, label11
nop
label12:
beq $22, $31, label13
nop
label14:
beq $31, $31, label15
nop
label16:
beq $22, $20, label17
sub $21, $22, $20
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
sub $21, $31, $31
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $21
label18:
beq $31, $21, label19
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $31
jump16:
lw $31, 0($0)
jr $31
add $22, $23, $31
label20:
beq $23, $23, label21
nop
jump17:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffe
label22:
beq $31, $22, label23
nop
label24:
beq $22, $22, label25
nop
jump18:
ori $31, $31, 12764
jr $31
nop
jump19:
ori $31, $31, 12772
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $21, $23
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $21
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
jump23:
lw $31, 0($0)
jr $31
nop
label26:
beq $23, $22, label27
nop
label28:
beq $9, $7, label29
nop
label30:
beq $7, $9, label31
nop
jump24:
ori $31, $31, 12904
jr $31
sub $9, $9, $8
jump25:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffa
label32:
beq $31, $8, label33
nop
jump26:
ori $31, $31, 12952
jr $31
nop
label34:
beq $9, $9, label35
sub $7, $9, $9
label36:
beq $8, $8, label37
ori $31, $8, 0xffff
label38:
beq $9, $8, label39
nop
label40:
beq $8, $8, label41
sub $31, $8, $8
label42:
beq $7, $7, label43
sub $8, $7, $7
jump27:
ori $31, $31, 13000
jr $31
add $31, $31, $8
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label44:
beq $7, $9, label45
nop
label46:
beq $7, $8, label47
nop
jump29:
lw $31, 0($0)
jr $31
add $7, $31, $9
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label48:
beq $31, $9, label49
nop
label50:
beq $7, $8, label51
nop
label52:
beq $9, $8, label53
nop
label54:
beq $15, $15, label55
sw $15, 6856($15)
label56:
beq $14, $16, label57
nop
label58:
beq $16, $16, label59
nop
jump31:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label60:
beq $16, $14, label61
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffe
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $16, $14, label63
nop
jump34:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $16, label65
nop
jump35:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $14, label67
nop
label68:
beq $14, $16, label69
nop
jump36:
lw $31, 0($0)
jr $31
nop
label70:
beq $31, $15, label71
nop
label72:
beq $31, $14, label73
nop
label74:
beq $31, $15, label75
nop
label76:
beq $15, $31, label77
nop
label78:
beq $16, $16, label79
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffd
jump38:
ori $31, $31, 13408
jr $31
lui $14, 0xfffe
label80:
beq $13, $14, label81
nop
label82:
beq $14, $12, label83
nop
label84:
beq $12, $14, label85
nop
jump39:
ori $31, $31, 13464
jr $31
nop
jump40:
ori $31, $31, 13472
jr $31
sub $31, $31, $12
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
jump42:
ori $31, $31, 13504
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump44:
lw $31, 0($0)
jr $31
sub $12, $12, $14
label86:
beq $14, $31, label87
nop
jump45:
ori $31, $31, 13548
jr $31
nop
label88:
beq $12, $13, label89
nop
label90:
beq $12, $12, label91
sw $12, 5684($12)
label92:
beq $14, $14, label93
sub $12, $14, $14
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $13, $31, label95
nop
jump47:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffa
jump49:
ori $31, $31, 13704
jr $31
nop
label96:
beq $6, $6, label97
sub $5, $6, $6
label98:
beq $5, $31, label99
nop
label100:
beq $7, $5, label101
nop
jump50:
lw $31, 0($0)
jr $31
sw $6, 6240($5)
label102:
beq $5, $6, label103
nop
jump51:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xfffd
label104:
beq $31, $7, label105
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
sub $6, $31, $6
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $31
label106:
beq $7, $6, label107
nop
jump56:
ori $31, $31, 13920
jr $31
nop
label108:
beq $24, $31, label109
nop
jump57:
ori $31, $31, 13968
jr $31
sub $31, $22, $22
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $22
label110:
beq $24, $22, label111
nop
jump59:
ori $31, $31, 14000
jr $31
nop
jump60:
ori $31, $31, 14016
jr $31
ori $24, $22, 0xfffa
jump61:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
ori $23, $23, 0xffff
label112:
beq $23, $24, label113
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
label114:
beq $23, $22, label115
nop
label116:
beq $31, $22, label117
nop
jump65:
ori $31, $31, 14116
jr $31
nop
label118:
beq $31, $24, label119
nop
label120:
beq $24, $31, label121
nop
jump66:
ori $31, $31, 14172
jr $31
add $22, $31, $24
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump68:
lw $31, 0($0)
jr $31
nop
label122:
beq $7, $7, label123
nop
jump69:
ori $31, $31, 14248
jr $31
ori $31, $5, 0xfffc
label124:
beq $7, $6, label125
nop
label126:
beq $31, $5, label127
nop
label128:
beq $5, $7, label129
nop
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $7, $31
jump72:
lw $31, 0($0)
jr $31
nop
label130:
beq $7, $7, label131
nop
jump73:
lw $31, 0($0)
jr $31
lui $5, 0xfffb
jump74:
ori $31, $31, 14440
jr $31
nop
jump75:
ori $31, $31, 14476
jr $31
lui $18, 0xffff
label132:
beq $18, $18, label133
nop
jump76:
ori $31, $31, 14504
jr $31
ori $18, $19, 0xfffc
jump77:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label134:
beq $31, $19, label135
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
ori $31, $31, 14564
jr $31
nop
label136:
beq $20, $19, label137
nop
jump80:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
label138:
beq $18, $19, label139
nop
jump81:
lw $31, 0($0)
jr $31
lw $18, 7652($19)
label140:
beq $20, $31, label141
nop
label142:
beq $19, $19, label143
nop
label144:
beq $20, $18, label145
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label146:
beq $20, $18, label147
nop
label148:
beq $20, $20, label149
add $31, $20, $20
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffe
jump84:
lw $31, 0($0)
jr $31
ori $31, $0, 0xffff
label150:
beq $2, $2, label151
nop
jump85:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
label152:
beq $0, $31, label153
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label154:
beq $31, $0, label155
nop
label156:
beq $0, $0, label157
add $2, $0, $0
label158:
beq $31, $2, label159
nop
label160:
beq $2, $2, label161
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $2, $2
jump89:
ori $31, $31, 14900
jr $31
add $2, $2, $2
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label162:
beq $2, $31, label163
nop
jump91:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffa
jump92:
ori $31, $31, 14968
jr $31
lui $2, 0xfffc
jump93:
ori $31, $31, 14976
jr $31
ori $31, $2, 0xfffa
label164:
beq $2, $2, label165
nop
jump94:
ori $31, $31, 15000
jr $31
sw $15, 7884($14)
label166:
beq $13, $15, label167
nop
label168:
beq $14, $13, label169
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump96:
ori $31, $31, 15076
jr $31
sub $31, $31, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffb
label170:
beq $31, $13, label171
nop
jump98:
ori $31, $31, 15124
jr $31
nop
label172:
beq $14, $15, label173
nop
label174:
beq $15, $31, label175
nop
label176:
beq $31, $13, label177
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
sub $31, $15, $15
label178:
beq $14, $15, label179
nop
jump101:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump102:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump103:
ori $31, $31, 15228
jr $31
sub $13, $14, $31
label180:
beq $15, $14, label181
nop
label182:
beq $15, $31, label183
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xffff
label184:
beq $2, $2, label185
lw $31, -3312($2)
jump105:
lw $31, 0($0)
jr $31
sub $31, $2, $0
label186:
beq $2, $0, label187
nop
jump106:
lw $31, 0($0)
jr $31
ori $0, $2, 0xffff
jump107:
ori $31, $31, 15372
jr $31
add $31, $2, $2
label188:
beq $0, $2, label189
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
add $0, $0, $2
label190:
beq $2, $2, label191
nop
label192:
beq $2, $2, label193
nop
jump110:
lw $31, 0($0)
jr $31
sub $0, $0, $2
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label194:
beq $2, $2, label195
nop
jump112:
lw $31, 0($0)
jr $31
add $12, $11, $13
label196:
beq $13, $11, label197
nop
label198:
beq $13, $31, label199
nop
label200:
beq $13, $11, label201
nop
jump113:
ori $31, $31, 15624
jr $31
add $12, $31, $13
label202:
beq $13, $31, label203
nop
label204:
beq $13, $11, label205
nop
label206:
beq $13, $31, label207
nop
label208:
beq $31, $13, label209
nop
label210:
beq $11, $13, label211
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $15
label212:
beq $13, $15, label213
nop
label214:
beq $14, $14, label215
nop
jump115:
ori $31, $31, 15816
jr $31
add $31, $13, $13
jump116:
lw $31, 0($0)
jr $31
ori $15, $13, 0xfffc
label216:
beq $14, $13, label217
nop
label218:
beq $15, $31, label219
nop
label220:
beq $14, $13, label221
nop
jump117:
lw $31, 0($0)
jr $31
add $13, $14, $14
label222:
beq $15, $13, label223
nop
jump118:
ori $31, $31, 15916
jr $31
nop
label224:
beq $14, $31, label225
nop
jump119:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump120:
lw $31, 0($0)
jr $31
add $15, $31, $31
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label226:
beq $15, $14, label227
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump123:
lw $31, 0($0)
jr $31
nop
label228:
beq $15, $31, label229
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $14, $15, label231
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $13, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $14
label232:
beq $13, $12, label233
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $12, $31, label235
nop
label236:
beq $31, $14, label237
nop
label238:
beq $14, $31, label239
nop
jump128:
lw $31, 0($0)
jr $31
lui $12, 0xfffa
label240:
beq $31, $12, label241
nop
jump129:
ori $31, $31, 16268
jr $31
nop
label242:
beq $14, $13, label243
nop
label244:
beq $13, $13, label245
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffb
label246:
beq $31, $10, label247
nop
label248:
beq $31, $11, label249
nop
label250:
beq $31, $12, label251
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xffff
label252:
beq $10, $12, label253
nop
jump133:
ori $31, $31, 16416
jr $31
add $10, $11, $31
jump134:
lw $31, 0($0)
jr $31
lui $12, 0xffff
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xffff
jump136:
ori $31, $31, 16456
jr $31
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $31, $31, 16472
jr $31
sub $12, $31, $10
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
jump140:
ori $31, $31, 16552
jr $31
sub $31, $11, $31
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $31, $31, 16568
jr $31
lui $5, 0xfffc
label254:
beq $5, $6, label255
nop
label256:
beq $6, $6, label257
nop
jump143:
lw $31, 0($0)
jr $31
sub $4, $4, $4
jump144:
lw $31, 0($0)
jr $31
ori $31, $5, 0xffff
label258:
beq $6, $4, label259
nop
label260:
beq $6, $4, label261
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $6, $6
label262:
beq $6, $31, label263
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $6
label264:
beq $6, $6, label265
sub $5, $6, $6
label266:
beq $31, $31, label267
lui $5, 0xfffc
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump149:
lw $31, 0($0)
jr $31
add $31, $31, $4
jump150:
lw $31, 0($0)
jr $31
nop
label268:
beq $5, $31, label269
nop
label270:
beq $31, $31, label271
add $4, $31, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $26, 10244($25)
jump152:
ori $31, $31, 16856
jr $31
nop
jump153:
ori $31, $31, 16880
jr $31
lui $26, 0xfffd
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label272:
beq $31, $31, label273
lui $26, 0xfffb
label274:
beq $25, $25, label275
ori $26, $25, 0xfffe
label276:
beq $25, $31, label277
nop
label278:
beq $24, $31, label279
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $25, $24, label281
nop
label282:
beq $24, $31, label283
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label284:
beq $26, $25, label285
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 17076
jr $31
sub $24, $25, $26
jump160:
ori $31, $31, 17096
jr $31
nop
label286:
beq $5, $4, label287
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label288:
beq $5, $4, label289
nop
label290:
beq $31, $5, label291
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
label292:
beq $31, $3, label293
nop
label294:
beq $4, $5, label295
nop
jump163:
lw $31, 0($0)
jr $31
nop
label296:
beq $4, $4, label297
nop
label298:
beq $4, $5, label299
nop
label300:
beq $3, $4, label301
nop
label302:
beq $5, $3, label303
nop
jump164:
ori $31, $31, 17292
jr $31
add $4, $31, $3
label304:
beq $4, $4, label305
ori $3, $4, 0xfffd
jump165:
ori $31, $31, 17328
jr $31
lui $3, 0xfffa
jump166:
lw $31, 0($0)
jr $31
sub $5, $4, $3
label306:
beq $29, $31, label307
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $29, $27, label309
nop
jump168:
ori $31, $31, 17436
jr $31
nop
label310:
beq $31, $31, label311
nop
label312:
beq $29, $31, label313
nop
label314:
beq $29, $31, label315
nop
jump169:
ori $31, $31, 17548
jr $31
lui $29, 0xffff
label316:
beq $31, $29, label317
nop
label318:
beq $27, $29, label319
nop
label320:
beq $29, $31, label321
nop
label322:
beq $29, $28, label323
nop
end:
