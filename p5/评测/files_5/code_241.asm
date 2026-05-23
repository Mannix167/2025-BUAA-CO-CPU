ori $31, $21, 0xfffe
beq $22, $21, label0
nop
label1:
nop
jal jump0
sw $31, 0($0)
nop
lui $22, 0xfffe
jal jump1
lui $1, 0xffff
add $23, $31, $23
lui $23, 0xffff
ori $23, $22, 0xfffa
lui $22, 0xfffc
sub $22, $31, $31
add $31, $23, $21
ori $23, $21, 0xfffe
beq $23, $23, label2
nop
label3:
jal jump2
lui $31, 0
nop
add $22, $21, $31
beq $31, $21, label4
nop
label5:
jal jump3
lui $31, 0
sub $31, $23, $23
nop
lui $21, 0xfffc
nop
lui $22, 0xffff
beq $21, $23, label6
nop
label7:
jal jump4
lui $1, 0xffff
lui $21, 0xfffd
beq $21, $21, label8
lui $22, 0xfffd
label9:
ori $21, $21, 0xffff
jal jump5
lui $31, 0
add $23, $31, $31
nop
sub $22, $22, $22
ori $22, $23, 0xfffd
sub $31, $21, $22
ori $23, $31, 0xfffb
beq $22, $22, label10
nop
label11:
sub $21, $21, $23
nop
nop
add $31, $31, $22
add $31, $23, $23
jal jump6
lui $31, 0
sub $23, $22, $22
sub $21, $23, $21
add $31, $31, $31
beq $21, $22, label12
nop
label13:
lui $23, 0xfffa
lui $31, 0xfffd
beq $16, $14, label14
nop
label15:
sub $15, $31, $31
jal jump7
lui $1, 0xffff
sub $31, $31, $16
lui $16, 0xffff
add $14, $31, $16
jal jump8
lui $1, 0xffff
nop
jal jump9
lui $1, 0xffff
beq $14, $16, label16
nop
label17:
add $15, $16, $15
ori $31, $16, 0xfffe
beq $15, $31, label18
nop
label19:
jal jump10
sw $31, 0($0)
sub $14, $15, $31
jal jump11
lui $1, 0xffff
lui $14, 0xfffb
jal jump12
lui $31, 0
nop
ori $31, $15, 0xfffc
nop
jal jump13
lui $1, 0xffff
sub $14, $16, $14
add $16, $16, $16
jal jump14
sw $31, 0($0)
jal jump15
lui $31, 0
jal jump16
lui $1, 0xffff
lui $31, 0xfffa
sub $31, $16, $16
jal jump17
lui $1, 0xffff
sub $31, $16, $15
lui $16, 0xfffc
sub $31, $15, $14
lui $31, 0xfffd
lui $16, 0xffff
add $15, $14, $14
add $16, $31, $31
sub $14, $16, $15
beq $16, $16, label20
nop
label21:
ori $14, $16, 0xfffa
lui $31, 0xfffc
nop
sub $31, $31, $14
sub $16, $14, $14
add $14, $14, $31
add $15, $31, $14
sub $14, $14, $14
sub $31, $14, $31
add $16, $14, $31
nop
jal jump18
lui $31, 0
nop
nop
nop
jal jump19
sw $31, 0($0)
add $22, $22, $22
beq $22, $31, label22
nop
label23:
sub $24, $24, $23
ori $23, $31, 0xfffe
ori $23, $22, 0xfffe
jal jump20
lui $1, 0xffff
sub $31, $23, $23
sub $22, $23, $22
lui $22, 0xfffc
add $31, $22, $22
ori $23, $22, 0xfffd
add $31, $31, $24
nop
beq $24, $22, label24
nop
label25:
nop
jal jump21
sw $31, 0($0)
add $23, $22, $31
lui $23, 0xffff
beq $31, $22, label26
nop
label27:
sub $31, $31, $23
beq $31, $23, label28
nop
label29:
sub $31, $22, $24
nop
add $22, $23, $22
beq $22, $23, label30
nop
label31:
sub $31, $24, $24
sub $23, $24, $22
add $31, $31, $23
nop
nop
lui $31, 0xfffd
beq $23, $31, label32
nop
label33:
jal jump22
lui $1, 0xffff
lui $31, 0xfffb
sub $22, $22, $23
lui $31, 0xfffc
add $23, $23, $23
add $23, $24, $24
lui $24, 0xfffb
beq $23, $31, label34
nop
label35:
ori $24, $22, 0xfffe
lui $31, 0xfffe
ori $31, $24, 0xffff
beq $24, $23, label36
nop
label37:
nop
ori $22, $31, 0xffff
sub $20, $22, $20
jal jump23
lui $1, 0xffff
beq $31, $22, label38
nop
label39:
ori $22, $21, 0xfffd
jal jump24
lui $1, 0xffff
add $22, $21, $20
beq $31, $20, label40
nop
label41:
nop
beq $22, $22, label42
sub $21, $22, $22
label43:
add $22, $20, $22
lui $20, 0xffff
nop
add $20, $22, $22
lui $20, 0xfffe
sub $31, $22, $22
lui $22, 0xfffe
sub $31, $22, $22
sub $20, $20, $20
add $22, $21, $22
sub $22, $31, $21
lui $21, 0xffff
sub $20, $22, $22
nop
jal jump25
lui $31, 0
ori $21, $22, 0xfffc
nop
ori $21, $22, 0xfffa
lui $31, 0xfffe
beq $20, $22, label44
nop
label45:
ori $22, $20, 0xfffc
add $20, $22, $21
beq $20, $21, label46
nop
label47:
jal jump26
sw $31, 0($0)
lui $22, 0xffff
beq $31, $22, label48
nop
label49:
add $20, $20, $20
jal jump27
sw $31, 0($0)
sub $21, $20, $21
jal jump28
lui $1, 0xffff
add $20, $31, $22
sub $31, $20, $21
ori $22, $21, 0xfffd
sub $21, $31, $21
sub $31, $22, $20
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
ori $31, $31, 0xffff
ori $31, $21, 0xfffc
sub $11, $11, $9
beq $9, $11, label50
nop
label51:
beq $11, $9, label52
sub $10, $11, $9
label53:
sub $11, $10, $11
jal jump32
sw $31, 0($0)
sub $11, $31, $9
add $11, $31, $10
beq $31, $9, label54
nop
label55:
ori $31, $11, 0xfffe
lui $11, 0xfffa
jal jump33
lui $1, 0xffff
add $11, $9, $11
add $9, $10, $9
sub $9, $10, $11
lui $11, 0xfffe
sub $11, $9, $31
beq $31, $10, label56
nop
label57:
jal jump34
lui $1, 0xffff
add $10, $10, $10
jal jump35
lui $31, 0
add $9, $11, $9
lui $11, 0xfffa
nop
lui $9, 0xfffe
nop
nop
nop
jal jump36
lui $31, 0
nop
add $10, $11, $31
beq $10, $10, label58
nop
label59:
sub $9, $11, $9
sub $31, $10, $31
add $11, $11, $10
add $11, $10, $31
ori $31, $9, 0xfffa
jal jump37
sw $31, 0($0)
sub $11, $11, $10
lui $10, 0xfffc
jal jump38
lui $31, 0
ori $10, $31, 0xfffb
add $31, $10, $10
jal jump39
lui $31, 0
nop
sub $31, $31, $11
beq $11, $10, label60
nop
label61:
beq $31, $31, label62
nop
label63:
beq $31, $11, label64
nop
label65:
nop
add $11, $31, $31
jal jump40
lui $1, 0xffff
lui $26, 0xfffa
beq $31, $26, label66
nop
label67:
add $31, $26, $31
lui $26, 0xffff
sub $27, $31, $28
beq $27, $26, label68
nop
label69:
beq $26, $27, label70
nop
label71:
add $31, $31, $28
beq $27, $28, label72
nop
label73:
nop
ori $28, $31, 0xfffd
ori $26, $31, 0xfffd
beq $28, $26, label74
nop
label75:
beq $26, $31, label76
nop
label77:
ori $31, $26, 0xfffb
sub $28, $28, $26
nop
sub $26, $31, $26
nop
add $28, $26, $26
beq $27, $31, label78
nop
label79:
beq $27, $26, label80
nop
label81:
lui $26, 0xfffb
lui $26, 0xfffc
ori $31, $31, 0xfffb
add $28, $27, $27
lui $28, 0xfffc
nop
sub $31, $26, $26
lui $31, 0xfffc
sub $26, $27, $28
lui $27, 0xfffb
sub $27, $31, $27
jal jump41
sw $31, 0($0)
ori $26, $27, 0xffff
beq $26, $26, label82
nop
label83:
add $27, $28, $27
lui $26, 0xffff
lui $28, 0xfffe
nop
nop
beq $28, $31, label84
nop
label85:
sub $28, $28, $26
nop
jal jump42
lui $31, 0
ori $27, $31, 0xfffe
lui $31, 0xfffd
lui $26, 0xfffb
jal jump43
lui $31, 0
nop
ori $11, $11, 0xfffa
beq $13, $13, label86
lw $11, 1328($13)
label87:
add $11, $13, $31
beq $31, $31, label88
ori $11, $31, 0xfffd
label89:
nop
beq $11, $31, label90
nop
label91:
nop
beq $11, $12, label92
nop
label93:
jal jump44
sw $31, 0($0)
ori $12, $12, 0xfffa
nop
jal jump45
sw $31, 0($0)
add $12, $12, $12
beq $13, $12, label94
nop
label95:
ori $12, $31, 0xfffb
sub $11, $13, $13
nop
jal jump46
lui $1, 0xffff
jal jump47
lui $31, 0
beq $11, $31, label96
nop
label97:
nop
beq $13, $13, label98
nop
label99:
lui $31, 0xfffa
lui $31, 0xfffb
beq $31, $12, label100
nop
label101:
nop
nop
jal jump48
sw $31, 0($0)
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
lui $31, 0xfffd
jal jump51
sw $31, 0($0)
nop
jal jump52
sw $31, 0($0)
ori $13, $13, 0xffff
sub $12, $13, $13
jal jump53
sw $31, 0($0)
jal jump54
lui $31, 0
jal jump55
lui $1, 0xffff
beq $31, $13, label102
nop
label103:
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
lui $12, 0xfffc
ori $12, $11, 0xfffe
lui $13, 0xffff
ori $11, $13, 0xfffe
add $11, $31, $12
jal jump58
sw $31, 0($0)
lui $12, 0xffff
ori $24, $26, 0xfffc
nop
jal jump59
lui $1, 0xffff
beq $25, $24, label104
nop
label105:
lui $26, 0xfffd
lui $25, 0xfffb
add $26, $25, $24
ori $24, $26, 0xfffa
sub $24, $25, $25
ori $25, $24, 0xfffa
add $24, $31, $26
beq $31, $25, label106
nop
label107:
jal jump60
lui $1, 0xffff
jal jump61
lui $31, 0
add $24, $31, $24
lui $26, 0xfffe
sub $31, $31, $24
nop
ori $26, $31, 0xfffe
beq $25, $31, label108
nop
label109:
sub $26, $25, $31
beq $25, $31, label110
nop
label111:
jal jump62
lui $31, 0
add $25, $24, $24
sub $24, $31, $26
jal jump63
lui $31, 0
ori $25, $26, 0xfffa
sub $26, $26, $24
beq $31, $26, label112
nop
label113:
jal jump64
lui $31, 0
lui $31, 0xfffe
jal jump65
sw $31, 0($0)
beq $26, $26, label114
lui $31, 0xfffb
label115:
beq $26, $25, label116
nop
label117:
lui $25, 0xfffd
jal jump66
lui $1, 0xffff
nop
nop
sub $24, $25, $24
jal jump67
lui $31, 0
beq $25, $25, label118
nop
label119:
ori $25, $31, 0xfffd
ori $31, $24, 0xfffc
jal jump68
sw $31, 0($0)
sub $25, $24, $26
nop
nop
beq $31, $25, label120
nop
label121:
beq $25, $26, label122
nop
label123:
ori $26, $26, 0xffff
sub $31, $11, $31
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
sub $11, $12, $11
beq $31, $31, label124
add $11, $31, $31
label125:
ori $12, $12, 0xfffe
lui $11, 0xfffa
beq $12, $12, label126
nop
label127:
jal jump71
sw $31, 0($0)
lui $12, 0xfffc
ori $10, $10, 0xffff
lui $11, 0xfffe
jal jump72
sw $31, 0($0)
ori $12, $11, 0xfffb
ori $31, $12, 0xfffd
nop
sub $11, $12, $31
nop
add $12, $31, $11
jal jump73
sw $31, 0($0)
beq $31, $10, label128
nop
label129:
beq $10, $12, label130
nop
label131:
ori $10, $10, 0xfffb
lui $31, 0xfffa
nop
jal jump74
lui $1, 0xffff
ori $31, $12, 0xffff
jal jump75
lui $31, 0
jal jump76
lui $31, 0
nop
ori $10, $31, 0xfffb
ori $10, $11, 0xffff
beq $11, $10, label132
nop
label133:
beq $11, $10, label134
nop
label135:
beq $12, $31, label136
nop
label137:
sub $31, $11, $11
sub $10, $11, $10
sub $11, $31, $10
nop
beq $11, $12, label138
nop
label139:
nop
lui $31, 0xffff
nop
beq $31, $12, label140
nop
label141:
sub $31, $12, $10
ori $31, $31, 0xfffd
lui $10, 0xfffb
ori $12, $31, 0xfffb
beq $31, $31, label142
nop
label143:
beq $11, $11, label144
lui $12, 0xfffc
label145:
jal jump77
sw $31, 0($0)
beq $4, $4, label146
sub $6, $4, $4
label147:
lui $31, 0xfffd
nop
ori $6, $6, 0xfffb
add $5, $6, $6
beq $6, $4, label148
nop
label149:
add $5, $6, $6
beq $5, $6, label150
nop
label151:
sub $4, $6, $31
beq $5, $5, label152
ori $6, $5, 0xffff
label153:
sub $31, $4, $31
jal jump78
lui $31, 0
nop
lui $4, 0xfffe
sub $4, $31, $6
add $31, $31, $5
sub $6, $4, $4
lui $5, 0xfffe
ori $4, $6, 0xfffe
lui $31, 0xfffa
jal jump79
lui $1, 0xffff
jal jump80
lui $31, 0
lui $5, 0xfffb
beq $4, $6, label154
nop
label155:
beq $31, $6, label156
lui $5, 0xfffd
label157:
jal jump81
lui $31, 0
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
nop
jal jump84
sw $31, 0($0)
add $31, $6, $6
beq $31, $31, label158
sub $6, $31, $31
label159:
lui $31, 0xfffe
add $31, $31, $6
jal jump85
lui $1, 0xffff
beq $6, $4, label160
nop
label161:
nop
jal jump86
sw $31, 0($0)
jal jump87
lui $31, 0
ori $31, $5, 0xfffb
lui $6, 0xfffe
ori $5, $6, 0xfffd
jal jump88
sw $31, 0($0)
ori $5, $31, 0xfffb
jal jump89
lui $31, 0
beq $6, $4, label162
nop
label163:
ori $6, $6, 0xfffa
beq $6, $6, label164
nop
label165:
nop
sub $3, $2, $4
lui $4, 0xfffa
sub $4, $2, $4
beq $2, $4, label166
nop
label167:
add $31, $4, $2
lui $31, 0xfffe
sub $3, $31, $4
beq $3, $3, label168
ori $4, $3, 0xfffa
label169:
jal jump90
lui $31, 0
nop
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
beq $4, $2, label170
nop
label171:
jal jump93
lui $31, 0
add $31, $31, $2
beq $31, $4, label172
nop
label173:
ori $31, $2, 0xfffb
ori $2, $2, 0xfffe
jal jump94
lui $31, 0
lui $3, 0xfffc
jal jump95
lui $31, 0
lui $4, 0xffff
jal jump96
sw $31, 0($0)
jal jump97
sw $31, 0($0)
ori $4, $3, 0xffff
add $4, $4, $4
jal jump98
sw $31, 0($0)
beq $2, $3, label174
nop
label175:
nop
add $3, $31, $3
sub $3, $31, $4
ori $4, $31, 0xfffd
add $31, $4, $4
ori $31, $2, 0xfffb
sub $3, $31, $3
nop
jal jump99
lui $1, 0xffff
jal jump100
lui $1, 0xffff
beq $2, $31, label176
nop
label177:
add $2, $31, $3
add $31, $3, $4
add $4, $3, $3
lui $4, 0xfffb
lui $31, 0xfffd
nop
jal jump101
sw $31, 0($0)
beq $31, $3, label178
nop
label179:
beq $3, $31, label180
nop
label181:
jal jump102
sw $31, 0($0)
sub $3, $3, $4
lui $11, 0xfffc
beq $31, $31, label182
lui $11, 0xfffe
label183:
lui $11, 0xfffc
jal jump103
lui $1, 0xffff
beq $11, $11, label184
nop
label185:
ori $31, $12, 0xfffe
ori $12, $11, 0xfffe
add $10, $10, $11
beq $10, $10, label186
add $12, $10, $10
label187:
ori $10, $10, 0xfffc
ori $10, $12, 0xfffa
beq $10, $31, label188
nop
label189:
beq $10, $31, label190
nop
label191:
sub $12, $10, $11
sub $11, $10, $12
jal jump104
sw $31, 0($0)
jal jump105
lui $1, 0xffff
ori $11, $31, 0xfffb
sub $31, $12, $11
beq $12, $11, label192
nop
label193:
lui $31, 0xfffc
add $11, $11, $12
sub $10, $10, $31
add $12, $31, $11
lui $10, 0xfffa
lui $10, 0xfffe
lui $10, 0xfffb
sub $11, $10, $10
jal jump106
lui $31, 0
sub $11, $31, $10
add $31, $11, $31
add $10, $10, $10
jal jump107
lui $1, 0xffff
ori $12, $10, 0xfffd
jal jump108
lui $31, 0
beq $31, $11, label194
nop
label195:
sub $11, $10, $11
add $10, $11, $12
lui $10, 0xfffb
jal jump109
lui $31, 0
ori $31, $11, 0xffff
beq $10, $10, label196
nop
label197:
beq $31, $11, label198
nop
label199:
add $31, $10, $12
jal jump110
sw $31, 0($0)
nop
beq $12, $12, label200
nop
label201:
sub $10, $11, $12
sub $10, $31, $12
jal jump111
lui $31, 0
nop
lui $8, 0xfffd
beq $10, $31, label202
nop
label203:
lui $9, 0xfffe
ori $8, $8, 0xfffb
add $31, $10, $8
beq $8, $31, label204
nop
label205:
nop
sub $10, $10, $10
sub $31, $31, $31
sub $9, $31, $31
add $8, $10, $31
sub $9, $31, $31
add $10, $8, $9
ori $31, $31, 0xfffe
jal jump112
sw $31, 0($0)
jal jump113
lui $1, 0xffff
add $8, $10, $31
add $8, $31, $8
ori $10, $8, 0xfffd
ori $10, $10, 0xfffb
beq $8, $10, label206
nop
label207:
sub $9, $31, $10
jal jump114
sw $31, 0($0)
beq $8, $10, label208
nop
label209:
sub $31, $31, $10
ori $8, $9, 0xffff
nop
add $9, $31, $31
beq $8, $31, label210
nop
label211:
sub $31, $8, $9
sub $10, $9, $9
lui $9, 0xfffc
sub $9, $10, $31
lui $9, 0xfffe
sub $31, $8, $10
ori $8, $31, 0xfffa
nop
nop
beq $8, $31, label212
nop
label213:
ori $9, $10, 0xfffd
add $31, $10, $8
add $9, $9, $9
ori $31, $31, 0xfffe
beq $31, $31, label214
sub $8, $31, $31
label215:
beq $31, $9, label216
lui $8, 0xffff
label217:
add $10, $10, $8
nop
nop
lui $31, 0xfffd
ori $16, $16, 0xfffc
lui $17, 0xffff
jal jump115
lui $1, 0xffff
ori $17, $17, 0xfffa
jal jump116
lui $31, 0
lui $17, 0xfffb
sub $15, $17, $15
beq $17, $31, label218
nop
label219:
beq $17, $31, label220
nop
label221:
sub $16, $31, $16
lui $15, 0xfffd
ori $31, $15, 0xfffc
beq $17, $17, label222
nop
label223:
ori $17, $31, 0xfffc
sub $17, $17, $31
lui $15, 0xfffe
sub $16, $15, $17
beq $17, $15, label224
nop
label225:
jal jump117
lui $1, 0xffff
nop
nop
jal jump118
lui $31, 0
nop
jal jump119
lui $31, 0
jal jump120
lui $31, 0
sub $16, $17, $17
nop
beq $15, $15, label226
nop
label227:
sub $16, $31, $15
beq $17, $31, label228
nop
label229:
beq $16, $16, label230
nop
label231:
nop
ori $15, $31, 0xffff
ori $17, $31, 0xfffc
jal jump121
sw $31, 0($0)
lui $31, 0xfffb
sub $15, $31, $31
jal jump122
sw $31, 0($0)
lui $31, 0xffff
add $17, $31, $17
beq $16, $15, label232
nop
label233:
add $16, $17, $15
beq $16, $17, label234
add $31, $16, $17
label235:
add $17, $17, $16
add $31, $16, $17
lui $15, 0xffff
nop
ori $17, $16, 0xfffd
beq $17, $31, label236
nop
label237:
beq $31, $31, label238
ori $16, $31, 0xffff
label239:
jal jump123
sw $31, 0($0)
lui $18, 0xfffc
add $19, $31, $18
nop
sub $17, $31, $18
lui $19, 0xfffa
beq $17, $18, label240
nop
label241:
lui $19, 0xfffa
add $18, $19, $17
jal jump124
lui $31, 0
beq $31, $19, label242
nop
label243:
ori $17, $18, 0xfffe
ori $31, $19, 0xfffc
jal jump125
lui $31, 0
beq $17, $18, label244
nop
label245:
jal jump126
sw $31, 0($0)
ori $17, $19, 0xfffd
nop
beq $18, $31, label246
nop
label247:
sub $19, $19, $31
beq $19, $18, label248
nop
label249:
add $31, $17, $18
beq $17, $31, label250
nop
label251:
beq $19, $31, label252
nop
label253:
jal jump127
lui $31, 0
sub $18, $19, $31
lui $31, 0xffff
sub $18, $18, $17
ori $17, $18, 0xfffe
beq $19, $19, label254
lui $18, 0xfffe
label255:
beq $19, $31, label256
nop
label257:
ori $31, $18, 0xffff
beq $17, $19, label258
nop
label259:
beq $31, $31, label260
add $17, $31, $31
label261:
nop
nop
lui $31, 0xfffd
ori $19, $17, 0xfffd
lui $31, 0xfffc
nop
nop
sub $18, $18, $18
jal jump128
lui $31, 0
lui $17, 0xfffd
sub $19, $19, $17
ori $18, $19, 0xfffe
ori $17, $31, 0xfffa
nop
nop
add $17, $19, $19
nop
beq $7, $7, label262
lui $31, 0xfffa
label263:
lui $6, 0xffff
add $31, $31, $8
beq $7, $8, label264
sw $8, 4652($7)
label265:
jal jump129
sw $31, 0($0)
nop
add $7, $6, $7
jal jump130
lui $1, 0xffff
ori $31, $7, 0xfffa
lui $8, 0xfffa
jal jump131
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $31, $31, label266
ori $8, $31, 0xfffd
label267:
beq $31, $6, label268
nop
label269:
beq $8, $31, label270
lui $6, 0xfffe
label271:
add $31, $8, $7
ori $7, $31, 0xfffe
sub $7, $31, $7
lui $7, 0xfffe
jal jump132
lui $1, 0xffff
sub $8, $6, $6
nop
nop
nop
add $31, $6, $6
add $6, $31, $7
jal jump133
lui $31, 0
beq $31, $31, label272
add $7, $31, $31
label273:
add $6, $7, $31
jal jump134
lui $1, 0xffff
jal jump135
lui $1, 0xffff
lui $8, 0xfffb
lui $31, 0xfffb
lui $6, 0xffff
nop
nop
sub $6, $8, $6
beq $31, $6, label274
nop
label275:
beq $7, $6, label276
nop
label277:
beq $7, $7, label278
lui $8, 0xfffc
label279:
sub $31, $7, $8
beq $7, $7, label280
nop
label281:
sub $7, $7, $8
jal jump136
lui $31, 0
beq $6, $6, label282
nop
label283:
beq $8, $31, label284
nop
label285:
sub $6, $8, $8
add $31, $6, $7
beq $6, $8, label286
nop
label287:
lui $12, 0xfffb
ori $11, $31, 0xffff
beq $12, $12, label288
nop
label289:
jal jump137
sw $31, 0($0)
sub $31, $10, $31
beq $10, $11, label290
nop
label291:
jal jump138
lui $1, 0xffff
lui $10, 0xfffd
add $11, $10, $31
jal jump139
lui $31, 0
ori $11, $10, 0xffff
sub $31, $10, $31
beq $10, $31, label292
nop
label293:
add $31, $12, $12
add $12, $12, $11
jal jump140
lui $1, 0xffff
nop
beq $10, $10, label294
lui $12, 0xfffe
label295:
jal jump141
lui $31, 0
nop
jal jump142
lui $31, 0
beq $31, $12, label296
nop
label297:
nop
nop
ori $12, $31, 0xfffb
add $10, $31, $12
jal jump143
sw $31, 0($0)
sub $11, $12, $10
ori $12, $10, 0xfffe
sub $11, $10, $12
jal jump144
lui $1, 0xffff
beq $11, $31, label298
nop
label299:
ori $31, $31, 0xfffe
add $10, $11, $12
lui $31, 0xffff
ori $11, $10, 0xfffb
beq $31, $10, label300
nop
label301:
ori $31, $12, 0xfffb
lui $31, 0xfffd
add $10, $10, $12
sub $31, $11, $10
jal jump145
lui $1, 0xffff
lui $10, 0xffff
lui $10, 0xffff
nop
ori $12, $31, 0xfffa
ori $11, $10, 0xfffe
beq $12, $11, label302
nop
label303:
lui $10, 0xfffc
ori $10, $11, 0xfffd
nop
beq $19, $19, label304
add $17, $19, $19
label305:
nop
lui $18, 0xffff
ori $31, $17, 0xfffc
lui $17, 0xffff
nop
jal jump146
sw $31, 0($0)
jal jump147
lui $1, 0xffff
lui $19, 0xfffe
nop
jal jump148
sw $31, 0($0)
sub $17, $17, $31
jal jump149
sw $31, 0($0)
ori $17, $31, 0xfffb
lui $19, 0xfffe
add $19, $31, $17
nop
ori $31, $19, 0xffff
ori $18, $19, 0xfffc
sub $18, $19, $17
beq $18, $18, label306
sw $18, -6936($18)
label307:
nop
add $18, $31, $19
lui $17, 0xfffe
sub $17, $31, $17
beq $31, $17, label308
nop
label309:
lui $31, 0xfffb
nop
sub $31, $19, $31
lui $17, 0xfffc
nop
nop
nop
nop
beq $19, $31, label310
nop
label311:
beq $17, $17, label312
nop
label313:
lui $17, 0xfffe
lui $18, 0xfffd
ori $19, $17, 0xfffc
ori $19, $18, 0xfffb
beq $31, $19, label314
nop
label315:
beq $17, $17, label316
nop
label317:
lui $17, 0xfffe
beq $17, $19, label318
nop
label319:
add $18, $31, $31
beq $17, $17, label320
nop
label321:
jal jump150
sw $31, 0($0)
sub $31, $17, $19
beq $19, $19, label322
nop
label323:
jal jump151
lui $31, 0
beq $29, $29, label324
sub $28, $29, $29
label325:
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
sub $31, $31, $31
lui $27, 0xfffe
jal jump154
lui $31, 0
sub $27, $31, $29
nop
beq $29, $27, label326
nop
label327:
beq $29, $29, label328
nop
label329:
jal jump155
lui $31, 0
lui $31, 0xfffa
nop
ori $31, $29, 0xfffe
lui $31, 0xffff
ori $28, $28, 0xfffd
sub $31, $31, $31
lui $29, 0xfffa
beq $28, $28, label330
ori $29, $28, 0xffff
label331:
lui $31, 0xffff
beq $27, $29, label332
nop
label333:
ori $31, $31, 0xfffd
sub $28, $27, $31
ori $27, $29, 0xfffb
nop
add $31, $29, $28
jal jump156
lui $1, 0xffff
nop
jal jump157
lui $1, 0xffff
jal jump158
sw $31, 0($0)
nop
beq $29, $28, label334
nop
label335:
jal jump159
lui $31, 0
nop
nop
sub $27, $27, $31
beq $31, $31, label336
sw $31, 11852($31)
label337:
sub $31, $27, $28
lui $29, 0xfffa
add $31, $28, $28
jal jump160
lui $31, 0
jal jump161
sw $31, 0($0)
lui $29, 0xfffb
sub $29, $31, $29
ori $27, $27, 0xffff
beq $29, $28, label338
nop
label339:
beq $28, $28, label340
ori $31, $28, 0xfffb
label341:
beq $28, $29, label342
nop
label343:
add $29, $29, $28
beq $31, $26, label344
nop
label345:
ori $27, $27, 0xfffd
sub $27, $27, $27
beq $26, $31, label346
nop
label347:
jal jump162
lui $31, 0
sub $27, $27, $25
beq $25, $26, label348
nop
label349:
add $25, $27, $27
sub $25, $27, $27
beq $25, $31, label350
ori $26, $25, 0xfffa
label351:
sub $25, $25, $26
add $27, $27, $26
ori $25, $27, 0xfffc
add $31, $27, $27
sub $31, $25, $26
lui $27, 0xfffd
ori $25, $25, 0xfffe
lui $27, 0xfffa
sub $25, $25, $26
nop
beq $31, $27, label352
nop
label353:
beq $31, $31, label354
ori $26, $31, 0xfffa
label355:
beq $26, $27, label356
nop
label357:
ori $26, $27, 0xffff
nop
nop
add $25, $27, $27
ori $26, $25, 0xfffa
beq $27, $26, label358
nop
label359:
ori $31, $25, 0xfffb
ori $31, $27, 0xfffa
add $26, $31, $31
add $27, $31, $25
sub $27, $26, $26
ori $27, $27, 0xfffd
nop
ori $31, $26, 0xfffd
nop
sub $26, $31, $31
ori $26, $31, 0xffff
ori $27, $27, 0xfffa
jal jump163
lui $1, 0xffff
beq $26, $26, label360
nop
label361:
jal jump164
sw $31, 0($0)
jal jump165
lui $1, 0xffff
sub $31, $27, $25
jal jump166
lui $31, 0
jal jump167
lui $31, 0
jal jump168
sw $31, 0($0)
nop
beq $0, $0, end
nop
label0:
beq $22, $21, label1
sw $21, 7808($22)
jump0:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $23, $23
label2:
beq $23, $23, label3
lui $31, 0xfffa
jump2:
ori $31, $31, 12368
jr $31
ori $21, $23, 0xfffc
label4:
beq $31, $21, label5
nop
jump3:
ori $31, $31, 12392
jr $31
add $22, $22, $21
label6:
beq $21, $23, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $31, $31
label8:
beq $21, $21, label9
add $22, $21, $21
jump5:
ori $31, $31, 12452
jr $31
ori $23, $22, 0xfffc
label10:
beq $22, $22, label11
nop
jump6:
ori $31, $31, 12512
jr $31
add $22, $22, $21
label12:
beq $21, $22, label13
nop
label14:
beq $16, $14, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffc
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffb
label16:
beq $14, $16, label17
nop
label18:
beq $15, $31, label19
nop
jump10:
lw $31, 0($0)
jr $31
ori $16, $14, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffa
jump12:
ori $31, $31, 12648
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $16, 4984($15)
jump14:
lw $31, 0($0)
jr $31
add $14, $31, $15
jump15:
ori $31, $31, 12692
jr $31
add $14, $31, $15
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $31
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $14
label20:
beq $16, $16, label21
nop
jump18:
ori $31, $31, 12808
jr $31
ori $24, $23, 0xfffd
jump19:
lw $31, 0($0)
jr $31
nop
label22:
beq $22, $31, label23
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label24:
beq $24, $22, label25
nop
jump21:
lw $31, 0($0)
jr $31
nop
label26:
beq $31, $22, label27
nop
label28:
beq $31, $23, label29
nop
label30:
beq $22, $23, label31
nop
label32:
beq $23, $31, label33
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label34:
beq $23, $31, label35
nop
label36:
beq $24, $23, label37
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $31, $22, label39
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffe
label40:
beq $31, $20, label41
nop
label42:
beq $22, $22, label43
lui $21, 0xfffc
jump25:
ori $31, $31, 13176
jr $31
ori $31, $20, 0xfffe
label44:
beq $20, $22, label45
nop
label46:
beq $20, $21, label47
nop
jump26:
lw $31, 0($0)
jr $31
sub $20, $21, $21
label48:
beq $31, $22, label49
nop
jump27:
lw $31, 0($0)
jr $31
add $20, $21, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffe
jump29:
lw $31, 0($0)
jr $31
add $20, $21, $22
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $21
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label50:
beq $9, $11, label51
nop
label52:
beq $11, $9, label53
ori $10, $11, 0xfffa
jump32:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label54:
beq $31, $9, label55
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffb
label56:
beq $31, $10, label57
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump35:
ori $31, $31, 13424
jr $31
ori $9, $9, 0xfffe
jump36:
ori $31, $31, 13460
jr $31
lui $9, 0xffff
label58:
beq $10, $10, label59
sub $9, $10, $10
jump37:
lw $31, 0($0)
jr $31
sub $9, $9, $31
jump38:
ori $31, $31, 13520
jr $31
lui $9, 0xfffd
jump39:
ori $31, $31, 13536
jr $31
nop
label60:
beq $11, $10, label61
nop
label62:
beq $31, $31, label63
add $10, $31, $31
label64:
beq $31, $11, label65
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $31
label66:
beq $31, $26, label67
nop
label68:
beq $27, $26, label69
nop
label70:
beq $26, $27, label71
nop
label72:
beq $27, $28, label73
nop
label74:
beq $28, $26, label75
lui $31, 0xfffe
label76:
beq $26, $31, label77
nop
label78:
beq $27, $31, label79
nop
label80:
beq $27, $26, label81
nop
jump41:
lw $31, 0($0)
jr $31
ori $31, $28, 0xffff
label82:
beq $26, $26, label83
nop
label84:
beq $28, $31, label85
nop
jump42:
ori $31, $31, 13812
jr $31
ori $31, $27, 0xfffb
jump43:
ori $31, $31, 13832
jr $31
sub $26, $26, $31
label86:
beq $13, $13, label87
sub $11, $13, $13
label88:
beq $31, $31, label89
sw $31, 1620($31)
label90:
beq $11, $31, label91
nop
label92:
beq $11, $12, label93
nop
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label94:
beq $13, $12, label95
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
jump47:
ori $31, $31, 13948
jr $31
nop
label96:
beq $11, $31, label97
nop
label98:
beq $13, $13, label99
add $11, $13, $13
label100:
beq $31, $12, label101
nop
jump48:
lw $31, 0($0)
jr $31
sub $31, $13, $12
jump49:
ori $31, $31, 14008
jr $31
ori $11, $12, 0xfffa
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
add $13, $13, $13
jump53:
lw $31, 0($0)
jr $31
sw $11, 5740($12)
jump54:
ori $31, $31, 14064
jr $31
sub $13, $12, $11
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
label102:
beq $31, $13, label103
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
jump57:
ori $31, $31, 14096
jr $31
ori $31, $11, 0xffff
jump58:
lw $31, 0($0)
jr $31
add $11, $13, $13
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
label104:
beq $25, $24, label105
nop
label106:
beq $31, $25, label107
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump61:
ori $31, $31, 14204
jr $31
nop
label108:
beq $25, $31, label109
nop
label110:
beq $25, $31, label111
nop
jump62:
ori $31, $31, 14252
jr $31
nop
jump63:
ori $31, $31, 14268
jr $31
nop
label112:
beq $31, $26, label113
nop
jump64:
ori $31, $31, 14292
jr $31
add $26, $26, $24
jump65:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
label114:
beq $26, $26, label115
add $31, $26, $26
label116:
beq $26, $25, label117
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $31, $31, 14352
jr $31
ori $26, $26, 0xfffb
label118:
beq $25, $25, label119
nop
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label120:
beq $31, $25, label121
nop
label122:
beq $25, $26, label123
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label124:
beq $31, $31, label125
add $11, $31, $31
label126:
beq $12, $12, label127
nop
jump71:
lw $31, 0($0)
jr $31
sub $31, $10, $10
jump72:
lw $31, 0($0)
jr $31
sub $10, $11, $10
jump73:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label128:
beq $31, $10, label129
nop
label130:
beq $10, $12, label131
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14564
jr $31
ori $12, $31, 0xfffe
jump76:
ori $31, $31, 14572
jr $31
add $12, $11, $31
label132:
beq $11, $10, label133
nop
label134:
beq $11, $10, label135
nop
label136:
beq $12, $31, label137
nop
label138:
beq $11, $12, label139
nop
label140:
beq $31, $12, label141
nop
label142:
beq $31, $31, label143
ori $11, $31, 0xfffe
label144:
beq $11, $11, label145
lui $12, 0xfffc
jump77:
lw $31, 0($0)
jr $31
add $4, $6, $4
label146:
beq $4, $4, label147
sw $4, 1436($4)
label148:
beq $6, $4, label149
nop
label150:
beq $5, $6, label151
nop
label152:
beq $5, $5, label153
lui $6, 0xfffa
jump78:
ori $31, $31, 14760
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 14808
jr $31
add $31, $6, $5
label154:
beq $4, $6, label155
nop
label156:
beq $31, $6, label157
lui $5, 0xfffa
jump81:
ori $31, $31, 14836
jr $31
add $5, $31, $6
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, -6276($5)
jump83:
lw $31, 0($0)
jr $31
lw $31, 11876($6)
jump84:
lw $31, 0($0)
jr $31
add $31, $31, $5
label158:
beq $31, $31, label159
lw $6, 3228($31)
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label160:
beq $6, $4, label161
nop
jump86:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump87:
ori $31, $31, 14920
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
sub $5, $4, $6
jump89:
ori $31, $31, 14952
jr $31
add $31, $5, $31
label162:
beq $6, $4, label163
nop
label164:
beq $6, $6, label165
nop
label166:
beq $2, $4, label167
nop
label168:
beq $3, $3, label169
nop
jump90:
ori $31, $31, 15024
jr $31
sub $4, $2, $31
jump91:
lw $31, 0($0)
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label170:
beq $4, $2, label171
nop
jump93:
ori $31, $31, 15060
jr $31
ori $2, $2, 0xfffd
label172:
beq $31, $4, label173
nop
jump94:
ori $31, $31, 15088
jr $31
nop
jump95:
ori $31, $31, 15100
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
jump97:
lw $31, 0($0)
jr $31
sub $3, $2, $4
jump98:
lw $31, 0($0)
jr $31
add $4, $3, $3
label174:
beq $2, $3, label175
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $31
label176:
beq $2, $31, label177
nop
jump101:
lw $31, 0($0)
jr $31
sub $31, $31, $4
label178:
beq $31, $3, label179
nop
label180:
beq $3, $31, label181
nop
jump102:
lw $31, 0($0)
jr $31
sub $31, $31, $3
label182:
beq $31, $31, label183
ori $11, $31, 0xffff
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffe
label184:
beq $11, $11, label185
nop
label186:
beq $10, $10, label187
add $12, $10, $10
label188:
beq $10, $31, label189
nop
label190:
beq $10, $31, label191
nop
jump104:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffd
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $12, $11, label193
nop
jump106:
ori $31, $31, 15416
jr $31
ori $12, $10, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15448
jr $31
sub $11, $31, $12
label194:
beq $31, $11, label195
nop
jump109:
ori $31, $31, 15476
jr $31
ori $31, $31, 0xffff
label196:
beq $10, $10, label197
sub $31, $10, $10
label198:
beq $31, $11, label199
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffb
label200:
beq $12, $12, label201
nop
jump111:
ori $31, $31, 15536
jr $31
nop
label202:
beq $10, $31, label203
nop
label204:
beq $8, $31, label205
nop
jump112:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffa
label206:
beq $8, $10, label207
nop
jump114:
lw $31, 0($0)
jr $31
lui $8, 0xfffe
label208:
beq $8, $10, label209
nop
label210:
beq $8, $31, label211
nop
label212:
beq $8, $31, label213
ori $10, $8, 0xffff
label214:
beq $31, $31, label215
nop
label216:
beq $31, $9, label217
sub $8, $31, $9
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15808
jr $31
add $15, $15, $17
label218:
beq $17, $31, label219
nop
label220:
beq $17, $31, label221
nop
label222:
beq $17, $17, label223
nop
label224:
beq $17, $15, label225
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $31, $17
jump118:
ori $31, $31, 15900
jr $31
lui $15, 0xfffd
jump119:
ori $31, $31, 15912
jr $31
lui $16, 0xfffb
jump120:
ori $31, $31, 15920
jr $31
lui $17, 0xfffb
label226:
beq $15, $15, label227
nop
label228:
beq $17, $31, label229
nop
label230:
beq $16, $16, label231
sub $31, $16, $16
jump121:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump122:
lw $31, 0($0)
jr $31
nop
label232:
beq $16, $15, label233
nop
label234:
beq $16, $17, label235
nop
label236:
beq $17, $31, label237
nop
label238:
beq $31, $31, label239
nop
jump123:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label240:
beq $17, $18, label241
nop
jump124:
ori $31, $31, 16108
jr $31
ori $19, $31, 0xfffc
label242:
beq $31, $19, label243
nop
jump125:
ori $31, $31, 16132
jr $31
add $31, $18, $18
label244:
beq $17, $18, label245
nop
jump126:
lw $31, 0($0)
jr $31
nop
label246:
beq $18, $31, label247
nop
label248:
beq $19, $18, label249
nop
label250:
beq $17, $31, label251
nop
label252:
beq $19, $31, label253
nop
jump127:
ori $31, $31, 16204
jr $31
nop
label254:
beq $19, $19, label255
sub $18, $19, $19
label256:
beq $19, $31, label257
nop
label258:
beq $17, $19, label259
nop
label260:
beq $31, $31, label261
nop
jump128:
ori $31, $31, 16296
jr $31
lui $31, 0xfffe
label262:
beq $7, $7, label263
sw $7, 7916($7)
label264:
beq $7, $8, label265
sub $6, $7, $8
jump129:
lw $31, 0($0)
jr $31
sub $31, $6, $31
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
nop
label266:
beq $31, $31, label267
nop
label268:
beq $31, $6, label269
nop
label270:
beq $8, $31, label271
ori $6, $8, 0xffff
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $31
jump133:
ori $31, $31, 16476
jr $31
add $31, $7, $8
label272:
beq $31, $31, label273
sub $7, $31, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xffff
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
label274:
beq $31, $6, label275
nop
label276:
beq $7, $6, label277
nop
label278:
beq $7, $7, label279
sub $8, $7, $7
label280:
beq $7, $7, label281
nop
jump136:
ori $31, $31, 16576
jr $31
add $8, $31, $8
label282:
beq $6, $6, label283
lui $31, 0xfffa
label284:
beq $8, $31, label285
nop
label286:
beq $6, $8, label287
nop
label288:
beq $12, $12, label289
ori $11, $12, 0xfffe
jump137:
lw $31, 0($0)
jr $31
nop
label290:
beq $10, $11, label291
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $12, $12
jump139:
ori $31, $31, 16668
jr $31
add $31, $31, $11
label292:
beq $10, $31, label293
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $10, $10, label295
lui $12, 0xffff
jump141:
ori $31, $31, 16720
jr $31
nop
jump142:
ori $31, $31, 16732
jr $31
sub $11, $10, $12
label296:
beq $31, $12, label297
nop
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $31
label298:
beq $11, $31, label299
nop
label300:
beq $31, $10, label301
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
label302:
beq $12, $11, label303
nop
label304:
beq $19, $19, label305
nop
jump146:
lw $31, 0($0)
jr $31
sub $18, $18, $17
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $31
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffa
label306:
beq $18, $18, label307
add $19, $18, $18
label308:
beq $31, $17, label309
nop
label310:
beq $19, $31, label311
nop
label312:
beq $17, $17, label313
add $31, $17, $17
label314:
beq $31, $19, label315
nop
label316:
beq $17, $17, label317
nop
label318:
beq $17, $19, label319
nop
label320:
beq $17, $17, label321
nop
jump150:
lw $31, 0($0)
jr $31
ori $19, $17, 0xfffe
label322:
beq $19, $19, label323
sub $31, $19, $19
jump151:
ori $31, $31, 17144
jr $31
sub $29, $28, $31
label324:
beq $29, $29, label325
add $28, $29, $29
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $29, $29
jump153:
ori $31, $31, 17168
jr $31
lui $27, 0xfffc
jump154:
ori $31, $31, 17184
jr $31
sub $27, $28, $29
label326:
beq $29, $27, label327
nop
label328:
beq $29, $29, label329
nop
jump155:
ori $31, $31, 17216
jr $31
lui $28, 0xfffd
label330:
beq $28, $28, label331
lui $29, 0xffff
label332:
beq $27, $29, label333
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $29
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $29
jump158:
lw $31, 0($0)
jr $31
add $29, $29, $31
label334:
beq $29, $28, label335
nop
jump159:
ori $31, $31, 17332
jr $31
nop
label336:
beq $31, $31, label337
nop
jump160:
ori $31, $31, 17372
jr $31
sub $27, $28, $31
jump161:
lw $31, 0($0)
jr $31
sub $29, $28, $28
label338:
beq $29, $28, label339
nop
label340:
beq $28, $28, label341
ori $31, $28, 0xfffd
label342:
beq $28, $29, label343
nop
label344:
beq $31, $26, label345
nop
label346:
beq $26, $31, label347
nop
jump162:
ori $31, $31, 17452
jr $31
sub $31, $25, $26
label348:
beq $25, $26, label349
nop
label350:
beq $25, $31, label351
sw $31, 12208($25)
label352:
beq $31, $27, label353
nop
label354:
beq $31, $31, label355
ori $26, $31, 0xfffa
label356:
beq $26, $27, label357
nop
label358:
beq $27, $26, label359
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label360:
beq $26, $26, label361
lui $25, 0xffff
jump164:
lw $31, 0($0)
jr $31
add $25, $31, $27
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
jump166:
ori $31, $31, 17664
jr $31
sub $26, $26, $25
jump167:
ori $31, $31, 17672
jr $31
ori $31, $31, 0xffff
jump168:
lw $31, 0($0)
jr $31
nop
end:
