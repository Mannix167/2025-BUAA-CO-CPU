sub $3, $5, $3
lui $3, 0xfffd
beq $3, $31, label0
nop
label1:
sub $4, $4, $4
ori $5, $4, 0xfffc
beq $3, $4, label2
nop
label3:
beq $4, $5, label4
nop
label5:
add $31, $31, $3
ori $31, $5, 0xfffb
lui $31, 0xfffb
nop
nop
lui $4, 0xfffe
sub $31, $5, $4
nop
add $31, $31, $31
ori $5, $3, 0xfffc
beq $3, $3, label6
sub $5, $3, $3
label7:
jal jump0
lui $31, 0
jal jump1
sw $31, 0($0)
sub $5, $31, $5
jal jump2
sw $31, 0($0)
beq $3, $4, label8
nop
label9:
nop
add $4, $4, $4
nop
lui $4, 0xfffd
ori $3, $4, 0xfffa
ori $31, $31, 0xfffb
ori $31, $31, 0xfffa
beq $4, $4, label10
nop
label11:
sub $31, $3, $31
sub $4, $31, $31
lui $3, 0xfffc
sub $31, $31, $31
nop
lui $4, 0xfffb
ori $4, $31, 0xffff
lui $5, 0xfffd
add $3, $31, $4
add $3, $5, $4
lui $4, 0xfffe
jal jump3
lui $31, 0
jal jump4
lui $31, 0
add $5, $4, $5
add $4, $31, $5
lui $5, 0xfffe
sub $4, $5, $4
ori $4, $31, 0xfffe
beq $3, $4, label12
nop
label13:
nop
add $15, $31, $17
sub $31, $15, $31
add $31, $31, $16
beq $31, $17, label14
nop
label15:
jal jump5
sw $31, 0($0)
beq $17, $16, label16
lui $31, 0xfffe
label17:
nop
add $31, $31, $16
jal jump6
lui $31, 0
nop
nop
add $17, $31, $16
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
lui $17, 0xffff
sub $15, $17, $16
nop
sub $15, $16, $17
sub $17, $31, $17
add $15, $17, $16
sub $15, $15, $17
lui $15, 0xfffb
add $31, $16, $16
lui $15, 0xffff
add $16, $31, $31
nop
beq $31, $15, label18
nop
label19:
beq $16, $31, label20
nop
label21:
jal jump9
lui $31, 0
lui $16, 0xfffc
lui $16, 0xfffc
beq $16, $17, label22
nop
label23:
sub $31, $31, $17
nop
nop
nop
beq $17, $16, label24
nop
label25:
beq $17, $15, label26
nop
label27:
jal jump10
lui $31, 0
beq $16, $16, label28
nop
label29:
nop
nop
nop
ori $17, $31, 0xfffd
nop
jal jump11
sw $31, 0($0)
nop
nop
jal jump12
lui $1, 0xffff
add $9, $31, $9
nop
nop
beq $9, $10, label30
nop
label31:
jal jump13
lui $31, 0
nop
lui $10, 0xffff
jal jump14
sw $31, 0($0)
jal jump15
lui $1, 0xffff
ori $31, $9, 0xfffe
sub $11, $11, $11
jal jump16
sw $31, 0($0)
sub $11, $31, $10
lui $11, 0xffff
beq $11, $9, label32
nop
label33:
lui $31, 0xffff
beq $31, $10, label34
nop
label35:
add $11, $31, $31
lui $11, 0xfffa
beq $9, $31, label36
nop
label37:
nop
sub $9, $10, $10
jal jump17
lui $31, 0
sub $10, $10, $10
beq $31, $10, label38
nop
label39:
beq $11, $11, label40
nop
label41:
sub $9, $31, $31
add $9, $10, $31
jal jump18
lui $1, 0xffff
ori $31, $31, 0xfffc
jal jump19
sw $31, 0($0)
beq $31, $10, label42
nop
label43:
beq $10, $10, label44
nop
label45:
jal jump20
sw $31, 0($0)
sub $10, $11, $10
ori $11, $11, 0xfffc
add $10, $10, $9
ori $10, $10, 0xfffd
nop
sub $11, $31, $10
ori $11, $10, 0xfffb
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
add $31, $11, $9
ori $9, $31, 0xffff
nop
add $31, $10, $11
ori $31, $11, 0xfffb
beq $11, $11, label46
lui $10, 0xffff
label47:
sub $31, $9, $11
sub $11, $13, $12
jal jump23
lui $31, 0
ori $11, $13, 0xfffa
beq $13, $31, label48
nop
label49:
add $31, $31, $31
add $31, $31, $12
ori $31, $13, 0xfffd
ori $12, $12, 0xfffa
sub $12, $12, $13
lui $31, 0xfffe
jal jump24
lui $31, 0
add $11, $31, $12
beq $13, $13, label50
lui $31, 0xffff
label51:
beq $12, $31, label52
nop
label53:
jal jump25
lui $1, 0xffff
sub $31, $11, $12
nop
ori $11, $12, 0xfffa
add $12, $13, $12
sub $13, $13, $12
add $13, $13, $13
jal jump26
lui $31, 0
ori $13, $11, 0xfffa
add $31, $31, $31
ori $12, $31, 0xfffb
add $12, $11, $31
lui $31, 0xfffe
beq $11, $13, label54
lui $12, 0xfffc
label55:
lui $12, 0xffff
lui $11, 0xfffa
jal jump27
lui $1, 0xffff
sub $31, $31, $11
ori $13, $11, 0xfffc
nop
nop
sub $13, $31, $11
lui $11, 0xfffe
jal jump28
lui $31, 0
beq $11, $13, label56
nop
label57:
beq $11, $31, label58
nop
label59:
lui $11, 0xfffc
beq $12, $13, label60
nop
label61:
lui $13, 0xfffc
beq $31, $13, label62
nop
label63:
add $11, $11, $31
lui $31, 0xffff
sub $13, $31, $13
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
nop
beq $19, $19, label64
nop
label65:
lui $20, 0xfffd
jal jump31
lui $1, 0xffff
nop
add $19, $19, $19
lui $20, 0xfffc
ori $21, $19, 0xfffc
add $20, $31, $31
jal jump32
lui $1, 0xffff
ori $20, $31, 0xfffc
lui $31, 0xfffa
add $19, $19, $31
beq $31, $19, label66
nop
label67:
add $19, $20, $21
lui $19, 0xfffe
jal jump33
lui $1, 0xffff
lui $19, 0xfffd
beq $19, $21, label68
nop
label69:
beq $20, $19, label70
nop
label71:
lui $31, 0xfffa
jal jump34
sw $31, 0($0)
add $21, $19, $20
sub $21, $19, $20
jal jump35
lui $31, 0
beq $20, $21, label72
nop
label73:
beq $20, $31, label74
nop
label75:
lui $20, 0xfffa
lui $21, 0xfffd
beq $19, $21, label76
nop
label77:
lui $19, 0xffff
lui $19, 0xfffe
sub $31, $20, $20
sub $31, $31, $19
ori $19, $19, 0xffff
lui $20, 0xffff
beq $21, $21, label78
add $31, $21, $21
label79:
add $19, $20, $19
lui $31, 0xfffd
sub $19, $19, $20
jal jump36
lui $1, 0xffff
lui $20, 0xffff
lui $19, 0xffff
lui $20, 0xfffb
jal jump37
sw $31, 0($0)
beq $31, $19, label80
nop
label81:
beq $31, $21, label82
nop
label83:
add $20, $20, $31
jal jump38
sw $31, 0($0)
sub $19, $31, $19
add $21, $19, $19
jal jump39
lui $1, 0xffff
jal jump40
sw $31, 0($0)
ori $31, $20, 0xfffb
ori $22, $20, 0xfffb
nop
beq $31, $21, label84
nop
label85:
jal jump41
sw $31, 0($0)
beq $21, $22, label86
nop
label87:
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
ori $20, $20, 0xfffa
ori $21, $31, 0xfffc
nop
beq $31, $31, label88
sub $21, $31, $31
label89:
lui $20, 0xffff
ori $31, $22, 0xfffd
ori $21, $20, 0xfffe
nop
jal jump44
lui $1, 0xffff
lui $22, 0xfffe
add $22, $20, $31
add $21, $22, $20
add $22, $21, $31
sub $22, $22, $21
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
sub $21, $22, $21
sub $20, $20, $22
ori $31, $22, 0xfffb
ori $20, $20, 0xfffa
jal jump47
lui $1, 0xffff
add $22, $22, $20
lui $22, 0xfffb
sub $31, $22, $22
nop
lui $21, 0xfffb
ori $20, $20, 0xfffc
add $31, $20, $31
lui $22, 0xfffa
sub $20, $20, $31
add $20, $31, $21
beq $31, $20, label90
nop
label91:
sub $20, $22, $20
beq $20, $20, label92
ori $22, $20, 0xfffd
label93:
lui $22, 0xffff
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
sub $31, $20, $31
beq $21, $20, label94
nop
label95:
ori $31, $20, 0xffff
beq $23, $31, label96
nop
label97:
beq $31, $21, label98
nop
label99:
add $23, $22, $23
nop
nop
ori $22, $21, 0xfffd
beq $23, $22, label100
nop
label101:
sub $23, $23, $23
beq $23, $31, label102
nop
label103:
nop
add $21, $21, $31
nop
sub $22, $21, $31
nop
add $31, $22, $22
ori $22, $21, 0xfffe
add $31, $23, $21
sub $22, $21, $22
jal jump50
sw $31, 0($0)
beq $31, $31, label104
sw $31, -10088($31)
label105:
jal jump51
lui $31, 0
add $21, $23, $23
beq $21, $23, label106
sw $23, 9496($21)
label107:
lui $23, 0xfffb
nop
jal jump52
lui $31, 0
lui $22, 0xfffd
ori $31, $31, 0xfffa
beq $31, $22, label108
nop
label109:
sub $23, $22, $21
jal jump53
sw $31, 0($0)
add $22, $31, $21
add $21, $23, $21
jal jump54
lui $1, 0xffff
lui $31, 0xfffa
nop
nop
beq $22, $21, label110
nop
label111:
lui $22, 0xfffe
lui $31, 0xfffb
jal jump55
sw $31, 0($0)
nop
nop
ori $31, $31, 0xfffc
jal jump56
sw $31, 0($0)
beq $23, $22, label112
nop
label113:
lui $23, 0xfffe
sub $21, $31, $22
nop
nop
lui $16, 0xfffd
ori $18, $18, 0xffff
lui $16, 0xfffc
ori $16, $18, 0xfffc
sub $17, $17, $17
add $18, $31, $17
ori $18, $17, 0xfffd
jal jump57
lui $1, 0xffff
lui $17, 0xffff
nop
nop
beq $16, $17, label114
nop
label115:
sub $17, $18, $17
jal jump58
lui $1, 0xffff
nop
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
lui $16, 0xfffa
sub $31, $16, $31
beq $18, $16, label116
nop
label117:
lui $31, 0xfffe
jal jump61
lui $31, 0
lui $17, 0xfffb
lui $16, 0xfffa
beq $16, $18, label118
nop
label119:
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
nop
beq $17, $31, label120
nop
label121:
beq $31, $17, label122
nop
label123:
beq $18, $17, label124
nop
label125:
add $18, $31, $18
beq $16, $16, label126
lui $18, 0xfffb
label127:
ori $31, $17, 0xffff
nop
sub $18, $31, $18
lui $18, 0xfffb
beq $16, $16, label128
ori $18, $16, 0xfffd
label129:
nop
ori $17, $31, 0xfffc
sub $16, $18, $16
nop
add $31, $31, $16
nop
jal jump64
sw $31, 0($0)
ori $16, $31, 0xfffc
ori $31, $31, 0xfffa
jal jump65
sw $31, 0($0)
beq $16, $18, label130
nop
label131:
nop
ori $8, $8, 0xfffd
add $31, $31, $9
lui $31, 0xfffe
ori $10, $9, 0xfffe
sub $10, $8, $9
sub $31, $9, $31
sub $8, $9, $8
sub $31, $10, $31
beq $10, $31, label132
nop
label133:
ori $10, $31, 0xfffa
sub $8, $8, $10
beq $8, $10, label134
nop
label135:
jal jump66
sw $31, 0($0)
sub $31, $10, $31
jal jump67
sw $31, 0($0)
nop
beq $8, $8, label136
sw $8, 9833($8)
label137:
beq $8, $10, label138
nop
label139:
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
nop
lui $31, 0xfffd
beq $8, $9, label140
nop
label141:
lui $10, 0xfffc
add $9, $10, $31
sub $8, $8, $31
beq $9, $8, label142
nop
label143:
jal jump70
lui $1, 0xffff
beq $9, $31, label144
nop
label145:
lui $8, 0xfffc
sub $10, $8, $9
add $31, $31, $9
jal jump71
lui $1, 0xffff
nop
ori $9, $9, 0xffff
beq $31, $9, label146
nop
label147:
jal jump72
lui $1, 0xffff
sub $10, $8, $10
nop
beq $31, $8, label148
nop
label149:
sub $9, $31, $31
beq $10, $9, label150
nop
label151:
beq $9, $31, label152
nop
label153:
add $8, $8, $10
lui $9, 0xfffe
sub $10, $9, $8
nop
ori $31, $8, 0xffff
nop
add $8, $31, $31
nop
add $20, $21, $20
sub $20, $20, $31
jal jump73
lui $31, 0
beq $20, $21, label154
nop
label155:
ori $20, $31, 0xfffb
lui $22, 0xfffc
add $21, $22, $21
beq $20, $22, label156
nop
label157:
ori $31, $31, 0xfffa
nop
jal jump74
sw $31, 0($0)
nop
jal jump75
lui $1, 0xffff
nop
jal jump76
lui $1, 0xffff
nop
beq $22, $21, label158
nop
label159:
lui $31, 0xfffa
nop
sub $20, $21, $20
jal jump77
lui $1, 0xffff
lui $31, 0xfffa
ori $20, $22, 0xfffa
jal jump78
sw $31, 0($0)
add $20, $20, $21
sub $31, $22, $20
beq $31, $22, label160
nop
label161:
beq $31, $21, label162
nop
label163:
add $21, $31, $31
jal jump79
lui $31, 0
nop
beq $20, $22, label164
nop
label165:
ori $21, $22, 0xfffe
jal jump80
sw $31, 0($0)
lui $31, 0xfffd
beq $20, $20, label166
nop
label167:
sub $20, $22, $22
nop
nop
nop
lui $31, 0xffff
lui $22, 0xfffd
ori $31, $21, 0xfffd
ori $22, $22, 0xfffb
nop
sub $22, $20, $20
add $31, $22, $22
lui $31, 0xfffb
sub $22, $20, $31
jal jump81
lui $31, 0
sub $23, $31, $31
sub $24, $25, $23
lui $25, 0xfffb
nop
ori $31, $31, 0xfffc
nop
add $31, $31, $25
jal jump82
sw $31, 0($0)
ori $24, $23, 0xfffc
beq $31, $24, label168
nop
label169:
lui $24, 0xfffd
nop
nop
lui $23, 0xfffe
jal jump83
sw $31, 0($0)
lui $24, 0xffff
sub $23, $31, $31
add $24, $31, $25
beq $24, $31, label170
nop
label171:
beq $24, $31, label172
nop
label173:
lui $31, 0xfffa
lui $31, 0xffff
beq $23, $25, label174
add $24, $23, $25
label175:
sub $31, $24, $31
beq $31, $31, label176
sub $24, $31, $31
label177:
jal jump84
lui $31, 0
nop
nop
ori $31, $31, 0xfffb
jal jump85
lui $1, 0xffff
nop
nop
lui $31, 0xfffa
nop
sub $25, $23, $31
nop
sub $25, $25, $23
sub $23, $23, $31
jal jump86
sw $31, 0($0)
ori $31, $25, 0xfffa
nop
sub $31, $23, $31
add $31, $23, $25
sub $23, $23, $24
lui $25, 0xfffa
nop
add $23, $24, $31
nop
beq $25, $24, label178
nop
label179:
beq $12, $13, label180
nop
label181:
sub $31, $13, $13
beq $13, $31, label182
nop
label183:
beq $11, $12, label184
nop
label185:
add $12, $11, $31
add $11, $13, $31
sub $31, $13, $13
lui $31, 0xfffd
lui $12, 0xfffb
add $13, $12, $13
ori $12, $11, 0xfffa
beq $11, $13, label186
nop
label187:
beq $12, $13, label188
nop
label189:
nop
beq $12, $31, label190
nop
label191:
nop
jal jump87
lui $31, 0
beq $13, $11, label192
nop
label193:
add $31, $31, $12
sub $31, $31, $11
add $31, $11, $12
lui $13, 0xfffe
jal jump88
sw $31, 0($0)
add $11, $31, $13
nop
jal jump89
sw $31, 0($0)
sub $11, $12, $11
add $13, $12, $13
lui $11, 0xfffb
beq $11, $12, label194
nop
label195:
add $13, $13, $11
sub $12, $12, $13
lui $12, 0xfffb
lui $31, 0xfffb
beq $12, $13, label196
nop
label197:
sub $13, $12, $13
lui $11, 0xfffe
jal jump90
sw $31, 0($0)
beq $13, $11, label198
nop
label199:
beq $11, $31, label200
nop
label201:
jal jump91
lui $31, 0
ori $13, $31, 0xfffa
sub $12, $11, $11
jal jump92
lui $1, 0xffff
sub $12, $12, $31
add $31, $31, $12
sub $12, $11, $13
jal jump93
sw $31, 0($0)
add $12, $31, $13
lui $31, 0xffff
lui $2, 0xffff
nop
lui $31, 0xfffc
add $2, $2, $31
lui $31, 0xfffd
beq $31, $31, label202
nop
label203:
beq $31, $31, label204
sub $3, $31, $31
label205:
jal jump94
lui $31, 0
ori $2, $2, 0xfffe
sub $2, $3, $3
ori $31, $3, 0xfffd
sub $3, $31, $2
lui $31, 0xfffd
nop
jal jump95
lui $1, 0xffff
jal jump96
lui $31, 0
sub $31, $3, $3
lui $2, 0xfffb
sub $3, $2, $3
beq $2, $2, label206
nop
label207:
lui $31, 0xfffd
jal jump97
lui $1, 0xffff
sub $2, $2, $31
nop
ori $2, $2, 0xfffa
jal jump98
lui $1, 0xffff
sub $31, $31, $2
jal jump99
sw $31, 0($0)
add $31, $2, $31
lui $2, 0xfffe
jal jump100
lui $31, 0
nop
ori $2, $31, 0xfffb
nop
ori $3, $31, 0xfffd
jal jump101
sw $31, 0($0)
ori $2, $2, 0xfffc
sub $2, $2, $31
beq $3, $2, label208
nop
label209:
nop
add $2, $2, $2
sub $3, $2, $2
add $2, $3, $31
add $2, $2, $31
sub $2, $2, $31
lui $2, 0xfffa
nop
nop
add $31, $2, $3
nop
beq $7, $7, label210
sw $7, 1240($7)
label211:
add $31, $8, $8
ori $7, $6, 0xfffc
ori $6, $6, 0xfffe
sub $8, $6, $7
nop
lui $8, 0xfffb
nop
nop
add $31, $31, $7
add $7, $6, $8
sub $8, $31, $31
jal jump102
lui $31, 0
ori $6, $6, 0xfffd
ori $7, $6, 0xfffd
nop
ori $6, $31, 0xffff
nop
lui $6, 0xfffd
sub $6, $31, $7
sub $31, $7, $31
add $8, $31, $7
ori $8, $8, 0xfffa
lui $6, 0xfffa
jal jump103
lui $31, 0
lui $6, 0xffff
beq $8, $8, label212
nop
label213:
add $8, $7, $7
lui $7, 0xffff
sub $8, $31, $7
jal jump104
sw $31, 0($0)
add $6, $6, $7
add $7, $31, $31
lui $8, 0xfffa
beq $31, $31, label214
sub $6, $31, $31
label215:
add $8, $6, $6
jal jump105
lui $31, 0
add $7, $8, $7
sub $6, $31, $7
beq $7, $31, label216
sub $8, $7, $31
label217:
sub $31, $8, $7
nop
jal jump106
sw $31, 0($0)
nop
beq $8, $8, label218
lui $7, 0xfffd
label219:
nop
jal jump107
lui $31, 0
sub $7, $7, $6
ori $6, $8, 0xfffc
ori $7, $31, 0xfffc
lui $5, 0xfffe
ori $4, $5, 0xfffe
nop
beq $5, $31, label220
nop
label221:
beq $5, $5, label222
nop
label223:
sub $3, $31, $5
ori $3, $3, 0xfffe
lui $4, 0xfffd
lui $3, 0xffff
beq $3, $4, label224
nop
label225:
sub $5, $5, $5
lui $5, 0xfffa
lui $3, 0xfffb
sub $4, $4, $3
beq $4, $3, label226
nop
label227:
nop
add $4, $4, $5
beq $5, $3, label228
nop
label229:
beq $3, $3, label230
nop
label231:
lui $4, 0xffff
jal jump108
lui $31, 0
beq $4, $31, label232
nop
label233:
jal jump109
sw $31, 0($0)
beq $31, $4, label234
nop
label235:
sub $31, $31, $3
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
ori $31, $5, 0xfffe
ori $5, $4, 0xffff
add $31, $3, $3
nop
jal jump112
lui $31, 0
sub $4, $31, $3
sub $4, $31, $5
jal jump113
sw $31, 0($0)
beq $4, $3, label236
nop
label237:
add $4, $5, $5
lui $5, 0xffff
add $3, $5, $5
nop
sub $3, $5, $5
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
sub $3, $4, $31
nop
ori $3, $31, 0xfffc
lui $5, 0xfffc
sub $5, $31, $5
add $3, $4, $31
add $31, $31, $4
add $26, $25, $25
beq $31, $26, label238
nop
label239:
lui $25, 0xfffc
nop
lui $26, 0xffff
lui $26, 0xffff
beq $31, $25, label240
nop
label241:
ori $24, $24, 0xfffb
jal jump116
lui $1, 0xffff
lui $24, 0xfffb
ori $25, $25, 0xfffb
sub $24, $25, $31
sub $26, $31, $31
beq $25, $31, label242
nop
label243:
jal jump117
lui $1, 0xffff
ori $26, $24, 0xffff
lui $24, 0xfffe
lui $26, 0xfffc
add $31, $24, $25
jal jump118
sw $31, 0($0)
lui $25, 0xfffe
ori $24, $24, 0xfffe
lui $25, 0xffff
lui $25, 0xfffd
sub $24, $26, $24
sub $24, $26, $24
lui $26, 0xfffb
jal jump119
sw $31, 0($0)
ori $26, $25, 0xfffa
lui $25, 0xfffe
nop
sub $24, $24, $31
jal jump120
lui $1, 0xffff
beq $25, $24, label244
nop
label245:
add $26, $25, $25
sub $31, $24, $31
ori $25, $26, 0xfffc
beq $31, $25, label246
nop
label247:
jal jump121
lui $31, 0
sub $24, $31, $25
jal jump122
sw $31, 0($0)
beq $26, $25, label248
nop
label249:
sub $25, $26, $25
ori $25, $25, 0xfffa
lui $25, 0xfffe
jal jump123
lui $31, 0
ori $25, $26, 0xfffa
add $24, $26, $31
ori $31, $31, 0xfffd
ori $25, $24, 0xfffa
sub $31, $7, $8
beq $31, $8, label250
nop
label251:
ori $9, $8, 0xfffd
jal jump124
lui $31, 0
add $7, $7, $8
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
lui $31, 0xfffc
lui $9, 0xffff
ori $7, $8, 0xfffc
jal jump127
lui $31, 0
ori $9, $9, 0xffff
nop
ori $8, $31, 0xfffe
jal jump128
lui $31, 0
beq $7, $31, label252
nop
label253:
jal jump129
lui $1, 0xffff
nop
nop
ori $9, $8, 0xfffb
sub $7, $7, $31
jal jump130
lui $1, 0xffff
lui $9, 0xfffc
ori $31, $31, 0xfffd
nop
lui $31, 0xfffe
nop
nop
sub $8, $7, $7
beq $8, $9, label254
nop
label255:
ori $31, $31, 0xfffc
add $31, $8, $7
ori $7, $31, 0xfffc
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
lui $8, 0xfffe
lui $9, 0xffff
nop
add $31, $31, $7
add $8, $7, $8
lui $8, 0xfffa
add $7, $31, $8
beq $31, $31, label256
nop
label257:
jal jump133
sw $31, 0($0)
lui $7, 0xffff
beq $7, $9, label258
add $31, $7, $9
label259:
ori $31, $8, 0xffff
nop
beq $7, $31, label260
nop
label261:
sub $8, $31, $31
add $15, $16, $14
jal jump134
lui $1, 0xffff
jal jump135
sw $31, 0($0)
beq $16, $15, label262
nop
label263:
ori $14, $15, 0xffff
ori $14, $16, 0xfffd
sub $31, $31, $15
jal jump136
lui $1, 0xffff
sub $31, $16, $14
add $31, $16, $31
nop
add $14, $14, $16
add $31, $31, $16
lui $16, 0xfffa
sub $16, $31, $15
ori $31, $31, 0xffff
sub $16, $15, $16
nop
beq $31, $15, label264
nop
label265:
add $16, $14, $14
nop
sub $31, $31, $16
lui $14, 0xfffa
ori $16, $14, 0xfffd
lui $31, 0xffff
beq $31, $16, label266
nop
label267:
ori $15, $31, 0xffff
beq $15, $16, label268
nop
label269:
beq $16, $15, label270
nop
label271:
jal jump137
sw $31, 0($0)
ori $31, $14, 0xffff
jal jump138
sw $31, 0($0)
jal jump139
lui $1, 0xffff
nop
sub $15, $31, $15
add $31, $31, $15
beq $31, $14, label272
nop
label273:
sub $14, $31, $15
lui $31, 0xfffa
nop
jal jump140
lui $1, 0xffff
sub $16, $31, $31
lui $16, 0xfffa
jal jump141
lui $1, 0xffff
lui $15, 0xfffb
jal jump142
lui $31, 0
sub $16, $31, $15
beq $31, $15, label274
nop
label275:
nop
ori $31, $14, 0xfffe
beq $11, $31, label276
nop
label277:
jal jump143
lui $1, 0xffff
beq $11, $11, label278
sub $12, $11, $11
label279:
jal jump144
lui $31, 0
add $11, $12, $11
lui $12, 0xfffa
sub $12, $10, $11
add $11, $11, $10
ori $12, $10, 0xfffb
beq $11, $11, label280
nop
label281:
beq $11, $31, label282
nop
label283:
ori $10, $10, 0xfffa
add $11, $11, $12
beq $31, $11, label284
nop
label285:
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
sub $31, $10, $12
jal jump147
sw $31, 0($0)
beq $11, $10, label286
nop
label287:
jal jump148
lui $31, 0
sub $11, $10, $11
jal jump149
sw $31, 0($0)
add $10, $12, $11
lui $10, 0xffff
ori $31, $12, 0xffff
jal jump150
sw $31, 0($0)
lui $12, 0xfffa
jal jump151
sw $31, 0($0)
add $31, $12, $10
ori $11, $12, 0xfffb
sub $31, $31, $31
add $31, $31, $31
beq $31, $11, label288
nop
label289:
nop
nop
sub $12, $11, $11
add $12, $31, $10
beq $12, $11, label290
nop
label291:
beq $11, $12, label292
nop
label293:
beq $31, $11, label294
nop
label295:
beq $11, $11, label296
nop
label297:
jal jump152
lui $31, 0
lui $12, 0xffff
ori $10, $11, 0xffff
add $10, $11, $11
ori $10, $11, 0xffff
beq $12, $10, label298
nop
label299:
lui $31, 0xfffc
nop
sub $12, $10, $10
sub $10, $12, $12
add $11, $11, $10
add $31, $12, $10
sub $11, $12, $12
ori $12, $11, 0xfffb
nop
jal jump153
sw $31, 0($0)
jal jump154
lui $1, 0xffff
nop
beq $31, $31, label300
nop
label301:
lui $10, 0xfffe
nop
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
sub $11, $10, $10
jal jump157
lui $31, 0
ori $12, $12, 0xfffe
beq $10, $31, label302
sw $31, 6904($10)
label303:
beq $10, $31, label304
nop
label305:
ori $11, $10, 0xfffc
add $12, $12, $12
lui $12, 0xfffa
sub $12, $31, $31
jal jump158
sw $31, 0($0)
add $11, $11, $31
add $31, $12, $31
beq $10, $12, label306
nop
label307:
beq $12, $10, label308
nop
label309:
jal jump159
sw $31, 0($0)
beq $11, $10, label310
nop
label311:
add $10, $10, $11
add $31, $11, $11
add $10, $31, $12
ori $12, $31, 0xffff
jal jump160
lui $31, 0
jal jump161
lui $1, 0xffff
ori $12, $12, 0xfffa
nop
jal jump162
lui $1, 0xffff
lui $31, 0xfffc
beq $31, $12, label312
nop
label313:
jal jump163
sw $31, 0($0)
add $10, $31, $11
jal jump164
lui $31, 0
sub $11, $12, $10
sub $12, $12, $10
beq $31, $12, label314
nop
label315:
ori $10, $11, 0xfffc
ori $11, $11, 0xfffd
jal jump165
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $3, $31, label1
nop
label2:
beq $3, $4, label3
nop
label4:
beq $4, $5, label5
nop
label6:
beq $3, $3, label7
nop
jump0:
ori $31, $31, 12380
jr $31
add $31, $5, $31
jump1:
lw $31, 0($0)
jr $31
add $3, $4, $3
jump2:
lw $31, 0($0)
jr $31
ori $31, $4, 0xffff
label8:
beq $3, $4, label9
nop
label10:
beq $4, $4, label11
nop
jump3:
ori $31, $31, 12496
jr $31
sub $5, $4, $3
jump4:
ori $31, $31, 12504
jr $31
ori $31, $3, 0xffff
label12:
beq $3, $4, label13
nop
label14:
beq $31, $17, label15
sw $17, 11132($31)
jump5:
lw $31, 0($0)
jr $31
lw $31, 10936($15)
label16:
beq $17, $16, label17
sw $16, 6224($17)
jump6:
ori $31, $31, 12588
jr $31
ori $16, $31, 0xfffd
jump7:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump8:
ori $31, $31, 12616
jr $31
ori $15, $31, 0xfffd
label18:
beq $31, $15, label19
nop
label20:
beq $16, $31, label21
nop
jump9:
ori $31, $31, 12688
jr $31
nop
label22:
beq $16, $17, label23
nop
label24:
beq $17, $16, label25
nop
label26:
beq $17, $15, label27
nop
jump10:
ori $31, $31, 12744
jr $31
sub $17, $15, $16
label28:
beq $16, $16, label29
nop
jump11:
lw $31, 0($0)
jr $31
add $16, $31, $15
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label30:
beq $9, $10, label31
nop
jump13:
ori $31, $31, 12824
jr $31
ori $31, $9, 0xfffd
jump14:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffb
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffa
jump16:
lw $31, 0($0)
jr $31
nop
label32:
beq $11, $9, label33
nop
label34:
beq $31, $10, label35
nop
label36:
beq $9, $31, label37
nop
jump17:
ori $31, $31, 12924
jr $31
ori $10, $10, 0xfffb
label38:
beq $31, $10, label39
nop
label40:
beq $11, $11, label41
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $9
jump19:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
label42:
beq $31, $10, label43
nop
label44:
beq $10, $10, label45
sw $10, 6980($10)
jump20:
lw $31, 0($0)
jr $31
nop
jump21:
ori $31, $31, 13032
jr $31
lui $10, 0xfffa
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
label46:
beq $11, $11, label47
add $10, $11, $11
jump23:
ori $31, $31, 13084
jr $31
sw $31, 6288($12)
label48:
beq $13, $31, label49
nop
jump24:
ori $31, $31, 13128
jr $31
sub $13, $11, $31
label50:
beq $13, $13, label51
nop
label52:
beq $12, $31, label53
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13188
jr $31
nop
label54:
beq $11, $13, label55
add $12, $11, $13
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $13
jump28:
ori $31, $31, 13264
jr $31
add $12, $12, $31
label56:
beq $11, $13, label57
nop
label58:
beq $11, $31, label59
nop
label60:
beq $12, $13, label61
nop
label62:
beq $31, $13, label63
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump30:
lw $31, 0($0)
jr $31
nop
label64:
beq $19, $19, label65
sw $19, 6948($19)
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 2988($21)
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label66:
beq $31, $19, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
label68:
beq $19, $21, label69
nop
label70:
beq $20, $19, label71
nop
jump34:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffe
jump35:
ori $31, $31, 13468
jr $31
add $19, $21, $21
label72:
beq $20, $21, label73
nop
label74:
beq $20, $31, label75
nop
label76:
beq $19, $21, label77
nop
label78:
beq $21, $21, label79
add $31, $21, $21
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
sub $21, $21, $31
label80:
beq $31, $19, label81
nop
label82:
beq $31, $21, label83
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
jump40:
lw $31, 0($0)
jr $31
sub $22, $21, $22
label84:
beq $31, $21, label85
nop
jump41:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
label86:
beq $21, $22, label87
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump43:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label88:
beq $31, $31, label89
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $20
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $31
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $31, $20, label91
nop
label92:
beq $20, $20, label93
nop
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $21, $20, label95
nop
label96:
beq $23, $31, label97
nop
label98:
beq $31, $21, label99
nop
label100:
beq $23, $22, label101
nop
label102:
beq $23, $31, label103
nop
jump50:
lw $31, 0($0)
jr $31
nop
label104:
beq $31, $31, label105
nop
jump51:
ori $31, $31, 13988
jr $31
nop
label106:
beq $21, $23, label107
nop
jump52:
ori $31, $31, 14016
jr $31
add $21, $21, $23
label108:
beq $31, $22, label109
nop
jump53:
lw $31, 0($0)
jr $31
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $22, $21, label111
nop
jump55:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump56:
lw $31, 0($0)
jr $31
lui $22, 0xfffe
label112:
beq $23, $22, label113
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label114:
beq $16, $17, label115
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump59:
ori $31, $31, 14220
jr $31
ori $18, $18, 0xfffd
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label116:
beq $18, $16, label117
nop
jump61:
ori $31, $31, 14256
jr $31
add $31, $18, $17
label118:
beq $16, $18, label119
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label120:
beq $17, $31, label121
nop
label122:
beq $31, $17, label123
nop
label124:
beq $18, $17, label125
nop
label126:
beq $16, $16, label127
lui $18, 0xfffe
label128:
beq $16, $16, label129
lui $18, 0xfffb
jump64:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
jump65:
lw $31, 0($0)
jr $31
add $18, $18, $18
label130:
beq $16, $18, label131
nop
label132:
beq $10, $31, label133
nop
label134:
beq $8, $10, label135
nop
jump66:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump67:
lw $31, 0($0)
jr $31
nop
label136:
beq $8, $8, label137
sw $8, 2853($8)
label138:
beq $8, $10, label139
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffe
jump69:
ori $31, $31, 14524
jr $31
sub $9, $8, $9
label140:
beq $8, $9, label141
nop
label142:
beq $9, $8, label143
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $9, $31, label145
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $8, $8
label146:
beq $31, $9, label147
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $31, $8, label149
nop
label150:
beq $10, $9, label151
nop
label152:
beq $9, $31, label153
nop
jump73:
ori $31, $31, 14704
jr $31
lui $21, 0xfffa
label154:
beq $20, $21, label155
nop
label156:
beq $20, $22, label157
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffc
label158:
beq $22, $21, label159
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
sub $21, $22, $21
label160:
beq $31, $22, label161
nop
label162:
beq $31, $21, label163
nop
jump79:
ori $31, $31, 14856
jr $31
lui $31, 0xfffb
label164:
beq $20, $22, label165
nop
jump80:
lw $31, 0($0)
jr $31
sub $22, $22, $22
label166:
beq $20, $20, label167
nop
jump81:
ori $31, $31, 14952
jr $31
lui $23, 0xffff
jump82:
lw $31, 0($0)
jr $31
sub $25, $23, $23
label168:
beq $31, $24, label169
nop
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label170:
beq $24, $31, label171
nop
label172:
beq $24, $31, label173
nop
label174:
beq $23, $25, label175
add $24, $23, $25
label176:
beq $31, $31, label177
ori $24, $31, 0xfffc
jump84:
ori $31, $31, 15088
jr $31
sw $23, 10844($23)
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump86:
lw $31, 0($0)
jr $31
nop
label178:
beq $25, $24, label179
nop
label180:
beq $12, $13, label181
nop
label182:
beq $13, $31, label183
nop
label184:
beq $11, $12, label185
nop
label186:
beq $11, $13, label187
nop
label188:
beq $12, $13, label189
nop
label190:
beq $12, $31, label191
nop
jump87:
ori $31, $31, 15288
jr $31
ori $11, $12, 0xfffa
label192:
beq $13, $11, label193
nop
jump88:
lw $31, 0($0)
jr $31
sub $13, $12, $13
jump89:
lw $31, 0($0)
jr $31
nop
label194:
beq $11, $12, label195
nop
label196:
beq $12, $13, label197
nop
jump90:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label198:
beq $13, $11, label199
nop
label200:
beq $11, $31, label201
nop
jump91:
ori $31, $31, 15420
jr $31
add $13, $11, $11
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $12, $12
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label202:
beq $31, $31, label203
ori $2, $31, 0xfffa
label204:
beq $31, $31, label205
nop
jump94:
ori $31, $31, 15508
jr $31
lui $3, 0xffff
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump96:
ori $31, $31, 15548
jr $31
nop
label206:
beq $2, $2, label207
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
jump100:
ori $31, $31, 15628
jr $31
lui $2, 0xffff
jump101:
lw $31, 0($0)
jr $31
nop
label208:
beq $3, $2, label209
nop
label210:
beq $7, $7, label211
ori $6, $7, 0xfffa
jump102:
ori $31, $31, 15772
jr $31
sub $7, $8, $6
jump103:
ori $31, $31, 15824
jr $31
nop
label212:
beq $8, $8, label213
nop
jump104:
lw $31, 0($0)
jr $31
add $6, $7, $6
label214:
beq $31, $31, label215
lw $6, -7696($31)
jump105:
ori $31, $31, 15888
jr $31
lw $7, 3800($6)
label216:
beq $7, $31, label217
ori $8, $7, 0xfffe
jump106:
lw $31, 0($0)
jr $31
sub $7, $6, $8
label218:
beq $8, $8, label219
add $7, $8, $8
jump107:
ori $31, $31, 15944
jr $31
nop
label220:
beq $5, $31, label221
nop
label222:
beq $5, $5, label223
nop
label224:
beq $3, $4, label225
nop
label226:
beq $4, $3, label227
nop
label228:
beq $5, $3, label229
nop
label230:
beq $3, $3, label231
nop
jump108:
ori $31, $31, 16068
jr $31
sub $3, $5, $3
label232:
beq $4, $31, label233
nop
jump109:
lw $31, 0($0)
jr $31
ori $4, $3, 0xfffb
label234:
beq $31, $4, label235
nop
jump110:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffb
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump112:
ori $31, $31, 16136
jr $31
add $4, $31, $31
jump113:
lw $31, 0($0)
jr $31
add $4, $5, $5
label236:
beq $4, $3, label237
nop
jump114:
lw $31, 0($0)
jr $31
add $5, $3, $31
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
label238:
beq $31, $26, label239
nop
label240:
beq $31, $25, label241
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $25, $31, label243
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
jump118:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump119:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $25, $24, label245
nop
label246:
beq $31, $25, label247
nop
jump121:
ori $31, $31, 16424
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
sub $25, $31, $25
label248:
beq $26, $25, label249
nop
jump123:
ori $31, $31, 16464
jr $31
sub $25, $26, $26
label250:
beq $31, $8, label251
nop
jump124:
ori $31, $31, 16504
jr $31
lui $8, 0xfffb
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
ori $31, $31, 16524
jr $31
add $8, $9, $9
jump127:
ori $31, $31, 16544
jr $31
sub $31, $7, $9
jump128:
ori $31, $31, 16564
jr $31
sub $8, $31, $31
label252:
beq $7, $31, label253
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $8
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $8, $9, label255
nop
jump131:
ori $31, $31, 16660
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
label256:
beq $31, $31, label257
nop
jump133:
lw $31, 0($0)
jr $31
add $8, $9, $7
label258:
beq $7, $9, label259
lui $31, 0xfffd
label260:
beq $7, $31, label261
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label262:
beq $16, $15, label263
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $31, $15, label265
nop
label266:
beq $31, $16, label267
nop
label268:
beq $15, $16, label269
nop
label270:
beq $16, $15, label271
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $15
label272:
beq $31, $14, label273
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $15
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xfffc
jump142:
ori $31, $31, 16988
jr $31
ori $16, $15, 0xfffc
label274:
beq $31, $15, label275
nop
label276:
beq $11, $31, label277
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffb
label278:
beq $11, $11, label279
lui $12, 0xfffd
jump144:
ori $31, $31, 17040
jr $31
lw $12, 6872($11)
label280:
beq $11, $11, label281
nop
label282:
beq $11, $31, label283
nop
label284:
beq $31, $11, label285
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $12, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label286:
beq $11, $10, label287
nop
jump148:
ori $31, $31, 17136
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
sub $11, $31, $11
jump150:
lw $31, 0($0)
jr $31
add $12, $10, $10
jump151:
lw $31, 0($0)
jr $31
nop
label288:
beq $31, $11, label289
nop
label290:
beq $12, $11, label291
nop
label292:
beq $11, $12, label293
nop
label294:
beq $31, $11, label295
nop
label296:
beq $11, $11, label297
nop
jump152:
ori $31, $31, 17260
jr $31
nop
label298:
beq $12, $10, label299
nop
jump153:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 3520($10)
label300:
beq $31, $31, label301
nop
jump155:
lw $31, 0($0)
jr $31
sub $12, $12, $11
jump156:
ori $31, $31, 17372
jr $31
sub $10, $31, $31
jump157:
ori $31, $31, 17384
jr $31
nop
label302:
beq $10, $31, label303
sw $31, 11448($10)
label304:
beq $10, $31, label305
nop
jump158:
lw $31, 0($0)
jr $31
lui $10, 0xfffc
label306:
beq $10, $12, label307
nop
label308:
beq $12, $10, label309
nop
jump159:
lw $31, 0($0)
jr $31
ori $11, $10, 0xfffc
label310:
beq $11, $10, label311
nop
jump160:
ori $31, $31, 17492
jr $31
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xffff
label312:
beq $31, $12, label313
nop
jump163:
lw $31, 0($0)
jr $31
nop
jump164:
ori $31, $31, 17548
jr $31
nop
label314:
beq $31, $12, label315
nop
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
