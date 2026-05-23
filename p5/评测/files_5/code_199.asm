beq $31, $27, label0
sw $27, 6732($31)
label1:
sub $31, $26, $27
lui $31, 0xfffb
lui $26, 0xffff
sub $25, $31, $31
beq $27, $31, label2
nop
label3:
add $31, $25, $31
ori $25, $27, 0xfffb
beq $26, $31, label4
nop
label5:
sub $25, $25, $26
ori $26, $31, 0xfffd
lui $25, 0xfffe
sub $25, $25, $26
nop
beq $25, $27, label6
nop
label7:
jal jump0
lui $1, 0xffff
lui $25, 0xfffe
ori $26, $27, 0xffff
lui $25, 0xfffb
nop
ori $25, $25, 0xffff
jal jump1
lui $31, 0
sub $27, $31, $27
ori $27, $26, 0xfffd
nop
nop
jal jump2
lui $1, 0xffff
nop
add $31, $25, $25
beq $27, $26, label8
ori $25, $27, 0xffff
label9:
ori $26, $27, 0xfffe
jal jump3
lui $31, 0
ori $26, $31, 0xfffb
lui $25, 0xffff
beq $25, $25, label10
sub $27, $25, $25
label11:
lui $31, 0xfffe
beq $31, $26, label12
nop
label13:
lui $25, 0xfffc
jal jump4
lui $1, 0xffff
beq $26, $26, label14
ori $27, $26, 0xfffb
label15:
jal jump5
sw $31, 0($0)
lui $26, 0xfffd
add $26, $26, $27
lui $25, 0xfffc
sub $27, $25, $25
jal jump6
lui $1, 0xffff
jal jump7
lui $1, 0xffff
lui $25, 0xfffd
nop
lui $27, 0xfffc
add $23, $31, $24
jal jump8
lui $1, 0xffff
beq $24, $31, label16
nop
label17:
nop
nop
beq $25, $23, label18
nop
label19:
lui $23, 0xfffc
ori $25, $31, 0xfffa
jal jump9
lui $1, 0xffff
sub $31, $25, $31
lui $31, 0xfffb
ori $23, $24, 0xfffa
lui $23, 0xfffb
sub $31, $25, $25
lui $23, 0xfffc
sub $25, $31, $23
beq $31, $31, label20
sub $23, $31, $31
label21:
ori $24, $24, 0xfffd
ori $24, $23, 0xfffb
beq $23, $25, label22
nop
label23:
beq $31, $24, label24
nop
label25:
add $23, $25, $24
beq $24, $25, label26
nop
label27:
nop
add $23, $24, $25
ori $31, $31, 0xfffa
sub $25, $25, $25
lui $23, 0xfffa
add $31, $31, $24
add $31, $31, $31
lui $23, 0xfffe
jal jump10
lui $1, 0xffff
ori $24, $24, 0xfffc
beq $25, $25, label28
nop
label29:
add $23, $25, $25
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
ori $25, $31, 0xfffc
nop
sub $24, $31, $24
beq $31, $23, label30
nop
label31:
sub $24, $31, $31
beq $31, $25, label32
nop
label33:
sub $24, $31, $24
beq $25, $24, label34
nop
label35:
ori $23, $23, 0xfffe
sub $23, $31, $24
jal jump13
sw $31, 0($0)
beq $23, $25, label36
nop
label37:
add $24, $23, $31
beq $31, $31, label38
lui $16, 0xfffc
label39:
ori $31, $16, 0xfffb
sub $15, $31, $17
jal jump14
sw $31, 0($0)
lui $16, 0xfffc
beq $17, $16, label40
nop
label41:
nop
ori $15, $17, 0xfffa
beq $16, $17, label42
nop
label43:
lui $15, 0xfffc
beq $17, $31, label44
nop
label45:
ori $31, $31, 0xfffb
nop
nop
add $31, $15, $15
lui $15, 0xffff
ori $16, $31, 0xfffc
jal jump15
sw $31, 0($0)
jal jump16
lui $31, 0
lui $31, 0xffff
lui $31, 0xfffb
ori $16, $17, 0xfffc
beq $16, $17, label46
nop
label47:
sub $31, $31, $17
lui $16, 0xfffb
jal jump17
lui $1, 0xffff
sub $15, $15, $17
sub $16, $17, $15
beq $17, $31, label48
nop
label49:
lui $15, 0xfffe
nop
sub $15, $16, $17
ori $16, $15, 0xfffc
beq $16, $17, label50
nop
label51:
add $16, $15, $15
nop
add $15, $31, $15
add $16, $31, $15
beq $15, $17, label52
nop
label53:
nop
nop
lui $16, 0xfffe
ori $15, $17, 0xfffe
beq $17, $15, label54
nop
label55:
jal jump18
sw $31, 0($0)
ori $17, $31, 0xffff
beq $17, $15, label56
nop
label57:
add $31, $31, $17
sub $31, $16, $17
ori $17, $16, 0xfffc
jal jump19
sw $31, 0($0)
beq $31, $31, label58
lw $19, -8968($31)
label59:
nop
sub $31, $31, $19
nop
nop
add $19, $19, $20
sub $31, $20, $19
beq $31, $20, label60
nop
label61:
lui $20, 0xfffa
nop
sub $20, $21, $20
lui $20, 0xfffe
jal jump20
sw $31, 0($0)
jal jump21
sw $31, 0($0)
nop
lui $19, 0xfffa
jal jump22
sw $31, 0($0)
add $20, $19, $31
add $21, $20, $31
add $20, $19, $31
lui $20, 0xfffc
add $20, $19, $20
ori $31, $21, 0xfffb
jal jump23
lui $1, 0xffff
sub $20, $21, $31
beq $20, $21, label62
nop
label63:
beq $20, $20, label64
nop
label65:
beq $19, $31, label66
nop
label67:
nop
beq $21, $21, label68
nop
label69:
nop
jal jump24
lui $1, 0xffff
nop
lui $31, 0xfffc
jal jump25
lui $31, 0
jal jump26
sw $31, 0($0)
jal jump27
lui $31, 0
lui $19, 0xfffb
add $20, $21, $21
lui $21, 0xfffc
beq $31, $21, label70
nop
label71:
add $20, $31, $31
add $20, $20, $19
sub $21, $20, $19
jal jump28
lui $1, 0xffff
lui $21, 0xfffd
sub $21, $20, $20
beq $31, $19, label72
nop
label73:
add $31, $21, $31
nop
sub $13, $12, $13
sub $11, $11, $31
nop
beq $12, $13, label74
sub $31, $12, $13
label75:
add $31, $31, $13
ori $11, $11, 0xfffd
ori $12, $13, 0xfffe
nop
jal jump29
lui $1, 0xffff
jal jump30
lui $1, 0xffff
beq $11, $12, label76
nop
label77:
sub $31, $12, $12
sub $31, $13, $31
add $11, $11, $31
jal jump31
sw $31, 0($0)
add $31, $31, $11
beq $12, $11, label78
nop
label79:
add $13, $31, $12
sub $31, $12, $13
sub $31, $31, $13
jal jump32
lui $1, 0xffff
ori $31, $12, 0xfffb
add $13, $11, $12
jal jump33
lui $31, 0
sub $11, $31, $13
beq $11, $31, label80
nop
label81:
add $12, $11, $13
ori $31, $31, 0xfffd
ori $11, $13, 0xfffc
nop
lui $13, 0xfffa
ori $11, $11, 0xfffa
jal jump34
lui $31, 0
beq $13, $13, label82
ori $31, $13, 0xfffe
label83:
sub $13, $13, $11
beq $13, $31, label84
nop
label85:
nop
lui $12, 0xfffb
add $13, $12, $11
lui $31, 0xfffb
jal jump35
lui $1, 0xffff
ori $31, $31, 0xfffc
beq $12, $31, label86
nop
label87:
jal jump36
lui $31, 0
lui $12, 0xfffb
beq $13, $13, label88
nop
label89:
beq $11, $11, label90
nop
label91:
ori $11, $12, 0xfffe
beq $11, $11, label92
add $12, $11, $11
label93:
sub $6, $7, $7
jal jump37
lui $1, 0xffff
lui $7, 0xfffc
sub $7, $8, $7
sub $6, $8, $31
beq $7, $31, label94
nop
label95:
ori $7, $6, 0xfffa
jal jump38
lui $31, 0
beq $6, $6, label96
sub $31, $6, $6
label97:
nop
ori $7, $6, 0xfffe
lui $7, 0xfffc
sub $31, $7, $31
sub $31, $6, $7
beq $31, $6, label98
nop
label99:
nop
nop
ori $6, $7, 0xffff
add $8, $31, $8
jal jump39
lui $31, 0
add $6, $31, $6
ori $8, $7, 0xfffc
lui $6, 0xfffa
jal jump40
lui $1, 0xffff
nop
ori $31, $6, 0xfffb
sub $7, $31, $6
beq $6, $7, label100
nop
label101:
jal jump41
lui $1, 0xffff
ori $7, $31, 0xfffa
ori $7, $7, 0xffff
lui $6, 0xfffd
sub $6, $7, $8
nop
jal jump42
sw $31, 0($0)
lui $31, 0xfffd
beq $6, $6, label102
nop
label103:
nop
sub $31, $8, $31
jal jump43
sw $31, 0($0)
add $7, $8, $8
nop
add $8, $7, $6
add $31, $8, $31
ori $7, $8, 0xfffd
sub $7, $31, $31
lui $7, 0xfffb
lui $6, 0xfffc
add $8, $7, $8
sub $6, $6, $6
beq $3, $2, label104
nop
label105:
ori $2, $2, 0xfffc
beq $2, $31, label106
nop
label107:
nop
lui $3, 0xfffd
ori $3, $31, 0xfffa
jal jump44
lui $1, 0xffff
jal jump45
lui $1, 0xffff
sub $2, $2, $3
sub $2, $2, $3
nop
lui $31, 0xffff
beq $2, $2, label108
nop
label109:
nop
jal jump46
lui $31, 0
lui $2, 0xfffe
lui $2, 0xffff
beq $2, $2, label110
ori $31, $2, 0xfffa
label111:
beq $2, $31, label112
nop
label113:
jal jump47
lui $31, 0
sub $2, $31, $3
nop
nop
beq $31, $2, label114
nop
label115:
beq $2, $31, label116
nop
label117:
nop
add $31, $3, $2
nop
beq $31, $2, label118
nop
label119:
sub $2, $2, $3
nop
lui $2, 0xfffe
sub $2, $2, $3
jal jump48
lui $1, 0xffff
nop
ori $2, $2, 0xfffa
jal jump49
sw $31, 0($0)
beq $2, $2, label120
ori $31, $2, 0xfffb
label121:
ori $2, $31, 0xfffe
add $3, $31, $2
add $31, $2, $2
lui $3, 0xfffa
sub $2, $2, $2
sub $31, $2, $2
add $31, $2, $2
beq $2, $3, label122
nop
label123:
jal jump50
sw $31, 0($0)
add $3, $3, $31
jal jump51
sw $31, 0($0)
beq $3, $31, label124
nop
label125:
sub $20, $31, $21
jal jump52
sw $31, 0($0)
beq $20, $21, label126
nop
label127:
add $19, $19, $31
jal jump53
lui $1, 0xffff
ori $19, $19, 0xfffd
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
ori $21, $20, 0xfffb
jal jump56
sw $31, 0($0)
beq $19, $20, label128
nop
label129:
lui $20, 0xffff
jal jump57
lui $1, 0xffff
lui $31, 0xfffd
add $21, $19, $21
sub $19, $31, $19
ori $20, $31, 0xfffb
jal jump58
sw $31, 0($0)
nop
ori $20, $31, 0xfffb
beq $20, $31, label130
nop
label131:
sub $19, $20, $21
nop
jal jump59
lui $31, 0
beq $19, $20, label132
nop
label133:
jal jump60
lui $1, 0xffff
ori $20, $19, 0xfffa
nop
add $19, $19, $20
ori $21, $19, 0xffff
sub $21, $19, $21
lui $21, 0xfffe
ori $21, $31, 0xfffc
jal jump61
sw $31, 0($0)
beq $19, $31, label134
nop
label135:
beq $20, $31, label136
nop
label137:
lui $21, 0xfffa
lui $20, 0xfffb
ori $20, $21, 0xfffb
sub $19, $31, $21
sub $19, $20, $19
jal jump62
lui $31, 0
ori $20, $21, 0xfffc
ori $19, $31, 0xfffd
add $31, $21, $21
lui $21, 0xfffb
beq $21, $20, label138
nop
label139:
jal jump63
sw $31, 0($0)
nop
lui $20, 0xfffe
beq $25, $24, label140
nop
label141:
add $23, $31, $25
ori $31, $31, 0xfffc
ori $24, $23, 0xffff
ori $23, $25, 0xfffd
ori $24, $23, 0xfffd
lui $24, 0xffff
sub $31, $23, $31
ori $31, $24, 0xffff
add $25, $31, $31
nop
beq $23, $23, label142
sub $31, $23, $23
label143:
ori $25, $31, 0xfffe
jal jump64
lui $31, 0
beq $24, $23, label144
nop
label145:
beq $24, $23, label146
nop
label147:
add $31, $31, $31
beq $25, $24, label148
nop
label149:
lui $31, 0xfffa
add $23, $24, $24
sub $31, $23, $23
beq $23, $23, label150
add $31, $23, $23
label151:
nop
add $23, $25, $25
ori $25, $25, 0xfffe
nop
beq $31, $24, label152
nop
label153:
nop
add $31, $31, $23
add $31, $24, $23
add $24, $31, $23
jal jump65
lui $31, 0
beq $23, $23, label154
nop
label155:
sub $24, $23, $24
ori $23, $23, 0xfffc
ori $25, $23, 0xffff
beq $31, $23, label156
nop
label157:
ori $24, $25, 0xffff
jal jump66
lui $1, 0xffff
add $31, $25, $31
jal jump67
lui $1, 0xffff
jal jump68
lui $31, 0
lui $25, 0xfffb
beq $31, $24, label158
nop
label159:
lui $23, 0xfffb
nop
jal jump69
sw $31, 0($0)
beq $24, $23, label160
nop
label161:
add $25, $23, $25
lui $23, 0xfffb
beq $22, $22, label162
nop
label163:
lui $22, 0xfffd
lui $31, 0xfffd
ori $23, $31, 0xfffb
lui $31, 0xfffd
jal jump70
lui $31, 0
nop
nop
sub $31, $23, $22
add $31, $31, $23
sub $31, $24, $24
sub $24, $22, $23
jal jump71
lui $31, 0
sub $23, $31, $22
sub $23, $31, $31
beq $24, $23, label164
nop
label165:
ori $23, $31, 0xfffd
beq $24, $24, label166
nop
label167:
nop
beq $23, $23, label168
nop
label169:
jal jump72
lui $31, 0
jal jump73
lui $31, 0
jal jump74
lui $31, 0
beq $23, $22, label170
nop
label171:
ori $31, $31, 0xfffe
jal jump75
lui $1, 0xffff
ori $24, $24, 0xfffd
lui $23, 0xffff
sub $23, $24, $22
lui $24, 0xfffe
beq $22, $31, label172
nop
label173:
sub $22, $31, $23
beq $23, $24, label174
nop
label175:
beq $31, $23, label176
nop
label177:
add $23, $22, $31
add $31, $23, $24
sub $31, $24, $23
jal jump76
lui $31, 0
beq $23, $24, label178
nop
label179:
add $31, $22, $31
jal jump77
lui $1, 0xffff
sub $23, $24, $23
jal jump78
sw $31, 0($0)
lui $23, 0xfffa
sub $22, $31, $22
beq $31, $23, label180
nop
label181:
sub $31, $24, $24
beq $24, $31, label182
nop
label183:
nop
jal jump79
lui $31, 0
sub $2, $2, $3
jal jump80
lui $31, 0
jal jump81
lui $31, 0
jal jump82
sw $31, 0($0)
add $2, $31, $2
jal jump83
sw $31, 0($0)
ori $3, $31, 0xfffe
nop
add $2, $3, $3
ori $2, $3, 0xfffc
jal jump84
lui $31, 0
nop
lui $3, 0xfffb
ori $31, $2, 0xfffe
beq $31, $31, label184
add $3, $31, $31
label185:
nop
add $2, $3, $3
ori $2, $3, 0xfffe
jal jump85
lui $31, 0
beq $31, $2, label186
nop
label187:
nop
sub $2, $2, $3
lui $2, 0xfffc
jal jump86
lui $31, 0
lui $31, 0xffff
jal jump87
lui $31, 0
nop
beq $3, $31, label188
nop
label189:
lui $3, 0xfffa
sub $2, $2, $2
jal jump88
lui $31, 0
add $31, $31, $2
beq $2, $31, label190
nop
label191:
lui $31, 0xffff
add $2, $3, $2
sub $3, $3, $2
sub $2, $3, $2
add $2, $2, $2
add $2, $2, $2
jal jump89
lui $1, 0xffff
sub $2, $2, $2
add $2, $2, $31
ori $2, $31, 0xfffc
add $31, $2, $2
add $2, $2, $31
sub $31, $2, $2
sub $2, $3, $2
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
beq $2, $31, label192
nop
label193:
jal jump92
sw $31, 0($0)
lui $31, 0xfffb
add $11, $11, $11
jal jump93
lui $1, 0xffff
beq $12, $31, label194
nop
label195:
lui $11, 0xfffa
sub $12, $11, $31
beq $13, $31, label196
nop
label197:
ori $12, $11, 0xfffe
sub $11, $13, $12
lui $31, 0xfffc
nop
nop
ori $31, $31, 0xfffd
nop
lui $31, 0xfffb
beq $11, $13, label198
nop
label199:
add $11, $11, $31
ori $12, $31, 0xfffe
jal jump94
lui $31, 0
add $31, $12, $13
lui $12, 0xfffa
add $31, $12, $13
lui $12, 0xfffa
jal jump95
lui $31, 0
sub $13, $31, $11
ori $31, $12, 0xfffa
sub $11, $13, $11
lui $11, 0xfffc
sub $13, $12, $11
sub $31, $11, $12
nop
beq $13, $13, label200
nop
label201:
jal jump96
sw $31, 0($0)
beq $12, $12, label202
ori $11, $12, 0xfffe
label203:
lui $12, 0xfffc
nop
nop
nop
add $13, $13, $31
beq $13, $13, label204
nop
label205:
sub $11, $31, $13
lui $13, 0xfffa
beq $11, $13, label206
nop
label207:
beq $12, $13, label208
nop
label209:
beq $31, $13, label210
nop
label211:
lui $31, 0xfffa
sub $31, $11, $31
beq $13, $13, label212
ori $12, $13, 0xfffb
label213:
add $31, $13, $13
add $5, $5, $4
ori $5, $3, 0xfffb
ori $5, $4, 0xfffc
nop
sub $31, $4, $3
add $3, $3, $4
nop
jal jump97
lui $1, 0xffff
jal jump98
lui $1, 0xffff
beq $31, $5, label214
nop
label215:
jal jump99
lui $31, 0
jal jump100
lui $31, 0
nop
beq $4, $4, label216
nop
label217:
nop
sub $5, $5, $4
sub $3, $3, $4
lui $4, 0xffff
jal jump101
lui $1, 0xffff
beq $4, $31, label218
nop
label219:
jal jump102
lui $31, 0
lui $5, 0xfffb
add $3, $4, $5
lui $4, 0xffff
sub $4, $5, $31
beq $3, $5, label220
nop
label221:
add $31, $5, $4
sub $3, $5, $31
jal jump103
sw $31, 0($0)
add $4, $31, $4
jal jump104
lui $1, 0xffff
ori $5, $31, 0xfffe
add $3, $5, $4
ori $3, $3, 0xfffa
ori $3, $31, 0xfffc
lui $3, 0xffff
nop
ori $31, $5, 0xfffc
lui $3, 0xfffe
add $4, $3, $4
lui $31, 0xfffa
sub $5, $4, $31
lui $4, 0xfffe
lui $4, 0xfffc
jal jump105
lui $1, 0xffff
lui $3, 0xfffb
add $4, $31, $3
add $4, $3, $5
sub $4, $31, $31
beq $4, $4, label222
ori $31, $4, 0xfffb
label223:
ori $31, $17, 0xfffa
nop
ori $31, $17, 0xfffe
ori $31, $31, 0xfffa
jal jump106
lui $31, 0
nop
beq $15, $16, label224
nop
label225:
jal jump107
sw $31, 0($0)
beq $16, $17, label226
nop
label227:
beq $31, $17, label228
nop
label229:
sub $31, $17, $15
lui $16, 0xfffd
add $31, $17, $15
lui $17, 0xffff
beq $16, $17, label230
nop
label231:
lui $15, 0xfffc
jal jump108
sw $31, 0($0)
add $16, $17, $16
lui $15, 0xffff
add $17, $15, $15
nop
jal jump109
lui $31, 0
beq $17, $16, label232
nop
label233:
sub $15, $16, $16
jal jump110
sw $31, 0($0)
lui $31, 0xfffe
jal jump111
lui $1, 0xffff
add $15, $16, $31
sub $15, $16, $15
jal jump112
lui $31, 0
jal jump113
lui $31, 0
lui $16, 0xfffe
lui $31, 0xfffb
lui $31, 0xfffb
lui $31, 0xfffc
beq $16, $31, label234
nop
label235:
add $17, $17, $15
lui $16, 0xfffb
lui $16, 0xfffd
jal jump114
sw $31, 0($0)
lui $17, 0xffff
beq $16, $17, label236
nop
label237:
ori $17, $15, 0xfffb
jal jump115
lui $31, 0
add $15, $15, $16
jal jump116
lui $31, 0
nop
beq $31, $15, label238
nop
label239:
add $31, $17, $16
add $31, $31, $16
sub $10, $10, $8
nop
jal jump117
sw $31, 0($0)
nop
ori $9, $8, 0xfffa
beq $8, $31, label240
nop
label241:
lui $9, 0xfffa
ori $9, $8, 0xfffa
jal jump118
lui $1, 0xffff
ori $10, $10, 0xfffe
ori $31, $8, 0xfffb
sub $9, $8, $8
sub $10, $9, $9
nop
jal jump119
lui $1, 0xffff
lui $10, 0xfffb
add $31, $31, $9
add $10, $31, $31
ori $31, $31, 0xffff
jal jump120
lui $1, 0xffff
sub $31, $10, $8
beq $9, $10, label242
nop
label243:
nop
jal jump121
lui $1, 0xffff
add $9, $8, $9
add $9, $8, $31
lui $31, 0xfffe
nop
ori $31, $31, 0xfffd
beq $9, $10, label244
nop
label245:
beq $10, $31, label246
nop
label247:
beq $31, $8, label248
nop
label249:
jal jump122
lui $31, 0
beq $31, $9, label250
nop
label251:
jal jump123
lui $1, 0xffff
add $31, $8, $9
lui $31, 0xfffb
add $8, $31, $8
jal jump124
lui $31, 0
lui $31, 0xfffa
lui $9, 0xffff
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
nop
sub $10, $8, $10
ori $31, $9, 0xfffb
jal jump127
lui $1, 0xffff
ori $8, $10, 0xfffe
lui $8, 0xfffc
lui $31, 0xffff
nop
nop
ori $26, $25, 0xfffc
sub $31, $26, $26
lui $31, 0xfffe
beq $25, $31, label252
nop
label253:
beq $25, $27, label254
nop
label255:
jal jump128
lui $31, 0
nop
lui $25, 0xfffb
lui $26, 0xffff
add $26, $27, $26
lui $26, 0xfffe
lui $25, 0xffff
lui $25, 0xfffe
jal jump129
lui $31, 0
beq $25, $25, label256
ori $26, $25, 0xffff
label257:
ori $26, $25, 0xfffc
nop
beq $31, $25, label258
nop
label259:
beq $27, $27, label260
sub $26, $27, $27
label261:
ori $31, $25, 0xfffb
ori $27, $26, 0xfffe
sub $26, $25, $26
jal jump130
lui $31, 0
beq $26, $25, label262
nop
label263:
sub $31, $27, $31
nop
add $25, $27, $27
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
beq $25, $31, label264
nop
label265:
sub $31, $25, $31
lui $31, 0xfffc
add $27, $26, $25
add $31, $27, $27
jal jump133
lui $1, 0xffff
sub $25, $31, $31
ori $27, $26, 0xfffb
add $26, $26, $26
lui $27, 0xfffd
lui $31, 0xfffe
sub $25, $27, $25
beq $27, $27, label266
add $31, $27, $27
label267:
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
sub $27, $25, $27
nop
nop
lui $3, 0xffff
add $31, $31, $5
ori $4, $3, 0xfffa
ori $4, $31, 0xfffe
jal jump137
lui $31, 0
beq $4, $3, label268
nop
label269:
beq $31, $4, label270
nop
label271:
nop
ori $31, $5, 0xfffc
jal jump138
lui $31, 0
jal jump139
sw $31, 0($0)
jal jump140
sw $31, 0($0)
beq $3, $3, label272
lui $31, 0xffff
label273:
sub $4, $31, $3
lui $5, 0xfffc
nop
jal jump141
lui $31, 0
add $31, $4, $5
nop
lui $31, 0xfffe
beq $3, $3, label274
nop
label275:
nop
ori $4, $3, 0xfffa
lui $3, 0xfffe
lui $5, 0xfffb
lui $4, 0xffff
beq $4, $31, label276
nop
label277:
jal jump142
sw $31, 0($0)
beq $31, $31, label278
nop
label279:
jal jump143
lui $31, 0
lui $3, 0xfffc
nop
ori $5, $4, 0xfffa
ori $5, $3, 0xfffa
jal jump144
sw $31, 0($0)
ori $5, $5, 0xfffa
beq $5, $3, label280
nop
label281:
add $31, $4, $31
sub $4, $5, $3
ori $31, $4, 0xfffe
jal jump145
sw $31, 0($0)
add $4, $31, $3
lui $3, 0xfffc
jal jump146
lui $31, 0
sub $31, $3, $4
nop
sub $3, $3, $3
lui $4, 0xffff
sub $4, $3, $31
beq $5, $31, label282
nop
label283:
beq $16, $16, label284
nop
label285:
add $17, $31, $15
beq $16, $31, label286
nop
label287:
ori $16, $16, 0xfffa
lui $17, 0xfffb
beq $15, $15, label288
nop
label289:
nop
jal jump147
lui $1, 0xffff
beq $17, $15, label290
nop
label291:
lui $17, 0xfffa
ori $16, $15, 0xfffc
beq $15, $15, label292
sub $31, $15, $15
label293:
add $17, $15, $31
beq $17, $16, label294
nop
label295:
nop
jal jump148
lui $31, 0
ori $31, $15, 0xfffa
jal jump149
lui $31, 0
beq $15, $16, label296
nop
label297:
add $31, $31, $17
lui $16, 0xffff
add $17, $17, $31
sub $31, $17, $17
nop
beq $16, $31, label298
nop
label299:
sub $31, $31, $15
beq $15, $15, label300
nop
label301:
nop
jal jump150
lui $1, 0xffff
nop
beq $17, $31, label302
nop
label303:
add $31, $16, $16
ori $15, $31, 0xfffa
ori $17, $15, 0xfffa
ori $15, $31, 0xfffc
jal jump151
lui $31, 0
beq $15, $16, label304
nop
label305:
jal jump152
lui $1, 0xffff
beq $15, $16, label306
nop
label307:
nop
jal jump153
lui $31, 0
nop
nop
sub $15, $15, $17
lui $15, 0xfffa
sub $15, $31, $16
sub $17, $16, $16
lui $31, 0xfffd
beq $31, $15, label308
nop
label309:
beq $15, $17, label310
nop
label311:
beq $28, $29, label312
sub $27, $28, $29
label313:
add $31, $29, $27
nop
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
beq $27, $29, label314
nop
label315:
lui $28, 0xffff
ori $27, $29, 0xfffb
add $28, $31, $31
beq $28, $29, label316
nop
label317:
ori $31, $29, 0xfffc
sub $27, $29, $28
lui $28, 0xfffb
add $27, $31, $28
jal jump156
lui $31, 0
add $29, $28, $28
jal jump157
lui $31, 0
beq $28, $27, label318
nop
label319:
sub $29, $29, $29
sub $29, $28, $28
lui $31, 0xfffd
ori $27, $27, 0xfffe
sub $28, $27, $27
sub $29, $28, $27
add $27, $27, $31
sub $31, $27, $28
nop
add $29, $29, $27
lui $29, 0xfffb
beq $28, $27, label320
nop
label321:
jal jump158
lui $1, 0xffff
add $29, $28, $31
lui $28, 0xfffa
jal jump159
lui $31, 0
jal jump160
sw $31, 0($0)
ori $31, $31, 0xfffd
ori $27, $29, 0xfffe
sub $31, $31, $31
sub $29, $27, $31
lui $31, 0xffff
jal jump161
sw $31, 0($0)
sub $27, $29, $29
lui $29, 0xfffa
jal jump162
lui $1, 0xffff
sub $29, $28, $28
lui $29, 0xfffa
sub $31, $29, $27
jal jump163
lui $31, 0
jal jump164
lui $1, 0xffff
lui $29, 0xffff
jal jump165
lui $31, 0
beq $20, $20, label322
nop
label323:
lui $31, 0xfffd
jal jump166
lui $1, 0xffff
sub $19, $31, $18
nop
nop
beq $20, $19, label324
nop
label325:
add $18, $31, $31
ori $20, $18, 0xffff
add $18, $20, $31
beq $31, $18, label326
nop
label327:
nop
lui $19, 0xfffc
ori $19, $19, 0xfffb
lui $20, 0xffff
beq $18, $31, label328
nop
label329:
nop
beq $31, $31, label330
sw $31, -16432($31)
label331:
add $20, $18, $18
jal jump167
sw $31, 0($0)
add $31, $20, $19
lui $19, 0xfffa
beq $18, $31, label332
nop
label333:
nop
beq $19, $31, label334
nop
label335:
add $20, $20, $19
sub $18, $19, $19
nop
ori $20, $31, 0xfffd
sub $31, $19, $18
beq $18, $31, label336
nop
label337:
sub $19, $20, $31
lui $31, 0xfffa
sub $18, $31, $19
add $20, $18, $19
lui $18, 0xfffe
jal jump168
sw $31, 0($0)
jal jump169
sw $31, 0($0)
beq $19, $20, label338
nop
label339:
ori $19, $20, 0xfffe
add $31, $20, $19
sub $20, $20, $31
lui $20, 0xfffb
jal jump170
sw $31, 0($0)
ori $20, $18, 0xffff
add $19, $31, $20
lui $20, 0xfffc
beq $31, $31, label340
add $19, $31, $31
label341:
beq $19, $20, label342
nop
label343:
beq $0, $0, end
nop
label0:
beq $31, $27, label1
nop
label2:
beq $27, $31, label3
nop
label4:
beq $26, $31, label5
nop
label6:
beq $25, $27, label7
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $27, 11732($27)
jump1:
ori $31, $31, 12396
jr $31
ori $31, $27, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $27, $26, label9
nop
jump3:
ori $31, $31, 12448
jr $31
nop
label10:
beq $25, $25, label11
nop
label12:
beq $31, $26, label13
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label14:
beq $26, $26, label15
add $27, $26, $26
jump5:
lw $31, 0($0)
jr $31
add $25, $26, $26
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $26
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xffff
label16:
beq $24, $31, label17
nop
label18:
beq $25, $23, label19
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $31, label21
ori $23, $31, 0xfffe
label22:
beq $23, $25, label23
nop
label24:
beq $31, $24, label25
nop
label26:
beq $24, $25, label27
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $25, $25, label29
nop
jump11:
ori $31, $31, 12736
jr $31
lw $23, 6716($25)
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $24
label30:
beq $31, $23, label31
nop
label32:
beq $31, $25, label33
nop
label34:
beq $25, $24, label35
nop
jump13:
lw $31, 0($0)
jr $31
add $31, $23, $23
label36:
beq $23, $25, label37
nop
label38:
beq $31, $31, label39
sub $16, $31, $31
jump14:
lw $31, 0($0)
jr $31
nop
label40:
beq $17, $16, label41
nop
label42:
beq $16, $17, label43
nop
label44:
beq $17, $31, label45
nop
jump15:
lw $31, 0($0)
jr $31
add $31, $15, $17
jump16:
ori $31, $31, 12920
jr $31
sw $15, 5432($17)
label46:
beq $16, $17, label47
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label48:
beq $17, $31, label49
nop
label50:
beq $16, $17, label51
nop
label52:
beq $15, $17, label53
nop
label54:
beq $17, $15, label55
nop
jump18:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label56:
beq $17, $15, label57
nop
jump19:
lw $31, 0($0)
jr $31
sub $20, $31, $31
label58:
beq $31, $31, label59
lui $19, 0xffff
label60:
beq $31, $20, label61
nop
jump20:
lw $31, 0($0)
jr $31
add $21, $19, $20
jump21:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump22:
lw $31, 0($0)
jr $31
sub $21, $21, $21
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $20
label62:
beq $20, $21, label63
nop
label64:
beq $20, $20, label65
ori $21, $20, 0xfffe
label66:
beq $19, $31, label67
nop
label68:
beq $21, $21, label69
sub $31, $21, $21
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
jump25:
ori $31, $31, 13272
jr $31
nop
jump26:
lw $31, 0($0)
jr $31
ori $20, $20, 0xffff
jump27:
ori $31, $31, 13288
jr $31
lui $31, 0xfffa
label70:
beq $31, $21, label71
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label72:
beq $31, $19, label73
nop
label74:
beq $12, $13, label75
lui $31, 0xffff
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $12
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $11, 1848($13)
label76:
beq $11, $12, label77
nop
jump31:
lw $31, 0($0)
jr $31
sub $31, $12, $31
label78:
beq $12, $11, label79
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump33:
ori $31, $31, 13480
jr $31
nop
label80:
beq $11, $31, label81
nop
jump34:
ori $31, $31, 13524
jr $31
add $12, $31, $13
label82:
beq $13, $13, label83
nop
label84:
beq $13, $31, label85
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $12, $31, label87
nop
jump36:
ori $31, $31, 13588
jr $31
sub $11, $31, $31
label88:
beq $13, $13, label89
add $12, $13, $13
label90:
beq $11, $11, label91
sw $11, 9900($11)
label92:
beq $11, $11, label93
add $12, $11, $11
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffc
label94:
beq $7, $31, label95
nop
jump38:
ori $31, $31, 13664
jr $31
nop
label96:
beq $6, $6, label97
nop
label98:
beq $31, $6, label99
nop
jump39:
ori $31, $31, 13724
jr $31
add $31, $31, $6
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label100:
beq $6, $7, label101
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
lui $6, 0xfffb
label102:
beq $6, $6, label103
add $31, $6, $6
jump43:
lw $31, 0($0)
jr $31
nop
label104:
beq $3, $2, label105
nop
label106:
beq $2, $31, label107
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label108:
beq $2, $2, label109
nop
jump46:
ori $31, $31, 13952
jr $31
sub $3, $2, $31
label110:
beq $2, $2, label111
sub $31, $2, $2
label112:
beq $2, $31, label113
nop
jump47:
ori $31, $31, 13984
jr $31
sub $31, $2, $2
label114:
beq $31, $2, label115
nop
label116:
beq $2, $31, label117
nop
label118:
beq $31, $2, label119
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffd
jump49:
lw $31, 0($0)
jr $31
nop
label120:
beq $2, $2, label121
nop
label122:
beq $2, $3, label123
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label124:
beq $3, $31, label125
nop
jump52:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffa
label126:
beq $20, $21, label127
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $21, 2748($21)
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $20
jump56:
lw $31, 0($0)
jr $31
nop
label128:
beq $19, $20, label129
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $19
jump58:
lw $31, 0($0)
jr $31
nop
label130:
beq $20, $31, label131
nop
jump59:
ori $31, $31, 14284
jr $31
lui $19, 0xfffd
label132:
beq $19, $20, label133
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump61:
lw $31, 0($0)
jr $31
nop
label134:
beq $19, $31, label135
nop
label136:
beq $20, $31, label137
nop
jump62:
ori $31, $31, 14380
jr $31
add $20, $20, $20
label138:
beq $21, $20, label139
nop
jump63:
lw $31, 0($0)
jr $31
lui $20, 0xffff
label140:
beq $25, $24, label141
nop
label142:
beq $23, $23, label143
add $31, $23, $23
jump64:
ori $31, $31, 14488
jr $31
nop
label144:
beq $24, $23, label145
nop
label146:
beq $24, $23, label147
nop
label148:
beq $25, $24, label149
nop
label150:
beq $23, $23, label151
ori $31, $23, 0xfffa
label152:
beq $31, $24, label153
nop
jump65:
ori $31, $31, 14584
jr $31
lui $23, 0xfffb
label154:
beq $23, $23, label155
lui $25, 0xfffb
label156:
beq $31, $23, label157
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $24
jump68:
ori $31, $31, 14644
jr $31
nop
label158:
beq $31, $24, label159
nop
jump69:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffc
label160:
beq $24, $23, label161
nop
label162:
beq $22, $22, label163
nop
jump70:
ori $31, $31, 14720
jr $31
add $31, $31, $23
jump71:
ori $31, $31, 14752
jr $31
sub $24, $24, $22
label164:
beq $24, $23, label165
nop
label166:
beq $24, $24, label167
nop
label168:
beq $23, $23, label169
nop
jump72:
ori $31, $31, 14800
jr $31
sub $31, $24, $31
jump73:
ori $31, $31, 14808
jr $31
add $23, $31, $24
jump74:
ori $31, $31, 14816
jr $31
sub $23, $31, $31
label170:
beq $23, $22, label171
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 1940($23)
label172:
beq $22, $31, label173
nop
label174:
beq $23, $24, label175
nop
label176:
beq $31, $23, label177
nop
jump76:
ori $31, $31, 14900
jr $31
ori $24, $24, 0xfffd
label178:
beq $23, $24, label179
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
label180:
beq $31, $23, label181
nop
label182:
beq $24, $31, label183
nop
jump79:
ori $31, $31, 14972
jr $31
add $23, $24, $24
jump80:
ori $31, $31, 14984
jr $31
lui $2, 0xfffb
jump81:
ori $31, $31, 14992
jr $31
ori $3, $3, 0xfffd
jump82:
lw $31, 0($0)
jr $31
sub $31, $2, $3
jump83:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
jump84:
ori $31, $31, 15036
jr $31
ori $31, $31, 0xffff
label184:
beq $31, $31, label185
nop
jump85:
ori $31, $31, 15076
jr $31
nop
label186:
beq $31, $2, label187
nop
jump86:
ori $31, $31, 15104
jr $31
ori $31, $3, 0xfffe
jump87:
ori $31, $31, 15116
jr $31
nop
label188:
beq $3, $31, label189
nop
jump88:
ori $31, $31, 15144
jr $31
sw $3, 6856($2)
label190:
beq $2, $31, label191
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump90:
ori $31, $31, 15224
jr $31
sub $2, $31, $3
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $2, $31, label193
nop
jump92:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label194:
beq $12, $31, label195
nop
label196:
beq $13, $31, label197
nop
label198:
beq $11, $13, label199
nop
jump94:
ori $31, $31, 15344
jr $31
lui $31, 0xfffd
jump95:
ori $31, $31, 15368
jr $31
nop
label200:
beq $13, $13, label201
nop
jump96:
lw $31, 0($0)
jr $31
sub $11, $31, $12
label202:
beq $12, $12, label203
nop
label204:
beq $13, $13, label205
lui $31, 0xfffe
label206:
beq $11, $13, label207
nop
label208:
beq $12, $13, label209
nop
label210:
beq $31, $13, label211
nop
label212:
beq $13, $13, label213
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $4, $3
label214:
beq $31, $5, label215
nop
jump99:
ori $31, $31, 15560
jr $31
nop
jump100:
ori $31, $31, 15568
jr $31
nop
label216:
beq $4, $4, label217
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label218:
beq $4, $31, label219
nop
jump102:
ori $31, $31, 15620
jr $31
nop
label220:
beq $3, $5, label221
nop
jump103:
lw $31, 0($0)
jr $31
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
sub $3, $3, $3
label222:
beq $4, $4, label223
ori $31, $4, 0xffff
jump106:
ori $31, $31, 15780
jr $31
nop
label224:
beq $15, $16, label225
nop
jump107:
lw $31, 0($0)
jr $31
nop
label226:
beq $16, $17, label227
nop
label228:
beq $31, $17, label229
nop
label230:
beq $16, $17, label231
nop
jump108:
lw $31, 0($0)
jr $31
lui $16, 0xfffb
jump109:
ori $31, $31, 15876
jr $31
nop
label232:
beq $17, $16, label233
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15924
jr $31
nop
jump113:
ori $31, $31, 15932
jr $31
nop
label234:
beq $16, $31, label235
nop
jump114:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label236:
beq $16, $17, label237
nop
jump115:
ori $31, $31, 16000
jr $31
nop
jump116:
ori $31, $31, 16012
jr $31
nop
label238:
beq $31, $15, label239
nop
jump117:
lw $31, 0($0)
jr $31
nop
label240:
beq $8, $31, label241
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
label242:
beq $9, $10, label243
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
label244:
beq $9, $10, label245
nop
label246:
beq $10, $31, label247
nop
label248:
beq $31, $8, label249
nop
jump122:
ori $31, $31, 16208
jr $31
ori $31, $9, 0xfffe
label250:
beq $31, $9, label251
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16244
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
jump126:
ori $31, $31, 16268
jr $31
sub $9, $10, $10
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffb
label252:
beq $25, $31, label253
nop
label254:
beq $25, $27, label255
nop
jump128:
ori $31, $31, 16344
jr $31
add $31, $26, $26
jump129:
ori $31, $31, 16380
jr $31
ori $25, $31, 0xffff
label256:
beq $25, $25, label257
ori $26, $25, 0xfffa
label258:
beq $31, $25, label259
nop
label260:
beq $27, $27, label261
ori $26, $27, 0xfffb
jump130:
ori $31, $31, 16432
jr $31
ori $31, $25, 0xfffa
label262:
beq $26, $25, label263
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $31, $31, 16468
jr $31
lui $26, 0xfffc
label264:
beq $25, $31, label265
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label266:
beq $27, $27, label267
nop
jump134:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
jump135:
ori $31, $31, 16548
jr $31
nop
jump136:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump137:
ori $31, $31, 16592
jr $31
add $4, $31, $4
label268:
beq $4, $3, label269
nop
label270:
beq $31, $4, label271
nop
jump138:
ori $31, $31, 16624
jr $31
lui $5, 0xfffa
jump139:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump140:
lw $31, 0($0)
jr $31
add $4, $4, $31
label272:
beq $3, $3, label273
nop
jump141:
ori $31, $31, 16668
jr $31
ori $3, $5, 0xfffd
label274:
beq $3, $3, label275
nop
label276:
beq $4, $31, label277
nop
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label278:
beq $31, $31, label279
nop
jump143:
ori $31, $31, 16740
jr $31
sub $4, $4, $4
jump144:
lw $31, 0($0)
jr $31
ori $3, $5, 0xfffd
label280:
beq $5, $3, label281
nop
jump145:
lw $31, 0($0)
jr $31
sub $3, $31, $3
jump146:
ori $31, $31, 16812
jr $31
lui $4, 0xffff
label282:
beq $5, $31, label283
nop
label284:
beq $16, $16, label285
nop
label286:
beq $16, $31, label287
nop
label288:
beq $15, $15, label289
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $16
label290:
beq $17, $15, label291
nop
label292:
beq $15, $15, label293
add $31, $15, $15
label294:
beq $17, $16, label295
nop
jump148:
ori $31, $31, 16936
jr $31
add $16, $16, $17
jump149:
ori $31, $31, 16948
jr $31
nop
label296:
beq $15, $16, label297
nop
label298:
beq $16, $31, label299
nop
label300:
beq $15, $15, label301
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $17
label302:
beq $17, $31, label303
nop
jump151:
ori $31, $31, 17044
jr $31
lui $31, 0xfffa
label304:
beq $15, $16, label305
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffc
label306:
beq $15, $16, label307
nop
jump153:
ori $31, $31, 17080
jr $31
add $16, $15, $16
label308:
beq $31, $15, label309
nop
label310:
beq $15, $17, label311
nop
label312:
beq $28, $29, label313
add $27, $28, $29
jump154:
lw $31, 0($0)
jr $31
lui $28, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $29, 5884($27)
label314:
beq $27, $29, label315
nop
label316:
beq $28, $29, label317
nop
jump156:
ori $31, $31, 17208
jr $31
lui $29, 0xffff
jump157:
ori $31, $31, 17220
jr $31
ori $28, $31, 0xfffd
label318:
beq $28, $27, label319
nop
label320:
beq $28, $27, label321
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
jump159:
ori $31, $31, 17304
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
sub $28, $27, $28
jump161:
lw $31, 0($0)
jr $31
sub $29, $29, $28
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $28
jump163:
ori $31, $31, 17376
jr $31
lui $29, 0xfffc
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
jump165:
ori $31, $31, 17396
jr $31
nop
label322:
beq $20, $20, label323
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $19
label324:
beq $20, $19, label325
nop
label326:
beq $31, $18, label327
nop
label328:
beq $18, $31, label329
nop
label330:
beq $31, $31, label331
ori $20, $31, 0xfffb
jump167:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label332:
beq $18, $31, label333
nop
label334:
beq $19, $31, label335
nop
label336:
beq $18, $31, label337
nop
jump168:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump169:
lw $31, 0($0)
jr $31
nop
label338:
beq $19, $20, label339
nop
jump170:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label340:
beq $31, $31, label341
lui $19, 0xfffc
label342:
beq $19, $20, label343
nop
end:
