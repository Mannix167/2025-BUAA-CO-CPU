beq $31, $8, label0
lui $6, 0xfffe
label1:
add $6, $7, $8
nop
sub $31, $8, $7
beq $6, $6, label2
sub $31, $6, $6
label3:
jal jump0
sw $31, 0($0)
ori $7, $6, 0xffff
jal jump1
lui $31, 0
jal jump2
lui $31, 0
jal jump3
lui $1, 0xffff
ori $31, $31, 0xfffb
ori $8, $31, 0xfffd
jal jump4
lui $31, 0
ori $31, $7, 0xfffb
lui $7, 0xfffe
nop
nop
ori $7, $6, 0xfffb
nop
nop
nop
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
add $8, $31, $31
sub $7, $31, $8
beq $8, $31, label4
nop
label5:
sub $6, $7, $8
nop
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
lui $7, 0xfffe
lui $31, 0xfffb
ori $6, $6, 0xffff
ori $7, $31, 0xfffd
sub $8, $31, $6
nop
jal jump9
lui $31, 0
jal jump10
lui $31, 0
beq $6, $31, label6
nop
label7:
nop
lui $8, 0xfffb
nop
add $31, $8, $31
sub $8, $31, $31
nop
beq $31, $7, label8
nop
label9:
ori $8, $6, 0xfffc
ori $8, $6, 0xfffe
beq $6, $6, label10
sub $8, $6, $6
label11:
sub $6, $31, $31
sub $19, $19, $18
lui $18, 0xfffc
nop
jal jump11
lui $1, 0xffff
beq $31, $19, label12
nop
label13:
nop
add $19, $31, $18
ori $18, $31, 0xfffe
lui $18, 0xfffe
jal jump12
lui $1, 0xffff
nop
beq $18, $20, label14
nop
label15:
jal jump13
sw $31, 0($0)
ori $31, $20, 0xffff
nop
add $20, $31, $19
ori $20, $18, 0xffff
beq $18, $18, label16
nop
label17:
nop
jal jump14
lui $31, 0
add $31, $31, $19
nop
nop
add $18, $18, $20
lui $18, 0xffff
nop
nop
add $20, $31, $19
add $19, $18, $19
add $19, $31, $19
beq $20, $20, label18
nop
label19:
sub $20, $18, $18
nop
sub $19, $18, $31
nop
lui $19, 0xfffb
jal jump15
lui $31, 0
nop
beq $19, $19, label20
add $18, $19, $19
label21:
add $31, $18, $18
beq $18, $20, label22
nop
label23:
ori $31, $18, 0xfffb
beq $20, $31, label24
nop
label25:
lui $19, 0xfffa
nop
sub $18, $19, $18
add $20, $31, $31
nop
nop
nop
lui $9, 0xfffe
sub $9, $9, $9
lui $9, 0xfffd
lui $10, 0xfffa
add $11, $10, $31
add $10, $11, $31
lui $11, 0xfffd
nop
sub $31, $31, $11
beq $11, $10, label26
nop
label27:
add $9, $10, $9
ori $9, $31, 0xfffb
add $11, $9, $9
beq $9, $31, label28
nop
label29:
lui $9, 0xfffe
lui $10, 0xffff
lui $11, 0xfffc
beq $11, $31, label30
nop
label31:
ori $11, $11, 0xfffd
add $11, $11, $9
ori $9, $31, 0xfffa
nop
lui $31, 0xfffc
lui $11, 0xfffc
add $10, $11, $9
nop
sub $10, $31, $31
lui $10, 0xfffa
beq $11, $10, label32
nop
label33:
beq $9, $9, label34
nop
label35:
nop
lui $11, 0xfffc
add $10, $10, $11
ori $31, $11, 0xfffb
nop
jal jump16
lui $31, 0
beq $31, $31, label36
sub $11, $31, $31
label37:
add $9, $31, $10
beq $11, $10, label38
nop
label39:
lui $10, 0xfffa
jal jump17
lui $31, 0
jal jump18
lui $31, 0
beq $11, $11, label40
sw $11, 884($11)
label41:
lui $31, 0xfffd
nop
beq $10, $10, label42
nop
label43:
jal jump19
lui $31, 0
sub $11, $11, $9
add $9, $10, $11
add $31, $11, $10
add $3, $31, $2
beq $4, $2, label44
sub $3, $4, $2
label45:
jal jump20
sw $31, 0($0)
ori $2, $2, 0xfffb
sub $4, $4, $2
jal jump21
lui $31, 0
sub $3, $2, $31
nop
add $2, $2, $31
ori $3, $3, 0xfffe
ori $31, $31, 0xfffe
ori $4, $2, 0xffff
sub $2, $31, $2
sub $4, $3, $3
nop
beq $3, $2, label46
nop
label47:
beq $3, $2, label48
nop
label49:
beq $2, $4, label50
nop
label51:
jal jump22
lui $1, 0xffff
lui $2, 0xfffb
jal jump23
lui $31, 0
add $3, $4, $31
nop
sub $31, $2, $31
lui $2, 0xffff
beq $2, $31, label52
nop
label53:
nop
nop
beq $31, $2, label54
nop
label55:
beq $3, $2, label56
nop
label57:
lui $4, 0xfffc
jal jump24
lui $1, 0xffff
sub $31, $2, $4
nop
add $3, $4, $31
add $3, $31, $4
beq $31, $4, label58
nop
label59:
lui $3, 0xfffd
ori $2, $31, 0xfffc
nop
sub $2, $3, $31
nop
jal jump25
lui $31, 0
add $4, $4, $4
jal jump26
lui $1, 0xffff
ori $31, $4, 0xfffe
jal jump27
sw $31, 0($0)
jal jump28
lui $31, 0
ori $4, $31, 0xfffb
sub $31, $31, $31
ori $31, $18, 0xfffe
ori $31, $31, 0xfffc
lui $16, 0xfffa
sub $17, $18, $17
lui $18, 0xfffd
jal jump29
sw $31, 0($0)
nop
jal jump30
lui $31, 0
add $16, $16, $31
add $16, $16, $17
beq $16, $17, label60
nop
label61:
sub $16, $18, $31
nop
sub $17, $16, $31
nop
beq $16, $18, label62
nop
label63:
jal jump31
sw $31, 0($0)
lui $17, 0xfffd
nop
sub $31, $17, $16
nop
add $17, $16, $18
lui $16, 0xfffc
add $31, $16, $16
add $18, $17, $18
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
lui $16, 0xfffc
beq $16, $18, label64
nop
label65:
add $31, $16, $17
beq $16, $17, label66
nop
label67:
jal jump34
lui $31, 0
lui $16, 0xfffa
lui $31, 0xfffd
sub $31, $31, $17
sub $17, $16, $17
ori $17, $18, 0xfffe
jal jump35
lui $31, 0
nop
beq $31, $31, label68
sw $31, 5844($31)
label69:
lui $31, 0xfffb
ori $31, $17, 0xfffb
lui $16, 0xfffc
beq $16, $18, label70
nop
label71:
sub $16, $31, $31
ori $16, $16, 0xfffb
nop
jal jump36
lui $31, 0
add $17, $16, $18
lui $31, 0xfffd
beq $18, $16, label72
nop
label73:
ori $18, $18, 0xfffb
ori $31, $31, 0xffff
add $31, $31, $16
beq $17, $16, label74
nop
label75:
ori $18, $31, 0xfffb
beq $18, $31, label76
nop
label77:
add $16, $16, $18
beq $17, $17, label78
nop
label79:
ori $17, $17, 0xfffa
jal jump37
lui $31, 0
lui $31, 0xfffd
jal jump38
lui $1, 0xffff
ori $17, $16, 0xfffa
sub $17, $18, $16
ori $17, $16, 0xfffd
lui $16, 0xfffd
jal jump39
lui $31, 0
sub $16, $18, $18
lui $16, 0xfffd
beq $31, $16, label80
nop
label81:
jal jump40
sw $31, 0($0)
jal jump41
lui $1, 0xffff
jal jump42
lui $31, 0
ori $31, $17, 0xfffd
beq $17, $18, label82
nop
label83:
lui $18, 0xfffa
nop
sub $18, $16, $18
lui $18, 0xfffd
jal jump43
lui $1, 0xffff
beq $18, $18, label84
ori $31, $18, 0xfffd
label85:
jal jump44
sw $31, 0($0)
jal jump45
sw $31, 0($0)
beq $31, $17, label86
nop
label87:
ori $16, $18, 0xfffd
add $17, $16, $18
lui $31, 0xfffe
sub $17, $31, $31
lui $31, 0xfffc
lui $17, 0xfffb
nop
add $18, $31, $17
jal jump46
lui $1, 0xffff
sub $16, $17, $31
jal jump47
sw $31, 0($0)
beq $16, $17, label88
nop
label89:
sub $31, $16, $18
sub $17, $17, $17
ori $17, $31, 0xfffe
add $16, $17, $17
sub $17, $31, $16
sub $16, $17, $31
beq $17, $31, label90
nop
label91:
jal jump48
lui $31, 0
ori $15, $15, 0xfffe
beq $17, $15, label92
nop
label93:
nop
lui $15, 0xfffa
add $15, $17, $16
jal jump49
lui $1, 0xffff
beq $15, $31, label94
nop
label95:
beq $15, $31, label96
nop
label97:
sub $17, $31, $17
ori $15, $16, 0xfffd
beq $31, $31, label98
sw $31, -2776($31)
label99:
add $17, $16, $31
beq $17, $17, label100
ori $15, $17, 0xfffe
label101:
lui $17, 0xfffa
lui $17, 0xfffd
lui $31, 0xfffa
nop
lui $17, 0xffff
beq $31, $16, label102
nop
label103:
add $31, $31, $31
beq $31, $31, label104
nop
label105:
lui $17, 0xfffc
jal jump50
sw $31, 0($0)
jal jump51
lui $1, 0xffff
beq $15, $31, label106
nop
label107:
beq $16, $17, label108
nop
label109:
nop
nop
beq $17, $17, label110
nop
label111:
nop
beq $17, $16, label112
nop
label113:
nop
jal jump52
sw $31, 0($0)
beq $15, $16, label114
nop
label115:
beq $17, $17, label116
nop
label117:
jal jump53
lui $1, 0xffff
ori $17, $17, 0xfffb
beq $31, $15, label118
nop
label119:
lui $15, 0xfffa
jal jump54
lui $31, 0
sub $17, $15, $16
ori $17, $31, 0xffff
nop
ori $31, $15, 0xffff
nop
nop
ori $31, $12, 0xfffe
sub $13, $14, $31
sub $12, $12, $14
beq $14, $12, label120
sw $12, 6876($14)
label121:
nop
beq $13, $13, label122
nop
label123:
jal jump55
lui $1, 0xffff
beq $13, $13, label124
nop
label125:
lui $14, 0xfffd
jal jump56
lui $31, 0
add $12, $14, $14
jal jump57
lui $1, 0xffff
add $14, $12, $14
add $14, $13, $12
add $31, $12, $31
nop
add $31, $31, $12
add $12, $31, $31
add $12, $12, $12
beq $12, $12, label126
nop
label127:
jal jump58
lui $1, 0xffff
lui $14, 0xffff
lui $13, 0xffff
jal jump59
lui $1, 0xffff
sub $31, $14, $13
beq $14, $12, label128
nop
label129:
nop
add $14, $31, $31
nop
lui $12, 0xfffc
sub $13, $12, $12
beq $13, $13, label130
nop
label131:
lui $13, 0xfffb
sub $12, $14, $12
add $13, $13, $14
add $31, $13, $12
add $31, $31, $12
lui $14, 0xfffd
add $13, $12, $13
beq $13, $14, label132
nop
label133:
add $31, $14, $13
beq $12, $13, label134
nop
label135:
sub $13, $13, $13
nop
ori $12, $14, 0xfffd
beq $12, $12, label136
sub $14, $12, $12
label137:
nop
ori $13, $13, 0xfffa
ori $14, $31, 0xfffe
lui $21, 0xfffe
beq $21, $20, label138
nop
label139:
ori $21, $20, 0xfffa
nop
beq $21, $20, label140
nop
label141:
lui $31, 0xfffa
ori $22, $22, 0xfffe
ori $22, $20, 0xfffb
jal jump60
sw $31, 0($0)
lui $21, 0xfffb
add $21, $31, $22
jal jump61
sw $31, 0($0)
jal jump62
lui $31, 0
add $20, $21, $22
beq $22, $31, label142
nop
label143:
jal jump63
sw $31, 0($0)
sub $31, $21, $31
sub $22, $22, $20
jal jump64
sw $31, 0($0)
nop
ori $20, $20, 0xfffe
add $22, $21, $20
lui $22, 0xfffe
beq $21, $22, label144
nop
label145:
nop
lui $22, 0xffff
jal jump65
lui $31, 0
nop
lui $22, 0xffff
ori $21, $20, 0xffff
sub $22, $21, $31
ori $20, $21, 0xfffe
add $22, $20, $21
sub $21, $31, $22
beq $22, $20, label146
nop
label147:
ori $20, $21, 0xffff
sub $22, $22, $20
beq $21, $20, label148
nop
label149:
jal jump66
lui $31, 0
sub $22, $22, $22
jal jump67
lui $31, 0
add $31, $20, $31
nop
jal jump68
lui $1, 0xffff
sub $21, $20, $22
jal jump69
sw $31, 0($0)
add $22, $21, $20
sub $20, $20, $21
nop
ori $21, $21, 0xfffd
beq $27, $27, label150
add $26, $27, $27
label151:
lui $28, 0xfffa
nop
add $31, $28, $27
beq $27, $26, label152
sub $31, $27, $26
label153:
nop
ori $27, $28, 0xfffa
sub $26, $27, $27
beq $26, $28, label154
nop
label155:
ori $27, $28, 0xffff
jal jump70
sw $31, 0($0)
ori $31, $31, 0xffff
sub $28, $31, $27
sub $31, $26, $31
beq $27, $28, label156
nop
label157:
add $31, $26, $26
sub $28, $31, $27
lui $31, 0xffff
lui $26, 0xfffa
nop
sub $28, $28, $31
lui $26, 0xfffc
ori $31, $26, 0xfffc
ori $26, $26, 0xffff
add $26, $26, $28
lui $28, 0xfffe
sub $26, $26, $27
ori $28, $26, 0xfffc
add $28, $27, $31
beq $27, $31, label158
nop
label159:
jal jump71
sw $31, 0($0)
jal jump72
lui $31, 0
beq $31, $28, label160
nop
label161:
jal jump73
lui $31, 0
add $26, $31, $26
lui $26, 0xffff
sub $27, $28, $31
beq $28, $28, label162
nop
label163:
beq $26, $27, label164
nop
label165:
add $27, $26, $27
add $31, $31, $27
nop
beq $28, $27, label166
nop
label167:
beq $26, $27, label168
nop
label169:
lui $31, 0xffff
add $27, $28, $26
jal jump74
sw $31, 0($0)
ori $31, $31, 0xfffe
ori $31, $26, 0xfffe
lui $26, 0xfffc
jal jump75
lui $1, 0xffff
lui $13, 0xfffd
sub $13, $15, $31
add $14, $13, $31
beq $15, $13, label170
nop
label171:
lui $14, 0xfffe
nop
add $13, $13, $14
lui $31, 0xffff
jal jump76
lui $31, 0
ori $15, $14, 0xffff
lui $15, 0xfffd
ori $15, $15, 0xfffb
beq $15, $14, label172
nop
label173:
ori $14, $31, 0xffff
ori $14, $31, 0xffff
ori $13, $31, 0xfffc
jal jump77
lui $1, 0xffff
ori $14, $14, 0xfffd
nop
jal jump78
sw $31, 0($0)
lui $15, 0xfffe
add $14, $14, $14
add $14, $31, $31
add $31, $14, $13
lui $14, 0xfffd
add $31, $13, $13
add $15, $31, $13
jal jump79
lui $31, 0
beq $14, $14, label174
nop
label175:
nop
lui $31, 0xfffd
ori $31, $31, 0xffff
nop
ori $15, $15, 0xfffe
beq $14, $13, label176
nop
label177:
lui $15, 0xfffb
ori $14, $15, 0xfffa
sub $15, $15, $31
sub $15, $31, $31
add $31, $15, $13
jal jump80
sw $31, 0($0)
nop
add $15, $15, $13
lui $31, 0xfffd
add $13, $13, $31
sub $14, $15, $15
jal jump81
sw $31, 0($0)
add $14, $31, $13
beq $13, $14, label178
nop
label179:
ori $11, $9, 0xffff
nop
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
sub $10, $31, $10
lui $11, 0xfffc
ori $9, $9, 0xffff
add $9, $31, $10
sub $31, $10, $9
jal jump84
sw $31, 0($0)
nop
jal jump85
lui $1, 0xffff
beq $31, $11, label180
nop
label181:
beq $10, $11, label182
nop
label183:
lui $31, 0xfffe
add $9, $31, $11
beq $31, $9, label184
nop
label185:
jal jump86
lui $1, 0xffff
sub $10, $31, $10
nop
add $10, $31, $11
lui $9, 0xfffe
nop
nop
lui $11, 0xfffd
sub $9, $31, $31
beq $11, $11, label186
nop
label187:
beq $9, $31, label188
nop
label189:
ori $9, $10, 0xfffc
sub $11, $9, $31
sub $9, $9, $11
add $9, $31, $9
lui $10, 0xffff
add $31, $9, $31
jal jump87
sw $31, 0($0)
add $11, $10, $11
sub $31, $11, $31
jal jump88
sw $31, 0($0)
jal jump89
lui $31, 0
nop
beq $31, $11, label190
nop
label191:
jal jump90
lui $31, 0
jal jump91
lui $1, 0xffff
jal jump92
lui $1, 0xffff
lui $11, 0xfffa
beq $9, $31, label192
nop
label193:
beq $9, $11, label194
nop
label195:
sub $11, $10, $11
sub $11, $11, $10
jal jump93
lui $31, 0
ori $14, $31, 0xfffb
add $14, $31, $16
sub $16, $31, $31
ori $14, $14, 0xfffe
add $14, $15, $14
add $15, $14, $15
beq $15, $31, label196
nop
label197:
nop
beq $14, $16, label198
nop
label199:
sub $14, $14, $14
sub $14, $31, $16
sub $15, $15, $15
lui $15, 0xfffb
jal jump94
lui $1, 0xffff
lui $15, 0xfffc
add $14, $14, $31
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
sub $15, $14, $14
beq $31, $31, label200
ori $15, $31, 0xfffc
label201:
add $15, $31, $15
ori $31, $14, 0xfffe
lui $14, 0xfffa
ori $31, $16, 0xfffa
jal jump97
lui $31, 0
add $16, $15, $15
lui $16, 0xfffd
beq $16, $15, label202
nop
label203:
ori $14, $16, 0xfffa
nop
ori $31, $31, 0xfffa
sub $14, $16, $31
add $16, $31, $15
add $31, $16, $15
beq $16, $16, label204
lui $31, 0xfffd
label205:
beq $16, $15, label206
nop
label207:
nop
add $31, $15, $15
lui $14, 0xfffe
jal jump98
lui $1, 0xffff
beq $15, $14, label208
nop
label209:
ori $15, $15, 0xfffd
add $15, $16, $15
jal jump99
sw $31, 0($0)
lui $15, 0xfffc
lui $15, 0xffff
nop
add $16, $31, $31
ori $16, $31, 0xfffe
add $15, $15, $15
jal jump100
lui $31, 0
jal jump101
sw $31, 0($0)
add $24, $23, $24
beq $23, $31, label210
nop
label211:
lui $24, 0xfffa
add $24, $24, $31
jal jump102
sw $31, 0($0)
beq $25, $24, label212
nop
label213:
nop
jal jump103
sw $31, 0($0)
jal jump104
lui $1, 0xffff
ori $25, $25, 0xfffb
beq $23, $23, label214
add $25, $23, $23
label215:
sub $24, $24, $31
lui $25, 0xfffc
ori $24, $24, 0xfffc
add $23, $31, $31
ori $23, $25, 0xfffd
sub $25, $31, $31
lui $23, 0xfffc
sub $25, $23, $31
sub $23, $25, $25
jal jump105
sw $31, 0($0)
lui $31, 0xfffb
jal jump106
lui $31, 0
beq $25, $23, label216
nop
label217:
ori $23, $25, 0xfffa
jal jump107
sw $31, 0($0)
sub $24, $25, $23
jal jump108
lui $31, 0
nop
jal jump109
lui $31, 0
beq $25, $23, label218
nop
label219:
jal jump110
lui $1, 0xffff
lui $31, 0xfffd
nop
nop
beq $23, $24, label220
nop
label221:
sub $24, $31, $31
beq $25, $24, label222
nop
label223:
add $23, $31, $24
beq $25, $25, label224
nop
label225:
add $31, $25, $23
sub $23, $31, $23
add $31, $31, $23
lui $31, 0xfffb
beq $24, $24, label226
ori $25, $24, 0xffff
label227:
ori $23, $31, 0xfffe
beq $24, $25, label228
nop
label229:
lui $23, 0xffff
lui $22, 0xfffe
beq $22, $22, label230
nop
label231:
jal jump111
lui $31, 0
sub $21, $22, $20
beq $21, $20, label232
nop
label233:
nop
ori $20, $22, 0xfffc
beq $22, $22, label234
nop
label235:
lui $31, 0xfffe
lui $22, 0xfffc
ori $22, $21, 0xfffb
jal jump112
lui $1, 0xffff
sub $20, $21, $20
lui $21, 0xfffb
nop
beq $22, $22, label236
ori $20, $22, 0xfffb
label237:
add $20, $31, $20
sub $20, $21, $20
sub $20, $22, $22
nop
jal jump113
sw $31, 0($0)
lui $22, 0xfffb
ori $20, $22, 0xffff
ori $31, $31, 0xfffc
sub $21, $21, $31
jal jump114
sw $31, 0($0)
sub $31, $21, $22
jal jump115
lui $31, 0
ori $20, $21, 0xfffc
lui $20, 0xfffc
beq $20, $20, label238
nop
label239:
jal jump116
lui $31, 0
beq $22, $21, label240
nop
label241:
lui $21, 0xfffb
lui $31, 0xfffb
nop
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
nop
jal jump119
lui $31, 0
beq $22, $21, label242
nop
label243:
nop
ori $31, $31, 0xfffb
ori $22, $31, 0xfffb
jal jump120
lui $31, 0
lui $31, 0xfffb
ori $21, $22, 0xfffa
lui $31, 0xfffb
sub $22, $22, $22
beq $22, $31, label244
nop
label245:
sub $31, $27, $27
jal jump121
lui $1, 0xffff
beq $29, $28, label246
nop
label247:
beq $27, $31, label248
nop
label249:
add $27, $31, $28
add $28, $31, $31
nop
jal jump122
lui $31, 0
beq $31, $29, label250
nop
label251:
sub $27, $27, $27
ori $28, $31, 0xfffb
ori $27, $27, 0xfffa
beq $28, $27, label252
nop
label253:
beq $27, $28, label254
nop
label255:
beq $28, $28, label256
ori $29, $28, 0xfffa
label257:
beq $27, $28, label258
nop
label259:
add $31, $31, $29
sub $27, $27, $28
beq $27, $28, label260
nop
label261:
beq $29, $27, label262
nop
label263:
lui $28, 0xfffc
beq $28, $28, label264
lui $29, 0xfffe
label265:
jal jump123
lui $1, 0xffff
lui $28, 0xfffa
lui $29, 0xfffe
lui $27, 0xfffd
nop
sub $29, $29, $27
beq $29, $29, label266
add $28, $29, $29
label267:
jal jump124
lui $1, 0xffff
sub $31, $28, $31
lui $29, 0xfffd
sub $31, $28, $28
jal jump125
sw $31, 0($0)
jal jump126
lui $31, 0
add $29, $27, $28
add $31, $27, $29
ori $27, $28, 0xfffa
add $28, $28, $31
ori $28, $28, 0xfffb
sub $28, $28, $31
sub $28, $28, $27
nop
add $27, $31, $29
ori $28, $28, 0xfffb
jal jump127
sw $31, 0($0)
jal jump128
lui $31, 0
sub $28, $27, $28
lui $28, 0xfffa
lui $31, 0xfffe
add $27, $28, $27
lui $31, 0xffff
beq $29, $28, label268
nop
label269:
lui $31, 0xfffe
ori $29, $27, 0xfffc
lui $29, 0xfffc
beq $27, $28, label270
nop
label271:
sub $31, $29, $28
sub $31, $27, $27
jal jump129
sw $31, 0($0)
lui $28, 0xfffd
lui $29, 0xfffe
jal jump130
lui $1, 0xffff
lui $29, 0xffff
jal jump131
lui $1, 0xffff
ori $28, $31, 0xffff
lui $28, 0xfffb
sub $27, $31, $28
jal jump132
lui $31, 0
add $31, $29, $28
sub $31, $27, $28
sub $31, $31, $31
jal jump133
lui $1, 0xffff
jal jump134
lui $1, 0xffff
sub $31, $28, $28
lui $27, 0xfffe
nop
sub $28, $31, $28
lui $28, 0xfffd
beq $31, $29, label272
nop
label273:
add $28, $27, $28
beq $28, $28, label274
nop
label275:
ori $28, $27, 0xfffd
sub $27, $27, $29
nop
ori $28, $29, 0xfffd
ori $29, $29, 0xfffd
beq $31, $28, label276
nop
label277:
jal jump135
lui $1, 0xffff
beq $27, $28, label278
nop
label279:
beq $29, $31, label280
nop
label281:
lui $28, 0xffff
nop
jal jump136
lui $31, 0
ori $27, $29, 0xfffb
nop
jal jump137
lui $1, 0xffff
beq $27, $29, label282
nop
label283:
lui $28, 0xfffe
add $29, $27, $27
ori $31, $21, 0xfffa
add $31, $23, $31
nop
beq $21, $21, label284
nop
label285:
lui $31, 0xfffb
beq $31, $22, label286
nop
label287:
ori $22, $23, 0xfffe
ori $31, $22, 0xffff
beq $22, $22, label288
add $21, $22, $22
label289:
sub $31, $22, $31
lui $23, 0xfffd
lui $21, 0xfffc
jal jump138
lui $1, 0xffff
add $31, $23, $31
nop
lui $31, 0xfffa
jal jump139
sw $31, 0($0)
lui $21, 0xffff
lui $21, 0xfffb
nop
ori $31, $21, 0xfffe
beq $23, $23, label290
nop
label291:
jal jump140
sw $31, 0($0)
sub $22, $31, $21
beq $22, $21, label292
nop
label293:
add $21, $31, $31
jal jump141
lui $31, 0
sub $31, $23, $31
lui $23, 0xfffe
beq $23, $21, label294
nop
label295:
nop
sub $23, $23, $22
sub $31, $21, $21
beq $22, $31, label296
nop
label297:
beq $22, $31, label298
nop
label299:
beq $22, $31, label300
nop
label301:
sub $23, $31, $21
beq $22, $22, label302
lui $21, 0xfffd
label303:
jal jump142
lui $31, 0
jal jump143
lui $31, 0
lui $23, 0xffff
lui $23, 0xfffa
jal jump144
sw $31, 0($0)
add $31, $23, $31
ori $31, $21, 0xfffc
jal jump145
lui $31, 0
nop
lui $21, 0xfffe
ori $31, $23, 0xfffd
beq $22, $21, label304
nop
label305:
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
ori $5, $5, 0xffff
beq $6, $5, label306
nop
label307:
add $4, $4, $4
add $6, $5, $5
ori $6, $4, 0xfffd
jal jump148
lui $31, 0
add $4, $31, $31
nop
jal jump149
lui $1, 0xffff
jal jump150
sw $31, 0($0)
nop
beq $31, $6, label308
nop
label309:
sub $5, $5, $31
jal jump151
lui $1, 0xffff
add $4, $5, $6
add $4, $31, $4
add $31, $5, $5
beq $31, $6, label310
nop
label311:
lui $31, 0xfffc
add $5, $31, $4
jal jump152
sw $31, 0($0)
beq $31, $6, label312
nop
label313:
nop
beq $6, $5, label314
nop
label315:
jal jump153
lui $1, 0xffff
beq $5, $4, label316
nop
label317:
jal jump154
lui $31, 0
ori $6, $5, 0xfffd
sub $5, $5, $4
lui $6, 0xfffb
beq $6, $5, label318
nop
label319:
add $5, $5, $5
nop
beq $5, $6, label320
nop
label321:
ori $31, $31, 0xfffc
beq $6, $5, label322
nop
label323:
jal jump155
sw $31, 0($0)
add $31, $31, $6
jal jump156
sw $31, 0($0)
ori $6, $5, 0xfffa
beq $4, $5, label324
nop
label325:
nop
lui $5, 0xfffd
beq $31, $5, label326
nop
label327:
ori $5, $5, 0xfffe
nop
beq $6, $6, label328
sub $31, $6, $6
label329:
jal jump157
sw $31, 0($0)
beq $24, $23, label330
nop
label331:
add $23, $24, $23
lui $23, 0xfffc
jal jump158
lui $1, 0xffff
beq $23, $22, label332
nop
label333:
add $22, $22, $23
lui $24, 0xfffc
lui $31, 0xfffd
jal jump159
sw $31, 0($0)
beq $31, $23, label334
nop
label335:
nop
jal jump160
lui $1, 0xffff
jal jump161
lui $31, 0
ori $22, $22, 0xffff
sub $31, $23, $23
jal jump162
lui $31, 0
lui $23, 0xfffa
nop
nop
sub $24, $31, $22
lui $31, 0xfffd
beq $24, $24, label336
nop
label337:
ori $22, $24, 0xfffb
nop
jal jump163
sw $31, 0($0)
sub $31, $23, $22
nop
lui $22, 0xfffd
sub $23, $31, $24
sub $22, $24, $31
lui $23, 0xfffe
jal jump164
sw $31, 0($0)
jal jump165
sw $31, 0($0)
jal jump166
sw $31, 0($0)
lui $31, 0xfffc
sub $24, $24, $23
sub $23, $31, $31
add $24, $24, $24
nop
ori $31, $23, 0xfffe
add $31, $24, $24
ori $22, $24, 0xffff
ori $23, $22, 0xfffa
add $24, $31, $22
ori $23, $23, 0xfffc
nop
add $24, $24, $31
lui $31, 0xfffa
sub $22, $22, $22
jal jump167
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $31, $8, label1
sw $8, 9948($31)
label2:
beq $6, $6, label3
ori $31, $6, 0xfffa
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12332
jr $31
nop
jump2:
ori $31, $31, 12340
jr $31
sw $8, 4528($6)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffa
jump4:
ori $31, $31, 12364
jr $31
add $8, $31, $31
jump5:
lw $31, 0($0)
jr $31
sub $6, $7, $6
jump6:
lw $31, 0($0)
jr $31
sub $8, $6, $31
label4:
beq $8, $31, label5
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
jump8:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffc
jump9:
ori $31, $31, 12484
jr $31
nop
jump10:
ori $31, $31, 12492
jr $31
sub $6, $6, $7
label6:
beq $6, $31, label7
nop
label8:
beq $31, $7, label9
nop
label10:
beq $6, $6, label11
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $19, $18
label12:
beq $31, $19, label13
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label14:
beq $18, $20, label15
nop
jump13:
lw $31, 0($0)
jr $31
lw $19, 7232($20)
label16:
beq $18, $18, label17
add $20, $18, $18
jump14:
ori $31, $31, 12660
jr $31
add $31, $31, $31
label18:
beq $20, $20, label19
nop
jump15:
ori $31, $31, 12736
jr $31
lui $20, 0xfffa
label20:
beq $19, $19, label21
nop
label22:
beq $18, $20, label23
nop
label24:
beq $20, $31, label25
nop
label26:
beq $11, $10, label27
nop
label28:
beq $9, $31, label29
nop
label30:
beq $11, $31, label31
nop
label32:
beq $11, $10, label33
nop
label34:
beq $9, $9, label35
nop
jump16:
ori $31, $31, 12968
jr $31
nop
label36:
beq $31, $31, label37
sub $11, $31, $31
label38:
beq $11, $10, label39
nop
jump17:
ori $31, $31, 13000
jr $31
add $10, $31, $10
jump18:
ori $31, $31, 13008
jr $31
nop
label40:
beq $11, $11, label41
sw $11, 10852($11)
label42:
beq $10, $10, label43
ori $31, $10, 0xfffd
jump19:
ori $31, $31, 13040
jr $31
ori $11, $9, 0xfffb
label44:
beq $4, $2, label45
lw $3, 256($4)
jump20:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump21:
ori $31, $31, 13088
jr $31
lui $31, 0xfffe
label46:
beq $3, $2, label47
nop
label48:
beq $3, $2, label49
nop
label50:
beq $2, $4, label51
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $31
jump23:
ori $31, $31, 13168
jr $31
sub $2, $2, $3
label52:
beq $2, $31, label53
nop
label54:
beq $31, $2, label55
nop
label56:
beq $3, $2, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label58:
beq $31, $4, label59
nop
jump25:
ori $31, $31, 13280
jr $31
add $31, $4, $31
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
ori $31, $31, 13312
jr $31
sub $2, $4, $31
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump30:
ori $31, $31, 13360
jr $31
add $17, $17, $16
label60:
beq $16, $17, label61
nop
label62:
beq $16, $18, label63
nop
jump31:
lw $31, 0($0)
jr $31
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $16
label64:
beq $16, $18, label65
nop
label66:
beq $16, $17, label67
nop
jump34:
ori $31, $31, 13488
jr $31
sub $16, $17, $16
jump35:
ori $31, $31, 13516
jr $31
nop
label68:
beq $31, $31, label69
sw $31, 7016($31)
label70:
beq $16, $18, label71
nop
jump36:
ori $31, $31, 13568
jr $31
lui $17, 0xfffe
label72:
beq $18, $16, label73
nop
label74:
beq $17, $16, label75
nop
label76:
beq $18, $31, label77
nop
label78:
beq $17, $17, label79
nop
jump37:
ori $31, $31, 13640
jr $31
add $18, $16, $31
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $17, $17
jump39:
ori $31, $31, 13676
jr $31
sw $31, -6010($18)
label80:
beq $31, $16, label81
nop
jump40:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $31
jump42:
ori $31, $31, 13716
jr $31
nop
label82:
beq $17, $18, label83
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $18, $18, label85
lui $31, 0xfffd
jump44:
lw $31, 0($0)
jr $31
add $18, $31, $17
jump45:
lw $31, 0($0)
jr $31
nop
label86:
beq $31, $17, label87
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump47:
lw $31, 0($0)
jr $31
nop
label88:
beq $16, $17, label89
nop
label90:
beq $17, $31, label91
nop
jump48:
ori $31, $31, 13884
jr $31
add $16, $16, $17
label92:
beq $17, $15, label93
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $15, $31, label95
nop
label96:
beq $15, $31, label97
nop
label98:
beq $31, $31, label99
lw $15, -5416($31)
label100:
beq $17, $17, label101
lui $15, 0xffff
label102:
beq $31, $16, label103
nop
label104:
beq $31, $31, label105
nop
jump50:
lw $31, 0($0)
jr $31
add $17, $17, $17
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $15, $31, label107
nop
label108:
beq $16, $17, label109
nop
label110:
beq $17, $17, label111
add $31, $17, $17
label112:
beq $17, $16, label113
nop
jump52:
lw $31, 0($0)
jr $31
nop
label114:
beq $15, $16, label115
nop
label116:
beq $17, $17, label117
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
label118:
beq $31, $15, label119
nop
jump54:
ori $31, $31, 14124
jr $31
sub $31, $31, $31
label120:
beq $14, $12, label121
sw $12, 2616($14)
label122:
beq $13, $13, label123
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
label124:
beq $13, $13, label125
nop
jump56:
ori $31, $31, 14208
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffb
label126:
beq $12, $12, label127
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffa
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label128:
beq $14, $12, label129
nop
label130:
beq $13, $13, label131
nop
label132:
beq $13, $14, label133
nop
label134:
beq $12, $13, label135
nop
label136:
beq $12, $12, label137
nop
label138:
beq $21, $20, label139
nop
label140:
beq $21, $20, label141
nop
jump60:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump61:
lw $31, 0($0)
jr $31
sub $22, $20, $21
jump62:
ori $31, $31, 14472
jr $31
nop
label142:
beq $22, $31, label143
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
sub $31, $20, $22
label144:
beq $21, $22, label145
nop
jump65:
ori $31, $31, 14548
jr $31
sub $22, $20, $21
label146:
beq $22, $20, label147
nop
label148:
beq $21, $20, label149
nop
jump66:
ori $31, $31, 14608
jr $31
nop
jump67:
ori $31, $31, 14620
jr $31
sub $31, $20, $20
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $20
jump69:
lw $31, 0($0)
jr $31
nop
label150:
beq $27, $27, label151
lw $26, 2948($27)
label152:
beq $27, $26, label153
sub $31, $27, $26
label154:
beq $26, $28, label155
nop
jump70:
lw $31, 0($0)
jr $31
nop
label156:
beq $27, $28, label157
nop
label158:
beq $27, $31, label159
nop
jump71:
lw $31, 0($0)
jr $31
ori $27, $27, 0xffff
jump72:
ori $31, $31, 14824
jr $31
nop
label160:
beq $31, $28, label161
nop
jump73:
ori $31, $31, 14840
jr $31
sub $28, $27, $31
label162:
beq $28, $28, label163
ori $27, $28, 0xfffc
label164:
beq $26, $27, label165
nop
label166:
beq $28, $27, label167
nop
label168:
beq $26, $27, label169
nop
jump74:
lw $31, 0($0)
jr $31
sub $31, $27, $27
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $15, $13, label171
nop
jump76:
ori $31, $31, 14976
jr $31
nop
label172:
beq $15, $14, label173
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffb
jump79:
ori $31, $31, 15068
jr $31
nop
label174:
beq $14, $14, label175
nop
label176:
beq $14, $13, label177
nop
jump80:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump81:
lw $31, 0($0)
jr $31
ori $31, $13, 0xfffc
label178:
beq $13, $14, label179
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $11
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $10, 0xfffa
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $10
label180:
beq $31, $11, label181
nop
label182:
beq $10, $11, label183
nop
label184:
beq $31, $9, label185
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $11, $11, label187
nop
label188:
beq $9, $31, label189
nop
jump87:
lw $31, 0($0)
jr $31
sub $10, $10, $10
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $31, $31, 15380
jr $31
add $31, $9, $10
label190:
beq $31, $11, label191
nop
jump90:
ori $31, $31, 15400
jr $31
add $9, $31, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $9, $31, label193
nop
label194:
beq $9, $11, label195
nop
jump93:
ori $31, $31, 15452
jr $31
lui $11, 0xfffa
label196:
beq $15, $31, label197
nop
label198:
beq $14, $16, label199
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $15
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $31, $31, label201
lw $15, -13328($31)
jump97:
ori $31, $31, 15580
jr $31
sub $14, $14, $16
label202:
beq $16, $15, label203
nop
label204:
beq $16, $16, label205
ori $31, $16, 0xfffd
label206:
beq $16, $15, label207
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $16
label208:
beq $15, $14, label209
nop
jump99:
lw $31, 0($0)
jr $31
sub $31, $16, $31
jump100:
ori $31, $31, 15712
jr $31
sub $25, $24, $25
jump101:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label210:
beq $23, $31, label211
nop
jump102:
lw $31, 0($0)
jr $31
ori $25, $24, 0xfffd
label212:
beq $25, $24, label213
nop
jump103:
lw $31, 0($0)
jr $31
lui $25, 0xfffe
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label214:
beq $23, $23, label215
nop
jump105:
lw $31, 0($0)
jr $31
add $25, $23, $25
jump106:
ori $31, $31, 15844
jr $31
add $23, $23, $23
label216:
beq $25, $23, label217
nop
jump107:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffd
jump108:
ori $31, $31, 15876
jr $31
sub $25, $23, $31
jump109:
ori $31, $31, 15888
jr $31
add $25, $24, $25
label218:
beq $25, $23, label219
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $24
label220:
beq $23, $24, label221
nop
label222:
beq $25, $24, label223
nop
label224:
beq $25, $25, label225
nop
label226:
beq $24, $24, label227
lui $25, 0xffff
label228:
beq $24, $25, label229
nop
label230:
beq $22, $22, label231
lui $31, 0xfffc
jump111:
ori $31, $31, 16008
jr $31
lw $21, 7748($20)
label232:
beq $21, $20, label233
nop
label234:
beq $22, $22, label235
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $22, $22, label237
lui $20, 0xfffb
jump113:
lw $31, 0($0)
jr $31
add $22, $22, $21
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 16136
jr $31
sub $22, $22, $20
label238:
beq $20, $20, label239
sub $31, $20, $20
jump116:
ori $31, $31, 16160
jr $31
ori $31, $21, 0xffff
label240:
beq $22, $21, label241
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump118:
ori $31, $31, 16196
jr $31
add $21, $20, $21
jump119:
ori $31, $31, 16208
jr $31
add $21, $20, $22
label242:
beq $22, $21, label243
nop
jump120:
ori $31, $31, 16236
jr $31
add $22, $31, $31
label244:
beq $22, $31, label245
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xffff
label246:
beq $29, $28, label247
nop
label248:
beq $27, $31, label249
nop
jump122:
ori $31, $31, 16308
jr $31
ori $27, $31, 0xfffa
label250:
beq $31, $29, label251
nop
label252:
beq $28, $27, label253
nop
label254:
beq $27, $28, label255
nop
label256:
beq $28, $28, label257
lui $29, 0xffff
label258:
beq $27, $28, label259
nop
label260:
beq $27, $28, label261
nop
label262:
beq $29, $27, label263
nop
label264:
beq $28, $28, label265
lui $29, 0xfffa
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $31
label266:
beq $29, $29, label267
add $28, $29, $29
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump126:
ori $31, $31, 16468
jr $31
sub $28, $31, $27
jump127:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump128:
ori $31, $31, 16524
jr $31
sub $28, $29, $27
label268:
beq $29, $28, label269
nop
label270:
beq $27, $28, label271
nop
jump129:
lw $31, 0($0)
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
jump132:
ori $31, $31, 16636
jr $31
ori $28, $27, 0xfffc
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $29, $29
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $28, 0xffff
label272:
beq $31, $29, label273
nop
label274:
beq $28, $28, label275
lui $31, 0xfffb
label276:
beq $31, $28, label277
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $28, $28
label278:
beq $27, $28, label279
nop
label280:
beq $29, $31, label281
nop
jump136:
ori $31, $31, 16772
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffe
label282:
beq $27, $29, label283
nop
label284:
beq $21, $21, label285
sub $23, $21, $21
label286:
beq $31, $22, label287
nop
label288:
beq $22, $22, label289
add $21, $22, $22
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $22
jump139:
lw $31, 0($0)
jr $31
add $22, $22, $31
label290:
beq $23, $23, label291
nop
jump140:
lw $31, 0($0)
jr $31
lui $21, 0xfffe
label292:
beq $22, $21, label293
nop
jump141:
ori $31, $31, 16948
jr $31
add $31, $22, $21
label294:
beq $23, $21, label295
nop
label296:
beq $22, $31, label297
nop
label298:
beq $22, $31, label299
nop
label300:
beq $22, $31, label301
nop
label302:
beq $22, $22, label303
nop
jump142:
ori $31, $31, 17020
jr $31
ori $22, $22, 0xffff
jump143:
ori $31, $31, 17028
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
sub $31, $21, $21
jump145:
ori $31, $31, 17060
jr $31
add $23, $21, $22
label304:
beq $22, $21, label305
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffc
jump147:
ori $31, $31, 17096
jr $31
ori $31, $5, 0xfffe
label306:
beq $6, $5, label307
nop
jump148:
ori $31, $31, 17128
jr $31
sub $5, $5, $5
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump150:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
label308:
beq $31, $6, label309
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffc
label310:
beq $31, $6, label311
nop
jump152:
lw $31, 0($0)
jr $31
ori $4, $31, 0xfffb
label312:
beq $31, $6, label313
nop
label314:
beq $6, $5, label315
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $31, $4
label316:
beq $5, $4, label317
nop
jump154:
ori $31, $31, 17256
jr $31
sub $31, $6, $6
label318:
beq $6, $5, label319
nop
label320:
beq $5, $6, label321
nop
label322:
beq $6, $5, label323
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label324:
beq $4, $5, label325
nop
label326:
beq $31, $5, label327
nop
label328:
beq $6, $6, label329
nop
jump157:
lw $31, 0($0)
jr $31
add $31, $4, $31
label330:
beq $24, $23, label331
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label332:
beq $23, $22, label333
nop
jump159:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label334:
beq $31, $23, label335
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump161:
ori $31, $31, 17456
jr $31
sub $24, $31, $22
jump162:
ori $31, $31, 17472
jr $31
nop
label336:
beq $24, $24, label337
nop
jump163:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffd
jump164:
lw $31, 0($0)
jr $31
nop
jump165:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffe
jump166:
lw $31, 0($0)
jr $31
add $24, $31, $22
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $31, 0xfffa
end:
