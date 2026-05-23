jal jump0
lui $31, 0
add $31, $17, $17
add $31, $17, $16
lui $31, 0xfffd
sub $17, $18, $18
lui $17, 0xfffc
jal jump1
sw $31, 0($0)
lui $18, 0xffff
add $17, $16, $17
beq $31, $31, label0
add $16, $31, $31
label1:
add $18, $31, $16
ori $16, $18, 0xfffb
beq $16, $16, label2
lui $17, 0xfffb
label3:
beq $16, $18, label4
nop
label5:
ori $18, $17, 0xfffc
add $17, $17, $17
beq $31, $31, label6
sw $31, -4520($31)
label7:
jal jump2
sw $31, 0($0)
nop
jal jump3
sw $31, 0($0)
ori $18, $16, 0xffff
nop
add $18, $16, $16
ori $17, $18, 0xfffa
sub $17, $17, $18
sub $31, $17, $16
add $16, $16, $17
jal jump4
lui $31, 0
ori $18, $18, 0xfffe
jal jump5
sw $31, 0($0)
add $16, $18, $16
add $17, $18, $16
beq $18, $17, label8
nop
label9:
beq $18, $18, label10
ori $31, $18, 0xfffb
label11:
ori $18, $18, 0xfffd
sub $17, $17, $16
jal jump6
sw $31, 0($0)
add $17, $31, $31
add $31, $17, $17
sub $31, $31, $16
beq $16, $18, label12
nop
label13:
jal jump7
sw $31, 0($0)
beq $31, $17, label14
nop
label15:
ori $17, $31, 0xfffb
beq $17, $31, label16
nop
label17:
beq $18, $17, label18
nop
label19:
beq $31, $17, label20
nop
label21:
ori $31, $31, 0xfffc
add $31, $31, $18
nop
nop
jal jump8
lui $31, 0
lui $31, 0xfffe
sub $24, $31, $24
sub $22, $31, $31
beq $31, $22, label22
nop
label23:
beq $31, $22, label24
nop
label25:
beq $22, $22, label26
sub $24, $22, $22
label27:
beq $24, $23, label28
nop
label29:
add $31, $24, $31
nop
sub $22, $24, $24
jal jump9
sw $31, 0($0)
sub $23, $24, $31
add $22, $31, $23
sub $22, $24, $24
nop
beq $22, $24, label30
nop
label31:
add $23, $31, $22
nop
nop
ori $23, $22, 0xfffa
nop
lui $24, 0xffff
ori $23, $31, 0xfffc
nop
ori $23, $24, 0xfffc
jal jump10
sw $31, 0($0)
ori $31, $23, 0xfffb
jal jump11
lui $31, 0
add $23, $24, $31
add $24, $24, $24
jal jump12
sw $31, 0($0)
lui $22, 0xfffc
sub $23, $22, $22
sub $24, $24, $22
nop
nop
lui $24, 0xfffd
jal jump13
lui $31, 0
jal jump14
sw $31, 0($0)
sub $22, $24, $24
add $24, $22, $22
jal jump15
lui $1, 0xffff
sub $22, $24, $23
jal jump16
sw $31, 0($0)
add $31, $23, $31
lui $22, 0xfffa
sub $22, $24, $23
lui $24, 0xfffc
sub $23, $23, $22
add $22, $24, $22
jal jump17
lui $1, 0xffff
sub $31, $31, $23
sub $22, $24, $23
jal jump18
lui $31, 0
jal jump19
lui $1, 0xffff
lui $31, 0xfffb
ori $23, $22, 0xfffa
nop
add $22, $23, $31
nop
ori $23, $24, 0xffff
nop
beq $22, $31, label32
nop
label33:
add $23, $22, $24
jal jump20
lui $1, 0xffff
lui $23, 0xfffd
jal jump21
lui $1, 0xffff
ori $23, $31, 0xfffb
lui $23, 0xfffb
jal jump22
lui $1, 0xffff
ori $31, $22, 0xfffd
lui $24, 0xfffb
nop
ori $31, $31, 0xfffc
sub $23, $23, $22
beq $24, $22, label34
nop
label35:
beq $24, $23, label36
nop
label37:
ori $23, $31, 0xfffc
jal jump23
sw $31, 0($0)
beq $24, $23, label38
nop
label39:
jal jump24
lui $1, 0xffff
add $31, $24, $22
nop
jal jump25
lui $31, 0
jal jump26
lui $31, 0
nop
lui $31, 0xfffb
ori $31, $23, 0xffff
lui $22, 0xfffd
nop
jal jump27
lui $31, 0
jal jump28
lui $31, 0
jal jump29
lui $1, 0xffff
beq $23, $22, label40
nop
label41:
jal jump30
sw $31, 0($0)
beq $23, $22, label42
nop
label43:
add $22, $24, $31
nop
ori $15, $15, 0xfffe
lui $16, 0xfffc
add $16, $16, $31
nop
jal jump31
lui $31, 0
lui $14, 0xfffc
ori $16, $31, 0xfffd
add $16, $31, $16
add $16, $14, $15
sub $16, $31, $15
nop
ori $31, $31, 0xffff
beq $16, $16, label44
nop
label45:
lui $14, 0xfffa
sub $14, $16, $15
ori $31, $14, 0xffff
nop
beq $14, $15, label46
nop
label47:
ori $14, $16, 0xfffc
beq $31, $14, label48
nop
label49:
sub $31, $14, $31
sub $31, $15, $15
lui $31, 0xfffc
nop
add $14, $15, $31
ori $16, $31, 0xfffe
beq $14, $31, label50
nop
label51:
jal jump32
lui $31, 0
lui $14, 0xfffe
ori $14, $16, 0xfffa
sub $15, $31, $16
ori $16, $14, 0xffff
sub $14, $16, $15
sub $14, $31, $31
ori $14, $14, 0xffff
lui $31, 0xfffa
nop
sub $16, $31, $15
nop
jal jump33
lui $1, 0xffff
lui $15, 0xfffe
ori $14, $16, 0xffff
lui $14, 0xfffc
beq $16, $15, label52
nop
label53:
jal jump34
lui $31, 0
lui $15, 0xfffd
ori $15, $16, 0xfffd
ori $14, $14, 0xfffd
add $31, $15, $31
nop
jal jump35
lui $31, 0
ori $10, $8, 0xfffd
jal jump36
lui $31, 0
ori $8, $9, 0xfffc
lui $8, 0xfffd
beq $10, $8, label54
nop
label55:
ori $10, $8, 0xfffd
sub $8, $8, $8
add $31, $10, $31
sub $31, $8, $31
beq $31, $8, label56
nop
label57:
beq $31, $31, label58
sub $10, $31, $31
label59:
jal jump37
sw $31, 0($0)
jal jump38
sw $31, 0($0)
ori $8, $9, 0xfffc
ori $9, $8, 0xfffd
nop
nop
beq $31, $8, label60
nop
label61:
nop
ori $9, $31, 0xfffa
add $9, $31, $9
beq $10, $10, label62
lui $31, 0xffff
label63:
jal jump39
sw $31, 0($0)
beq $9, $10, label64
nop
label65:
jal jump40
sw $31, 0($0)
nop
beq $10, $8, label66
nop
label67:
lui $31, 0xfffa
jal jump41
sw $31, 0($0)
beq $10, $8, label68
nop
label69:
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
ori $9, $9, 0xfffb
beq $8, $9, label70
nop
label71:
beq $8, $10, label72
nop
label73:
sub $8, $9, $10
sub $9, $9, $10
sub $10, $9, $8
nop
nop
jal jump44
lui $1, 0xffff
ori $10, $10, 0xffff
beq $31, $10, label74
nop
label75:
lui $9, 0xfffa
ori $9, $9, 0xfffb
jal jump45
sw $31, 0($0)
jal jump46
lui $1, 0xffff
sub $31, $10, $8
add $10, $10, $9
beq $31, $20, label76
nop
label77:
nop
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
sub $19, $31, $20
ori $20, $19, 0xfffc
jal jump49
lui $31, 0
beq $19, $21, label78
nop
label79:
jal jump50
lui $1, 0xffff
beq $20, $21, label80
sub $19, $20, $21
label81:
beq $19, $31, label82
nop
label83:
add $31, $31, $19
beq $19, $20, label84
nop
label85:
sub $31, $31, $19
add $21, $19, $19
add $31, $31, $20
lui $21, 0xfffc
sub $20, $31, $21
beq $20, $20, label86
add $31, $20, $20
label87:
nop
add $19, $19, $21
beq $31, $21, label88
nop
label89:
lui $19, 0xfffe
add $31, $20, $20
add $19, $20, $31
lui $19, 0xffff
nop
nop
ori $21, $19, 0xfffa
jal jump51
sw $31, 0($0)
add $20, $21, $21
lui $20, 0xfffa
nop
jal jump52
lui $31, 0
jal jump53
lui $31, 0
jal jump54
sw $31, 0($0)
sub $21, $21, $21
nop
add $20, $19, $19
jal jump55
lui $1, 0xffff
add $31, $31, $20
add $19, $21, $20
nop
add $20, $21, $31
ori $20, $19, 0xfffc
beq $21, $19, label90
nop
label91:
jal jump56
lui $31, 0
sub $31, $31, $20
beq $31, $20, label92
nop
label93:
beq $31, $19, label94
nop
label95:
add $9, $8, $9
ori $7, $8, 0xfffd
add $7, $9, $8
nop
ori $7, $7, 0xfffa
lui $7, 0xfffa
sub $8, $31, $31
add $8, $8, $31
jal jump57
sw $31, 0($0)
ori $7, $8, 0xfffa
ori $9, $31, 0xfffa
ori $7, $9, 0xfffb
nop
beq $8, $8, label96
nop
label97:
lui $7, 0xfffb
nop
jal jump58
lui $1, 0xffff
lui $31, 0xfffa
jal jump59
lui $1, 0xffff
add $7, $7, $7
ori $9, $9, 0xfffb
nop
lui $7, 0xfffc
beq $8, $8, label98
nop
label99:
sub $8, $7, $31
beq $8, $8, label100
ori $9, $8, 0xfffe
label101:
nop
lui $8, 0xfffd
lui $31, 0xfffd
beq $31, $31, label102
nop
label103:
nop
beq $8, $31, label104
nop
label105:
lui $9, 0xfffc
lui $8, 0xfffe
add $31, $7, $9
sub $9, $9, $9
jal jump60
lui $1, 0xffff
beq $31, $31, label106
sub $9, $31, $31
label107:
nop
beq $8, $31, label108
nop
label109:
beq $31, $8, label110
nop
label111:
beq $8, $9, label112
nop
label113:
jal jump61
lui $31, 0
lui $7, 0xfffb
add $8, $9, $9
ori $7, $9, 0xfffb
beq $31, $8, label114
nop
label115:
beq $8, $7, label116
nop
label117:
ori $31, $31, 0xfffd
lui $9, 0xfffb
sub $31, $31, $28
add $27, $27, $28
sub $31, $27, $29
add $29, $28, $29
add $31, $28, $27
ori $27, $28, 0xfffe
ori $27, $28, 0xfffe
add $31, $29, $27
lui $27, 0xffff
lui $31, 0xffff
ori $31, $31, 0xfffb
sub $28, $31, $28
sub $31, $29, $31
ori $31, $29, 0xfffe
beq $28, $29, label118
nop
label119:
add $29, $31, $28
sub $31, $27, $28
sub $27, $31, $27
sub $28, $31, $29
add $31, $29, $29
add $29, $28, $29
nop
add $28, $31, $28
lui $28, 0xffff
ori $28, $29, 0xfffd
ori $29, $28, 0xfffc
nop
beq $29, $28, label120
nop
label121:
nop
beq $31, $27, label122
nop
label123:
lui $31, 0xfffe
ori $29, $28, 0xfffc
lui $31, 0xfffc
sub $31, $27, $31
ori $29, $27, 0xfffb
jal jump62
lui $31, 0
nop
jal jump63
lui $31, 0
beq $31, $27, label124
nop
label125:
beq $29, $29, label126
nop
label127:
nop
add $27, $31, $31
nop
add $28, $29, $27
beq $27, $31, label128
sw $31, 1956($27)
label129:
jal jump64
lui $1, 0xffff
nop
nop
beq $28, $27, label130
nop
label131:
ori $28, $29, 0xfffd
ori $13, $13, 0xfffc
nop
sub $15, $31, $14
jal jump65
sw $31, 0($0)
nop
jal jump66
lui $31, 0
nop
nop
sub $14, $15, $15
add $13, $15, $14
beq $14, $31, label132
nop
label133:
ori $15, $31, 0xfffd
add $14, $15, $15
nop
beq $13, $14, label134
nop
label135:
lui $13, 0xfffe
jal jump67
lui $31, 0
nop
sub $13, $15, $15
beq $14, $15, label136
nop
label137:
lui $15, 0xfffc
nop
ori $15, $13, 0xfffb
sub $14, $14, $31
nop
ori $13, $14, 0xfffb
ori $14, $15, 0xfffb
lui $14, 0xfffe
add $15, $31, $31
jal jump68
lui $1, 0xffff
lui $15, 0xfffe
sub $31, $31, $13
beq $15, $13, label138
nop
label139:
beq $13, $13, label140
add $15, $13, $13
label141:
add $31, $15, $13
lui $15, 0xfffb
add $15, $13, $14
nop
lui $13, 0xfffb
add $15, $15, $15
beq $15, $15, label142
add $13, $15, $15
label143:
add $31, $13, $13
sub $14, $15, $15
lui $13, 0xfffb
nop
jal jump69
sw $31, 0($0)
add $14, $13, $31
jal jump70
sw $31, 0($0)
beq $14, $15, label144
nop
label145:
nop
jal jump71
lui $1, 0xffff
add $31, $31, $14
sub $13, $14, $13
add $31, $12, $12
lui $13, 0xffff
beq $14, $31, label146
nop
label147:
add $14, $12, $12
ori $14, $14, 0xfffd
beq $14, $12, label148
nop
label149:
nop
jal jump72
lui $1, 0xffff
ori $31, $13, 0xfffc
beq $14, $13, label150
nop
label151:
beq $14, $14, label152
nop
label153:
add $31, $13, $13
lui $14, 0xfffa
sub $12, $13, $14
jal jump73
sw $31, 0($0)
beq $12, $13, label154
nop
label155:
sub $14, $12, $12
add $14, $13, $31
nop
ori $13, $12, 0xfffc
sub $13, $12, $31
jal jump74
lui $1, 0xffff
nop
nop
jal jump75
lui $1, 0xffff
lui $14, 0xffff
nop
nop
jal jump76
lui $1, 0xffff
beq $31, $12, label156
nop
label157:
jal jump77
sw $31, 0($0)
beq $14, $13, label158
nop
label159:
ori $13, $13, 0xfffe
sub $31, $12, $14
jal jump78
lui $1, 0xffff
add $12, $13, $12
add $13, $12, $12
nop
jal jump79
lui $31, 0
ori $31, $31, 0xfffa
add $14, $31, $31
add $12, $31, $13
ori $13, $12, 0xfffa
nop
nop
add $14, $13, $31
jal jump80
sw $31, 0($0)
beq $14, $12, label160
nop
label161:
ori $31, $12, 0xffff
sub $13, $12, $14
jal jump81
lui $31, 0
add $12, $13, $13
beq $12, $13, label162
nop
label163:
sub $14, $14, $13
sub $14, $14, $12
beq $14, $14, label164
nop
label165:
ori $14, $12, 0xfffb
ori $31, $13, 0xfffb
lui $13, 0xffff
add $31, $14, $14
ori $13, $12, 0xfffa
nop
beq $13, $31, label166
nop
label167:
jal jump82
lui $1, 0xffff
beq $31, $14, label168
nop
label169:
lui $12, 0xfffc
ori $13, $31, 0xfffd
sub $12, $14, $13
nop
ori $31, $13, 0xfffb
nop
nop
sub $13, $14, $12
ori $13, $12, 0xfffd
add $14, $31, $31
jal jump83
sw $31, 0($0)
beq $12, $12, label170
sub $31, $12, $12
label171:
sub $14, $12, $31
beq $31, $31, label172
sub $14, $31, $31
label173:
nop
jal jump84
lui $1, 0xffff
add $12, $31, $14
nop
add $12, $14, $14
add $12, $12, $13
jal jump85
sw $31, 0($0)
add $13, $13, $13
ori $13, $12, 0xfffc
ori $14, $14, 0xfffe
jal jump86
sw $31, 0($0)
lui $31, 0xfffa
beq $14, $14, label174
nop
label175:
lui $13, 0xffff
nop
beq $12, $13, label176
nop
label177:
beq $31, $13, label178
nop
label179:
nop
sub $11, $31, $11
sub $11, $10, $10
beq $10, $9, label180
nop
label181:
nop
ori $9, $11, 0xfffb
sub $9, $11, $9
nop
ori $9, $9, 0xfffc
jal jump87
lui $1, 0xffff
nop
lui $31, 0xfffc
beq $31, $9, label182
nop
label183:
jal jump88
lui $31, 0
ori $9, $10, 0xfffd
jal jump89
lui $31, 0
lui $10, 0xfffe
add $10, $11, $9
add $10, $10, $11
ori $9, $31, 0xffff
add $9, $11, $31
jal jump90
lui $31, 0
sub $31, $9, $31
lui $9, 0xfffc
ori $9, $10, 0xffff
sub $10, $31, $11
add $9, $31, $10
jal jump91
sw $31, 0($0)
lui $10, 0xfffb
ori $10, $11, 0xfffd
sub $10, $10, $9
jal jump92
lui $31, 0
beq $9, $9, label184
ori $31, $9, 0xfffa
label185:
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
beq $31, $9, label186
nop
label187:
nop
jal jump96
lui $1, 0xffff
beq $11, $10, label188
nop
label189:
jal jump97
sw $31, 0($0)
ori $9, $9, 0xfffc
sub $10, $31, $11
nop
ori $9, $31, 0xfffb
ori $10, $10, 0xfffa
sub $11, $11, $9
nop
lui $11, 0xfffc
nop
nop
lui $9, 0xfffa
beq $31, $31, label190
lui $9, 0xfffa
label191:
add $8, $8, $9
nop
sub $8, $31, $7
nop
jal jump98
sw $31, 0($0)
beq $31, $8, label192
nop
label193:
lui $9, 0xfffd
beq $31, $31, label194
sub $7, $31, $31
label195:
beq $9, $9, label196
nop
label197:
beq $7, $8, label198
nop
label199:
beq $7, $8, label200
nop
label201:
jal jump99
sw $31, 0($0)
lui $31, 0xfffb
beq $7, $8, label202
nop
label203:
jal jump100
sw $31, 0($0)
nop
nop
add $31, $7, $31
jal jump101
lui $31, 0
sub $7, $9, $31
beq $7, $7, label204
nop
label205:
lui $31, 0xfffc
beq $31, $9, label206
nop
label207:
beq $8, $9, label208
nop
label209:
sub $31, $31, $31
sub $31, $7, $31
jal jump102
lui $1, 0xffff
add $7, $31, $31
jal jump103
lui $31, 0
lui $7, 0xfffa
lui $31, 0xfffe
jal jump104
sw $31, 0($0)
beq $31, $31, label210
lui $9, 0xfffd
label211:
lui $7, 0xffff
lui $7, 0xfffb
add $9, $8, $7
jal jump105
sw $31, 0($0)
jal jump106
sw $31, 0($0)
ori $8, $9, 0xfffb
jal jump107
lui $31, 0
sub $9, $31, $31
nop
beq $8, $8, label212
ori $7, $8, 0xfffa
label213:
nop
sub $31, $8, $8
beq $31, $9, label214
nop
label215:
jal jump108
lui $31, 0
nop
lui $6, 0xfffb
lui $31, 0xfffe
nop
nop
add $6, $6, $8
beq $8, $31, label216
nop
label217:
jal jump109
sw $31, 0($0)
beq $8, $31, label218
nop
label219:
lui $31, 0xfffe
add $8, $31, $7
ori $8, $7, 0xfffb
sub $8, $31, $6
ori $7, $31, 0xfffa
jal jump110
lui $31, 0
beq $6, $6, label220
nop
label221:
sub $31, $8, $8
lui $7, 0xfffb
nop
beq $8, $6, label222
nop
label223:
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
sub $31, $8, $31
lui $31, 0xfffd
add $6, $31, $8
ori $8, $7, 0xfffa
ori $8, $31, 0xfffa
nop
nop
ori $6, $31, 0xfffe
sub $31, $7, $31
nop
nop
sub $6, $7, $7
beq $8, $31, label224
nop
label225:
lui $7, 0xfffd
beq $6, $6, label226
lui $8, 0xfffb
label227:
beq $8, $6, label228
ori $31, $8, 0xfffb
label229:
sub $8, $31, $31
lui $7, 0xfffa
lui $7, 0xfffd
beq $7, $31, label230
nop
label231:
ori $31, $31, 0xfffa
jal jump113
sw $31, 0($0)
beq $31, $6, label232
nop
label233:
jal jump114
lui $31, 0
sub $6, $31, $6
beq $6, $8, label234
nop
label235:
lui $7, 0xfffb
lui $31, 0xfffc
nop
beq $25, $31, label236
nop
label237:
beq $27, $25, label238
nop
label239:
sub $31, $27, $25
ori $31, $26, 0xffff
ori $26, $25, 0xffff
beq $25, $26, label240
nop
label241:
beq $27, $31, label242
nop
label243:
ori $31, $25, 0xfffb
ori $31, $25, 0xfffb
lui $26, 0xfffc
sub $27, $31, $27
ori $26, $31, 0xfffc
beq $26, $26, label244
add $31, $26, $26
label245:
ori $27, $26, 0xfffe
beq $25, $25, label246
sw $25, 11876($25)
label247:
jal jump115
sw $31, 0($0)
add $25, $25, $27
jal jump116
sw $31, 0($0)
add $27, $31, $25
nop
ori $31, $26, 0xfffc
jal jump117
lui $31, 0
lui $27, 0xfffa
add $26, $31, $31
beq $26, $26, label248
nop
label249:
nop
beq $26, $25, label250
nop
label251:
jal jump118
lui $1, 0xffff
nop
add $31, $31, $27
ori $25, $25, 0xfffa
sub $25, $27, $25
sub $25, $26, $27
ori $26, $25, 0xfffa
add $25, $25, $31
nop
jal jump119
sw $31, 0($0)
nop
ori $31, $25, 0xfffe
nop
add $26, $31, $25
lui $26, 0xfffb
jal jump120
lui $1, 0xffff
beq $31, $27, label252
nop
label253:
lui $25, 0xfffd
sub $26, $31, $31
beq $26, $27, label254
nop
label255:
lui $31, 0xffff
ori $26, $31, 0xffff
beq $26, $25, label256
nop
label257:
nop
jal jump121
sw $31, 0($0)
jal jump122
sw $31, 0($0)
nop
beq $27, $29, label258
nop
label259:
add $31, $27, $29
ori $31, $27, 0xffff
beq $27, $29, label260
nop
label261:
sub $31, $31, $27
lui $29, 0xffff
ori $27, $28, 0xfffd
beq $31, $29, label262
nop
label263:
lui $29, 0xfffb
nop
lui $27, 0xfffc
nop
add $27, $31, $29
beq $27, $28, label264
nop
label265:
beq $29, $27, label266
nop
label267:
ori $31, $27, 0xfffd
lui $31, 0xfffc
add $31, $29, $29
lui $28, 0xffff
lui $31, 0xfffd
lui $31, 0xfffe
jal jump123
sw $31, 0($0)
ori $27, $31, 0xfffe
add $31, $29, $28
ori $27, $27, 0xfffa
beq $28, $31, label268
nop
label269:
ori $28, $31, 0xfffe
sub $28, $28, $27
jal jump124
lui $31, 0
jal jump125
sw $31, 0($0)
sub $31, $31, $29
nop
nop
beq $29, $28, label270
nop
label271:
add $28, $27, $29
nop
sub $31, $31, $29
sub $29, $27, $27
nop
ori $27, $29, 0xfffd
sub $29, $27, $27
sub $29, $29, $29
sub $27, $28, $29
nop
add $28, $28, $28
nop
lui $27, 0xfffe
sub $26, $25, $25
jal jump126
lui $1, 0xffff
jal jump127
lui $1, 0xffff
ori $25, $25, 0xfffc
nop
add $27, $27, $25
jal jump128
lui $31, 0
jal jump129
sw $31, 0($0)
add $25, $27, $31
nop
nop
nop
beq $31, $31, label272
sub $25, $31, $31
label273:
beq $25, $27, label274
nop
label275:
add $26, $27, $27
sub $26, $31, $25
beq $31, $27, label276
nop
label277:
beq $25, $26, label278
nop
label279:
add $26, $25, $31
sub $25, $25, $31
lui $27, 0xfffd
ori $25, $27, 0xfffb
sub $27, $26, $26
lui $25, 0xffff
nop
sub $26, $27, $31
beq $27, $25, label280
nop
label281:
sub $25, $26, $31
nop
nop
add $25, $27, $27
nop
ori $26, $25, 0xffff
lui $31, 0xffff
ori $25, $27, 0xfffc
lui $26, 0xfffc
sub $31, $27, $31
add $25, $31, $31
nop
beq $25, $25, label282
nop
label283:
sub $25, $31, $31
nop
lui $25, 0xffff
sub $26, $31, $31
ori $27, $27, 0xfffe
jal jump130
lui $31, 0
nop
beq $27, $25, label284
nop
label285:
jal jump131
sw $31, 0($0)
beq $21, $20, label286
nop
label287:
add $22, $21, $22
nop
nop
ori $20, $20, 0xfffd
beq $22, $31, label288
nop
label289:
add $31, $21, $22
nop
add $21, $20, $22
lui $21, 0xfffe
beq $22, $31, label290
lui $21, 0xfffd
label291:
lui $20, 0xffff
beq $21, $22, label292
nop
label293:
sub $22, $22, $21
lui $21, 0xfffd
jal jump132
lui $1, 0xffff
ori $31, $20, 0xfffb
nop
ori $22, $31, 0xfffe
beq $31, $31, label294
nop
label295:
nop
sub $31, $20, $20
jal jump133
sw $31, 0($0)
add $20, $20, $22
jal jump134
lui $31, 0
ori $21, $20, 0xfffa
beq $22, $20, label296
nop
label297:
nop
beq $21, $22, label298
nop
label299:
lui $31, 0xfffb
lui $20, 0xfffc
sub $31, $20, $31
beq $20, $21, label300
nop
label301:
ori $31, $22, 0xfffd
ori $20, $21, 0xfffd
jal jump135
lui $31, 0
ori $20, $31, 0xffff
beq $20, $21, label302
nop
label303:
beq $31, $22, label304
nop
label305:
nop
sub $21, $31, $22
sub $21, $31, $21
add $20, $22, $20
jal jump136
lui $1, 0xffff
lui $31, 0xfffc
lui $21, 0xfffe
add $31, $20, $31
beq $20, $20, label306
lui $31, 0xfffa
label307:
nop
lui $21, 0xfffb
jal jump137
sw $31, 0($0)
jal jump138
lui $1, 0xffff
sub $7, $31, $7
beq $6, $31, label308
nop
label309:
beq $31, $8, label310
nop
label311:
nop
sub $6, $31, $31
nop
sub $6, $6, $8
sub $6, $8, $8
lui $31, 0xfffc
nop
lui $8, 0xffff
beq $7, $31, label312
nop
label313:
ori $6, $6, 0xfffd
nop
beq $8, $8, label314
nop
label315:
jal jump139
lui $31, 0
add $31, $6, $6
ori $6, $8, 0xfffb
add $31, $8, $6
beq $7, $7, label316
nop
label317:
lui $7, 0xfffa
ori $8, $8, 0xfffa
beq $7, $8, label318
nop
label319:
lui $31, 0xfffb
sub $7, $31, $7
add $7, $31, $6
beq $7, $7, label320
nop
label321:
add $8, $8, $8
jal jump140
sw $31, 0($0)
ori $8, $31, 0xfffb
beq $31, $7, label322
nop
label323:
add $8, $31, $31
lui $7, 0xfffe
sub $6, $7, $31
beq $31, $7, label324
nop
label325:
jal jump141
sw $31, 0($0)
ori $7, $7, 0xffff
beq $6, $31, label326
nop
label327:
nop
beq $31, $31, label328
sub $6, $31, $31
label329:
ori $6, $7, 0xfffb
lui $8, 0xffff
ori $7, $31, 0xfffe
beq $6, $31, label330
nop
label331:
nop
ori $31, $7, 0xfffa
beq $8, $8, label332
nop
label333:
jal jump142
sw $31, 0($0)
ori $12, $14, 0xfffb
ori $12, $31, 0xfffa
jal jump143
lui $1, 0xffff
add $31, $13, $13
jal jump144
sw $31, 0($0)
nop
nop
lui $14, 0xfffe
add $13, $13, $13
nop
beq $14, $31, label334
nop
label335:
ori $14, $12, 0xfffb
add $14, $13, $12
beq $31, $14, label336
nop
label337:
beq $31, $13, label338
nop
label339:
ori $13, $14, 0xfffa
add $12, $31, $12
ori $12, $12, 0xfffd
jal jump145
lui $31, 0
ori $13, $31, 0xfffa
ori $13, $14, 0xfffc
add $13, $31, $31
lui $12, 0xfffd
beq $14, $14, label340
nop
label341:
beq $14, $13, label342
nop
label343:
lui $31, 0xfffc
beq $14, $31, label344
nop
label345:
lui $14, 0xfffe
beq $31, $31, label346
add $14, $31, $31
label347:
ori $12, $14, 0xffff
beq $12, $12, label348
ori $31, $12, 0xfffe
label349:
add $14, $12, $12
sub $14, $13, $14
beq $31, $12, label350
add $13, $31, $12
label351:
jal jump146
lui $1, 0xffff
nop
jal jump147
lui $1, 0xffff
lui $14, 0xfffa
add $14, $12, $13
sub $14, $13, $14
jal jump148
lui $31, 0
jal jump149
lui $31, 0
sub $14, $14, $13
lui $31, 0xfffd
add $31, $13, $13
nop
sub $12, $13, $12
lui $13, 0xfffa
jal jump150
lui $1, 0xffff
sub $12, $31, $12
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $31, $31, 0xfffb
jump1:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffd
label0:
beq $31, $31, label1
sw $31, -9104($31)
label2:
beq $16, $16, label3
lui $17, 0xfffa
label4:
beq $16, $18, label5
nop
label6:
beq $31, $31, label7
lui $18, 0xfffc
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump3:
lw $31, 0($0)
jr $31
ori $16, $31, 0xffff
jump4:
ori $31, $31, 12432
jr $31
lui $16, 0xfffd
jump5:
lw $31, 0($0)
jr $31
add $16, $16, $16
label8:
beq $18, $17, label9
nop
label10:
beq $18, $18, label11
lui $31, 0xfffb
jump6:
lw $31, 0($0)
jr $31
nop
label12:
beq $16, $18, label13
nop
jump7:
lw $31, 0($0)
jr $31
add $17, $18, $16
label14:
beq $31, $17, label15
nop
label16:
beq $17, $31, label17
nop
label18:
beq $18, $17, label19
nop
label20:
beq $31, $17, label21
nop
jump8:
ori $31, $31, 12572
jr $31
lui $22, 0xfffd
label22:
beq $31, $22, label23
nop
label24:
beq $31, $22, label25
nop
label26:
beq $22, $22, label27
lw $24, 172($22)
label28:
beq $24, $23, label29
nop
jump9:
lw $31, 0($0)
jr $31
sw $22, 1468($24)
label30:
beq $22, $24, label31
nop
jump10:
lw $31, 0($0)
jr $31
sub $23, $22, $23
jump11:
ori $31, $31, 12716
jr $31
add $31, $22, $23
jump12:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump13:
ori $31, $31, 12764
jr $31
nop
jump14:
lw $31, 0($0)
jr $31
sub $23, $23, $22
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $24
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffb
jump18:
ori $31, $31, 12848
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $22, $31, label33
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $22, 0xfffe
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
label34:
beq $24, $22, label35
nop
label36:
beq $24, $23, label37
nop
jump23:
lw $31, 0($0)
jr $31
nop
label38:
beq $24, $23, label39
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump25:
ori $31, $31, 13012
jr $31
ori $24, $22, 0xfffa
jump26:
ori $31, $31, 13020
jr $31
nop
jump27:
ori $31, $31, 13048
jr $31
nop
jump28:
ori $31, $31, 13056
jr $31
lui $24, 0xfffc
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label40:
beq $23, $22, label41
nop
jump30:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label42:
beq $23, $22, label43
nop
jump31:
ori $31, $31, 13120
jr $31
ori $14, $16, 0xffff
label44:
beq $16, $16, label45
nop
label46:
beq $14, $15, label47
nop
label48:
beq $31, $14, label49
nop
label50:
beq $14, $31, label51
nop
jump32:
ori $31, $31, 13232
jr $31
add $14, $14, $14
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $16, $16
label52:
beq $16, $15, label53
nop
jump34:
ori $31, $31, 13312
jr $31
ori $31, $16, 0xfffd
jump35:
ori $31, $31, 13340
jr $31
sw $8, 2564($8)
jump36:
ori $31, $31, 13352
jr $31
lui $9, 0xffff
label54:
beq $10, $8, label55
nop
label56:
beq $31, $8, label57
nop
label58:
beq $31, $31, label59
add $10, $31, $31
jump37:
lw $31, 0($0)
jr $31
add $10, $8, $10
jump38:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label60:
beq $31, $8, label61
nop
label62:
beq $10, $10, label63
lui $31, 0xffff
jump39:
lw $31, 0($0)
jr $31
sub $8, $10, $8
label64:
beq $9, $10, label65
nop
jump40:
lw $31, 0($0)
jr $31
add $10, $8, $31
label66:
beq $10, $8, label67
nop
jump41:
lw $31, 0($0)
jr $31
nop
label68:
beq $10, $8, label69
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
lw $31, 0($0)
jr $31
nop
label70:
beq $8, $9, label71
nop
label72:
beq $8, $10, label73
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label74:
beq $31, $10, label75
nop
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xfffe
label76:
beq $31, $20, label77
nop
jump47:
ori $31, $31, 13644
jr $31
lw $21, 9120($20)
jump48:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffd
jump49:
ori $31, $31, 13668
jr $31
add $21, $19, $21
label78:
beq $19, $21, label79
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $20, $21, label81
nop
label82:
beq $19, $31, label83
nop
label84:
beq $19, $20, label85
nop
label86:
beq $20, $20, label87
nop
label88:
beq $31, $21, label89
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 13812
jr $31
ori $31, $19, 0xfffd
jump53:
ori $31, $31, 13820
jr $31
ori $19, $20, 0xfffe
jump54:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $21, $21
label90:
beq $21, $19, label91
nop
jump56:
ori $31, $31, 13884
jr $31
nop
label92:
beq $31, $20, label93
nop
label94:
beq $31, $19, label95
nop
jump57:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label96:
beq $8, $8, label97
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $31
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $8, 0xfffd
label98:
beq $8, $8, label99
nop
label100:
beq $8, $8, label101
nop
label102:
beq $31, $31, label103
nop
label104:
beq $8, $31, label105
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $7, 0xfffb
label106:
beq $31, $31, label107
lui $9, 0xffff
label108:
beq $8, $31, label109
nop
label110:
beq $31, $8, label111
nop
label112:
beq $8, $9, label113
nop
jump61:
ori $31, $31, 14132
jr $31
nop
label114:
beq $31, $8, label115
nop
label116:
beq $8, $7, label117
nop
label118:
beq $28, $29, label119
nop
label120:
beq $29, $28, label121
nop
label122:
beq $31, $27, label123
nop
jump62:
ori $31, $31, 14328
jr $31
ori $29, $28, 0xfffa
jump63:
ori $31, $31, 14340
jr $31
nop
label124:
beq $31, $27, label125
nop
label126:
beq $29, $29, label127
nop
label128:
beq $27, $31, label129
lw $29, 6512($27)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffa
label130:
beq $28, $27, label131
nop
jump65:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
jump66:
ori $31, $31, 14440
jr $31
nop
label132:
beq $14, $31, label133
nop
label134:
beq $13, $14, label135
nop
jump67:
ori $31, $31, 14496
jr $31
ori $14, $14, 0xfffe
label136:
beq $14, $15, label137
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label138:
beq $15, $13, label139
nop
label140:
beq $13, $13, label141
nop
label142:
beq $15, $15, label143
nop
jump69:
lw $31, 0($0)
jr $31
lui $14, 0xfffc
jump70:
lw $31, 0($0)
jr $31
sub $14, $13, $13
label144:
beq $14, $15, label145
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10896($12)
label146:
beq $14, $31, label147
nop
label148:
beq $14, $12, label149
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $14, $13, label151
nop
label152:
beq $14, $14, label153
nop
jump73:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label154:
beq $12, $13, label155
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $12
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $13
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
label156:
beq $31, $12, label157
nop
jump77:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
label158:
beq $14, $13, label159
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump79:
ori $31, $31, 14892
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
add $13, $12, $13
label160:
beq $14, $12, label161
nop
jump81:
ori $31, $31, 14952
jr $31
ori $13, $31, 0xfffb
label162:
beq $12, $13, label163
nop
label164:
beq $14, $14, label165
nop
label166:
beq $13, $31, label167
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $31, $14, label169
nop
jump83:
lw $31, 0($0)
jr $31
add $13, $12, $31
label170:
beq $12, $12, label171
add $31, $12, $12
label172:
beq $31, $31, label173
add $14, $31, $31
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
jump85:
lw $31, 0($0)
jr $31
sub $31, $31, $12
jump86:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label174:
beq $14, $14, label175
nop
label176:
beq $12, $13, label177
nop
label178:
beq $31, $13, label179
nop
label180:
beq $10, $9, label181
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label182:
beq $31, $9, label183
nop
jump88:
ori $31, $31, 15260
jr $31
nop
jump89:
ori $31, $31, 15272
jr $31
add $9, $10, $11
jump90:
ori $31, $31, 15300
jr $31
lw $9, 3700($9)
jump91:
lw $31, 0($0)
jr $31
sw $31, 3992($11)
jump92:
ori $31, $31, 15348
jr $31
sw $10, 9552($11)
label184:
beq $9, $9, label185
sub $31, $9, $9
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffb
jump94:
lw $31, 0($0)
jr $31
sw $31, 6080($11)
jump95:
ori $31, $31, 15380
jr $31
ori $11, $11, 0xffff
label186:
beq $31, $9, label187
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label188:
beq $11, $10, label189
nop
jump97:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
label190:
beq $31, $31, label191
sub $9, $31, $31
jump98:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label192:
beq $31, $8, label193
nop
label194:
beq $31, $31, label195
nop
label196:
beq $9, $9, label197
nop
label198:
beq $7, $8, label199
nop
label200:
beq $7, $8, label201
nop
jump99:
lw $31, 0($0)
jr $31
add $8, $8, $7
label202:
beq $7, $8, label203
nop
jump100:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump101:
ori $31, $31, 15584
jr $31
nop
label204:
beq $7, $7, label205
nop
label206:
beq $31, $9, label207
nop
label208:
beq $8, $9, label209
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffc
jump103:
ori $31, $31, 15644
jr $31
ori $9, $9, 0xfffd
jump104:
lw $31, 0($0)
jr $31
add $9, $31, $9
label210:
beq $31, $31, label211
sub $9, $31, $31
jump105:
lw $31, 0($0)
jr $31
sub $9, $9, $8
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 15708
jr $31
nop
label212:
beq $8, $8, label213
sub $7, $8, $8
label214:
beq $31, $9, label215
nop
jump108:
ori $31, $31, 15748
jr $31
nop
label216:
beq $8, $31, label217
nop
jump109:
lw $31, 0($0)
jr $31
ori $7, $6, 0xffff
label218:
beq $8, $31, label219
nop
jump110:
ori $31, $31, 15824
jr $31
add $7, $7, $31
label220:
beq $6, $6, label221
add $8, $6, $6
label222:
beq $8, $6, label223
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $6
label224:
beq $8, $31, label225
nop
label226:
beq $6, $6, label227
add $8, $6, $6
label228:
beq $8, $6, label229
sub $31, $8, $6
label230:
beq $7, $31, label231
nop
jump113:
lw $31, 0($0)
jr $31
sub $6, $6, $7
label232:
beq $31, $6, label233
nop
jump114:
ori $31, $31, 15992
jr $31
ori $7, $8, 0xfffb
label234:
beq $6, $8, label235
nop
label236:
beq $25, $31, label237
nop
label238:
beq $27, $25, label239
nop
label240:
beq $25, $26, label241
nop
label242:
beq $27, $31, label243
nop
label244:
beq $26, $26, label245
nop
label246:
beq $25, $25, label247
lui $27, 0xfffe
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
nop
jump117:
ori $31, $31, 16140
jr $31
lui $27, 0xfffe
label248:
beq $26, $26, label249
nop
label250:
beq $26, $25, label251
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xfffe
jump119:
lw $31, 0($0)
jr $31
add $25, $25, $31
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $26
label252:
beq $31, $27, label253
nop
label254:
beq $26, $27, label255
nop
label256:
beq $26, $25, label257
nop
jump121:
lw $31, 0($0)
jr $31
add $29, $28, $31
jump122:
lw $31, 0($0)
jr $31
nop
label258:
beq $27, $29, label259
nop
label260:
beq $27, $29, label261
nop
label262:
beq $31, $29, label263
nop
label264:
beq $27, $28, label265
nop
label266:
beq $29, $27, label267
nop
jump123:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label268:
beq $28, $31, label269
nop
jump124:
ori $31, $31, 16456
jr $31
ori $27, $31, 0xfffe
jump125:
lw $31, 0($0)
jr $31
nop
label270:
beq $29, $28, label271
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump128:
ori $31, $31, 16576
jr $31
sub $27, $31, $26
jump129:
lw $31, 0($0)
jr $31
add $27, $31, $26
label272:
beq $31, $31, label273
lw $25, -4472($31)
label274:
beq $25, $27, label275
nop
label276:
beq $31, $27, label277
nop
label278:
beq $25, $26, label279
nop
label280:
beq $27, $25, label281
nop
label282:
beq $25, $25, label283
nop
jump130:
ori $31, $31, 16764
jr $31
nop
label284:
beq $27, $25, label285
nop
jump131:
lw $31, 0($0)
jr $31
sub $27, $31, $26
label286:
beq $21, $20, label287
nop
label288:
beq $22, $31, label289
nop
label290:
beq $22, $31, label291
nop
label292:
beq $21, $22, label293
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffa
label294:
beq $31, $31, label295
sub $21, $31, $31
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16916
jr $31
lui $31, 0xfffc
label296:
beq $22, $20, label297
nop
label298:
beq $21, $22, label299
nop
label300:
beq $20, $21, label301
nop
jump135:
ori $31, $31, 16976
jr $31
lui $31, 0xffff
label302:
beq $20, $21, label303
nop
label304:
beq $31, $22, label305
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $20, $20, label307
lui $31, 0xfffd
jump137:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $8, 0xfffe
label308:
beq $6, $31, label309
nop
label310:
beq $31, $8, label311
nop
label312:
beq $7, $31, label313
nop
label314:
beq $8, $8, label315
ori $6, $8, 0xffff
jump139:
ori $31, $31, 17148
jr $31
nop
label316:
beq $7, $7, label317
nop
label318:
beq $7, $8, label319
nop
label320:
beq $7, $7, label321
nop
jump140:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffb
label322:
beq $31, $7, label323
nop
label324:
beq $31, $7, label325
nop
jump141:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
label326:
beq $6, $31, label327
nop
label328:
beq $31, $31, label329
sw $31, -11848($31)
label330:
beq $6, $31, label331
nop
label332:
beq $8, $8, label333
sub $6, $8, $8
jump142:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffa
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump144:
lw $31, 0($0)
jr $31
add $13, $14, $14
label334:
beq $14, $31, label335
nop
label336:
beq $31, $14, label337
nop
label338:
beq $31, $13, label339
nop
jump145:
ori $31, $31, 17424
jr $31
sub $14, $31, $14
label340:
beq $14, $14, label341
sub $31, $14, $14
label342:
beq $14, $13, label343
nop
label344:
beq $14, $31, label345
nop
label346:
beq $31, $31, label347
lui $14, 0xfffc
label348:
beq $12, $12, label349
nop
label350:
beq $31, $12, label351
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $14
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
jump148:
ori $31, $31, 17548
jr $31
lui $14, 0xfffc
jump149:
ori $31, $31, 17556
jr $31
lui $14, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
