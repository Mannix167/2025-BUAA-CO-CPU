sub $5, $31, $5
beq $6, $6, label0
ori $4, $6, 0xfffb
label1:
nop
beq $6, $31, label2
sw $31, 2328($6)
label3:
nop
nop
ori $6, $6, 0xfffa
beq $5, $4, label4
nop
label5:
jal jump0
lui $1, 0xffff
add $31, $31, $5
beq $4, $6, label6
nop
label7:
beq $5, $31, label8
nop
label9:
nop
add $6, $31, $4
beq $5, $31, label10
nop
label11:
nop
nop
beq $31, $6, label12
nop
label13:
beq $5, $31, label14
nop
label15:
jal jump1
lui $31, 0
beq $31, $5, label16
nop
label17:
sub $31, $4, $31
jal jump2
lui $31, 0
beq $4, $31, label18
nop
label19:
jal jump3
sw $31, 0($0)
lui $6, 0xffff
sub $6, $31, $6
ori $5, $4, 0xfffb
jal jump4
sw $31, 0($0)
nop
ori $4, $5, 0xfffb
sub $6, $5, $31
nop
add $4, $31, $4
sub $5, $31, $31
nop
sub $6, $4, $6
sub $31, $4, $4
lui $6, 0xfffd
jal jump5
lui $1, 0xffff
lui $5, 0xfffc
lui $4, 0xfffd
nop
nop
nop
sub $31, $31, $6
add $6, $31, $5
add $5, $31, $31
add $4, $5, $5
sub $6, $5, $31
nop
add $4, $4, $3
nop
add $5, $4, $31
jal jump6
sw $31, 0($0)
add $31, $3, $5
beq $3, $3, label20
sub $4, $3, $3
label21:
ori $4, $5, 0xfffa
lui $5, 0xffff
add $5, $31, $31
lui $3, 0xfffc
add $3, $5, $3
jal jump7
lui $31, 0
lui $31, 0xfffe
jal jump8
lui $31, 0
sub $4, $4, $3
lui $5, 0xffff
nop
nop
sub $3, $3, $3
nop
ori $4, $4, 0xfffa
nop
beq $31, $31, label22
sub $5, $31, $31
label23:
ori $4, $4, 0xfffb
add $3, $4, $5
nop
jal jump9
lui $31, 0
sub $31, $4, $31
beq $3, $4, label24
nop
label25:
lui $5, 0xfffb
add $31, $4, $31
lui $31, 0xfffa
sub $4, $5, $5
nop
ori $4, $3, 0xfffa
ori $3, $4, 0xfffb
jal jump10
lui $31, 0
sub $5, $3, $3
nop
beq $5, $5, label26
sw $5, 3592($5)
label27:
add $3, $3, $3
beq $31, $5, label28
ori $4, $31, 0xfffd
label29:
lui $3, 0xfffb
ori $3, $5, 0xffff
nop
lui $4, 0xfffd
jal jump11
sw $31, 0($0)
beq $31, $5, label30
nop
label31:
jal jump12
sw $31, 0($0)
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
ori $4, $4, 0xfffb
beq $2, $2, label32
lui $4, 0xfffb
label33:
beq $3, $31, label34
nop
label35:
add $3, $2, $2
lui $3, 0xfffc
sub $3, $3, $2
nop
sub $3, $3, $4
lui $2, 0xfffd
beq $3, $31, label36
nop
label37:
lui $2, 0xfffd
beq $2, $3, label38
nop
label39:
beq $2, $2, label40
nop
label41:
ori $3, $2, 0xfffd
beq $4, $2, label42
nop
label43:
beq $4, $2, label44
nop
label45:
jal jump15
sw $31, 0($0)
add $31, $4, $4
ori $4, $31, 0xfffe
add $3, $3, $4
sub $31, $4, $31
beq $4, $2, label46
nop
label47:
jal jump16
lui $1, 0xffff
beq $3, $2, label48
nop
label49:
add $31, $31, $4
nop
beq $2, $4, label50
nop
label51:
ori $31, $31, 0xfffb
nop
jal jump17
lui $31, 0
jal jump18
lui $1, 0xffff
add $4, $4, $4
ori $4, $4, 0xfffe
ori $3, $3, 0xfffd
lui $3, 0xffff
jal jump19
lui $31, 0
lui $31, 0xfffa
nop
lui $4, 0xfffe
add $31, $31, $3
jal jump20
sw $31, 0($0)
lui $31, 0xfffb
lui $4, 0xfffe
ori $4, $3, 0xfffe
ori $31, $3, 0xffff
ori $31, $31, 0xffff
sub $4, $31, $3
nop
ori $14, $12, 0xfffc
ori $14, $13, 0xfffb
sub $31, $12, $31
add $13, $31, $31
beq $13, $14, label52
nop
label53:
ori $12, $31, 0xfffb
beq $14, $13, label54
nop
label55:
jal jump21
lui $1, 0xffff
jal jump22
sw $31, 0($0)
ori $12, $12, 0xfffc
sub $14, $14, $31
sub $13, $13, $14
nop
jal jump23
lui $31, 0
sub $14, $13, $14
sub $12, $31, $14
beq $14, $13, label56
nop
label57:
jal jump24
sw $31, 0($0)
ori $13, $13, 0xfffd
beq $12, $14, label58
nop
label59:
beq $31, $31, label60
nop
label61:
sub $13, $14, $12
add $13, $31, $13
jal jump25
sw $31, 0($0)
ori $12, $13, 0xfffa
jal jump26
lui $31, 0
beq $12, $12, label62
nop
label63:
nop
add $13, $31, $12
beq $12, $12, label64
nop
label65:
beq $13, $13, label66
nop
label67:
nop
sub $12, $14, $14
beq $14, $14, label68
nop
label69:
nop
ori $31, $12, 0xfffe
nop
nop
nop
nop
beq $31, $13, label70
nop
label71:
nop
nop
lui $31, 0xfffc
ori $12, $12, 0xffff
add $13, $12, $14
nop
sub $14, $12, $14
beq $12, $13, label72
nop
label73:
jal jump27
sw $31, 0($0)
ori $16, $31, 0xfffd
add $31, $31, $16
jal jump28
lui $1, 0xffff
beq $18, $16, label74
nop
label75:
sub $17, $18, $31
nop
lui $16, 0xfffb
sub $17, $18, $18
add $17, $17, $31
lui $31, 0xfffe
add $16, $16, $17
beq $31, $17, label76
nop
label77:
add $31, $17, $31
lui $31, 0xfffd
add $17, $17, $16
sub $17, $17, $17
jal jump29
lui $1, 0xffff
jal jump30
lui $31, 0
beq $17, $18, label78
sw $18, 11676($17)
label79:
jal jump31
lui $1, 0xffff
ori $17, $16, 0xfffe
add $16, $16, $18
lui $18, 0xfffc
lui $31, 0xfffc
sub $31, $17, $17
jal jump32
lui $1, 0xffff
sub $16, $31, $18
add $16, $16, $18
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
lui $16, 0xfffb
ori $16, $31, 0xfffc
sub $17, $18, $18
sub $18, $17, $16
lui $31, 0xfffe
nop
beq $17, $31, label80
nop
label81:
ori $18, $18, 0xfffa
beq $17, $31, label82
nop
label83:
sub $18, $17, $16
jal jump35
lui $31, 0
beq $16, $31, label84
nop
label85:
add $16, $17, $31
nop
ori $16, $18, 0xfffb
beq $16, $18, label86
nop
label87:
lui $17, 0xfffb
sub $17, $17, $31
jal jump36
lui $1, 0xffff
add $16, $16, $31
jal jump37
lui $1, 0xffff
lui $21, 0xfffd
jal jump38
lui $1, 0xffff
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
lui $22, 0xfffa
nop
sub $23, $22, $31
beq $23, $21, label88
nop
label89:
ori $31, $23, 0xfffc
add $31, $21, $22
add $31, $31, $23
beq $22, $21, label90
nop
label91:
beq $23, $21, label92
nop
label93:
sub $21, $23, $22
jal jump42
lui $31, 0
add $31, $23, $23
sub $21, $21, $23
sub $23, $22, $23
nop
sub $31, $21, $22
beq $23, $31, label94
nop
label95:
sub $31, $21, $21
jal jump43
sw $31, 0($0)
lui $21, 0xfffd
nop
nop
ori $21, $31, 0xffff
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
lui $31, 0xfffe
add $23, $31, $31
lui $22, 0xfffb
add $21, $22, $22
jal jump46
lui $1, 0xffff
beq $22, $23, label96
nop
label97:
beq $22, $22, label98
nop
label99:
nop
ori $22, $31, 0xfffd
lui $22, 0xfffa
lui $31, 0xfffd
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
beq $22, $21, label100
nop
label101:
add $22, $23, $23
add $23, $23, $23
beq $23, $21, label102
nop
label103:
ori $21, $21, 0xfffd
sub $21, $22, $31
ori $31, $31, 0xfffc
sub $23, $22, $23
ori $21, $23, 0xfffd
beq $23, $23, label104
nop
label105:
lui $31, 0xfffe
nop
lui $21, 0xfffa
lui $22, 0xfffa
lui $23, 0xfffd
ori $21, $23, 0xfffd
jal jump49
sw $31, 0($0)
lui $22, 0xfffc
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
nop
sub $31, $31, $22
beq $23, $23, label106
nop
label107:
beq $31, $22, label108
nop
label109:
nop
add $21, $22, $21
nop
ori $23, $22, 0xfffb
sub $23, $21, $22
jal jump52
lui $31, 0
beq $31, $21, label110
nop
label111:
ori $22, $23, 0xfffa
add $21, $23, $21
lui $21, 0xfffa
lui $22, 0xffff
lui $31, 0xfffc
add $23, $31, $23
beq $22, $22, label112
sub $21, $22, $22
label113:
beq $22, $31, label114
nop
label115:
add $21, $23, $31
add $31, $21, $31
beq $23, $23, label116
add $31, $23, $23
label117:
sub $23, $21, $22
jal jump53
lui $1, 0xffff
sub $31, $31, $31
jal jump54
lui $31, 0
beq $23, $23, label118
nop
label119:
sub $23, $31, $31
ori $23, $21, 0xfffd
add $23, $22, $23
beq $21, $31, label120
nop
label121:
lui $31, 0xffff
nop
ori $23, $23, 0xffff
ori $21, $31, 0xffff
add $31, $31, $22
beq $11, $31, label122
nop
label123:
beq $13, $13, label124
nop
label125:
add $31, $13, $11
nop
add $31, $13, $13
lui $11, 0xfffe
lui $31, 0xfffc
nop
ori $12, $11, 0xfffa
sub $12, $13, $11
lui $11, 0xfffd
add $12, $11, $13
sub $13, $12, $13
beq $12, $12, label126
sub $11, $12, $12
label127:
beq $11, $11, label128
lw $12, 6808($11)
label129:
jal jump55
lui $31, 0
jal jump56
sw $31, 0($0)
ori $12, $31, 0xfffb
beq $31, $31, label130
nop
label131:
beq $12, $13, label132
nop
label133:
sub $31, $12, $11
nop
ori $11, $31, 0xfffa
lui $11, 0xfffb
nop
beq $13, $31, label134
nop
label135:
beq $31, $12, label136
nop
label137:
beq $11, $31, label138
nop
label139:
nop
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
lui $12, 0xffff
jal jump59
lui $31, 0
add $31, $13, $31
jal jump60
sw $31, 0($0)
beq $31, $31, label140
lw $13, -13976($31)
label141:
jal jump61
sw $31, 0($0)
lui $12, 0xfffd
sub $11, $13, $12
beq $31, $31, label142
add $12, $31, $31
label143:
lui $12, 0xfffe
beq $12, $31, label144
nop
label145:
add $11, $11, $11
nop
ori $31, $31, 0xfffa
lui $11, 0xfffc
lui $31, 0xfffa
sub $11, $11, $13
beq $13, $11, label146
nop
label147:
nop
ori $24, $22, 0xfffe
add $22, $23, $31
sub $23, $31, $23
nop
sub $31, $31, $23
lui $23, 0xffff
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
nop
add $23, $22, $31
sub $24, $22, $23
sub $23, $23, $23
nop
nop
jal jump64
lui $31, 0
lui $24, 0xfffb
add $31, $24, $22
beq $22, $24, label148
nop
label149:
ori $22, $31, 0xfffe
add $22, $23, $23
beq $22, $22, label150
nop
label151:
add $24, $23, $23
ori $31, $23, 0xfffc
nop
nop
jal jump65
sw $31, 0($0)
add $22, $22, $22
add $22, $24, $22
add $23, $24, $22
ori $22, $22, 0xfffc
beq $23, $24, label152
nop
label153:
beq $22, $31, label154
nop
label155:
sub $31, $23, $31
jal jump66
sw $31, 0($0)
lui $23, 0xfffe
lui $22, 0xfffa
jal jump67
lui $31, 0
add $22, $24, $24
lui $24, 0xfffd
ori $31, $24, 0xfffa
beq $22, $24, label156
nop
label157:
ori $31, $24, 0xfffd
beq $22, $22, label158
nop
label159:
lui $31, 0xfffe
jal jump68
lui $1, 0xffff
ori $23, $31, 0xfffa
jal jump69
sw $31, 0($0)
nop
lui $31, 0xfffb
lui $24, 0xfffb
jal jump70
lui $31, 0
beq $31, $31, label160
lw $22, 9968($31)
label161:
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
ori $24, $22, 0xfffa
lui $24, 0xfffc
add $23, $31, $22
sub $22, $22, $23
lui $24, 0xffff
sub $24, $24, $23
nop
sub $23, $24, $22
ori $22, $23, 0xfffe
jal jump73
lui $1, 0xffff
add $23, $22, $31
beq $24, $31, label162
nop
label163:
nop
lui $23, 0xfffd
beq $22, $24, label164
nop
label165:
beq $31, $22, label166
nop
label167:
beq $24, $22, label168
nop
label169:
add $22, $24, $22
sub $24, $31, $23
ori $22, $31, 0xfffd
ori $22, $22, 0xffff
ori $22, $24, 0xfffb
nop
lui $31, 0xffff
jal jump74
lui $31, 0
add $31, $23, $23
sub $24, $31, $24
nop
add $24, $31, $23
nop
jal jump75
sw $31, 0($0)
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
add $31, $22, $24
lui $24, 0xfffa
ori $24, $23, 0xffff
lui $22, 0xfffe
add $31, $22, $31
nop
beq $31, $23, label170
nop
label171:
jal jump78
lui $1, 0xffff
beq $23, $23, label172
nop
label173:
jal jump79
lui $1, 0xffff
ori $24, $31, 0xfffa
jal jump80
sw $31, 0($0)
beq $22, $31, label174
nop
label175:
add $21, $31, $31
beq $21, $21, label176
nop
label177:
jal jump81
lui $31, 0
beq $20, $31, label178
sub $22, $20, $31
label179:
beq $20, $31, label180
sub $21, $20, $31
label181:
lui $31, 0xfffd
sub $31, $21, $20
jal jump82
lui $31, 0
add $20, $20, $31
jal jump83
sw $31, 0($0)
add $21, $21, $20
sub $22, $31, $20
sub $22, $31, $20
jal jump84
sw $31, 0($0)
ori $20, $21, 0xfffe
ori $22, $20, 0xfffa
sub $21, $20, $22
add $31, $20, $20
beq $21, $21, label182
lui $31, 0xfffb
label183:
nop
beq $20, $20, label184
nop
label185:
nop
jal jump85
lui $31, 0
jal jump86
lui $31, 0
beq $21, $21, label186
ori $31, $21, 0xfffc
label187:
lui $22, 0xfffe
sub $20, $22, $20
jal jump87
lui $31, 0
beq $31, $20, label188
nop
label189:
ori $22, $22, 0xfffb
jal jump88
lui $1, 0xffff
beq $22, $21, label190
nop
label191:
jal jump89
lui $31, 0
lui $22, 0xfffd
ori $22, $22, 0xffff
beq $22, $31, label192
nop
label193:
beq $21, $21, label194
ori $31, $21, 0xfffb
label195:
lui $22, 0xfffb
nop
beq $22, $22, label196
ori $20, $22, 0xfffe
label197:
lui $31, 0xfffd
jal jump90
sw $31, 0($0)
add $20, $31, $21
beq $20, $20, label198
lui $31, 0xfffb
label199:
lui $22, 0xfffa
jal jump91
lui $31, 0
nop
beq $21, $21, label200
nop
label201:
ori $31, $22, 0xfffe
jal jump92
lui $31, 0
add $8, $8, $8
ori $7, $31, 0xfffc
nop
ori $7, $8, 0xfffc
jal jump93
sw $31, 0($0)
sub $8, $7, $7
ori $31, $8, 0xfffb
add $31, $7, $8
beq $8, $8, label202
nop
label203:
sub $9, $31, $9
ori $8, $9, 0xfffd
add $31, $31, $9
lui $9, 0xffff
nop
lui $8, 0xfffa
ori $8, $7, 0xfffb
add $8, $8, $31
nop
beq $31, $31, label204
lui $9, 0xffff
label205:
lui $7, 0xfffb
nop
ori $31, $7, 0xfffe
lui $8, 0xfffd
lui $31, 0xffff
beq $8, $8, label206
lui $9, 0xfffb
label207:
add $9, $31, $8
jal jump94
lui $1, 0xffff
add $9, $7, $8
ori $9, $7, 0xfffc
nop
beq $31, $31, label208
nop
label209:
jal jump95
sw $31, 0($0)
ori $31, $8, 0xfffa
lui $9, 0xffff
jal jump96
sw $31, 0($0)
sub $7, $7, $31
sub $31, $31, $7
lui $9, 0xfffe
beq $7, $7, label210
nop
label211:
ori $31, $9, 0xfffe
nop
sub $31, $9, $31
lui $7, 0xfffa
beq $7, $8, label212
nop
label213:
nop
beq $8, $7, label214
nop
label215:
nop
jal jump97
lui $31, 0
jal jump98
sw $31, 0($0)
sub $8, $31, $7
add $3, $4, $3
lui $5, 0xfffe
beq $4, $31, label216
nop
label217:
add $31, $5, $5
sub $5, $3, $5
lui $3, 0xfffc
nop
sub $5, $5, $5
sub $5, $3, $31
lui $3, 0xfffc
lui $5, 0xfffb
beq $4, $5, label218
nop
label219:
add $5, $5, $31
nop
nop
jal jump99
lui $1, 0xffff
add $5, $31, $3
beq $31, $31, label220
lw $4, -14416($31)
label221:
nop
ori $4, $3, 0xfffa
nop
lui $31, 0xfffa
beq $4, $5, label222
nop
label223:
lui $4, 0xffff
beq $4, $3, label224
nop
label225:
lui $31, 0xfffd
add $3, $4, $4
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
beq $4, $3, label226
nop
label227:
nop
nop
ori $4, $31, 0xfffe
ori $3, $31, 0xfffc
nop
nop
lui $4, 0xfffd
ori $3, $3, 0xfffa
sub $5, $31, $3
sub $3, $3, $5
beq $5, $5, label228
sub $3, $5, $5
label229:
beq $5, $3, label230
nop
label231:
ori $5, $3, 0xfffc
sub $3, $3, $3
ori $4, $31, 0xffff
ori $31, $31, 0xfffa
lui $3, 0xfffe
sub $3, $5, $31
jal jump102
lui $31, 0
nop
lui $6, 0xfffe
nop
ori $31, $31, 0xfffc
jal jump103
lui $31, 0
beq $31, $4, label232
nop
label233:
add $6, $4, $5
sub $4, $5, $6
sub $31, $4, $6
ori $4, $6, 0xfffd
nop
lui $31, 0xfffb
add $31, $5, $31
lui $4, 0xfffc
sub $5, $6, $31
nop
jal jump104
lui $1, 0xffff
sub $31, $5, $5
jal jump105
lui $1, 0xffff
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
ori $6, $4, 0xfffb
lui $5, 0xfffb
nop
ori $31, $31, 0xfffc
add $4, $6, $5
nop
beq $4, $31, label234
nop
label235:
jal jump108
sw $31, 0($0)
nop
nop
jal jump109
sw $31, 0($0)
ori $31, $6, 0xffff
ori $31, $5, 0xfffc
jal jump110
sw $31, 0($0)
beq $4, $4, label236
lui $31, 0xfffb
label237:
nop
sub $5, $6, $4
beq $4, $4, label238
nop
label239:
beq $5, $31, label240
nop
label241:
jal jump111
sw $31, 0($0)
sub $6, $5, $6
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
lui $4, 0xfffb
ori $5, $6, 0xfffa
add $6, $31, $31
jal jump114
sw $31, 0($0)
ori $6, $31, 0xfffc
nop
add $6, $31, $5
beq $31, $31, label242
nop
label243:
sub $7, $9, $7
jal jump115
lui $1, 0xffff
ori $7, $8, 0xfffd
beq $8, $7, label244
nop
label245:
lui $31, 0xfffb
add $31, $31, $8
ori $8, $31, 0xfffe
beq $31, $31, label246
nop
label247:
sub $7, $8, $8
beq $31, $9, label248
nop
label249:
nop
sub $31, $9, $31
lui $31, 0xfffd
sub $31, $9, $8
lui $8, 0xffff
beq $8, $9, label250
nop
label251:
ori $8, $9, 0xfffe
lui $8, 0xfffa
beq $8, $8, label252
sub $9, $8, $8
label253:
lui $8, 0xfffa
lui $7, 0xfffa
add $7, $31, $9
ori $31, $31, 0xfffd
lui $8, 0xfffe
ori $31, $9, 0xfffd
lui $7, 0xfffa
add $8, $8, $8
jal jump116
lui $31, 0
add $9, $7, $9
add $9, $8, $31
sub $8, $8, $7
beq $7, $7, label254
nop
label255:
beq $31, $9, label256
nop
label257:
nop
ori $7, $31, 0xfffe
sub $7, $9, $31
add $7, $8, $8
add $7, $7, $8
nop
nop
sub $31, $7, $31
sub $8, $8, $8
add $9, $9, $7
lui $7, 0xfffd
add $7, $31, $8
add $9, $8, $8
add $31, $31, $31
sub $9, $31, $8
lui $9, 0xfffa
ori $19, $21, 0xfffd
ori $19, $20, 0xfffa
ori $31, $20, 0xfffe
nop
jal jump117
sw $31, 0($0)
add $21, $19, $20
add $21, $19, $31
ori $19, $31, 0xfffd
beq $21, $21, label258
lui $19, 0xfffa
label259:
ori $21, $19, 0xfffb
beq $19, $19, label260
lw $20, -30884($19)
label261:
jal jump118
lui $1, 0xffff
ori $20, $19, 0xfffb
jal jump119
lui $31, 0
lui $21, 0xffff
sub $20, $31, $31
jal jump120
sw $31, 0($0)
sub $20, $21, $20
ori $21, $21, 0xfffd
beq $20, $20, label262
lui $19, 0xfffd
label263:
jal jump121
sw $31, 0($0)
sub $20, $19, $20
beq $21, $31, label264
nop
label265:
add $21, $20, $20
sub $31, $31, $21
ori $20, $20, 0xffff
jal jump122
lui $1, 0xffff
lui $31, 0xfffd
sub $31, $21, $19
nop
beq $20, $31, label266
nop
label267:
add $20, $31, $19
sub $19, $19, $19
jal jump123
sw $31, 0($0)
beq $20, $20, label268
lui $19, 0xffff
label269:
add $20, $19, $20
jal jump124
lui $1, 0xffff
lui $31, 0xfffc
lui $21, 0xfffe
lui $19, 0xfffd
beq $31, $31, label270
lui $19, 0xfffa
label271:
beq $21, $31, label272
nop
label273:
sub $20, $21, $19
lui $21, 0xfffc
jal jump125
lui $31, 0
nop
lui $21, 0xfffa
nop
jal jump126
sw $31, 0($0)
sub $31, $19, $19
beq $24, $23, label274
nop
label275:
add $31, $22, $22
nop
ori $31, $22, 0xfffb
beq $24, $22, label276
nop
label277:
add $31, $22, $23
nop
beq $31, $24, label278
nop
label279:
jal jump127
lui $31, 0
beq $31, $24, label280
nop
label281:
lui $22, 0xfffa
ori $23, $23, 0xfffd
add $31, $22, $22
beq $24, $23, label282
nop
label283:
ori $31, $22, 0xfffb
beq $31, $22, label284
nop
label285:
add $24, $24, $22
jal jump128
sw $31, 0($0)
add $22, $24, $31
jal jump129
sw $31, 0($0)
add $31, $24, $22
jal jump130
lui $1, 0xffff
add $31, $23, $22
sub $22, $31, $22
beq $31, $31, label286
nop
label287:
sub $24, $22, $23
ori $22, $24, 0xfffe
ori $24, $23, 0xfffc
sub $31, $22, $23
lui $31, 0xffff
sub $31, $22, $24
sub $31, $24, $24
sub $31, $31, $22
jal jump131
lui $31, 0
beq $31, $23, label288
nop
label289:
nop
ori $24, $23, 0xfffd
nop
sub $23, $24, $22
lui $31, 0xfffc
lui $24, 0xfffe
beq $22, $24, label290
nop
label291:
beq $24, $22, label292
nop
label293:
jal jump132
lui $31, 0
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
beq $23, $22, label294
nop
label295:
beq $22, $24, label296
nop
label297:
sub $31, $23, $22
beq $23, $23, label298
nop
label299:
add $12, $13, $14
nop
beq $12, $14, label300
nop
label301:
beq $12, $14, label302
nop
label303:
lui $14, 0xfffc
ori $14, $13, 0xfffa
beq $14, $14, label304
add $12, $14, $14
label305:
ori $14, $31, 0xfffd
jal jump135
sw $31, 0($0)
lui $31, 0xfffb
jal jump136
lui $31, 0
nop
beq $13, $14, label306
nop
label307:
add $14, $12, $14
jal jump137
sw $31, 0($0)
jal jump138
sw $31, 0($0)
ori $12, $13, 0xfffb
sub $13, $12, $14
sub $14, $13, $12
add $12, $14, $14
beq $31, $31, label308
sw $31, -14072($31)
label309:
nop
ori $14, $31, 0xfffb
jal jump139
lui $31, 0
nop
ori $13, $31, 0xfffd
lui $13, 0xfffa
sub $12, $31, $14
sub $31, $14, $12
beq $14, $31, label310
nop
label311:
ori $31, $31, 0xfffe
beq $14, $12, label312
nop
label313:
jal jump140
lui $1, 0xffff
ori $13, $13, 0xfffb
ori $12, $12, 0xfffe
beq $13, $12, label314
nop
label315:
nop
ori $31, $31, 0xffff
ori $31, $31, 0xfffb
nop
jal jump141
lui $31, 0
beq $12, $12, label316
nop
label317:
beq $13, $12, label318
nop
label319:
jal jump142
lui $31, 0
add $31, $12, $31
lui $12, 0xffff
ori $13, $13, 0xfffd
sub $12, $13, $13
jal jump143
lui $31, 0
ori $31, $12, 0xfffa
lui $16, 0xfffa
nop
nop
beq $18, $17, label320
nop
label321:
sub $18, $31, $17
beq $31, $31, label322
lui $16, 0xfffc
label323:
beq $18, $17, label324
nop
label325:
ori $17, $31, 0xfffc
ori $17, $17, 0xfffa
beq $31, $16, label326
nop
label327:
jal jump144
lui $31, 0
nop
jal jump145
lui $31, 0
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
beq $16, $16, label328
lui $18, 0xffff
label329:
lui $17, 0xfffe
lui $16, 0xfffb
add $16, $18, $31
lui $31, 0xfffe
ori $17, $16, 0xfffe
beq $31, $16, label330
nop
label331:
add $16, $18, $17
add $18, $17, $31
add $17, $17, $17
nop
beq $18, $31, label332
nop
label333:
nop
jal jump148
lui $1, 0xffff
nop
ori $31, $17, 0xfffd
jal jump149
sw $31, 0($0)
nop
nop
nop
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
jal jump152
sw $31, 0($0)
nop
lui $31, 0xfffd
lui $16, 0xfffe
ori $31, $16, 0xfffe
nop
add $31, $31, $18
ori $16, $17, 0xffff
nop
beq $16, $16, label334
ori $17, $16, 0xfffd
label335:
ori $16, $18, 0xfffd
beq $18, $18, label336
ori $31, $18, 0xfffa
label337:
sub $17, $16, $17
sub $29, $28, $27
lui $27, 0xfffd
ori $28, $27, 0xfffd
jal jump153
sw $31, 0($0)
ori $28, $27, 0xfffd
add $31, $28, $31
jal jump154
lui $31, 0
ori $31, $27, 0xfffe
sub $31, $31, $29
jal jump155
lui $1, 0xffff
jal jump156
lui $1, 0xffff
lui $31, 0xfffe
sub $27, $27, $29
lui $31, 0xfffc
nop
jal jump157
lui $1, 0xffff
lui $29, 0xffff
ori $28, $27, 0xffff
lui $28, 0xfffe
ori $31, $27, 0xfffe
add $31, $29, $31
beq $28, $29, label338
nop
label339:
jal jump158
sw $31, 0($0)
lui $28, 0xfffb
add $28, $31, $28
sub $31, $29, $28
add $31, $28, $31
beq $31, $27, label340
nop
label341:
add $27, $28, $31
beq $31, $31, label342
nop
label343:
beq $31, $27, label344
nop
label345:
nop
beq $29, $27, label346
nop
label347:
ori $31, $29, 0xfffa
ori $31, $27, 0xfffc
add $29, $29, $29
ori $27, $27, 0xfffa
sub $29, $28, $27
nop
ori $28, $31, 0xfffe
add $28, $28, $28
lui $31, 0xfffc
sub $27, $29, $31
beq $29, $29, label348
nop
label349:
beq $31, $28, label350
nop
label351:
add $27, $28, $29
lui $29, 0xffff
sub $27, $28, $28
nop
sub $29, $28, $31
beq $0, $0, end
nop
label0:
beq $6, $6, label1
ori $4, $6, 0xfffa
label2:
beq $6, $31, label3
nop
label4:
beq $5, $4, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xffff
label6:
beq $4, $6, label7
nop
label8:
beq $5, $31, label9
nop
label10:
beq $5, $31, label11
nop
label12:
beq $31, $6, label13
nop
label14:
beq $5, $31, label15
nop
jump1:
ori $31, $31, 12404
jr $31
add $5, $5, $6
label16:
beq $31, $5, label17
nop
jump2:
ori $31, $31, 12424
jr $31
nop
label18:
beq $4, $31, label19
nop
jump3:
lw $31, 0($0)
jr $31
sub $4, $6, $5
jump4:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump6:
lw $31, 0($0)
jr $31
sub $3, $5, $4
label20:
beq $3, $3, label21
lui $4, 0xfffb
jump7:
ori $31, $31, 12612
jr $31
nop
jump8:
ori $31, $31, 12624
jr $31
add $5, $4, $5
label22:
beq $31, $31, label23
lui $5, 0xffff
jump9:
ori $31, $31, 12684
jr $31
nop
label24:
beq $3, $4, label25
nop
jump10:
ori $31, $31, 12732
jr $31
nop
label26:
beq $5, $5, label27
sub $4, $5, $5
label28:
beq $31, $5, label29
sub $4, $31, $5
jump11:
lw $31, 0($0)
jr $31
sub $3, $31, $31
label30:
beq $31, $5, label31
nop
jump12:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
jump13:
ori $31, $31, 12808
jr $31
add $31, $3, $4
jump14:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffc
label32:
beq $2, $2, label33
lw $4, 7692($2)
label34:
beq $3, $31, label35
nop
label36:
beq $3, $31, label37
nop
label38:
beq $2, $3, label39
nop
label40:
beq $2, $2, label41
nop
label42:
beq $4, $2, label43
nop
label44:
beq $4, $2, label45
nop
jump15:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label46:
beq $4, $2, label47
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $31
label48:
beq $3, $2, label49
nop
label50:
beq $2, $4, label51
nop
jump17:
ori $31, $31, 12988
jr $31
add $3, $2, $3
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $2, 0xfffc
jump19:
ori $31, $31, 13020
jr $31
sub $31, $2, $4
jump20:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label52:
beq $13, $14, label53
nop
label54:
beq $14, $13, label55
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $31
jump22:
lw $31, 0($0)
jr $31
lui $14, 0xfffa
jump23:
ori $31, $31, 13148
jr $31
sub $31, $14, $12
label56:
beq $14, $13, label57
nop
jump24:
lw $31, 0($0)
jr $31
nop
label58:
beq $12, $14, label59
nop
label60:
beq $31, $31, label61
nop
jump25:
lw $31, 0($0)
jr $31
ori $12, $12, 0xffff
jump26:
ori $31, $31, 13220
jr $31
add $31, $14, $12
label62:
beq $12, $12, label63
ori $14, $12, 0xfffc
label64:
beq $12, $12, label65
nop
label66:
beq $13, $13, label67
nop
label68:
beq $14, $14, label69
nop
label70:
beq $31, $13, label71
nop
label72:
beq $12, $13, label73
nop
jump27:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xffff
label74:
beq $18, $16, label75
nop
label76:
beq $31, $17, label77
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump30:
ori $31, $31, 13436
jr $31
nop
label78:
beq $17, $18, label79
ori $31, $17, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffd
jump33:
lw $31, 0($0)
jr $31
sub $31, $16, $18
jump34:
lw $31, 0($0)
jr $31
nop
label80:
beq $17, $31, label81
nop
label82:
beq $17, $31, label83
nop
jump35:
ori $31, $31, 13560
jr $31
sub $18, $31, $18
label84:
beq $16, $31, label85
nop
label86:
beq $16, $18, label87
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 1292($21)
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $22
jump39:
ori $31, $31, 13636
jr $31
sw $31, -3812($22)
jump40:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label88:
beq $23, $21, label89
nop
label90:
beq $22, $21, label91
nop
label92:
beq $23, $21, label93
nop
jump42:
ori $31, $31, 13712
jr $31
nop
label94:
beq $23, $31, label95
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
add $31, $22, $21
jump45:
ori $31, $31, 13784
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $21
label96:
beq $22, $23, label97
nop
label98:
beq $22, $22, label99
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
jump48:
ori $31, $31, 13856
jr $31
lui $22, 0xfffc
label100:
beq $22, $21, label101
nop
label102:
beq $23, $21, label103
nop
label104:
beq $23, $23, label105
nop
jump49:
lw $31, 0($0)
jr $31
lui $23, 0xffff
jump50:
lw $31, 0($0)
jr $31
sub $23, $23, $31
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $23, $23, label107
lui $22, 0xffff
label108:
beq $31, $22, label109
nop
jump52:
ori $31, $31, 14012
jr $31
ori $22, $22, 0xfffd
label110:
beq $31, $21, label111
nop
label112:
beq $22, $22, label113
nop
label114:
beq $22, $31, label115
nop
label116:
beq $23, $23, label117
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump54:
ori $31, $31, 14100
jr $31
lui $22, 0xffff
label118:
beq $23, $23, label119
nop
label120:
beq $21, $31, label121
nop
label122:
beq $11, $31, label123
nop
label124:
beq $13, $13, label125
nop
label126:
beq $12, $12, label127
nop
label128:
beq $11, $11, label129
sw $11, 7056($11)
jump55:
ori $31, $31, 14232
jr $31
lui $11, 0xfffd
jump56:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $31, label131
nop
label132:
beq $12, $13, label133
nop
label134:
beq $13, $31, label135
nop
label136:
beq $31, $12, label137
nop
label138:
beq $11, $31, label139
nop
jump57:
ori $31, $31, 14316
jr $31
lui $12, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $11
jump59:
ori $31, $31, 14336
jr $31
add $12, $12, $11
jump60:
lw $31, 0($0)
jr $31
nop
label140:
beq $31, $31, label141
sw $31, -3580($31)
jump61:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
label142:
beq $31, $31, label143
add $12, $31, $31
label144:
beq $12, $31, label145
nop
label146:
beq $13, $11, label147
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $22, $24
jump64:
ori $31, $31, 14500
jr $31
lui $23, 0xfffb
label148:
beq $22, $24, label149
nop
label150:
beq $22, $22, label151
ori $24, $22, 0xfffe
jump65:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffa
label152:
beq $23, $24, label153
nop
label154:
beq $22, $31, label155
nop
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump67:
ori $31, $31, 14616
jr $31
sub $22, $31, $23
label156:
beq $22, $24, label157
nop
label158:
beq $22, $22, label159
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
add $22, $31, $31
jump70:
ori $31, $31, 14692
jr $31
add $31, $31, $23
label160:
beq $31, $31, label161
sw $31, 8920($31)
jump71:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffe
jump72:
ori $31, $31, 14716
jr $31
add $22, $31, $22
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
label162:
beq $24, $31, label163
nop
label164:
beq $22, $24, label165
nop
label166:
beq $31, $22, label167
nop
label168:
beq $24, $22, label169
nop
jump74:
ori $31, $31, 14840
jr $31
add $22, $22, $22
jump75:
lw $31, 0($0)
jr $31
sub $22, $31, $23
jump76:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label170:
beq $31, $23, label171
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label172:
beq $23, $23, label173
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $22
jump80:
lw $31, 0($0)
jr $31
add $22, $23, $31
label174:
beq $22, $31, label175
nop
label176:
beq $21, $21, label177
nop
jump81:
ori $31, $31, 14980
jr $31
sw $22, -22396($21)
label178:
beq $20, $31, label179
lw $22, 2376($20)
label180:
beq $20, $31, label181
sub $21, $20, $31
jump82:
ori $31, $31, 15012
jr $31
add $31, $20, $22
jump83:
lw $31, 0($0)
jr $31
lw $21, 4740($20)
jump84:
lw $31, 0($0)
jr $31
add $22, $20, $22
label182:
beq $21, $21, label183
add $31, $21, $21
label184:
beq $20, $20, label185
nop
jump85:
ori $31, $31, 15092
jr $31
add $20, $22, $31
jump86:
ori $31, $31, 15100
jr $31
ori $21, $20, 0xfffc
label186:
beq $21, $21, label187
sub $31, $21, $21
jump87:
ori $31, $31, 15124
jr $31
lui $21, 0xffff
label188:
beq $31, $20, label189
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $20
label190:
beq $22, $21, label191
nop
jump89:
ori $31, $31, 15160
jr $31
add $22, $20, $22
label192:
beq $22, $31, label193
nop
label194:
beq $21, $21, label195
add $31, $21, $21
label196:
beq $22, $22, label197
lui $20, 0xfffa
jump90:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffd
label198:
beq $20, $20, label199
lui $31, 0xfffd
jump91:
ori $31, $31, 15236
jr $31
nop
label200:
beq $21, $21, label201
nop
jump92:
ori $31, $31, 15260
jr $31
ori $22, $20, 0xfffc
jump93:
lw $31, 0($0)
jr $31
sw $31, 4696($9)
label202:
beq $8, $8, label203
nop
label204:
beq $31, $31, label205
nop
label206:
beq $8, $8, label207
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $31, $31, label209
nop
jump95:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump96:
lw $31, 0($0)
jr $31
nop
label210:
beq $7, $7, label211
nop
label212:
beq $7, $8, label213
nop
label214:
beq $8, $7, label215
nop
jump97:
ori $31, $31, 15500
jr $31
ori $8, $31, 0xfffc
jump98:
lw $31, 0($0)
jr $31
sub $31, $8, $31
label216:
beq $4, $31, label217
nop
label218:
beq $4, $5, label219
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffa
label220:
beq $31, $31, label221
lui $4, 0xfffa
label222:
beq $4, $5, label223
nop
label224:
beq $4, $3, label225
nop
jump100:
ori $31, $31, 15652
jr $31
nop
jump101:
lw $31, 0($0)
jr $31
nop
label226:
beq $4, $3, label227
nop
label228:
beq $5, $5, label229
lui $3, 0xfffb
label230:
beq $5, $3, label231
nop
jump102:
ori $31, $31, 15756
jr $31
sub $5, $4, $5
jump103:
ori $31, $31, 15780
jr $31
sub $5, $31, $6
label232:
beq $31, $4, label233
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $31, $31, 15856
jr $31
ori $31, $6, 0xfffa
jump107:
lw $31, 0($0)
jr $31
nop
label234:
beq $4, $31, label235
nop
jump108:
lw $31, 0($0)
jr $31
add $4, $4, $4
jump109:
lw $31, 0($0)
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
label236:
beq $4, $4, label237
nop
label238:
beq $4, $4, label239
sub $31, $4, $4
label240:
beq $5, $31, label241
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffe
jump114:
lw $31, 0($0)
jr $31
add $31, $31, $31
label242:
beq $31, $31, label243
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $8
label244:
beq $8, $7, label245
nop
label246:
beq $31, $31, label247
nop
label248:
beq $31, $9, label249
nop
label250:
beq $8, $9, label251
nop
label252:
beq $8, $8, label253
lui $9, 0xfffa
jump116:
ori $31, $31, 16176
jr $31
nop
label254:
beq $7, $7, label255
nop
label256:
beq $31, $9, label257
nop
jump117:
lw $31, 0($0)
jr $31
sub $19, $20, $20
label258:
beq $21, $21, label259
add $19, $21, $21
label260:
beq $19, $19, label261
sub $20, $19, $19
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, -27836($19)
jump119:
ori $31, $31, 16344
jr $31
ori $31, $31, 0xffff
jump120:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffe
label262:
beq $20, $20, label263
sub $19, $20, $20
jump121:
lw $31, 0($0)
jr $31
ori $20, $20, 0xffff
label264:
beq $21, $31, label265
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $21
label266:
beq $20, $31, label267
nop
jump123:
lw $31, 0($0)
jr $31
sub $20, $20, $31
label268:
beq $20, $20, label269
lui $19, 0xfffe
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffc
label270:
beq $31, $31, label271
add $19, $31, $31
label272:
beq $21, $31, label273
nop
jump125:
ori $31, $31, 16516
jr $31
add $31, $19, $31
jump126:
lw $31, 0($0)
jr $31
nop
label274:
beq $24, $23, label275
nop
label276:
beq $24, $22, label277
nop
label278:
beq $31, $24, label279
nop
jump127:
ori $31, $31, 16592
jr $31
add $22, $23, $22
label280:
beq $31, $24, label281
nop
label282:
beq $24, $23, label283
nop
label284:
beq $31, $22, label285
nop
jump128:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
jump129:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label286:
beq $31, $31, label287
sub $24, $31, $31
jump131:
ori $31, $31, 16724
jr $31
lui $24, 0xfffa
label288:
beq $31, $23, label289
nop
label290:
beq $22, $24, label291
nop
label292:
beq $24, $22, label293
nop
jump132:
ori $31, $31, 16780
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump134:
lw $31, 0($0)
jr $31
sub $23, $23, $31
label294:
beq $23, $22, label295
nop
label296:
beq $22, $24, label297
nop
label298:
beq $23, $23, label299
nop
label300:
beq $12, $14, label301
lui $13, 0xfffe
label302:
beq $12, $14, label303
nop
label304:
beq $14, $14, label305
add $12, $14, $14
jump135:
lw $31, 0($0)
jr $31
lui $13, 0xfffd
jump136:
ori $31, $31, 16888
jr $31
lui $12, 0xfffc
label306:
beq $13, $14, label307
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
add $12, $31, $31
label308:
beq $31, $31, label309
add $12, $31, $31
jump139:
ori $31, $31, 16960
jr $31
ori $12, $12, 0xfffb
label310:
beq $14, $31, label311
nop
label312:
beq $14, $12, label313
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $13
label314:
beq $13, $12, label315
nop
jump141:
ori $31, $31, 17048
jr $31
add $14, $14, $31
label316:
beq $12, $12, label317
sub $13, $12, $12
label318:
beq $13, $12, label319
nop
jump142:
ori $31, $31, 17072
jr $31
sw $14, 1120($13)
jump143:
ori $31, $31, 17096
jr $31
nop
label320:
beq $18, $17, label321
nop
label322:
beq $31, $31, label323
nop
label324:
beq $18, $17, label325
nop
label326:
beq $31, $16, label327
nop
jump144:
ori $31, $31, 17164
jr $31
nop
jump145:
ori $31, $31, 17176
jr $31
nop
jump146:
ori $31, $31, 17184
jr $31
add $18, $31, $18
jump147:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label328:
beq $16, $16, label329
lui $18, 0xfffb
label330:
beq $31, $16, label331
nop
label332:
beq $18, $31, label333
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $31
jump149:
lw $31, 0($0)
jr $31
add $18, $16, $17
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump151:
ori $31, $31, 17308
jr $31
lui $16, 0xffff
jump152:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label334:
beq $16, $16, label335
ori $17, $16, 0xfffe
label336:
beq $18, $18, label337
nop
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 17408
jr $31
ori $31, $27, 0xffff
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $29
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $28
label338:
beq $28, $29, label339
nop
jump158:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffc
label340:
beq $31, $27, label341
nop
label342:
beq $31, $31, label343
sub $27, $31, $31
label344:
beq $31, $27, label345
nop
label346:
beq $29, $27, label347
nop
label348:
beq $29, $29, label349
nop
label350:
beq $31, $28, label351
nop
end:
