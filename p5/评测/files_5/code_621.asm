ori $19, $31, 0xfffb
ori $20, $20, 0xfffe
ori $18, $19, 0xfffa
sub $19, $31, $18
add $20, $19, $19
jal jump0
sw $31, 0($0)
jal jump1
sw $31, 0($0)
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
nop
ori $18, $31, 0xfffd
sub $19, $19, $31
jal jump4
lui $31, 0
jal jump5
sw $31, 0($0)
add $31, $20, $20
add $31, $20, $19
ori $19, $20, 0xfffc
add $31, $31, $31
ori $19, $31, 0xfffa
beq $19, $20, label0
nop
label1:
nop
add $18, $18, $31
add $19, $18, $31
ori $20, $18, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffa
ori $20, $20, 0xffff
sub $31, $19, $31
add $20, $18, $20
nop
jal jump6
lui $1, 0xffff
beq $31, $31, label2
sub $19, $31, $31
label3:
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
sub $19, $18, $18
ori $20, $18, 0xfffd
sub $20, $31, $31
lui $19, 0xffff
jal jump9
sw $31, 0($0)
beq $31, $19, label4
nop
label5:
beq $31, $20, label6
nop
label7:
nop
lui $20, 0xfffb
beq $20, $18, label8
nop
label9:
ori $18, $19, 0xfffb
beq $18, $31, label10
nop
label11:
sub $20, $18, $20
lui $19, 0xfffb
nop
beq $19, $19, label12
nop
label13:
add $31, $31, $4
sub $3, $3, $4
nop
ori $4, $3, 0xffff
lui $31, 0xfffa
jal jump10
lui $31, 0
ori $2, $4, 0xfffb
lui $31, 0xfffc
sub $3, $2, $31
nop
lui $2, 0xfffd
nop
ori $2, $31, 0xfffa
lui $4, 0xfffb
beq $31, $2, label14
nop
label15:
beq $31, $2, label16
nop
label17:
beq $31, $2, label18
nop
label19:
beq $31, $31, label20
add $3, $31, $31
label21:
nop
lui $4, 0xffff
lui $31, 0xffff
nop
add $4, $2, $31
beq $4, $4, label22
sub $2, $4, $4
label23:
ori $31, $31, 0xfffe
nop
sub $3, $31, $4
lui $2, 0xffff
nop
add $31, $2, $31
sub $31, $4, $4
sub $31, $2, $2
beq $31, $3, label24
nop
label25:
ori $4, $31, 0xfffb
jal jump11
lui $1, 0xffff
ori $31, $2, 0xfffa
add $3, $4, $31
ori $2, $4, 0xfffd
jal jump12
lui $1, 0xffff
ori $2, $31, 0xfffc
nop
ori $4, $4, 0xffff
nop
jal jump13
lui $1, 0xffff
jal jump14
lui $31, 0
lui $4, 0xfffd
nop
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
jal jump17
lui $31, 0
nop
beq $31, $31, label26
sub $3, $31, $31
label27:
sub $2, $2, $3
ori $3, $3, 0xfffb
sub $2, $2, $3
jal jump18
lui $1, 0xffff
ori $2, $3, 0xffff
nop
jal jump19
lui $1, 0xffff
add $3, $3, $3
lui $2, 0xfffb
jal jump20
lui $31, 0
lui $31, 0xfffc
nop
sub $2, $31, $31
nop
lui $2, 0xfffa
nop
ori $2, $2, 0xfffc
add $31, $31, $2
sub $2, $2, $2
lui $2, 0xfffa
beq $2, $2, label28
nop
label29:
beq $2, $31, label30
nop
label31:
beq $3, $31, label32
nop
label33:
beq $2, $3, label34
nop
label35:
nop
sub $2, $3, $2
beq $2, $2, label36
nop
label37:
beq $2, $3, label38
nop
label39:
beq $2, $3, label40
nop
label41:
add $31, $31, $31
nop
beq $3, $31, label42
nop
label43:
lui $2, 0xfffc
jal jump21
lui $1, 0xffff
nop
lui $2, 0xfffc
ori $2, $3, 0xfffc
add $2, $31, $2
lui $31, 0xfffa
add $3, $2, $2
sub $2, $31, $3
lui $3, 0xfffa
sub $2, $2, $3
add $3, $2, $31
jal jump22
sw $31, 0($0)
jal jump23
sw $31, 0($0)
add $2, $2, $2
jal jump24
sw $31, 0($0)
add $13, $13, $13
jal jump25
sw $31, 0($0)
add $31, $11, $11
jal jump26
sw $31, 0($0)
nop
lui $11, 0xfffd
nop
nop
sub $12, $13, $13
lui $31, 0xfffc
add $13, $31, $13
jal jump27
lui $1, 0xffff
nop
ori $13, $12, 0xffff
ori $13, $12, 0xfffc
jal jump28
sw $31, 0($0)
sub $31, $11, $12
beq $11, $13, label44
nop
label45:
lui $11, 0xfffa
sub $31, $31, $31
lui $31, 0xfffe
jal jump29
lui $1, 0xffff
lui $31, 0xfffa
ori $12, $13, 0xfffb
ori $13, $13, 0xfffb
nop
ori $13, $12, 0xfffe
lui $11, 0xfffe
lui $11, 0xfffc
jal jump30
sw $31, 0($0)
nop
nop
lui $11, 0xffff
sub $13, $13, $11
jal jump31
lui $31, 0
sub $11, $13, $13
lui $11, 0xfffe
nop
lui $31, 0xfffd
lui $12, 0xffff
nop
lui $11, 0xffff
nop
add $31, $31, $31
ori $12, $11, 0xffff
jal jump32
lui $31, 0
beq $11, $31, label46
nop
label47:
jal jump33
sw $31, 0($0)
nop
beq $12, $12, label48
nop
label49:
add $12, $10, $10
beq $11, $12, label50
nop
label51:
lui $10, 0xffff
ori $12, $11, 0xfffb
ori $10, $31, 0xfffb
nop
beq $10, $12, label52
nop
label53:
beq $31, $11, label54
nop
label55:
add $10, $31, $12
sub $10, $10, $11
ori $10, $10, 0xfffe
sub $10, $11, $31
beq $10, $10, label56
nop
label57:
add $10, $31, $10
sub $31, $10, $12
beq $10, $12, label58
nop
label59:
ori $10, $31, 0xfffa
add $31, $12, $10
beq $12, $10, label60
nop
label61:
nop
nop
ori $31, $10, 0xfffb
nop
beq $10, $11, label62
nop
label63:
lui $31, 0xffff
beq $10, $31, label64
nop
label65:
lui $10, 0xfffb
ori $10, $31, 0xfffa
add $12, $31, $10
jal jump34
lui $31, 0
beq $31, $31, label66
lui $11, 0xfffc
label67:
lui $12, 0xfffc
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
ori $11, $31, 0xfffa
jal jump37
lui $31, 0
lui $31, 0xfffe
sub $31, $31, $10
beq $11, $10, label68
nop
label69:
ori $12, $11, 0xffff
ori $31, $12, 0xfffc
ori $11, $12, 0xfffe
jal jump38
sw $31, 0($0)
sub $31, $12, $12
jal jump39
lui $1, 0xffff
add $11, $12, $12
beq $10, $11, label70
nop
label71:
ori $12, $12, 0xfffe
beq $11, $10, label72
nop
label73:
add $12, $31, $11
beq $31, $19, label74
nop
label75:
beq $19, $19, label76
nop
label77:
nop
jal jump40
sw $31, 0($0)
nop
beq $20, $19, label78
nop
label79:
nop
beq $31, $19, label80
nop
label81:
nop
beq $19, $18, label82
nop
label83:
beq $18, $19, label84
nop
label85:
sub $31, $19, $18
beq $18, $18, label86
nop
label87:
ori $31, $19, 0xfffc
beq $31, $20, label88
nop
label89:
ori $18, $31, 0xffff
ori $19, $31, 0xffff
nop
add $19, $20, $18
beq $18, $20, label90
nop
label91:
beq $31, $18, label92
nop
label93:
beq $19, $31, label94
nop
label95:
lui $18, 0xfffb
ori $19, $20, 0xfffb
nop
jal jump41
lui $31, 0
beq $31, $31, label96
sw $31, 2024($31)
label97:
beq $20, $31, label98
nop
label99:
add $31, $20, $18
jal jump42
lui $1, 0xffff
add $20, $20, $18
jal jump43
lui $1, 0xffff
lui $20, 0xffff
beq $18, $18, label100
nop
label101:
nop
add $20, $20, $20
add $18, $31, $19
nop
beq $20, $19, label102
nop
label103:
beq $31, $31, label104
lw $18, -6132($31)
label105:
nop
add $19, $19, $31
add $20, $19, $19
ori $20, $31, 0xffff
sub $31, $19, $19
beq $31, $18, label106
sw $18, 1708($31)
label107:
lui $18, 0xfffa
ori $20, $31, 0xfffc
sub $19, $19, $18
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
sub $5, $5, $31
add $4, $4, $5
lui $5, 0xfffe
sub $6, $4, $5
ori $31, $6, 0xfffe
jal jump46
sw $31, 0($0)
jal jump47
lui $1, 0xffff
add $6, $6, $6
sub $6, $5, $4
beq $31, $4, label108
nop
label109:
beq $31, $6, label110
nop
label111:
jal jump48
lui $31, 0
jal jump49
lui $31, 0
ori $31, $5, 0xfffb
sub $5, $31, $31
sub $5, $5, $4
add $31, $5, $6
beq $31, $5, label112
nop
label113:
jal jump50
lui $31, 0
ori $6, $6, 0xfffd
sub $6, $6, $6
ori $6, $5, 0xfffc
add $4, $6, $6
ori $5, $5, 0xfffe
sub $4, $31, $5
sub $4, $31, $4
jal jump51
lui $31, 0
beq $5, $31, label114
nop
label115:
nop
nop
ori $31, $31, 0xfffa
beq $5, $6, label116
nop
label117:
lui $31, 0xfffa
lui $5, 0xfffb
lui $5, 0xfffc
lui $31, 0xffff
jal jump52
sw $31, 0($0)
add $31, $4, $6
nop
jal jump53
sw $31, 0($0)
jal jump54
lui $1, 0xffff
nop
lui $5, 0xfffd
ori $31, $31, 0xfffb
jal jump55
sw $31, 0($0)
beq $4, $6, label118
nop
label119:
beq $6, $31, label120
nop
label121:
lui $5, 0xfffb
jal jump56
sw $31, 0($0)
lui $31, 0xfffa
beq $19, $17, label122
nop
label123:
lui $18, 0xffff
nop
lui $18, 0xfffd
lui $19, 0xfffe
nop
jal jump57
lui $31, 0
ori $18, $17, 0xfffe
jal jump58
sw $31, 0($0)
add $31, $31, $17
beq $31, $18, label124
nop
label125:
lui $18, 0xfffc
beq $17, $31, label126
nop
label127:
add $17, $18, $17
nop
nop
sub $18, $18, $17
jal jump59
lui $31, 0
add $19, $18, $17
sub $31, $18, $17
add $18, $17, $31
ori $17, $31, 0xffff
lui $31, 0xfffe
jal jump60
sw $31, 0($0)
beq $17, $17, label128
nop
label129:
sub $31, $17, $17
jal jump61
lui $1, 0xffff
jal jump62
lui $31, 0
jal jump63
lui $31, 0
sub $19, $17, $18
lui $18, 0xfffd
lui $19, 0xfffd
jal jump64
sw $31, 0($0)
sub $31, $19, $18
jal jump65
sw $31, 0($0)
nop
ori $18, $31, 0xfffb
add $17, $19, $19
add $31, $19, $17
nop
add $18, $17, $31
add $31, $17, $19
lui $31, 0xfffe
jal jump66
lui $31, 0
beq $19, $31, label130
nop
label131:
lui $17, 0xfffa
sub $31, $18, $18
jal jump67
lui $1, 0xffff
lui $19, 0xfffe
jal jump68
lui $31, 0
nop
nop
lui $6, 0xfffe
jal jump69
sw $31, 0($0)
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
jal jump72
lui $1, 0xffff
add $31, $31, $8
ori $7, $7, 0xffff
add $8, $6, $6
beq $7, $31, label132
nop
label133:
jal jump73
lui $1, 0xffff
sub $7, $7, $7
beq $8, $8, label134
nop
label135:
sub $7, $8, $8
lui $8, 0xffff
ori $6, $7, 0xffff
sub $31, $7, $6
nop
sub $8, $7, $6
ori $31, $31, 0xffff
nop
sub $7, $7, $6
lui $31, 0xfffe
ori $7, $31, 0xfffb
beq $7, $8, label136
nop
label137:
lui $8, 0xfffc
lui $31, 0xfffa
lui $6, 0xfffe
lui $8, 0xfffe
jal jump74
sw $31, 0($0)
nop
add $8, $31, $8
beq $6, $6, label138
add $8, $6, $6
label139:
beq $6, $7, label140
nop
label141:
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
ori $31, $6, 0xfffd
add $7, $8, $7
sub $8, $6, $8
jal jump77
lui $31, 0
nop
ori $31, $7, 0xfffe
beq $31, $31, label142
lui $8, 0xfffe
label143:
ori $8, $31, 0xffff
ori $8, $6, 0xfffe
add $6, $8, $7
add $7, $8, $7
sub $6, $7, $8
jal jump78
lui $31, 0
beq $23, $22, label144
sub $21, $23, $22
label145:
ori $22, $22, 0xfffc
ori $23, $22, 0xfffb
beq $23, $21, label146
nop
label147:
beq $23, $21, label148
nop
label149:
jal jump79
lui $31, 0
lui $22, 0xfffa
jal jump80
lui $1, 0xffff
add $31, $23, $22
ori $31, $31, 0xfffc
add $21, $21, $23
beq $21, $31, label150
nop
label151:
lui $23, 0xfffc
lui $21, 0xfffa
beq $21, $31, label152
nop
label153:
nop
jal jump81
lui $31, 0
lui $31, 0xfffe
nop
ori $23, $22, 0xfffc
lui $31, 0xfffa
beq $31, $21, label154
nop
label155:
jal jump82
sw $31, 0($0)
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
jal jump85
lui $1, 0xffff
ori $22, $21, 0xffff
jal jump86
sw $31, 0($0)
add $23, $23, $23
jal jump87
lui $31, 0
sub $31, $21, $31
sub $23, $23, $23
add $23, $21, $22
nop
beq $22, $23, label156
nop
label157:
jal jump88
lui $31, 0
sub $22, $21, $22
beq $22, $23, label158
nop
label159:
beq $22, $22, label160
nop
label161:
lui $23, 0xfffd
lui $23, 0xfffd
beq $21, $21, label162
nop
label163:
sub $22, $23, $22
beq $22, $23, label164
nop
label165:
jal jump89
sw $31, 0($0)
nop
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
ori $21, $23, 0xfffa
beq $16, $18, label166
nop
label167:
sub $18, $18, $16
add $17, $17, $31
jal jump92
lui $1, 0xffff
nop
jal jump93
lui $31, 0
add $31, $18, $16
jal jump94
lui $31, 0
nop
add $18, $31, $16
jal jump95
lui $1, 0xffff
ori $17, $17, 0xfffc
nop
beq $16, $16, label168
nop
label169:
beq $16, $31, label170
nop
label171:
sub $16, $16, $18
add $17, $18, $18
ori $16, $16, 0xfffb
ori $18, $18, 0xfffe
lui $17, 0xfffd
add $17, $16, $31
sub $16, $16, $17
nop
ori $17, $16, 0xfffc
ori $16, $17, 0xffff
add $16, $18, $18
ori $31, $17, 0xfffd
add $31, $16, $16
sub $18, $17, $16
sub $31, $31, $18
nop
sub $17, $31, $16
ori $18, $16, 0xfffe
nop
sub $18, $18, $31
add $18, $16, $31
ori $16, $17, 0xffff
add $18, $18, $17
ori $17, $17, 0xfffa
ori $31, $16, 0xfffc
sub $31, $17, $16
beq $16, $18, label172
nop
label173:
beq $16, $31, label174
nop
label175:
lui $16, 0xfffe
beq $18, $31, label176
nop
label177:
ori $18, $16, 0xfffa
beq $31, $17, label178
nop
label179:
sub $17, $31, $31
sub $31, $18, $16
lui $18, 0xfffc
beq $31, $31, label180
sub $20, $31, $31
label181:
ori $20, $22, 0xfffa
add $31, $20, $21
jal jump96
lui $31, 0
lui $31, 0xfffb
sub $22, $22, $21
beq $20, $31, label182
nop
label183:
beq $22, $22, label184
ori $31, $22, 0xfffc
label185:
jal jump97
lui $31, 0
lui $20, 0xfffe
beq $22, $31, label186
nop
label187:
nop
sub $20, $22, $31
beq $20, $22, label188
nop
label189:
jal jump98
lui $31, 0
add $31, $21, $21
add $22, $31, $22
add $20, $31, $20
beq $20, $21, label190
nop
label191:
lui $20, 0xfffe
beq $31, $31, label192
lui $21, 0xfffb
label193:
jal jump99
sw $31, 0($0)
beq $31, $21, label194
nop
label195:
lui $22, 0xfffa
nop
lui $22, 0xffff
add $22, $31, $21
sub $21, $20, $20
ori $22, $31, 0xfffd
beq $21, $31, label196
nop
label197:
lui $20, 0xfffa
lui $21, 0xfffa
add $22, $31, $22
lui $21, 0xfffd
beq $22, $22, label198
sub $21, $22, $22
label199:
add $21, $21, $20
nop
beq $20, $21, label200
nop
label201:
ori $31, $21, 0xfffd
lui $22, 0xfffa
beq $22, $20, label202
nop
label203:
nop
lui $21, 0xfffd
lui $22, 0xfffa
jal jump100
lui $31, 0
lui $31, 0xffff
jal jump101
sw $31, 0($0)
nop
lui $31, 0xfffc
beq $22, $22, label204
lui $31, 0xfffe
label205:
lui $10, 0xfffa
add $10, $9, $9
ori $31, $31, 0xfffe
beq $8, $10, label206
nop
label207:
jal jump102
lui $1, 0xffff
nop
lui $31, 0xffff
lui $10, 0xfffb
beq $31, $9, label208
nop
label209:
nop
ori $9, $9, 0xfffa
nop
beq $8, $10, label210
nop
label211:
sub $8, $9, $31
ori $9, $10, 0xfffd
nop
add $10, $31, $8
sub $9, $31, $9
beq $31, $10, label212
nop
label213:
jal jump103
sw $31, 0($0)
sub $8, $9, $10
lui $8, 0xfffa
beq $10, $8, label214
nop
label215:
sub $10, $31, $31
jal jump104
lui $1, 0xffff
nop
sub $8, $8, $10
ori $9, $9, 0xffff
lui $8, 0xffff
nop
sub $10, $31, $8
nop
beq $8, $8, label216
nop
label217:
ori $8, $8, 0xfffa
ori $9, $10, 0xfffd
jal jump105
sw $31, 0($0)
sub $8, $31, $8
sub $9, $31, $10
ori $31, $31, 0xfffb
ori $9, $31, 0xfffc
beq $10, $9, label218
nop
label219:
ori $8, $8, 0xfffa
nop
jal jump106
sw $31, 0($0)
lui $9, 0xfffa
beq $10, $31, label220
nop
label221:
sub $31, $10, $31
nop
lui $31, 0xfffc
beq $10, $9, label222
nop
label223:
ori $31, $20, 0xfffe
jal jump107
sw $31, 0($0)
sub $18, $31, $19
add $20, $20, $20
ori $31, $20, 0xfffc
ori $31, $19, 0xfffa
beq $18, $18, label224
nop
label225:
sub $18, $31, $18
add $20, $19, $18
add $18, $19, $20
beq $31, $31, label226
nop
label227:
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
beq $19, $20, label228
nop
label229:
ori $18, $20, 0xfffe
beq $20, $20, label230
nop
label231:
lui $19, 0xfffe
add $18, $20, $19
sub $18, $20, $31
add $18, $20, $31
jal jump110
lui $1, 0xffff
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
sub $19, $31, $19
jal jump113
lui $31, 0
ori $20, $20, 0xfffa
nop
jal jump114
lui $31, 0
jal jump115
lui $1, 0xffff
ori $19, $19, 0xfffc
jal jump116
lui $31, 0
lui $20, 0xfffa
lui $19, 0xfffa
add $31, $31, $31
add $20, $31, $31
sub $18, $18, $19
add $20, $31, $31
ori $19, $31, 0xfffb
jal jump117
lui $31, 0
sub $20, $31, $18
lui $20, 0xfffa
ori $19, $18, 0xfffe
beq $18, $18, label232
lw $31, 7776($18)
label233:
nop
ori $20, $18, 0xfffa
jal jump118
lui $31, 0
jal jump119
lui $31, 0
add $20, $19, $18
jal jump120
sw $31, 0($0)
add $31, $31, $18
jal jump121
lui $1, 0xffff
lui $20, 0xfffc
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
ori $20, $31, 0xfffe
sub $31, $31, $20
add $31, $18, $31
sub $18, $19, $31
nop
ori $31, $31, 0xfffa
nop
beq $19, $31, label234
nop
label235:
lui $31, 0xfffe
nop
add $20, $20, $31
ori $31, $19, 0xffff
beq $31, $18, label236
nop
label237:
lui $18, 0xffff
ori $20, $19, 0xfffa
lui $18, 0xfffc
lui $19, 0xfffc
nop
add $20, $18, $18
beq $19, $18, label238
nop
label239:
add $18, $18, $20
beq $18, $18, label240
nop
label241:
lui $19, 0xffff
ori $18, $20, 0xfffa
jal jump124
lui $31, 0
lui $31, 0xfffa
beq $20, $18, label242
nop
label243:
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
sub $18, $31, $20
sub $20, $19, $18
add $31, $20, $18
nop
ori $31, $18, 0xfffd
add $19, $20, $31
sub $18, $31, $19
beq $31, $20, label244
nop
label245:
add $18, $18, $31
jal jump127
sw $31, 0($0)
beq $18, $18, label246
add $20, $18, $18
label247:
add $19, $20, $31
lui $19, 0xfffd
sub $18, $19, $18
ori $18, $20, 0xfffd
sub $31, $31, $20
jal jump128
sw $31, 0($0)
beq $18, $31, label248
nop
label249:
beq $18, $31, label250
nop
label251:
nop
jal jump129
lui $31, 0
beq $20, $31, label252
nop
label253:
lui $18, 0xfffa
sub $20, $31, $31
beq $31, $18, label254
nop
label255:
jal jump130
sw $31, 0($0)
jal jump131
lui $1, 0xffff
lui $31, 0xffff
add $19, $31, $31
sub $31, $19, $19
beq $18, $20, label256
nop
label257:
ori $19, $19, 0xfffe
nop
nop
beq $18, $31, label258
nop
label259:
jal jump132
lui $1, 0xffff
nop
add $18, $19, $20
ori $31, $31, 0xfffc
jal jump133
lui $31, 0
beq $20, $18, label260
nop
label261:
ori $18, $19, 0xfffa
lui $18, 0xfffb
ori $31, $18, 0xfffd
nop
lui $31, 0xfffd
jal jump134
lui $1, 0xffff
jal jump135
lui $31, 0
sub $18, $18, $20
add $19, $18, $31
ori $31, $20, 0xfffc
lui $31, 0xffff
jal jump136
lui $31, 0
lui $20, 0xfffe
beq $19, $20, label262
nop
label263:
sub $18, $18, $31
ori $19, $20, 0xfffb
sub $18, $31, $31
ori $31, $19, 0xfffc
lui $18, 0xfffc
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
ori $18, $31, 0xfffa
lui $18, 0xfffe
sub $18, $19, $31
jal jump139
lui $31, 0
lui $31, 0xfffa
beq $11, $11, label264
nop
label265:
jal jump140
lui $31, 0
ori $10, $9, 0xfffa
jal jump141
lui $1, 0xffff
ori $10, $10, 0xfffa
beq $10, $9, label266
nop
label267:
lui $10, 0xfffb
sub $10, $31, $11
beq $11, $11, label268
lui $9, 0xffff
label269:
sub $9, $9, $9
lui $31, 0xfffb
lui $31, 0xfffa
lui $11, 0xfffe
add $9, $9, $11
jal jump142
sw $31, 0($0)
nop
jal jump143
lui $31, 0
add $10, $11, $10
beq $11, $11, label270
ori $9, $11, 0xfffd
label271:
ori $31, $11, 0xfffb
add $10, $31, $10
beq $10, $10, label272
add $31, $10, $10
label273:
beq $10, $11, label274
nop
label275:
sub $10, $31, $31
beq $11, $31, label276
nop
label277:
jal jump144
lui $1, 0xffff
nop
sub $10, $10, $11
ori $10, $10, 0xfffa
nop
jal jump145
lui $31, 0
nop
nop
jal jump146
sw $31, 0($0)
ori $11, $31, 0xfffa
ori $31, $11, 0xfffe
lui $11, 0xfffb
jal jump147
lui $31, 0
nop
jal jump148
sw $31, 0($0)
nop
add $11, $11, $11
jal jump149
sw $31, 0($0)
nop
sub $9, $11, $11
jal jump150
lui $31, 0
nop
sub $10, $31, $31
ori $11, $10, 0xfffc
sub $9, $9, $31
add $21, $22, $21
lui $21, 0xfffd
add $21, $20, $21
nop
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
beq $22, $21, label278
nop
label279:
sub $21, $31, $22
beq $21, $31, label280
nop
label281:
jal jump153
lui $31, 0
ori $21, $31, 0xfffb
nop
lui $22, 0xfffc
beq $22, $31, label282
nop
label283:
ori $21, $21, 0xfffa
jal jump154
sw $31, 0($0)
ori $31, $21, 0xfffa
nop
sub $22, $22, $20
add $22, $21, $22
beq $31, $21, label284
nop
label285:
lui $21, 0xfffd
jal jump155
sw $31, 0($0)
sub $31, $20, $21
nop
add $21, $21, $31
jal jump156
sw $31, 0($0)
ori $21, $22, 0xfffc
jal jump157
lui $1, 0xffff
ori $21, $31, 0xfffa
sub $21, $31, $22
lui $21, 0xfffb
ori $20, $22, 0xfffd
ori $31, $22, 0xfffa
ori $21, $31, 0xfffb
beq $20, $31, label286
nop
label287:
jal jump158
sw $31, 0($0)
sub $31, $21, $22
lui $22, 0xffff
ori $21, $22, 0xffff
sub $31, $20, $20
add $31, $21, $31
nop
jal jump159
lui $31, 0
add $20, $22, $20
ori $21, $21, 0xfffb
beq $22, $21, label288
nop
label289:
add $31, $22, $22
nop
add $22, $20, $22
add $0, $0, $31
beq $31, $2, label290
nop
label291:
lui $2, 0xfffc
add $2, $2, $2
lui $0, 0xffff
sub $2, $2, $2
nop
jal jump160
lui $31, 0
lui $0, 0xfffb
sub $2, $2, $2
sub $31, $0, $2
jal jump161
lui $1, 0xffff
add $2, $2, $2
add $31, $2, $2
nop
nop
lui $2, 0xffff
nop
add $2, $31, $31
lui $2, 0xfffc
jal jump162
lui $1, 0xffff
lui $0, 0xfffa
ori $31, $0, 0xfffd
sub $31, $0, $2
lui $2, 0xffff
jal jump163
lui $1, 0xffff
jal jump164
lui $1, 0xffff
sub $0, $2, $0
lui $0, 0xfffd
nop
beq $31, $0, label292
nop
label293:
ori $31, $2, 0xfffb
lui $2, 0xfffb
jal jump165
lui $1, 0xffff
add $0, $2, $0
jal jump166
sw $31, 0($0)
beq $0, $2, label294
nop
label295:
lui $31, 0xfffb
ori $0, $2, 0xffff
jal jump167
lui $31, 0
jal jump168
sw $31, 0($0)
sub $2, $31, $31
jal jump169
lui $1, 0xffff
lui $2, 0xfffa
sub $31, $0, $31
lui $2, 0xfffc
nop
jal jump170
lui $31, 0
beq $2, $0, label296
nop
label297:
beq $2, $0, label298
nop
label299:
ori $31, $7, 0xfffc
lui $5, 0xffff
ori $6, $31, 0xffff
jal jump171
lui $1, 0xffff
jal jump172
lui $31, 0
jal jump173
sw $31, 0($0)
nop
sub $7, $5, $7
add $31, $5, $7
lui $7, 0xfffe
ori $7, $5, 0xffff
nop
lui $31, 0xfffd
sub $7, $5, $6
jal jump174
lui $1, 0xffff
sub $5, $7, $5
nop
add $5, $31, $31
jal jump175
lui $1, 0xffff
lui $7, 0xfffa
beq $6, $7, label300
nop
label301:
ori $6, $5, 0xfffc
jal jump176
sw $31, 0($0)
jal jump177
sw $31, 0($0)
jal jump178
lui $1, 0xffff
ori $6, $5, 0xffff
nop
add $31, $31, $6
jal jump179
sw $31, 0($0)
jal jump180
lui $31, 0
nop
ori $7, $31, 0xfffc
jal jump181
lui $1, 0xffff
ori $31, $6, 0xfffb
add $5, $5, $31
beq $5, $31, label302
nop
label303:
add $6, $6, $5
nop
jal jump182
lui $31, 0
lui $31, 0xfffa
beq $5, $6, label304
nop
label305:
beq $5, $5, label306
lui $6, 0xfffc
label307:
beq $31, $6, label308
nop
label309:
beq $6, $31, label310
nop
label311:
add $6, $5, $6
lui $31, 0xfffc
sub $6, $31, $6
beq $6, $5, label312
nop
label313:
jal jump183
sw $31, 0($0)
lui $31, 0xfffc
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $18, 0xffff
jump3:
ori $31, $31, 12336
jr $31
sub $31, $31, $19
jump4:
ori $31, $31, 12356
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
sub $18, $19, $20
label0:
beq $19, $20, label1
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $31, $31, label3
lui $19, 0xfffc
jump7:
ori $31, $31, 12456
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
label4:
beq $31, $19, label5
nop
label6:
beq $31, $20, label7
nop
label8:
beq $20, $18, label9
nop
label10:
beq $18, $31, label11
nop
label12:
beq $19, $19, label13
nop
jump10:
ori $31, $31, 12580
jr $31
sub $3, $4, $31
label14:
beq $31, $2, label15
nop
label16:
beq $31, $2, label17
nop
label18:
beq $31, $2, label19
nop
label20:
beq $31, $31, label21
lui $3, 0xfffa
label22:
beq $4, $4, label23
nop
label24:
beq $31, $3, label25
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
jump14:
ori $31, $31, 12776
jr $31
ori $4, $31, 0xfffc
jump15:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump16:
ori $31, $31, 12800
jr $31
nop
jump17:
ori $31, $31, 12808
jr $31
sub $3, $4, $2
label26:
beq $31, $31, label27
lui $3, 0xfffc
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 12872
jr $31
ori $2, $3, 0xfffc
label28:
beq $2, $2, label29
nop
label30:
beq $2, $31, label31
nop
label32:
beq $3, $31, label33
nop
label34:
beq $2, $3, label35
nop
label36:
beq $2, $2, label37
nop
label38:
beq $2, $3, label39
nop
label40:
beq $2, $3, label41
nop
label42:
beq $3, $31, label43
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump22:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
sub $31, $13, $31
jump26:
lw $31, 0($0)
jr $31
lw $12, 6344($13)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label44:
beq $11, $13, label45
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump30:
lw $31, 0($0)
jr $31
add $31, $13, $11
jump31:
ori $31, $31, 13244
jr $31
sub $12, $11, $11
jump32:
ori $31, $31, 13292
jr $31
lui $12, 0xfffb
label46:
beq $11, $31, label47
nop
jump33:
lw $31, 0($0)
jr $31
nop
label48:
beq $12, $12, label49
ori $31, $12, 0xfffc
label50:
beq $11, $12, label51
nop
label52:
beq $10, $12, label53
nop
label54:
beq $31, $11, label55
nop
label56:
beq $10, $10, label57
sub $12, $10, $10
label58:
beq $10, $12, label59
nop
label60:
beq $12, $10, label61
nop
label62:
beq $10, $11, label63
nop
label64:
beq $10, $31, label65
nop
jump34:
ori $31, $31, 13476
jr $31
add $12, $10, $12
label66:
beq $31, $31, label67
ori $11, $31, 0xfffe
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $31
jump37:
ori $31, $31, 13516
jr $31
sub $10, $31, $31
label68:
beq $11, $10, label69
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5828($10)
label70:
beq $10, $11, label71
nop
label72:
beq $11, $10, label73
nop
label74:
beq $31, $19, label75
nop
label76:
beq $19, $19, label77
nop
jump40:
lw $31, 0($0)
jr $31
sub $19, $18, $20
label78:
beq $20, $19, label79
nop
label80:
beq $31, $19, label81
nop
label82:
beq $19, $18, label83
nop
label84:
beq $18, $19, label85
nop
label86:
beq $18, $18, label87
nop
label88:
beq $31, $20, label89
nop
label90:
beq $18, $20, label91
nop
label92:
beq $31, $18, label93
nop
label94:
beq $19, $31, label95
nop
jump41:
ori $31, $31, 13748
jr $31
lui $20, 0xffff
label96:
beq $31, $31, label97
lui $18, 0xfffc
label98:
beq $20, $31, label99
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
label100:
beq $18, $18, label101
nop
label102:
beq $20, $19, label103
nop
label104:
beq $31, $31, label105
sw $31, -7824($31)
label106:
beq $31, $18, label107
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffc
label108:
beq $31, $4, label109
nop
label110:
beq $31, $6, label111
nop
jump48:
ori $31, $31, 13956
jr $31
add $4, $4, $4
jump49:
ori $31, $31, 13964
jr $31
nop
label112:
beq $31, $5, label113
nop
jump50:
ori $31, $31, 13996
jr $31
ori $4, $5, 0xffff
jump51:
ori $31, $31, 14032
jr $31
nop
label114:
beq $5, $31, label115
nop
label116:
beq $5, $6, label117
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump55:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label118:
beq $4, $6, label119
nop
label120:
beq $6, $31, label121
nop
jump56:
lw $31, 0($0)
jr $31
nop
label122:
beq $19, $17, label123
nop
jump57:
ori $31, $31, 14196
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
add $19, $18, $18
label124:
beq $31, $18, label125
nop
label126:
beq $17, $31, label127
nop
jump59:
ori $31, $31, 14256
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
label128:
beq $17, $17, label129
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
jump62:
ori $31, $31, 14312
jr $31
ori $19, $17, 0xfffa
jump63:
ori $31, $31, 14320
jr $31
add $19, $18, $17
jump64:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffb
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
ori $31, $31, 14392
jr $31
sub $31, $31, $19
label130:
beq $19, $31, label131
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $19
jump68:
ori $31, $31, 14428
jr $31
sw $8, 5404($7)
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
lw $31, 0($0)
jr $31
add $8, $31, $7
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label132:
beq $7, $31, label133
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $8, $8, label135
nop
label136:
beq $7, $8, label137
nop
jump74:
lw $31, 0($0)
jr $31
add $7, $7, $31
label138:
beq $6, $6, label139
ori $8, $6, 0xfffa
label140:
beq $6, $7, label141
nop
jump75:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $31, $31, 14648
jr $31
nop
label142:
beq $31, $31, label143
lui $8, 0xfffd
jump78:
ori $31, $31, 14692
jr $31
sub $22, $22, $21
label144:
beq $23, $22, label145
lw $21, 7080($23)
label146:
beq $23, $21, label147
nop
label148:
beq $23, $21, label149
nop
jump79:
ori $31, $31, 14732
jr $31
sub $21, $22, $23
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $21
label150:
beq $21, $31, label151
nop
label152:
beq $21, $31, label153
nop
jump81:
ori $31, $31, 14792
jr $31
nop
label154:
beq $31, $21, label155
nop
jump82:
lw $31, 0($0)
jr $31
ori $23, $21, 0xfffd
jump83:
ori $31, $31, 14832
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffc
jump87:
ori $31, $31, 14872
jr $31
nop
label156:
beq $22, $23, label157
nop
jump88:
ori $31, $31, 14904
jr $31
add $21, $21, $21
label158:
beq $22, $23, label159
nop
label160:
beq $22, $22, label161
nop
label162:
beq $21, $21, label163
nop
label164:
beq $22, $23, label165
nop
jump89:
lw $31, 0($0)
jr $31
ori $31, $23, 0xffff
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
label166:
beq $16, $18, label167
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump93:
ori $31, $31, 15020
jr $31
nop
jump94:
ori $31, $31, 15032
jr $31
add $18, $31, $16
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $17, 0xfffd
label168:
beq $16, $16, label169
ori $31, $16, 0xfffd
label170:
beq $16, $31, label171
nop
label172:
beq $16, $18, label173
nop
label174:
beq $16, $31, label175
nop
label176:
beq $18, $31, label177
nop
label178:
beq $31, $17, label179
nop
label180:
beq $31, $31, label181
ori $20, $31, 0xfffb
jump96:
ori $31, $31, 15252
jr $31
sub $31, $31, $22
label182:
beq $20, $31, label183
nop
label184:
beq $22, $22, label185
add $31, $22, $22
jump97:
ori $31, $31, 15284
jr $31
ori $22, $21, 0xfffe
label186:
beq $22, $31, label187
nop
label188:
beq $20, $22, label189
nop
jump98:
ori $31, $31, 15320
jr $31
ori $31, $31, 0xfffb
label190:
beq $20, $21, label191
nop
label192:
beq $31, $31, label193
nop
jump99:
lw $31, 0($0)
jr $31
add $22, $20, $20
label194:
beq $31, $21, label195
nop
label196:
beq $21, $31, label197
nop
label198:
beq $22, $22, label199
nop
label200:
beq $20, $21, label201
nop
label202:
beq $22, $20, label203
nop
jump100:
ori $31, $31, 15476
jr $31
sub $22, $22, $21
jump101:
lw $31, 0($0)
jr $31
add $31, $21, $22
label204:
beq $22, $22, label205
lui $31, 0xfffc
label206:
beq $8, $10, label207
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $10
label208:
beq $31, $9, label209
nop
label210:
beq $8, $10, label211
nop
label212:
beq $31, $10, label213
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $10, $9
label214:
beq $10, $8, label215
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $8, $8, label217
nop
jump105:
lw $31, 0($0)
jr $31
sub $10, $9, $8
label218:
beq $10, $9, label219
nop
jump106:
lw $31, 0($0)
jr $31
lui $9, 0xfffd
label220:
beq $10, $31, label221
nop
label222:
beq $10, $9, label223
nop
jump107:
lw $31, 0($0)
jr $31
nop
label224:
beq $18, $18, label225
nop
label226:
beq $31, $31, label227
nop
jump108:
ori $31, $31, 15824
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label228:
beq $19, $20, label229
nop
label230:
beq $20, $20, label231
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 15904
jr $31
ori $18, $20, 0xfffe
jump114:
ori $31, $31, 15920
jr $31
add $19, $18, $18
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump116:
ori $31, $31, 15940
jr $31
add $18, $18, $19
jump117:
ori $31, $31, 15976
jr $31
sub $18, $19, $19
label232:
beq $18, $18, label233
add $31, $18, $18
jump118:
ori $31, $31, 16012
jr $31
ori $19, $19, 0xfffa
jump119:
ori $31, $31, 16020
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
ori $18, $19, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16064
jr $31
lui $18, 0xfffb
label234:
beq $19, $31, label235
nop
label236:
beq $31, $18, label237
nop
label238:
beq $19, $18, label239
nop
label240:
beq $18, $18, label241
nop
jump124:
ori $31, $31, 16184
jr $31
nop
label242:
beq $20, $18, label243
nop
jump125:
ori $31, $31, 16204
jr $31
add $20, $31, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $18
label244:
beq $31, $20, label245
nop
jump127:
lw $31, 0($0)
jr $31
nop
label246:
beq $18, $18, label247
nop
jump128:
lw $31, 0($0)
jr $31
nop
label248:
beq $18, $31, label249
nop
label250:
beq $18, $31, label251
nop
jump129:
ori $31, $31, 16324
jr $31
ori $31, $20, 0xfffe
label252:
beq $20, $31, label253
nop
label254:
beq $31, $18, label255
nop
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 10036($20)
label256:
beq $18, $20, label257
nop
label258:
beq $18, $31, label259
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16432
jr $31
ori $31, $20, 0xfffc
label260:
beq $20, $18, label261
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
ori $31, $31, 16476
jr $31
nop
jump136:
ori $31, $31, 16500
jr $31
sub $18, $19, $20
label262:
beq $19, $20, label263
nop
jump137:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffb
jump138:
lw $31, 0($0)
jr $31
add $31, $18, $19
jump139:
ori $31, $31, 16568
jr $31
ori $18, $19, 0xfffe
label264:
beq $11, $11, label265
nop
jump140:
ori $31, $31, 16588
jr $31
lui $31, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $11
label266:
beq $10, $9, label267
nop
label268:
beq $11, $11, label269
nop
jump142:
lw $31, 0($0)
jr $31
ori $9, $11, 0xfffd
jump143:
ori $31, $31, 16668
jr $31
ori $31, $31, 0xfffe
label270:
beq $11, $11, label271
ori $9, $11, 0xffff
label272:
beq $10, $10, label273
add $31, $10, $10
label274:
beq $10, $11, label275
nop
label276:
beq $11, $31, label277
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump145:
ori $31, $31, 16748
jr $31
ori $10, $31, 0xffff
jump146:
lw $31, 0($0)
jr $31
sub $11, $31, $10
jump147:
ori $31, $31, 16784
jr $31
sub $9, $10, $31
jump148:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $31, $31, 16828
jr $31
sw $11, 8568($9)
jump151:
ori $31, $31, 16868
jr $31
sub $20, $31, $22
jump152:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffa
label278:
beq $22, $21, label279
nop
label280:
beq $21, $31, label281
nop
jump153:
ori $31, $31, 16904
jr $31
nop
label282:
beq $22, $31, label283
nop
jump154:
lw $31, 0($0)
jr $31
nop
label284:
beq $31, $21, label285
nop
jump155:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffd
jump156:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $21
label286:
beq $20, $31, label287
nop
jump158:
lw $31, 0($0)
jr $31
sub $21, $21, $21
jump159:
ori $31, $31, 17076
jr $31
nop
label288:
beq $22, $21, label289
nop
label290:
beq $31, $2, label291
nop
jump160:
ori $31, $31, 17144
jr $31
add $0, $0, $2
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 8020($0)
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $0
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $31, $0, label293
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump166:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label294:
beq $0, $2, label295
nop
jump167:
ori $31, $31, 17308
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
lw $0, 11228($0)
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $31, $31, 17352
jr $31
add $0, $0, $2
label296:
beq $2, $0, label297
nop
label298:
beq $2, $0, label299
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump172:
ori $31, $31, 17396
jr $31
ori $31, $7, 0xffff
jump173:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffa
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $6, $7, label301
nop
jump176:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump177:
lw $31, 0($0)
jr $31
sub $5, $7, $5
jump178:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump179:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump180:
ori $31, $31, 17532
jr $31
add $5, $5, $6
jump181:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffa
label302:
beq $5, $31, label303
nop
jump182:
ori $31, $31, 17580
jr $31
lui $5, 0xfffd
label304:
beq $5, $6, label305
nop
label306:
beq $5, $5, label307
ori $6, $5, 0xfffd
label308:
beq $31, $6, label309
nop
label310:
beq $6, $31, label311
nop
label312:
beq $6, $5, label313
nop
jump183:
lw $31, 0($0)
jr $31
sub $6, $7, $5
end:
