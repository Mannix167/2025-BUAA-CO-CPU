jal jump0
lui $31, 0
lui $31, 0xfffc
ori $18, $18, 0xffff
ori $16, $18, 0xfffc
lui $18, 0xfffa
beq $31, $18, label0
nop
label1:
ori $17, $18, 0xfffc
beq $16, $31, label2
nop
label3:
lui $17, 0xfffa
beq $16, $16, label4
nop
label5:
lui $16, 0xfffe
lui $18, 0xfffa
beq $18, $31, label6
nop
label7:
jal jump1
lui $31, 0
add $17, $31, $31
nop
ori $17, $31, 0xfffd
ori $16, $18, 0xffff
ori $31, $31, 0xffff
sub $16, $18, $16
sub $18, $17, $31
jal jump2
lui $1, 0xffff
jal jump3
lui $1, 0xffff
nop
ori $17, $31, 0xfffc
ori $16, $31, 0xfffd
add $18, $31, $17
lui $18, 0xfffc
nop
jal jump4
sw $31, 0($0)
beq $31, $31, label8
nop
label9:
jal jump5
lui $31, 0
lui $18, 0xfffd
lui $18, 0xfffa
ori $16, $16, 0xfffd
lui $17, 0xffff
jal jump6
sw $31, 0($0)
lui $16, 0xfffa
sub $18, $16, $17
add $16, $17, $17
beq $17, $16, label10
nop
label11:
sub $17, $17, $17
lui $18, 0xfffa
beq $31, $17, label12
nop
label13:
add $18, $18, $18
lui $31, 0xfffb
beq $16, $18, label14
nop
label15:
add $18, $18, $17
ori $18, $17, 0xfffc
beq $16, $18, label16
nop
label17:
ori $9, $10, 0xfffb
beq $31, $9, label18
nop
label19:
add $11, $10, $9
beq $11, $11, label20
lui $9, 0xfffa
label21:
sub $11, $10, $11
ori $10, $10, 0xfffc
beq $9, $10, label22
nop
label23:
nop
lui $11, 0xffff
beq $11, $9, label24
nop
label25:
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
ori $9, $31, 0xffff
add $31, $9, $10
jal jump9
lui $31, 0
add $31, $11, $9
beq $10, $9, label26
nop
label27:
jal jump10
lui $1, 0xffff
jal jump11
lui $31, 0
lui $9, 0xfffa
add $9, $11, $31
add $11, $10, $31
beq $9, $11, label28
nop
label29:
add $9, $11, $31
beq $31, $11, label30
nop
label31:
jal jump12
lui $1, 0xffff
beq $31, $9, label32
nop
label33:
ori $9, $11, 0xfffd
lui $10, 0xfffa
beq $11, $10, label34
nop
label35:
nop
ori $10, $10, 0xfffb
lui $10, 0xfffc
nop
jal jump13
sw $31, 0($0)
lui $11, 0xfffa
ori $11, $9, 0xfffe
jal jump14
lui $31, 0
sub $31, $31, $10
nop
beq $11, $11, label36
nop
label37:
ori $10, $11, 0xfffb
beq $11, $10, label38
nop
label39:
add $31, $10, $31
lui $10, 0xfffb
nop
beq $9, $11, label40
nop
label41:
lui $11, 0xfffd
beq $31, $10, label42
nop
label43:
add $11, $31, $9
nop
beq $3, $5, label44
nop
label45:
nop
ori $31, $5, 0xfffb
lui $5, 0xfffb
add $31, $3, $3
ori $3, $31, 0xfffa
ori $5, $31, 0xfffe
lui $3, 0xfffc
beq $5, $4, label46
nop
label47:
add $3, $5, $5
jal jump15
lui $1, 0xffff
beq $31, $31, label48
nop
label49:
lui $5, 0xfffc
beq $4, $3, label50
nop
label51:
lui $4, 0xfffc
nop
sub $4, $4, $3
sub $5, $3, $31
nop
ori $31, $4, 0xfffe
add $5, $4, $3
jal jump16
lui $31, 0
lui $4, 0xfffa
nop
ori $31, $4, 0xfffa
beq $3, $31, label52
nop
label53:
add $31, $5, $4
jal jump17
lui $1, 0xffff
ori $31, $5, 0xfffc
beq $5, $4, label54
nop
label55:
ori $31, $5, 0xffff
add $3, $31, $31
sub $5, $3, $5
add $5, $3, $5
beq $4, $4, label56
lui $5, 0xfffe
label57:
ori $31, $5, 0xfffe
sub $5, $3, $5
beq $31, $4, label58
nop
label59:
lui $4, 0xfffa
jal jump18
lui $31, 0
lui $5, 0xfffe
add $5, $3, $5
lui $3, 0xfffb
jal jump19
lui $31, 0
beq $5, $3, label60
nop
label61:
ori $4, $4, 0xfffe
add $4, $31, $5
add $4, $5, $31
jal jump20
lui $31, 0
nop
jal jump21
sw $31, 0($0)
beq $22, $24, label62
nop
label63:
beq $31, $31, label64
lw $22, -5676($31)
label65:
jal jump22
sw $31, 0($0)
add $23, $23, $24
sub $22, $24, $23
lui $24, 0xfffe
lui $24, 0xfffb
add $31, $31, $22
lui $24, 0xffff
add $31, $22, $31
beq $31, $24, label66
nop
label67:
lui $23, 0xfffe
sub $31, $22, $24
ori $24, $31, 0xfffe
beq $23, $23, label68
add $31, $23, $23
label69:
beq $23, $24, label70
nop
label71:
add $23, $22, $23
beq $31, $24, label72
nop
label73:
sub $22, $31, $31
lui $31, 0xffff
add $31, $23, $22
add $23, $31, $23
sub $24, $22, $24
lui $24, 0xfffc
sub $31, $31, $31
sub $31, $31, $24
nop
lui $23, 0xfffb
add $22, $31, $31
sub $24, $24, $23
add $23, $31, $31
ori $31, $23, 0xfffe
sub $24, $24, $24
nop
nop
beq $23, $22, label74
add $24, $23, $22
label75:
nop
lui $31, 0xfffe
ori $24, $31, 0xffff
ori $24, $24, 0xfffa
nop
nop
add $31, $24, $31
jal jump23
lui $31, 0
lui $31, 0xfffe
ori $22, $31, 0xfffb
beq $24, $24, label76
nop
label77:
lui $22, 0xfffc
sub $23, $31, $31
add $23, $23, $23
nop
lui $31, 0xfffa
beq $23, $24, label78
nop
label79:
lui $25, 0xfffb
sub $24, $24, $25
lui $31, 0xfffd
ori $23, $31, 0xfffa
lui $31, 0xfffa
ori $23, $25, 0xfffe
beq $25, $23, label80
nop
label81:
beq $31, $25, label82
nop
label83:
sub $23, $23, $24
jal jump24
lui $31, 0
nop
ori $23, $23, 0xfffe
sub $25, $23, $23
lui $24, 0xffff
jal jump25
lui $1, 0xffff
sub $23, $23, $25
beq $31, $25, label84
nop
label85:
beq $24, $25, label86
add $31, $24, $25
label87:
jal jump26
sw $31, 0($0)
nop
jal jump27
lui $31, 0
jal jump28
lui $31, 0
sub $25, $23, $25
ori $23, $25, 0xfffd
ori $25, $25, 0xfffb
add $24, $31, $24
jal jump29
lui $1, 0xffff
nop
add $23, $25, $25
nop
beq $25, $31, label88
nop
label89:
sub $24, $31, $31
add $31, $25, $23
nop
beq $31, $24, label90
nop
label91:
beq $24, $25, label92
nop
label93:
sub $31, $31, $25
nop
sub $31, $23, $23
add $25, $23, $31
add $24, $25, $23
lui $24, 0xfffe
beq $31, $25, label94
nop
label95:
lui $24, 0xffff
beq $23, $24, label96
nop
label97:
lui $7, 0xfffb
beq $8, $7, label98
nop
label99:
lui $8, 0xfffd
beq $9, $7, label100
nop
label101:
jal jump30
lui $31, 0
sub $9, $7, $9
nop
jal jump31
lui $1, 0xffff
beq $8, $8, label102
ori $7, $8, 0xfffe
label103:
jal jump32
sw $31, 0($0)
sub $9, $9, $31
beq $7, $7, label104
nop
label105:
jal jump33
lui $31, 0
nop
beq $7, $9, label106
nop
label107:
add $7, $7, $8
add $8, $9, $7
beq $31, $8, label108
nop
label109:
nop
beq $31, $7, label110
nop
label111:
ori $9, $7, 0xfffb
sub $8, $8, $9
nop
sub $31, $7, $9
nop
nop
sub $9, $9, $31
add $31, $9, $9
add $7, $8, $9
jal jump34
lui $1, 0xffff
lui $31, 0xfffb
lui $7, 0xffff
sub $9, $9, $9
beq $31, $7, label112
nop
label113:
beq $31, $31, label114
nop
label115:
sub $31, $9, $7
lui $31, 0xfffe
add $31, $8, $9
jal jump35
lui $1, 0xffff
add $9, $8, $31
jal jump36
lui $1, 0xffff
sub $9, $8, $7
sub $31, $7, $8
ori $9, $8, 0xfffd
sub $8, $8, $31
nop
beq $8, $31, label116
nop
label117:
beq $7, $9, label118
nop
label119:
add $31, $7, $8
jal jump37
sw $31, 0($0)
add $31, $8, $8
nop
jal jump38
lui $1, 0xffff
nop
sub $8, $8, $9
beq $9, $7, label120
nop
label121:
lui $7, 0xfffe
add $31, $31, $8
sub $8, $8, $8
sub $9, $7, $31
add $7, $8, $8
jal jump39
lui $31, 0
nop
ori $9, $7, 0xfffc
nop
jal jump40
lui $1, 0xffff
add $8, $8, $8
jal jump41
sw $31, 0($0)
beq $31, $7, label122
nop
label123:
nop
jal jump42
lui $31, 0
beq $8, $8, label124
sub $9, $8, $8
label125:
lui $8, 0xfffc
sub $7, $8, $9
jal jump43
lui $31, 0
lui $31, 0xfffa
add $31, $8, $9
lui $9, 0xfffb
jal jump44
lui $31, 0
ori $7, $31, 0xffff
jal jump45
lui $31, 0
lui $7, 0xffff
ori $8, $31, 0xffff
beq $8, $31, label126
nop
label127:
lui $8, 0xfffb
ori $7, $7, 0xfffe
beq $7, $9, label128
nop
label129:
jal jump46
lui $31, 0
add $9, $7, $31
nop
add $7, $7, $31
nop
nop
nop
beq $8, $31, label130
nop
label131:
jal jump47
sw $31, 0($0)
sub $9, $9, $9
beq $9, $8, label132
nop
label133:
nop
beq $9, $31, label134
nop
label135:
beq $3, $3, label136
nop
label137:
sub $31, $4, $4
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
sub $4, $31, $31
sub $4, $31, $4
lui $31, 0xffff
ori $3, $2, 0xfffe
nop
beq $31, $3, label138
nop
label139:
beq $2, $2, label140
nop
label141:
add $2, $3, $3
sub $3, $2, $4
ori $3, $31, 0xfffc
ori $31, $2, 0xffff
sub $4, $31, $4
ori $31, $4, 0xfffe
add $3, $4, $4
beq $4, $2, label142
nop
label143:
add $31, $2, $4
jal jump51
sw $31, 0($0)
lui $31, 0xfffb
lui $2, 0xffff
ori $31, $2, 0xfffc
ori $3, $4, 0xffff
jal jump52
lui $1, 0xffff
lui $4, 0xfffb
ori $2, $31, 0xffff
lui $3, 0xfffa
add $4, $2, $31
sub $2, $31, $31
add $4, $4, $2
lui $3, 0xfffb
jal jump53
lui $31, 0
nop
jal jump54
sw $31, 0($0)
jal jump55
lui $1, 0xffff
lui $2, 0xfffb
beq $4, $31, label144
nop
label145:
nop
lui $31, 0xfffc
jal jump56
lui $1, 0xffff
nop
beq $2, $31, label146
nop
label147:
nop
nop
jal jump57
lui $31, 0
ori $3, $4, 0xfffe
add $31, $31, $3
jal jump58
sw $31, 0($0)
nop
beq $31, $14, label148
sw $14, 420($31)
label149:
jal jump59
lui $1, 0xffff
jal jump60
lui $31, 0
nop
jal jump61
sw $31, 0($0)
nop
add $13, $31, $15
beq $31, $15, label150
nop
label151:
sub $13, $14, $14
add $31, $15, $14
ori $13, $13, 0xfffa
sub $31, $31, $13
sub $31, $31, $31
beq $31, $31, label152
sw $31, 11760($31)
label153:
jal jump62
lui $31, 0
sub $14, $14, $13
ori $14, $14, 0xfffe
sub $31, $31, $13
sub $31, $14, $13
nop
beq $13, $15, label154
nop
label155:
add $31, $15, $14
beq $15, $31, label156
nop
label157:
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
add $13, $13, $14
sub $13, $13, $13
jal jump65
lui $31, 0
ori $15, $15, 0xfffa
sub $15, $15, $15
ori $14, $13, 0xfffd
nop
add $13, $31, $15
lui $31, 0xfffc
lui $13, 0xfffc
nop
jal jump66
sw $31, 0($0)
add $15, $13, $31
add $14, $15, $14
ori $31, $14, 0xfffc
beq $15, $15, label158
nop
label159:
nop
sub $14, $13, $13
ori $13, $31, 0xffff
add $31, $14, $31
ori $15, $31, 0xfffc
jal jump67
lui $31, 0
jal jump68
sw $31, 0($0)
ori $14, $16, 0xfffe
ori $16, $14, 0xfffc
nop
nop
add $14, $15, $16
add $15, $15, $14
ori $16, $16, 0xfffa
ori $31, $31, 0xfffe
add $15, $14, $14
jal jump69
lui $31, 0
beq $14, $14, label160
nop
label161:
ori $15, $31, 0xfffa
ori $14, $31, 0xfffd
jal jump70
lui $1, 0xffff
lui $16, 0xffff
ori $16, $31, 0xfffd
lui $31, 0xfffe
beq $16, $14, label162
nop
label163:
add $16, $15, $16
nop
beq $16, $31, label164
nop
label165:
add $14, $31, $14
add $15, $14, $16
sub $16, $31, $16
lui $15, 0xffff
lui $14, 0xfffb
beq $16, $16, label166
add $15, $16, $16
label167:
add $14, $14, $15
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
beq $16, $14, label168
nop
label169:
add $15, $15, $31
sub $15, $16, $16
beq $31, $31, label170
sw $31, -4576($31)
label171:
beq $15, $15, label172
nop
label173:
sub $14, $16, $31
sub $16, $31, $15
ori $15, $14, 0xfffc
jal jump73
sw $31, 0($0)
beq $15, $15, label174
nop
label175:
beq $31, $31, label176
nop
label177:
beq $15, $31, label178
nop
label179:
add $16, $14, $15
jal jump74
sw $31, 0($0)
ori $31, $16, 0xfffa
add $16, $14, $15
lui $14, 0xfffb
ori $16, $31, 0xfffe
beq $16, $16, label180
nop
label181:
nop
ori $24, $24, 0xfffb
lui $25, 0xfffc
nop
lui $25, 0xfffb
beq $26, $25, label182
nop
label183:
lui $31, 0xfffa
beq $24, $24, label184
sub $26, $24, $24
label185:
ori $24, $31, 0xffff
sub $25, $24, $25
sub $26, $31, $25
beq $24, $24, label186
nop
label187:
nop
add $26, $25, $24
jal jump75
sw $31, 0($0)
ori $24, $31, 0xfffa
nop
add $25, $25, $26
beq $25, $31, label188
nop
label189:
jal jump76
sw $31, 0($0)
lui $31, 0xfffa
sub $24, $26, $25
ori $31, $31, 0xfffa
jal jump77
sw $31, 0($0)
sub $26, $31, $31
nop
jal jump78
lui $1, 0xffff
add $26, $31, $24
jal jump79
lui $1, 0xffff
jal jump80
lui $1, 0xffff
ori $31, $26, 0xfffa
sub $26, $24, $26
lui $24, 0xfffd
sub $31, $24, $31
nop
add $25, $25, $24
jal jump81
sw $31, 0($0)
lui $31, 0xfffc
lui $24, 0xfffd
beq $25, $25, label190
nop
label191:
lui $24, 0xffff
lui $25, 0xfffb
jal jump82
lui $1, 0xffff
sub $25, $24, $24
add $24, $26, $26
jal jump83
sw $31, 0($0)
jal jump84
sw $31, 0($0)
nop
nop
add $31, $25, $26
jal jump85
sw $31, 0($0)
beq $9, $8, label192
nop
label193:
lui $31, 0xfffe
ori $9, $31, 0xfffd
nop
add $8, $8, $9
nop
lui $7, 0xfffd
sub $31, $7, $31
nop
ori $9, $31, 0xfffd
add $7, $9, $31
beq $9, $9, label194
lui $7, 0xffff
label195:
sub $31, $7, $9
beq $7, $8, label196
nop
label197:
jal jump86
lui $1, 0xffff
sub $7, $7, $7
sub $9, $9, $9
jal jump87
lui $1, 0xffff
jal jump88
lui $1, 0xffff
add $8, $31, $31
lui $7, 0xfffb
ori $8, $9, 0xffff
beq $9, $8, label198
nop
label199:
jal jump89
sw $31, 0($0)
lui $31, 0xfffe
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
sub $9, $9, $7
sub $9, $7, $9
nop
sub $8, $8, $8
ori $8, $9, 0xfffd
ori $7, $7, 0xfffa
add $7, $8, $9
nop
add $9, $7, $31
nop
nop
add $9, $9, $31
sub $31, $7, $7
nop
beq $7, $9, label200
nop
label201:
beq $7, $9, label202
nop
label203:
nop
lui $9, 0xfffd
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
ori $7, $8, 0xffff
jal jump94
sw $31, 0($0)
beq $9, $31, label204
nop
label205:
beq $9, $10, label206
nop
label207:
jal jump95
lui $31, 0
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
nop
lui $10, 0xfffc
ori $9, $31, 0xfffb
beq $10, $31, label208
nop
label209:
jal jump98
lui $1, 0xffff
sub $31, $10, $10
jal jump99
lui $31, 0
beq $31, $31, label210
ori $10, $31, 0xfffe
label211:
ori $11, $10, 0xfffd
nop
beq $9, $31, label212
nop
label213:
add $10, $31, $11
nop
beq $31, $31, label214
lui $11, 0xffff
label215:
beq $31, $31, label216
lui $9, 0xfffc
label217:
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
add $31, $9, $31
add $31, $10, $11
jal jump102
lui $31, 0
jal jump103
lui $31, 0
lui $9, 0xffff
lui $10, 0xfffa
jal jump104
lui $31, 0
sub $10, $31, $31
add $10, $9, $11
ori $10, $31, 0xfffb
lui $9, 0xfffb
beq $9, $9, label218
nop
label219:
jal jump105
lui $1, 0xffff
add $10, $11, $10
add $31, $9, $31
nop
jal jump106
lui $31, 0
jal jump107
lui $1, 0xffff
lui $31, 0xfffa
ori $10, $10, 0xfffd
beq $9, $9, label220
sub $31, $9, $9
label221:
nop
ori $9, $31, 0xfffd
beq $31, $10, label222
nop
label223:
jal jump108
lui $1, 0xffff
nop
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
nop
add $25, $26, $31
nop
add $24, $25, $26
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
sub $31, $24, $25
jal jump113
sw $31, 0($0)
add $25, $25, $26
add $26, $31, $31
jal jump114
lui $1, 0xffff
nop
sub $31, $25, $31
add $25, $26, $31
add $31, $26, $24
beq $24, $26, label224
nop
label225:
add $24, $26, $24
nop
nop
sub $31, $25, $26
sub $24, $24, $26
ori $26, $25, 0xfffa
jal jump115
sw $31, 0($0)
add $31, $26, $26
lui $31, 0xffff
nop
nop
nop
lui $25, 0xfffe
add $31, $25, $24
beq $26, $26, label226
ori $31, $26, 0xfffa
label227:
ori $25, $31, 0xfffe
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
beq $24, $24, label228
nop
label229:
ori $26, $31, 0xfffa
ori $24, $31, 0xfffc
add $25, $31, $26
add $24, $31, $24
lui $25, 0xffff
jal jump118
sw $31, 0($0)
ori $31, $24, 0xfffa
jal jump119
lui $1, 0xffff
beq $25, $31, label230
nop
label231:
sub $26, $26, $24
add $25, $26, $25
jal jump120
lui $1, 0xffff
ori $25, $31, 0xfffb
ori $26, $24, 0xffff
add $25, $26, $31
nop
sub $4, $4, $31
sub $31, $5, $4
jal jump121
sw $31, 0($0)
beq $31, $31, label232
nop
label233:
lui $31, 0xfffa
nop
jal jump122
lui $31, 0
beq $31, $3, label234
nop
label235:
ori $5, $5, 0xfffd
nop
jal jump123
lui $1, 0xffff
ori $5, $31, 0xffff
jal jump124
sw $31, 0($0)
sub $5, $3, $5
sub $3, $5, $5
beq $4, $4, label236
nop
label237:
add $31, $4, $31
jal jump125
sw $31, 0($0)
beq $3, $5, label238
nop
label239:
lui $31, 0xfffe
lui $4, 0xffff
add $4, $3, $4
ori $5, $3, 0xfffc
ori $31, $31, 0xfffc
lui $3, 0xfffe
beq $3, $5, label240
nop
label241:
nop
lui $3, 0xfffa
sub $3, $3, $5
ori $4, $5, 0xffff
jal jump126
sw $31, 0($0)
jal jump127
lui $1, 0xffff
add $4, $3, $31
lui $3, 0xfffa
ori $31, $5, 0xfffb
lui $5, 0xfffc
add $3, $3, $5
jal jump128
lui $1, 0xffff
ori $3, $3, 0xfffb
jal jump129
sw $31, 0($0)
lui $5, 0xfffd
beq $5, $31, label242
nop
label243:
jal jump130
sw $31, 0($0)
lui $3, 0xfffc
add $4, $4, $3
sub $5, $5, $31
ori $31, $5, 0xfffc
beq $5, $3, label244
nop
label245:
lui $4, 0xfffd
beq $31, $31, label246
sub $3, $31, $31
label247:
lui $12, 0xfffe
lui $31, 0xfffd
ori $14, $31, 0xfffb
jal jump131
lui $1, 0xffff
ori $14, $14, 0xfffb
nop
jal jump132
lui $31, 0
add $12, $12, $31
nop
add $14, $12, $31
add $31, $31, $14
nop
nop
jal jump133
lui $1, 0xffff
beq $14, $12, label248
nop
label249:
add $31, $31, $12
beq $31, $14, label250
nop
label251:
jal jump134
lui $1, 0xffff
add $13, $14, $31
nop
jal jump135
sw $31, 0($0)
lui $31, 0xfffd
beq $12, $12, label252
nop
label253:
jal jump136
lui $1, 0xffff
ori $13, $31, 0xffff
ori $12, $12, 0xffff
beq $13, $31, label254
nop
label255:
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
ori $13, $12, 0xffff
add $13, $14, $31
nop
nop
nop
ori $14, $12, 0xfffa
nop
beq $14, $13, label256
nop
label257:
lui $14, 0xfffb
nop
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
nop
sub $31, $13, $14
ori $14, $31, 0xfffb
sub $12, $13, $12
add $12, $31, $13
jal jump141
lui $31, 0
nop
jal jump142
sw $31, 0($0)
nop
jal jump143
lui $1, 0xffff
ori $10, $31, 0xffff
ori $31, $31, 0xffff
nop
beq $10, $9, label258
nop
label259:
jal jump144
lui $31, 0
sub $9, $31, $9
ori $9, $9, 0xfffe
sub $31, $31, $8
beq $8, $9, label260
nop
label261:
jal jump145
lui $1, 0xffff
nop
sub $31, $31, $8
sub $8, $8, $9
ori $31, $9, 0xfffc
lui $31, 0xffff
lui $8, 0xfffd
sub $10, $31, $8
beq $9, $10, label262
nop
label263:
sub $31, $8, $9
beq $8, $31, label264
nop
label265:
add $8, $31, $31
sub $10, $9, $8
sub $10, $31, $31
lui $10, 0xfffb
lui $10, 0xfffb
add $10, $9, $31
add $8, $8, $8
ori $31, $10, 0xfffa
nop
ori $31, $31, 0xfffb
lui $31, 0xfffc
nop
nop
ori $8, $9, 0xfffc
lui $10, 0xffff
add $8, $31, $9
jal jump146
lui $31, 0
nop
ori $31, $10, 0xfffd
ori $10, $9, 0xfffb
sub $9, $10, $9
ori $31, $10, 0xfffb
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
sub $9, $9, $31
sub $8, $10, $8
beq $8, $8, label266
add $31, $8, $8
label267:
lui $8, 0xfffd
beq $27, $29, label268
sw $29, 10940($27)
label269:
beq $31, $27, label270
nop
label271:
add $31, $27, $27
ori $28, $28, 0xfffa
ori $28, $29, 0xfffb
add $27, $31, $27
nop
ori $31, $27, 0xfffc
lui $31, 0xfffe
beq $28, $31, label272
nop
label273:
add $31, $31, $29
add $31, $28, $27
jal jump150
sw $31, 0($0)
beq $31, $31, label274
sw $31, -6600($31)
label275:
ori $28, $27, 0xfffa
sub $28, $31, $28
ori $29, $27, 0xfffa
jal jump151
lui $31, 0
nop
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
nop
ori $28, $31, 0xfffd
beq $31, $28, label276
nop
label277:
ori $29, $28, 0xffff
lui $28, 0xffff
beq $29, $31, label278
nop
label279:
ori $31, $28, 0xffff
add $29, $27, $28
jal jump154
lui $31, 0
ori $28, $28, 0xfffd
beq $31, $29, label280
nop
label281:
add $27, $31, $27
lui $27, 0xfffb
beq $29, $31, label282
nop
label283:
lui $28, 0xfffc
nop
nop
beq $29, $27, label284
nop
label285:
add $31, $31, $27
ori $29, $28, 0xfffb
beq $27, $28, label286
nop
label287:
ori $28, $27, 0xfffe
add $27, $27, $29
ori $27, $29, 0xfffd
ori $29, $29, 0xfffa
jal jump155
lui $31, 0
ori $29, $29, 0xffff
nop
beq $28, $29, label288
nop
label289:
ori $26, $31, 0xfffd
beq $31, $31, label290
lui $25, 0xfffc
label291:
nop
add $24, $24, $31
lui $24, 0xffff
ori $25, $26, 0xfffb
jal jump156
sw $31, 0($0)
lui $25, 0xfffd
jal jump157
sw $31, 0($0)
nop
ori $26, $25, 0xfffa
ori $24, $24, 0xfffe
beq $26, $24, label292
nop
label293:
jal jump158
lui $1, 0xffff
sub $26, $31, $25
jal jump159
lui $31, 0
nop
nop
beq $25, $31, label294
sw $31, 5952($25)
label295:
lui $25, 0xfffa
beq $31, $24, label296
nop
label297:
lui $26, 0xfffc
lui $31, 0xfffc
beq $26, $26, label298
nop
label299:
add $24, $26, $25
beq $26, $31, label300
nop
label301:
ori $26, $25, 0xfffd
beq $25, $24, label302
nop
label303:
sub $25, $24, $24
nop
lui $31, 0xfffa
jal jump160
lui $31, 0
nop
beq $25, $31, label304
lw $26, 9404($25)
label305:
beq $25, $24, label306
nop
label307:
ori $25, $26, 0xfffd
lui $26, 0xfffb
sub $24, $24, $31
add $24, $25, $25
beq $24, $24, label308
add $31, $24, $24
label309:
add $31, $31, $31
ori $25, $24, 0xfffe
ori $25, $26, 0xfffc
beq $24, $25, label310
nop
label311:
beq $24, $31, label312
nop
label313:
ori $26, $25, 0xffff
nop
ori $25, $31, 0xfffe
add $26, $24, $26
beq $24, $24, label314
nop
label315:
sub $7, $7, $31
nop
lui $7, 0xfffc
add $6, $7, $7
beq $31, $6, label316
nop
label317:
sub $31, $5, $7
sub $7, $31, $31
sub $7, $6, $31
lui $7, 0xfffc
add $5, $7, $6
sub $31, $5, $7
jal jump161
lui $1, 0xffff
beq $5, $6, label318
nop
label319:
nop
sub $7, $7, $7
beq $5, $5, label320
nop
label321:
nop
nop
beq $31, $7, label322
nop
label323:
add $6, $31, $5
lui $5, 0xfffc
jal jump162
lui $1, 0xffff
sub $6, $31, $31
nop
jal jump163
sw $31, 0($0)
jal jump164
sw $31, 0($0)
add $7, $5, $7
nop
jal jump165
sw $31, 0($0)
lui $7, 0xfffa
beq $6, $5, label324
nop
label325:
beq $5, $31, label326
nop
label327:
ori $7, $7, 0xfffa
beq $7, $31, label328
nop
label329:
nop
add $6, $7, $7
beq $6, $31, label330
nop
label331:
nop
lui $5, 0xfffb
add $5, $7, $31
add $31, $31, $6
lui $5, 0xfffd
ori $5, $31, 0xfffd
sub $31, $7, $31
lui $6, 0xfffb
beq $6, $5, label332
nop
label333:
add $5, $31, $7
nop
beq $31, $7, label334
nop
label335:
beq $7, $5, label336
nop
label337:
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
nop
label0:
beq $31, $18, label1
nop
label2:
beq $16, $31, label3
nop
label4:
beq $16, $16, label5
lui $18, 0xfffb
label6:
beq $18, $31, label7
nop
jump1:
ori $31, $31, 12364
jr $31
sub $17, $18, $17
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $18, $18
jump4:
lw $31, 0($0)
jr $31
add $31, $31, $17
label8:
beq $31, $31, label9
sub $17, $31, $31
jump5:
ori $31, $31, 12456
jr $31
lui $31, 0xfffa
jump6:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffc
label10:
beq $17, $16, label11
nop
label12:
beq $31, $17, label13
nop
label14:
beq $16, $18, label15
nop
label16:
beq $16, $18, label17
nop
label18:
beq $31, $9, label19
nop
label20:
beq $11, $11, label21
lui $9, 0xfffd
label22:
beq $9, $10, label23
nop
label24:
beq $11, $9, label25
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
jump8:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
jump9:
ori $31, $31, 12636
jr $31
nop
label26:
beq $10, $9, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump11:
ori $31, $31, 12664
jr $31
sub $9, $31, $11
label28:
beq $9, $11, label29
nop
label30:
beq $31, $11, label31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
label32:
beq $31, $9, label33
nop
label34:
beq $11, $10, label35
nop
jump13:
lw $31, 0($0)
jr $31
ori $11, $9, 0xfffd
jump14:
ori $31, $31, 12768
jr $31
sub $11, $11, $9
label36:
beq $11, $11, label37
nop
label38:
beq $11, $10, label39
nop
label40:
beq $9, $11, label41
nop
label42:
beq $31, $10, label43
nop
label44:
beq $3, $5, label45
nop
label46:
beq $5, $4, label47
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $31, $31, label49
nop
label50:
beq $4, $3, label51
nop
jump16:
ori $31, $31, 12948
jr $31
nop
label52:
beq $3, $31, label53
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xffff
label54:
beq $5, $4, label55
nop
label56:
beq $4, $4, label57
ori $5, $4, 0xfffc
label58:
beq $31, $4, label59
nop
jump18:
ori $31, $31, 13044
jr $31
nop
jump19:
ori $31, $31, 13064
jr $31
ori $5, $5, 0xfffc
label60:
beq $5, $3, label61
nop
jump20:
ori $31, $31, 13092
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
label62:
beq $22, $24, label63
nop
label64:
beq $31, $31, label65
ori $22, $31, 0xfffd
jump22:
lw $31, 0($0)
jr $31
nop
label66:
beq $31, $24, label67
nop
label68:
beq $23, $23, label69
add $31, $23, $23
label70:
beq $23, $24, label71
nop
label72:
beq $31, $24, label73
nop
label74:
beq $23, $22, label75
add $24, $23, $22
jump23:
ori $31, $31, 13316
jr $31
add $31, $23, $24
label76:
beq $24, $24, label77
nop
label78:
beq $23, $24, label79
nop
label80:
beq $25, $23, label81
nop
label82:
beq $31, $25, label83
nop
jump24:
ori $31, $31, 13412
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $25, $25
label84:
beq $31, $25, label85
nop
label86:
beq $24, $25, label87
lw $31, 72($24)
jump26:
lw $31, 0($0)
jr $31
lw $31, 1680($24)
jump27:
ori $31, $31, 13476
jr $31
lui $31, 0xfffc
jump28:
ori $31, $31, 13484
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
label88:
beq $25, $31, label89
nop
label90:
beq $31, $24, label91
nop
label92:
beq $24, $25, label93
nop
label94:
beq $31, $25, label95
nop
label96:
beq $23, $24, label97
nop
label98:
beq $8, $7, label99
nop
label100:
beq $9, $7, label101
nop
jump30:
ori $31, $31, 13632
jr $31
sub $31, $9, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $8, $8, label103
add $7, $8, $8
jump32:
lw $31, 0($0)
jr $31
nop
label104:
beq $7, $7, label105
nop
jump33:
ori $31, $31, 13684
jr $31
nop
label106:
beq $7, $9, label107
nop
label108:
beq $31, $8, label109
nop
label110:
beq $31, $7, label111
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label112:
beq $31, $7, label113
nop
label114:
beq $31, $31, label115
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label116:
beq $8, $31, label117
nop
label118:
beq $7, $9, label119
nop
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label120:
beq $9, $7, label121
nop
jump39:
ori $31, $31, 13936
jr $31
sub $31, $7, $31
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $7
jump41:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label122:
beq $31, $7, label123
nop
jump42:
ori $31, $31, 13988
jr $31
lui $8, 0xfffe
label124:
beq $8, $8, label125
nop
jump43:
ori $31, $31, 14012
jr $31
sub $7, $7, $8
jump44:
ori $31, $31, 14032
jr $31
add $8, $8, $8
jump45:
ori $31, $31, 14044
jr $31
sub $31, $9, $9
label126:
beq $8, $31, label127
nop
label128:
beq $7, $9, label129
nop
jump46:
ori $31, $31, 14084
jr $31
nop
label130:
beq $8, $31, label131
nop
jump47:
lw $31, 0($0)
jr $31
nop
label132:
beq $9, $8, label133
nop
label134:
beq $9, $31, label135
nop
label136:
beq $3, $3, label137
add $2, $3, $3
jump48:
ori $31, $31, 14168
jr $31
ori $2, $31, 0xfffe
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump50:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $3, label139
nop
label140:
beq $2, $2, label141
ori $3, $2, 0xfffa
label142:
beq $4, $2, label143
nop
jump51:
lw $31, 0($0)
jr $31
sub $31, $31, $3
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump53:
ori $31, $31, 14328
jr $31
lui $2, 0xffff
jump54:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label144:
beq $4, $31, label145
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
label146:
beq $2, $31, label147
nop
jump57:
ori $31, $31, 14404
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
lw $31, 2504($13)
label148:
beq $31, $14, label149
lui $13, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
ori $31, $31, 14448
jr $31
lui $14, 0xfffe
jump61:
lw $31, 0($0)
jr $31
add $31, $31, $31
label150:
beq $31, $15, label151
nop
label152:
beq $31, $31, label153
lui $15, 0xfffb
jump62:
ori $31, $31, 14512
jr $31
lui $31, 0xffff
label154:
beq $13, $15, label155
nop
label156:
beq $15, $31, label157
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $13, 0xfffc
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
jump65:
ori $31, $31, 14584
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
add $13, $14, $15
label158:
beq $15, $15, label159
nop
jump67:
ori $31, $31, 14672
jr $31
sub $31, $14, $15
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $31, $31, 14724
jr $31
lui $31, 0xfffa
label160:
beq $14, $14, label161
ori $31, $14, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
label162:
beq $16, $14, label163
nop
label164:
beq $16, $31, label165
nop
label166:
beq $16, $16, label167
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
sub $16, $14, $31
label168:
beq $16, $14, label169
nop
label170:
beq $31, $31, label171
lw $14, -8776($31)
label172:
beq $15, $15, label173
nop
jump73:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label174:
beq $15, $15, label175
nop
label176:
beq $31, $31, label177
nop
label178:
beq $15, $31, label179
nop
jump74:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label180:
beq $16, $16, label181
nop
label182:
beq $26, $25, label183
nop
label184:
beq $24, $24, label185
sub $26, $24, $24
label186:
beq $24, $24, label187
add $25, $24, $24
jump75:
lw $31, 0($0)
jr $31
sub $31, $31, $25
label188:
beq $25, $31, label189
nop
jump76:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffd
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $24
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffe
jump81:
lw $31, 0($0)
jr $31
add $25, $24, $26
label190:
beq $25, $25, label191
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
jump85:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label192:
beq $9, $8, label193
nop
label194:
beq $9, $9, label195
sub $7, $9, $9
label196:
beq $7, $8, label197
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $7
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffa
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, 10572($9)
label198:
beq $9, $8, label199
nop
jump89:
lw $31, 0($0)
jr $31
add $8, $31, $7
jump90:
ori $31, $31, 15352
jr $31
lui $7, 0xfffa
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffa
label200:
beq $7, $9, label201
nop
label202:
beq $7, $9, label203
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
jump93:
ori $31, $31, 15456
jr $31
sub $9, $9, $9
jump94:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
label204:
beq $9, $31, label205
nop
label206:
beq $9, $10, label207
nop
jump95:
ori $31, $31, 15492
jr $31
add $11, $9, $10
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $9, $31
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $10, $31, label209
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $31, $31, 15548
jr $31
ori $31, $11, 0xffff
label210:
beq $31, $31, label211
lw $10, 11448($31)
label212:
beq $9, $31, label213
nop
label214:
beq $31, $31, label215
sub $11, $31, $31
label216:
beq $31, $31, label217
sw $31, 5980($31)
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xffff
jump101:
ori $31, $31, 15612
jr $31
sub $11, $11, $10
jump102:
ori $31, $31, 15628
jr $31
lui $31, 0xfffa
jump103:
ori $31, $31, 15636
jr $31
lui $9, 0xfffd
jump104:
ori $31, $31, 15652
jr $31
nop
label218:
beq $9, $9, label219
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump106:
ori $31, $31, 15704
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $11, 0xfffa
label220:
beq $9, $9, label221
add $31, $9, $9
label222:
beq $31, $10, label223
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
add $9, $11, $10
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, -30276($26)
label224:
beq $24, $26, label225
nop
jump115:
lw $31, 0($0)
jr $31
sub $26, $24, $24
label226:
beq $26, $26, label227
sub $31, $26, $26
jump116:
lw $31, 0($0)
jr $31
lw $25, 9236($26)
jump117:
ori $31, $31, 15944
jr $31
add $31, $26, $26
label228:
beq $24, $24, label229
ori $31, $24, 0xfffd
jump118:
lw $31, 0($0)
jr $31
ori $26, $24, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $25
label230:
beq $25, $31, label231
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
nop
label232:
beq $31, $31, label233
nop
jump122:
ori $31, $31, 16072
jr $31
ori $5, $3, 0xffff
label234:
beq $31, $3, label235
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump124:
lw $31, 0($0)
jr $31
add $3, $5, $31
label236:
beq $4, $4, label237
nop
jump125:
lw $31, 0($0)
jr $31
add $5, $31, $3
label238:
beq $3, $5, label239
nop
label240:
beq $3, $5, label241
nop
jump126:
lw $31, 0($0)
jr $31
add $5, $3, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $5
jump129:
lw $31, 0($0)
jr $31
add $31, $5, $31
label242:
beq $5, $31, label243
nop
jump130:
lw $31, 0($0)
jr $31
add $3, $31, $4
label244:
beq $5, $3, label245
nop
label246:
beq $31, $31, label247
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
jump132:
ori $31, $31, 16340
jr $31
sub $12, $14, $13
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffb
label248:
beq $14, $12, label249
nop
label250:
beq $31, $14, label251
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffe
jump135:
lw $31, 0($0)
jr $31
nop
label252:
beq $12, $12, label253
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $13, $31, label255
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $14, $13, label257
nop
jump139:
ori $31, $31, 16520
jr $31
lui $12, 0xfffe
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $31, $31, 16556
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
sub $31, $31, $13
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
label258:
beq $10, $9, label259
nop
jump144:
ori $31, $31, 16608
jr $31
nop
label260:
beq $8, $9, label261
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
label262:
beq $9, $10, label263
nop
label264:
beq $8, $31, label265
nop
jump146:
ori $31, $31, 16756
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $9
jump148:
lw $31, 0($0)
jr $31
sub $8, $31, $9
jump149:
lw $31, 0($0)
jr $31
lui $8, 0xfffa
label266:
beq $8, $8, label267
lui $31, 0xfffe
label268:
beq $27, $29, label269
nop
label270:
beq $31, $27, label271
nop
label272:
beq $28, $31, label273
nop
jump150:
lw $31, 0($0)
jr $31
sw $27, 8256($27)
label274:
beq $31, $31, label275
sw $31, -5532($31)
jump151:
ori $31, $31, 16916
jr $31
sw $28, 4276($27)
jump152:
lw $31, 0($0)
jr $31
lw $31, 7068($27)
jump153:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
label276:
beq $31, $28, label277
nop
label278:
beq $29, $31, label279
nop
jump154:
ori $31, $31, 16984
jr $31
ori $27, $27, 0xfffc
label280:
beq $31, $29, label281
nop
label282:
beq $29, $31, label283
nop
label284:
beq $29, $27, label285
nop
label286:
beq $27, $28, label287
nop
jump155:
ori $31, $31, 17072
jr $31
nop
label288:
beq $28, $29, label289
nop
label290:
beq $31, $31, label291
sub $25, $31, $31
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
sub $25, $25, $25
label292:
beq $26, $24, label293
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $25, 2336($25)
jump159:
ori $31, $31, 17176
jr $31
ori $26, $26, 0xfffc
label294:
beq $25, $31, label295
nop
label296:
beq $31, $24, label297
nop
label298:
beq $26, $26, label299
add $24, $26, $26
label300:
beq $26, $31, label301
nop
label302:
beq $25, $24, label303
nop
jump160:
ori $31, $31, 17264
jr $31
nop
label304:
beq $25, $31, label305
sub $26, $25, $31
label306:
beq $25, $24, label307
nop
label308:
beq $24, $24, label309
lui $31, 0xfffb
label310:
beq $24, $25, label311
nop
label312:
beq $24, $31, label313
nop
label314:
beq $24, $24, label315
nop
label316:
beq $31, $6, label317
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $6, $6
label318:
beq $5, $6, label319
nop
label320:
beq $5, $5, label321
nop
label322:
beq $31, $7, label323
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $5
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
nop
label324:
beq $6, $5, label325
nop
label326:
beq $5, $31, label327
nop
label328:
beq $7, $31, label329
nop
label330:
beq $6, $31, label331
nop
label332:
beq $6, $5, label333
nop
label334:
beq $31, $7, label335
nop
label336:
beq $7, $5, label337
nop
end:
