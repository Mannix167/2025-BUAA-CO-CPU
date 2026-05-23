lui $18, 0xffff
beq $18, $18, label0
sub $31, $18, $18
label1:
jal jump0
lui $31, 0
ori $17, $19, 0xfffd
jal jump1
sw $31, 0($0)
nop
sub $19, $18, $17
beq $19, $31, label2
nop
label3:
jal jump2
lui $31, 0
add $31, $31, $19
jal jump3
sw $31, 0($0)
sub $17, $18, $19
sub $19, $17, $17
ori $18, $19, 0xffff
beq $31, $18, label4
nop
label5:
jal jump4
lui $1, 0xffff
beq $19, $18, label6
nop
label7:
add $17, $17, $19
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
nop
lui $18, 0xfffd
jal jump7
lui $31, 0
beq $19, $31, label8
sw $31, 10128($19)
label9:
nop
jal jump8
lui $1, 0xffff
nop
lui $19, 0xfffe
lui $17, 0xfffc
beq $17, $19, label10
nop
label11:
ori $31, $18, 0xfffc
jal jump9
sw $31, 0($0)
nop
nop
jal jump10
lui $31, 0
nop
sub $19, $31, $17
add $19, $19, $31
add $31, $19, $19
jal jump11
lui $1, 0xffff
jal jump12
lui $31, 0
jal jump13
lui $31, 0
jal jump14
lui $31, 0
beq $17, $18, label12
nop
label13:
add $31, $18, $18
ori $19, $19, 0xfffb
jal jump15
sw $31, 0($0)
beq $18, $31, label14
nop
label15:
ori $31, $19, 0xfffb
add $19, $17, $17
sub $31, $9, $8
sub $31, $10, $9
nop
jal jump16
sw $31, 0($0)
add $8, $31, $10
jal jump17
lui $31, 0
add $8, $31, $8
add $9, $31, $31
lui $10, 0xffff
add $10, $10, $8
nop
beq $9, $31, label16
sw $31, 10324($9)
label17:
jal jump18
lui $1, 0xffff
add $31, $31, $31
lui $9, 0xfffb
lui $9, 0xfffc
jal jump19
lui $31, 0
sub $31, $10, $9
jal jump20
lui $31, 0
beq $31, $31, label18
lw $10, 20($31)
label19:
lui $31, 0xfffb
ori $9, $31, 0xfffb
nop
beq $31, $8, label20
nop
label21:
beq $9, $8, label22
nop
label23:
beq $8, $10, label24
nop
label25:
add $31, $8, $31
beq $31, $10, label26
nop
label27:
beq $10, $10, label28
sub $31, $10, $10
label29:
nop
add $8, $9, $9
lui $9, 0xfffc
ori $8, $10, 0xffff
jal jump21
lui $31, 0
beq $8, $31, label30
nop
label31:
ori $10, $31, 0xfffc
jal jump22
lui $1, 0xffff
beq $31, $9, label32
nop
label33:
ori $8, $8, 0xfffd
sub $10, $9, $31
beq $10, $31, label34
nop
label35:
beq $31, $9, label36
nop
label37:
beq $10, $8, label38
nop
label39:
ori $8, $8, 0xfffd
jal jump23
lui $31, 0
ori $9, $8, 0xfffd
jal jump24
lui $31, 0
nop
ori $8, $9, 0xfffa
sub $10, $10, $8
nop
nop
jal jump25
lui $31, 0
add $31, $5, $6
jal jump26
sw $31, 0($0)
jal jump27
lui $1, 0xffff
sub $31, $6, $6
beq $5, $31, label40
lui $6, 0xfffc
label41:
jal jump28
sw $31, 0($0)
jal jump29
sw $31, 0($0)
ori $4, $31, 0xfffb
nop
add $5, $31, $5
jal jump30
lui $31, 0
lui $31, 0xfffb
jal jump31
lui $1, 0xffff
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
add $4, $4, $4
jal jump34
lui $31, 0
add $31, $31, $4
sub $4, $31, $5
ori $31, $4, 0xfffb
beq $5, $6, label42
nop
label43:
beq $31, $31, label44
nop
label45:
sub $5, $31, $6
ori $31, $6, 0xffff
beq $4, $6, label46
nop
label47:
nop
jal jump35
sw $31, 0($0)
beq $6, $5, label48
nop
label49:
beq $6, $31, label50
nop
label51:
nop
ori $5, $31, 0xffff
beq $4, $31, label52
nop
label53:
jal jump36
sw $31, 0($0)
add $4, $4, $6
beq $5, $6, label54
nop
label55:
lui $31, 0xfffd
nop
jal jump37
sw $31, 0($0)
lui $5, 0xfffe
ori $4, $5, 0xfffd
ori $6, $5, 0xfffc
beq $4, $6, label56
nop
label57:
sub $6, $4, $5
beq $31, $6, label58
nop
label59:
add $31, $6, $6
beq $31, $31, label60
ori $4, $31, 0xfffb
label61:
beq $6, $6, label62
ori $31, $6, 0xffff
label63:
jal jump38
sw $31, 0($0)
ori $2, $0, 0xffff
beq $2, $31, label64
nop
label65:
lui $0, 0xfffa
sub $2, $2, $2
beq $31, $2, label66
nop
label67:
beq $2, $31, label68
nop
label69:
ori $2, $31, 0xfffa
lui $0, 0xfffc
beq $31, $0, label70
nop
label71:
lui $2, 0xfffd
sub $0, $2, $2
add $0, $2, $0
add $2, $0, $0
beq $0, $2, label72
nop
label73:
lui $31, 0xfffe
beq $0, $2, label74
nop
label75:
jal jump39
sw $31, 0($0)
nop
ori $2, $2, 0xfffc
lui $2, 0xfffc
ori $31, $2, 0xfffe
sub $31, $2, $31
ori $0, $31, 0xfffd
beq $2, $2, label76
nop
label77:
add $2, $2, $0
jal jump40
lui $31, 0
sub $31, $0, $31
add $31, $2, $2
add $2, $31, $2
add $31, $2, $0
sub $2, $0, $2
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
jal jump43
lui $1, 0xffff
sub $31, $31, $0
add $2, $2, $0
sub $2, $2, $31
add $31, $2, $31
add $2, $2, $31
sub $2, $0, $0
beq $2, $2, label78
sw $2, 5080($2)
label79:
beq $0, $31, label80
nop
label81:
jal jump44
lui $1, 0xffff
beq $31, $0, label82
nop
label83:
jal jump45
lui $31, 0
beq $31, $0, label84
ori $2, $31, 0xffff
label85:
ori $31, $31, 0xfffd
sub $31, $2, $31
ori $31, $2, 0xfffd
nop
ori $14, $15, 0xfffb
beq $31, $13, label86
nop
label87:
nop
nop
sub $31, $15, $31
ori $31, $13, 0xfffc
sub $14, $14, $13
sub $13, $14, $13
lui $14, 0xfffb
ori $14, $13, 0xfffc
ori $14, $15, 0xfffd
sub $13, $14, $14
nop
ori $15, $15, 0xfffa
sub $14, $31, $31
jal jump46
lui $1, 0xffff
ori $13, $31, 0xfffe
sub $14, $31, $14
nop
lui $31, 0xffff
add $15, $31, $13
beq $31, $14, label88
nop
label89:
add $31, $14, $13
ori $13, $14, 0xffff
lui $15, 0xfffd
jal jump47
lui $1, 0xffff
sub $15, $31, $14
nop
sub $15, $31, $31
lui $14, 0xfffd
beq $31, $13, label90
nop
label91:
beq $13, $15, label92
nop
label93:
lui $14, 0xfffa
ori $15, $15, 0xfffa
jal jump48
sw $31, 0($0)
nop
beq $31, $13, label94
nop
label95:
ori $13, $14, 0xfffa
ori $15, $14, 0xfffc
lui $13, 0xfffa
jal jump49
lui $31, 0
lui $15, 0xfffa
beq $15, $13, label96
nop
label97:
beq $31, $31, label98
lui $13, 0xfffe
label99:
jal jump50
sw $31, 0($0)
add $15, $14, $31
jal jump51
sw $31, 0($0)
lui $15, 0xfffd
ori $14, $31, 0xffff
jal jump52
sw $31, 0($0)
nop
jal jump53
lui $1, 0xffff
sub $11, $11, $10
lui $10, 0xfffe
add $31, $31, $11
jal jump54
sw $31, 0($0)
beq $9, $9, label100
nop
label101:
lui $9, 0xfffe
beq $9, $9, label102
add $31, $9, $9
label103:
sub $10, $31, $31
add $31, $31, $31
beq $10, $10, label104
sw $10, 4132($10)
label105:
jal jump55
lui $31, 0
beq $10, $10, label106
ori $11, $10, 0xfffc
label107:
ori $9, $9, 0xfffb
ori $10, $31, 0xfffc
jal jump56
sw $31, 0($0)
sub $11, $11, $10
add $10, $11, $31
jal jump57
lui $1, 0xffff
nop
add $31, $10, $9
nop
beq $10, $31, label108
nop
label109:
sub $31, $9, $31
add $9, $9, $10
add $31, $9, $11
add $31, $11, $9
add $9, $31, $9
jal jump58
sw $31, 0($0)
sub $9, $10, $11
lui $10, 0xfffc
add $31, $11, $11
lui $11, 0xfffa
sub $31, $11, $9
add $11, $9, $11
nop
beq $31, $31, label110
nop
label111:
add $11, $9, $9
beq $11, $10, label112
nop
label113:
nop
jal jump59
sw $31, 0($0)
ori $9, $9, 0xfffc
beq $10, $11, label114
nop
label115:
nop
beq $11, $11, label116
ori $9, $11, 0xfffe
label117:
nop
beq $31, $31, label118
ori $10, $31, 0xffff
label119:
beq $11, $9, label120
nop
label121:
beq $31, $2, label122
nop
label123:
lui $3, 0xfffc
sub $31, $3, $3
add $2, $2, $31
beq $2, $3, label124
nop
label125:
nop
lui $2, 0xfffe
beq $3, $31, label126
nop
label127:
ori $2, $2, 0xffff
ori $2, $2, 0xfffd
jal jump60
sw $31, 0($0)
sub $2, $2, $31
jal jump61
lui $31, 0
ori $3, $2, 0xffff
sub $2, $2, $31
add $31, $3, $2
ori $31, $31, 0xfffc
lui $2, 0xffff
nop
jal jump62
sw $31, 0($0)
beq $2, $2, label128
nop
label129:
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
nop
sub $31, $2, $2
jal jump65
lui $31, 0
add $2, $31, $2
ori $2, $3, 0xfffc
beq $2, $2, label130
add $31, $2, $2
label131:
jal jump66
sw $31, 0($0)
sub $3, $2, $3
nop
jal jump67
lui $31, 0
nop
nop
sub $31, $2, $2
sub $2, $31, $31
jal jump68
sw $31, 0($0)
nop
add $2, $2, $31
sub $3, $31, $31
sub $3, $3, $3
add $2, $2, $31
beq $3, $2, label132
nop
label133:
lui $3, 0xfffa
add $2, $2, $2
beq $2, $31, label134
nop
label135:
lui $2, 0xfffc
sub $3, $2, $3
ori $31, $2, 0xfffe
nop
beq $11, $11, label136
sub $12, $11, $11
label137:
lui $13, 0xfffc
nop
ori $13, $12, 0xffff
beq $13, $31, label138
nop
label139:
nop
lui $31, 0xfffb
lui $13, 0xfffc
nop
ori $12, $11, 0xfffa
beq $12, $31, label140
nop
label141:
add $31, $13, $31
ori $31, $11, 0xfffd
lui $11, 0xfffb
nop
nop
jal jump69
lui $1, 0xffff
nop
beq $31, $12, label142
nop
label143:
add $13, $12, $11
nop
jal jump70
sw $31, 0($0)
sub $13, $31, $11
lui $11, 0xfffa
beq $12, $11, label144
nop
label145:
ori $13, $13, 0xffff
beq $12, $12, label146
add $11, $12, $12
label147:
ori $11, $12, 0xfffc
lui $11, 0xfffd
add $11, $13, $13
sub $31, $31, $13
beq $31, $11, label148
nop
label149:
nop
beq $12, $11, label150
nop
label151:
add $12, $31, $13
add $12, $13, $12
beq $12, $11, label152
nop
label153:
beq $31, $12, label154
nop
label155:
beq $11, $13, label156
nop
label157:
lui $13, 0xffff
beq $31, $12, label158
nop
label159:
add $13, $12, $11
add $12, $31, $31
beq $11, $31, label160
nop
label161:
ori $11, $11, 0xfffd
sub $31, $13, $11
nop
lui $31, 0xfffb
beq $13, $31, label162
nop
label163:
lui $11, 0xfffa
add $11, $12, $13
beq $12, $31, label164
nop
label165:
beq $11, $12, label166
nop
label167:
jal jump71
sw $31, 0($0)
lui $11, 0xfffd
lui $11, 0xffff
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
sub $13, $31, $11
ori $11, $11, 0xfffa
sub $13, $11, $11
nop
nop
lui $13, 0xffff
sub $13, $31, $31
sub $12, $13, $13
nop
nop
jal jump74
lui $1, 0xffff
lui $13, 0xfffe
ori $31, $13, 0xfffd
add $31, $12, $31
jal jump75
lui $31, 0
lui $11, 0xffff
beq $12, $31, label168
sw $31, 12268($12)
label169:
lui $12, 0xfffb
sub $12, $31, $31
beq $11, $31, label170
nop
label171:
ori $13, $12, 0xffff
jal jump76
lui $31, 0
nop
ori $31, $31, 0xfffc
ori $12, $31, 0xfffc
nop
lui $13, 0xfffb
sub $13, $12, $11
lui $11, 0xfffe
lui $13, 0xfffc
beq $12, $11, label172
nop
label173:
lui $11, 0xfffc
jal jump77
lui $31, 0
sub $31, $12, $12
beq $13, $12, label174
nop
label175:
ori $11, $11, 0xfffe
nop
add $11, $11, $13
sub $11, $11, $13
beq $11, $13, label176
nop
label177:
jal jump78
sw $31, 0($0)
lui $31, 0xfffb
sub $23, $23, $21
jal jump79
lui $31, 0
sub $23, $23, $31
ori $23, $21, 0xfffe
beq $31, $23, label178
nop
label179:
beq $23, $23, label180
sub $31, $23, $23
label181:
ori $23, $31, 0xfffe
lui $31, 0xffff
ori $23, $21, 0xfffc
jal jump80
sw $31, 0($0)
nop
ori $31, $31, 0xfffc
jal jump81
lui $31, 0
lui $31, 0xfffa
jal jump82
lui $1, 0xffff
add $22, $23, $21
jal jump83
sw $31, 0($0)
add $23, $31, $22
ori $22, $22, 0xfffe
beq $23, $31, label182
nop
label183:
lui $31, 0xfffd
add $31, $31, $22
sub $21, $21, $22
beq $31, $22, label184
nop
label185:
jal jump84
sw $31, 0($0)
ori $22, $21, 0xfffb
ori $21, $31, 0xfffd
jal jump85
lui $1, 0xffff
ori $21, $23, 0xfffd
ori $31, $23, 0xfffb
sub $22, $31, $21
nop
beq $21, $31, label186
lui $22, 0xfffd
label187:
ori $31, $22, 0xfffa
jal jump86
sw $31, 0($0)
beq $21, $31, label188
nop
label189:
jal jump87
lui $31, 0
lui $21, 0xfffa
add $23, $31, $22
nop
add $21, $23, $21
nop
nop
nop
add $22, $22, $22
jal jump88
lui $31, 0
sub $23, $21, $21
lui $31, 0xfffb
ori $21, $23, 0xfffa
beq $21, $20, label190
nop
label191:
beq $31, $21, label192
nop
label193:
lui $22, 0xfffa
lui $20, 0xfffc
add $31, $20, $31
jal jump89
sw $31, 0($0)
lui $31, 0xfffe
sub $20, $21, $21
lui $31, 0xfffc
ori $20, $31, 0xfffa
jal jump90
lui $31, 0
beq $21, $20, label194
nop
label195:
sub $22, $20, $21
sub $20, $31, $31
nop
ori $21, $31, 0xfffe
jal jump91
lui $1, 0xffff
sub $22, $20, $20
beq $22, $20, label196
sub $21, $22, $20
label197:
lui $31, 0xffff
ori $31, $21, 0xfffd
jal jump92
lui $31, 0
sub $21, $20, $20
ori $31, $20, 0xfffd
nop
add $31, $21, $31
lui $20, 0xfffa
beq $20, $20, label198
nop
label199:
add $20, $31, $21
nop
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
sub $31, $31, $21
add $21, $22, $21
ori $20, $21, 0xffff
sub $22, $22, $31
beq $20, $21, label200
nop
label201:
ori $22, $21, 0xfffe
beq $22, $21, label202
nop
label203:
beq $22, $31, label204
nop
label205:
sub $20, $20, $21
ori $21, $22, 0xfffc
nop
nop
sub $31, $21, $22
sub $21, $31, $22
jal jump95
lui $31, 0
lui $22, 0xfffd
lui $22, 0xfffb
lui $21, 0xfffa
jal jump96
sw $31, 0($0)
nop
lui $7, 0xfffd
add $5, $6, $5
ori $31, $6, 0xfffa
add $5, $31, $7
add $31, $31, $31
nop
ori $6, $6, 0xffff
add $5, $6, $6
add $6, $7, $31
beq $6, $5, label206
nop
label207:
ori $5, $5, 0xffff
add $6, $31, $31
beq $31, $31, label208
sub $5, $31, $31
label209:
nop
add $7, $7, $7
ori $31, $6, 0xffff
lui $6, 0xfffc
jal jump97
sw $31, 0($0)
beq $7, $6, label210
nop
label211:
lui $6, 0xfffc
lui $7, 0xfffc
nop
ori $7, $7, 0xffff
lui $6, 0xfffd
beq $7, $5, label212
nop
label213:
lui $31, 0xfffb
nop
beq $6, $7, label214
nop
label215:
jal jump98
lui $1, 0xffff
beq $6, $6, label216
add $7, $6, $6
label217:
sub $6, $5, $31
lui $7, 0xfffd
lui $31, 0xfffa
add $7, $7, $7
jal jump99
lui $31, 0
lui $5, 0xfffd
jal jump100
lui $1, 0xffff
beq $31, $5, label218
nop
label219:
ori $6, $5, 0xfffe
lui $7, 0xfffe
ori $6, $7, 0xfffb
sub $5, $7, $31
beq $5, $6, label220
nop
label221:
sub $7, $5, $7
beq $6, $7, label222
nop
label223:
lui $5, 0xfffd
add $31, $5, $5
add $31, $5, $31
add $16, $17, $17
lui $17, 0xfffa
add $15, $15, $16
add $15, $16, $15
jal jump101
lui $31, 0
sub $31, $31, $31
ori $17, $15, 0xfffd
sub $16, $31, $15
beq $17, $15, label224
nop
label225:
sub $31, $31, $31
nop
ori $16, $16, 0xfffc
add $15, $17, $16
jal jump102
sw $31, 0($0)
lui $15, 0xfffa
beq $31, $17, label226
nop
label227:
ori $15, $17, 0xfffb
beq $17, $17, label228
nop
label229:
sub $16, $16, $31
lui $17, 0xffff
ori $16, $15, 0xfffd
jal jump103
sw $31, 0($0)
ori $31, $16, 0xfffb
sub $31, $15, $15
ori $31, $31, 0xfffc
add $17, $15, $15
ori $15, $15, 0xfffd
lui $31, 0xfffc
beq $15, $17, label230
nop
label231:
beq $15, $15, label232
sub $16, $15, $15
label233:
nop
lui $31, 0xfffa
add $31, $15, $15
lui $31, 0xfffc
nop
add $15, $16, $17
nop
jal jump104
sw $31, 0($0)
beq $31, $31, label234
nop
label235:
nop
lui $16, 0xffff
jal jump105
sw $31, 0($0)
ori $17, $31, 0xfffa
jal jump106
lui $31, 0
beq $31, $17, label236
nop
label237:
sub $31, $31, $15
sub $15, $31, $17
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
lui $16, 0xfffa
sub $20, $21, $20
lui $21, 0xffff
sub $21, $20, $22
sub $20, $20, $20
add $31, $21, $31
ori $22, $31, 0xffff
nop
jal jump109
sw $31, 0($0)
beq $21, $20, label238
nop
label239:
jal jump110
lui $31, 0
jal jump111
sw $31, 0($0)
nop
add $22, $21, $31
nop
ori $20, $31, 0xfffb
jal jump112
sw $31, 0($0)
beq $31, $21, label240
nop
label241:
ori $22, $22, 0xfffd
sub $21, $20, $21
lui $31, 0xffff
jal jump113
lui $1, 0xffff
ori $31, $21, 0xfffc
lui $21, 0xfffd
jal jump114
lui $31, 0
ori $31, $20, 0xfffe
add $21, $20, $22
beq $21, $20, label242
nop
label243:
lui $20, 0xfffe
ori $31, $31, 0xfffc
nop
sub $31, $21, $20
beq $20, $22, label244
nop
label245:
jal jump115
sw $31, 0($0)
ori $22, $20, 0xfffe
lui $22, 0xfffa
jal jump116
lui $31, 0
beq $31, $22, label246
nop
label247:
lui $22, 0xfffc
jal jump117
lui $31, 0
jal jump118
lui $31, 0
beq $22, $22, label248
nop
label249:
lui $22, 0xffff
ori $22, $20, 0xfffa
beq $31, $31, label250
sw $31, 3424($31)
label251:
beq $31, $31, label252
nop
label253:
beq $20, $21, label254
nop
label255:
lui $31, 0xfffb
jal jump119
lui $31, 0
jal jump120
lui $31, 0
ori $31, $22, 0xffff
jal jump121
sw $31, 0($0)
sub $10, $11, $31
jal jump122
lui $1, 0xffff
lui $11, 0xfffc
jal jump123
lui $31, 0
add $11, $10, $11
add $12, $12, $11
jal jump124
sw $31, 0($0)
beq $11, $11, label256
nop
label257:
jal jump125
sw $31, 0($0)
add $11, $11, $31
sub $10, $10, $11
sub $12, $31, $10
lui $11, 0xfffd
ori $10, $12, 0xfffb
nop
sub $31, $10, $10
add $10, $11, $10
sub $10, $11, $31
ori $10, $31, 0xfffc
add $11, $11, $12
lui $10, 0xfffa
nop
add $11, $31, $10
sub $31, $11, $12
sub $31, $10, $31
add $11, $31, $10
beq $11, $31, label258
nop
label259:
lui $11, 0xffff
add $11, $12, $12
beq $10, $31, label260
nop
label261:
ori $12, $11, 0xfffe
add $11, $12, $10
sub $31, $31, $12
add $11, $12, $11
beq $11, $11, label262
ori $10, $11, 0xfffe
label263:
beq $10, $12, label264
nop
label265:
lui $11, 0xfffa
add $31, $10, $10
add $12, $31, $31
lui $12, 0xffff
beq $12, $11, label266
nop
label267:
sub $10, $31, $11
nop
add $12, $12, $12
beq $11, $12, label268
nop
label269:
nop
beq $11, $10, label270
nop
label271:
beq $10, $31, label272
nop
label273:
nop
jal jump126
lui $31, 0
ori $13, $12, 0xfffe
jal jump127
lui $31, 0
lui $12, 0xfffa
jal jump128
lui $31, 0
sub $12, $31, $13
jal jump129
sw $31, 0($0)
beq $31, $11, label274
nop
label275:
add $13, $31, $13
beq $12, $13, label276
nop
label277:
beq $31, $13, label278
nop
label279:
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
jal jump132
lui $1, 0xffff
add $31, $12, $12
add $11, $13, $31
ori $31, $31, 0xfffc
nop
lui $11, 0xffff
beq $31, $31, label280
lui $11, 0xffff
label281:
beq $31, $11, label282
nop
label283:
lui $31, 0xffff
beq $31, $31, label284
ori $12, $31, 0xfffd
label285:
jal jump133
lui $1, 0xffff
beq $13, $11, label286
nop
label287:
lui $31, 0xfffb
ori $31, $31, 0xffff
jal jump134
lui $1, 0xffff
nop
nop
add $31, $13, $11
lui $13, 0xfffb
sub $31, $12, $11
jal jump135
sw $31, 0($0)
nop
add $12, $12, $11
lui $31, 0xfffc
add $11, $12, $12
ori $12, $11, 0xfffc
nop
nop
add $13, $13, $31
jal jump136
lui $31, 0
sub $11, $31, $31
beq $31, $11, label288
lw $12, 6048($31)
label289:
sub $31, $13, $31
beq $12, $31, label290
nop
label291:
jal jump137
lui $1, 0xffff
add $13, $11, $31
beq $11, $12, label292
nop
label293:
ori $8, $7, 0xfffc
ori $8, $6, 0xffff
add $31, $8, $8
ori $7, $31, 0xfffc
sub $31, $8, $7
beq $31, $8, label294
nop
label295:
jal jump138
lui $31, 0
lui $7, 0xfffc
jal jump139
lui $31, 0
jal jump140
sw $31, 0($0)
lui $6, 0xfffc
ori $31, $7, 0xfffd
nop
beq $7, $6, label296
lui $31, 0xfffd
label297:
jal jump141
lui $1, 0xffff
sub $31, $6, $31
beq $6, $6, label298
sub $31, $6, $6
label299:
lui $6, 0xfffd
jal jump142
lui $1, 0xffff
beq $7, $31, label300
nop
label301:
lui $6, 0xfffb
beq $7, $6, label302
nop
label303:
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
lui $6, 0xfffb
add $8, $6, $7
nop
nop
add $31, $8, $6
sub $31, $6, $31
add $8, $7, $7
ori $31, $6, 0xffff
beq $6, $8, label304
nop
label305:
sub $7, $8, $31
lui $7, 0xfffe
sub $7, $6, $6
sub $6, $6, $7
lui $8, 0xfffd
nop
beq $8, $31, label306
nop
label307:
nop
ori $7, $8, 0xfffc
beq $6, $7, label308
nop
label309:
sub $31, $8, $31
ori $7, $6, 0xfffc
sub $31, $7, $6
ori $31, $8, 0xfffc
nop
nop
beq $6, $8, label310
nop
label311:
ori $20, $19, 0xfffc
lui $19, 0xfffe
add $21, $31, $20
ori $20, $19, 0xffff
jal jump145
sw $31, 0($0)
sub $21, $31, $21
lui $31, 0xfffd
jal jump146
lui $1, 0xffff
add $20, $31, $21
ori $19, $19, 0xfffd
add $20, $31, $21
jal jump147
lui $1, 0xffff
jal jump148
sw $31, 0($0)
jal jump149
lui $1, 0xffff
nop
add $19, $21, $20
add $31, $21, $31
ori $20, $21, 0xfffb
sub $31, $19, $20
sub $20, $19, $21
add $31, $20, $21
add $19, $20, $20
lui $21, 0xffff
lui $21, 0xfffa
add $20, $20, $21
lui $19, 0xfffb
beq $20, $19, label312
nop
label313:
ori $19, $19, 0xfffb
beq $21, $20, label314
nop
label315:
jal jump150
lui $1, 0xffff
nop
jal jump151
lui $1, 0xffff
sub $20, $20, $19
sub $31, $21, $20
nop
beq $20, $20, label316
nop
label317:
add $20, $31, $31
jal jump152
lui $31, 0
add $20, $20, $31
lui $31, 0xfffb
beq $19, $19, label318
nop
label319:
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
lui $21, 0xffff
lui $19, 0xfffe
beq $19, $19, label320
add $21, $19, $19
label321:
nop
sub $31, $20, $31
sub $20, $21, $19
jal jump155
lui $1, 0xffff
ori $16, $18, 0xfffa
jal jump156
sw $31, 0($0)
ori $18, $16, 0xfffa
lui $16, 0xfffe
add $31, $17, $17
add $17, $17, $18
nop
lui $31, 0xfffc
ori $18, $31, 0xfffe
nop
nop
ori $17, $16, 0xfffe
jal jump157
lui $1, 0xffff
beq $18, $31, label322
nop
label323:
add $17, $31, $16
add $16, $31, $31
jal jump158
lui $1, 0xffff
beq $17, $31, label324
nop
label325:
beq $18, $17, label326
nop
label327:
jal jump159
sw $31, 0($0)
add $18, $18, $17
beq $17, $16, label328
nop
label329:
jal jump160
lui $1, 0xffff
nop
add $17, $18, $17
jal jump161
sw $31, 0($0)
beq $17, $16, label330
nop
label331:
lui $16, 0xfffc
sub $17, $31, $16
jal jump162
sw $31, 0($0)
add $31, $18, $31
lui $31, 0xfffb
ori $18, $16, 0xfffe
jal jump163
lui $1, 0xffff
lui $17, 0xfffa
ori $17, $17, 0xfffc
sub $17, $17, $17
sub $31, $17, $16
add $18, $31, $17
nop
beq $18, $17, label332
nop
label333:
nop
nop
jal jump164
lui $31, 0
jal jump165
lui $1, 0xffff
add $31, $16, $16
lui $17, 0xfffa
sub $16, $16, $18
nop
nop
sub $27, $29, $28
sub $28, $29, $27
beq $31, $29, label334
nop
label335:
lui $29, 0xfffa
sub $27, $27, $28
nop
jal jump166
lui $31, 0
beq $27, $31, label336
nop
label337:
beq $29, $27, label338
nop
label339:
ori $31, $31, 0xfffd
ori $27, $29, 0xfffe
lui $27, 0xfffb
jal jump167
lui $31, 0
beq $29, $31, label340
nop
label341:
lui $28, 0xfffe
lui $31, 0xfffb
ori $28, $27, 0xfffe
sub $27, $28, $27
ori $31, $31, 0xfffe
jal jump168
sw $31, 0($0)
jal jump169
lui $1, 0xffff
ori $31, $31, 0xfffb
lui $29, 0xfffa
sub $29, $27, $27
lui $31, 0xfffd
nop
add $29, $29, $28
beq $27, $27, label342
nop
label343:
sub $29, $29, $31
jal jump170
lui $31, 0
jal jump171
lui $31, 0
jal jump172
lui $31, 0
add $28, $27, $31
nop
sub $31, $31, $29
lui $29, 0xfffb
ori $31, $31, 0xfffa
nop
lui $29, 0xffff
add $31, $29, $31
jal jump173
sw $31, 0($0)
lui $28, 0xfffa
beq $31, $28, label344
nop
label345:
jal jump174
lui $1, 0xffff
jal jump175
lui $1, 0xffff
lui $31, 0xfffa
ori $31, $28, 0xfffe
beq $29, $27, label346
nop
label347:
jal jump176
lui $31, 0
lui $31, 0xffff
beq $0, $0, end
nop
label0:
beq $18, $18, label1
lui $31, 0xffff
jump0:
ori $31, $31, 12304
jr $31
add $18, $18, $31
jump1:
lw $31, 0($0)
jr $31
add $17, $31, $17
label2:
beq $19, $31, label3
nop
jump2:
ori $31, $31, 12340
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
label4:
beq $31, $18, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label6:
beq $19, $18, label7
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $19
jump6:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump7:
ori $31, $31, 12424
jr $31
sub $31, $19, $31
label8:
beq $19, $31, label9
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xffff
label10:
beq $17, $19, label11
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12492
jr $31
ori $18, $19, 0xfffb
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
ori $31, $31, 12524
jr $31
ori $19, $31, 0xfffb
jump13:
ori $31, $31, 12532
jr $31
sub $18, $31, $17
jump14:
ori $31, $31, 12540
jr $31
nop
label12:
beq $17, $18, label13
nop
jump15:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffa
label14:
beq $18, $31, label15
nop
jump16:
lw $31, 0($0)
jr $31
lw $8, 4032($8)
jump17:
ori $31, $31, 12612
jr $31
add $8, $8, $31
label16:
beq $9, $31, label17
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $8
jump19:
ori $31, $31, 12668
jr $31
sub $9, $8, $9
jump20:
ori $31, $31, 12680
jr $31
nop
label18:
beq $31, $31, label19
sub $10, $31, $31
label20:
beq $31, $8, label21
nop
label22:
beq $9, $8, label23
nop
label24:
beq $8, $10, label25
nop
label26:
beq $31, $10, label27
nop
label28:
beq $10, $10, label29
ori $31, $10, 0xfffb
jump21:
ori $31, $31, 12768
jr $31
sub $31, $31, $31
label30:
beq $8, $31, label31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $31, $9, label33
nop
label34:
beq $10, $31, label35
nop
label36:
beq $31, $9, label37
nop
label38:
beq $10, $8, label39
nop
jump23:
ori $31, $31, 12840
jr $31
add $31, $9, $9
jump24:
ori $31, $31, 12852
jr $31
sub $9, $10, $8
jump25:
ori $31, $31, 12880
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
lw $31, 11280($5)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 6668($4)
label40:
beq $5, $31, label41
lui $6, 0xffff
jump28:
lw $31, 0($0)
jr $31
sub $4, $4, $4
jump29:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffb
jump30:
ori $31, $31, 12948
jr $31
sub $5, $6, $5
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $4
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $6
jump34:
ori $31, $31, 12988
jr $31
add $5, $6, $6
label42:
beq $5, $6, label43
nop
label44:
beq $31, $31, label45
nop
label46:
beq $4, $6, label47
nop
jump35:
lw $31, 0($0)
jr $31
add $6, $6, $4
label48:
beq $6, $5, label49
nop
label50:
beq $6, $31, label51
nop
label52:
beq $4, $31, label53
nop
jump36:
lw $31, 0($0)
jr $31
add $4, $31, $31
label54:
beq $5, $6, label55
nop
jump37:
lw $31, 0($0)
jr $31
nop
label56:
beq $4, $6, label57
nop
label58:
beq $31, $6, label59
nop
label60:
beq $31, $31, label61
nop
label62:
beq $6, $6, label63
add $31, $6, $6
jump38:
lw $31, 0($0)
jr $31
add $2, $2, $2
label64:
beq $2, $31, label65
nop
label66:
beq $31, $2, label67
nop
label68:
beq $2, $31, label69
nop
label70:
beq $31, $0, label71
nop
label72:
beq $0, $2, label73
nop
label74:
beq $0, $2, label75
nop
jump39:
lw $31, 0($0)
jr $31
sw $2, 9880($2)
label76:
beq $2, $2, label77
nop
jump40:
ori $31, $31, 13312
jr $31
sub $0, $31, $2
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $31
jump42:
ori $31, $31, 13348
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $2, $2, label79
sub $0, $2, $2
label80:
beq $0, $31, label81
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffd
label82:
beq $31, $0, label83
nop
jump45:
ori $31, $31, 13420
jr $31
ori $0, $31, 0xffff
label84:
beq $31, $0, label85
add $2, $31, $0
label86:
beq $31, $13, label87
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
label88:
beq $31, $14, label89
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label90:
beq $31, $13, label91
nop
label92:
beq $13, $15, label93
nop
jump48:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $13, label95
nop
jump49:
ori $31, $31, 13644
jr $31
add $13, $31, $14
label96:
beq $15, $13, label97
nop
label98:
beq $31, $31, label99
ori $13, $31, 0xfffb
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
lw $31, 0($0)
jr $31
nop
label100:
beq $9, $9, label101
ori $10, $9, 0xfffa
label102:
beq $9, $9, label103
nop
label104:
beq $10, $10, label105
lw $31, 1236($10)
jump55:
ori $31, $31, 13776
jr $31
ori $11, $10, 0xfffd
label106:
beq $10, $10, label107
sub $11, $10, $10
jump56:
lw $31, 0($0)
jr $31
add $9, $11, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $11
label108:
beq $10, $31, label109
nop
jump58:
lw $31, 0($0)
jr $31
nop
label110:
beq $31, $31, label111
nop
label112:
beq $11, $10, label113
nop
jump59:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label114:
beq $10, $11, label115
nop
label116:
beq $11, $11, label117
sw $11, -16624($11)
label118:
beq $31, $31, label119
lw $10, -7116($31)
label120:
beq $11, $9, label121
nop
label122:
beq $31, $2, label123
nop
label124:
beq $2, $3, label125
nop
label126:
beq $3, $31, label127
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $31, $31, 14040
jr $31
lui $3, 0xfffb
jump62:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffb
label128:
beq $2, $2, label129
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump65:
ori $31, $31, 14112
jr $31
lui $2, 0xfffb
label130:
beq $2, $2, label131
ori $31, $2, 0xfffe
jump66:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump67:
ori $31, $31, 14152
jr $31
ori $31, $3, 0xfffe
jump68:
lw $31, 0($0)
jr $31
ori $3, $3, 0xfffb
label132:
beq $3, $2, label133
nop
label134:
beq $2, $31, label135
nop
label136:
beq $11, $11, label137
ori $12, $11, 0xffff
label138:
beq $13, $31, label139
nop
label140:
beq $12, $31, label141
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $12
label142:
beq $31, $12, label143
nop
jump70:
lw $31, 0($0)
jr $31
add $12, $11, $31
label144:
beq $12, $11, label145
nop
label146:
beq $12, $12, label147
nop
label148:
beq $31, $11, label149
nop
label150:
beq $12, $11, label151
nop
label152:
beq $12, $11, label153
nop
label154:
beq $31, $12, label155
nop
label156:
beq $11, $13, label157
nop
label158:
beq $31, $12, label159
nop
label160:
beq $11, $31, label161
nop
label162:
beq $13, $31, label163
nop
label164:
beq $12, $31, label165
nop
label166:
beq $11, $12, label167
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
jump73:
lw $31, 0($0)
jr $31
sub $11, $13, $12
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffd
jump75:
ori $31, $31, 14620
jr $31
ori $11, $13, 0xfffe
label168:
beq $12, $31, label169
nop
label170:
beq $11, $31, label171
nop
jump76:
ori $31, $31, 14660
jr $31
add $31, $31, $12
label172:
beq $12, $11, label173
nop
jump77:
ori $31, $31, 14712
jr $31
nop
label174:
beq $13, $12, label175
nop
label176:
beq $11, $13, label177
nop
jump78:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump79:
ori $31, $31, 14772
jr $31
ori $22, $22, 0xfffc
label178:
beq $31, $23, label179
nop
label180:
beq $23, $23, label181
nop
jump80:
lw $31, 0($0)
jr $31
add $31, $21, $23
jump81:
ori $31, $31, 14832
jr $31
add $22, $23, $22
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $23
jump83:
lw $31, 0($0)
jr $31
nop
label182:
beq $23, $31, label183
nop
label184:
beq $31, $22, label185
nop
jump84:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $21, $31, label187
lui $22, 0xfffb
jump86:
lw $31, 0($0)
jr $31
nop
label188:
beq $21, $31, label189
nop
jump87:
ori $31, $31, 14968
jr $31
lui $22, 0xfffa
jump88:
ori $31, $31, 15008
jr $31
lui $21, 0xfffe
label190:
beq $21, $20, label191
nop
label192:
beq $31, $21, label193
nop
jump89:
lw $31, 0($0)
jr $31
sub $20, $20, $21
jump90:
ori $31, $31, 15080
jr $31
nop
label194:
beq $21, $20, label195
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8324($20)
label196:
beq $22, $20, label197
ori $21, $22, 0xfffb
jump92:
ori $31, $31, 15140
jr $31
lui $22, 0xfffd
label198:
beq $20, $20, label199
sub $22, $20, $20
jump93:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump94:
ori $31, $31, 15192
jr $31
lui $31, 0xfffc
label200:
beq $20, $21, label201
nop
label202:
beq $22, $21, label203
nop
label204:
beq $22, $31, label205
nop
jump95:
ori $31, $31, 15268
jr $31
sub $20, $31, $31
jump96:
lw $31, 0($0)
jr $31
sub $6, $31, $5
label206:
beq $6, $5, label207
nop
label208:
beq $31, $31, label209
nop
jump97:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
label210:
beq $7, $6, label211
nop
label212:
beq $7, $5, label213
nop
label214:
beq $6, $7, label215
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffa
label216:
beq $6, $6, label217
lui $7, 0xfffb
jump99:
ori $31, $31, 15468
jr $31
add $7, $7, $6
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $5, label219
nop
label220:
beq $5, $6, label221
nop
label222:
beq $6, $7, label223
nop
jump101:
ori $31, $31, 15560
jr $31
add $31, $15, $31
label224:
beq $17, $15, label225
nop
jump102:
lw $31, 0($0)
jr $31
sub $17, $31, $31
label226:
beq $31, $17, label227
nop
label228:
beq $17, $17, label229
nop
jump103:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
label230:
beq $15, $17, label231
nop
label232:
beq $15, $15, label233
nop
jump104:
lw $31, 0($0)
jr $31
add $16, $31, $17
label234:
beq $31, $31, label235
sw $31, -8312($31)
jump105:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump106:
ori $31, $31, 15760
jr $31
lui $15, 0xfffa
label236:
beq $31, $17, label237
nop
jump107:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
sw $20, 7700($20)
label238:
beq $21, $20, label239
nop
jump110:
ori $31, $31, 15848
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
ori $22, $31, 0xffff
jump112:
lw $31, 0($0)
jr $31
add $31, $20, $20
label240:
beq $31, $21, label241
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
jump114:
ori $31, $31, 15924
jr $31
ori $22, $22, 0xfffa
label242:
beq $21, $20, label243
nop
label244:
beq $20, $22, label245
nop
jump115:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffe
jump116:
ori $31, $31, 15988
jr $31
nop
label246:
beq $31, $22, label247
nop
jump117:
ori $31, $31, 16008
jr $31
lui $31, 0xfffe
jump118:
ori $31, $31, 16016
jr $31
lui $20, 0xfffc
label248:
beq $22, $22, label249
nop
label250:
beq $31, $31, label251
nop
label252:
beq $31, $31, label253
nop
label254:
beq $20, $21, label255
nop
jump119:
ori $31, $31, 16068
jr $31
nop
jump120:
ori $31, $31, 16076
jr $31
lui $31, 0xffff
jump121:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xffff
jump123:
ori $31, $31, 16112
jr $31
sub $11, $11, $31
jump124:
lw $31, 0($0)
jr $31
nop
label256:
beq $11, $11, label257
nop
jump125:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
label258:
beq $11, $31, label259
nop
label260:
beq $10, $31, label261
nop
label262:
beq $11, $11, label263
lui $10, 0xffff
label264:
beq $10, $12, label265
nop
label266:
beq $12, $11, label267
nop
label268:
beq $11, $12, label269
nop
label270:
beq $11, $10, label271
nop
label272:
beq $10, $31, label273
nop
jump126:
ori $31, $31, 16344
jr $31
ori $13, $31, 0xfffb
jump127:
ori $31, $31, 16356
jr $31
nop
jump128:
ori $31, $31, 16368
jr $31
nop
jump129:
lw $31, 0($0)
jr $31
sub $13, $11, $31
label274:
beq $31, $11, label275
nop
label276:
beq $12, $13, label277
nop
label278:
beq $31, $13, label279
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xffff
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $31, label281
lui $11, 0xfffe
label282:
beq $31, $11, label283
nop
label284:
beq $31, $31, label285
add $12, $31, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $13, $11, label287
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $31, $31, 16580
jr $31
add $13, $13, $13
label288:
beq $31, $11, label289
add $12, $31, $11
label290:
beq $12, $31, label291
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $11, $12, label293
sw $12, 4616($11)
label294:
beq $31, $8, label295
nop
jump138:
ori $31, $31, 16660
jr $31
lui $31, 0xfffa
jump139:
ori $31, $31, 16672
jr $31
sub $8, $8, $31
jump140:
lw $31, 0($0)
jr $31
nop
label296:
beq $7, $6, label297
lui $31, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $31, 0xfffc
label298:
beq $6, $6, label299
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label300:
beq $7, $31, label301
nop
label302:
beq $7, $6, label303
nop
jump143:
lw $31, 0($0)
jr $31
sub $8, $8, $8
jump144:
ori $31, $31, 16768
jr $31
ori $6, $31, 0xfffd
label304:
beq $6, $8, label305
nop
label306:
beq $8, $31, label307
nop
label308:
beq $6, $7, label309
nop
label310:
beq $6, $8, label311
nop
jump145:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffb
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $21, 0xfffa
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $21
jump148:
lw $31, 0($0)
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label312:
beq $20, $19, label313
nop
label314:
beq $21, $20, label315
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffe
label316:
beq $20, $20, label317
nop
jump152:
ori $31, $31, 17084
jr $31
lui $21, 0xfffd
label318:
beq $19, $19, label319
nop
jump153:
ori $31, $31, 17108
jr $31
ori $20, $19, 0xfffc
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label320:
beq $19, $19, label321
sub $21, $19, $19
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
ori $16, $16, 0xffff
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $16
label322:
beq $18, $31, label323
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $18
label324:
beq $17, $31, label325
nop
label326:
beq $18, $17, label327
nop
jump159:
lw $31, 0($0)
jr $31
nop
label328:
beq $17, $16, label329
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffb
jump161:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
label330:
beq $17, $16, label331
nop
jump162:
lw $31, 0($0)
jr $31
add $31, $16, $18
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $18, $17, label333
nop
jump164:
ori $31, $31, 17388
jr $31
ori $31, $18, 0xfffa
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $18, 0xfffc
label334:
beq $31, $29, label335
nop
jump166:
ori $31, $31, 17452
jr $31
nop
label336:
beq $27, $31, label337
sw $31, 2672($27)
label338:
beq $29, $27, label339
nop
jump167:
ori $31, $31, 17488
jr $31
sw $29, 6520($28)
label340:
beq $29, $31, label341
nop
jump168:
lw $31, 0($0)
jr $31
sub $29, $27, $31
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $27, $27, label343
nop
jump170:
ori $31, $31, 17576
jr $31
sub $28, $27, $31
jump171:
ori $31, $31, 17584
jr $31
sub $31, $31, $29
jump172:
ori $31, $31, 17592
jr $31
sub $27, $31, $27
jump173:
lw $31, 0($0)
jr $31
ori $28, $29, 0xfffe
label344:
beq $31, $28, label345
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label346:
beq $29, $27, label347
nop
jump176:
ori $31, $31, 17684
jr $31
add $28, $29, $29
end:
