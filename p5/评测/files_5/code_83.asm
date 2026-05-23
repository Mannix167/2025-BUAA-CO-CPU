beq $31, $31, label0
sub $17, $31, $31
label1:
nop
add $31, $17, $17
jal jump0
lui $31, 0
add $18, $16, $17
add $17, $18, $17
jal jump1
lui $1, 0xffff
nop
beq $17, $18, label2
nop
label3:
sub $31, $17, $17
nop
ori $18, $16, 0xfffe
ori $16, $16, 0xfffe
ori $17, $17, 0xfffa
ori $16, $18, 0xfffc
jal jump2
lui $31, 0
nop
lui $31, 0xfffd
beq $18, $31, label4
nop
label5:
jal jump3
lui $31, 0
add $17, $16, $31
jal jump4
lui $31, 0
jal jump5
lui $1, 0xffff
beq $17, $17, label6
ori $31, $17, 0xfffb
label7:
jal jump6
lui $1, 0xffff
sub $31, $16, $31
lui $31, 0xfffa
lui $18, 0xfffa
add $16, $31, $18
ori $31, $16, 0xfffc
nop
sub $17, $16, $17
sub $18, $31, $16
add $31, $16, $31
jal jump7
lui $31, 0
sub $17, $31, $18
beq $31, $16, label8
nop
label9:
lui $17, 0xfffc
beq $18, $18, label10
nop
label11:
ori $17, $31, 0xfffe
nop
jal jump8
sw $31, 0($0)
sub $18, $18, $17
jal jump9
lui $31, 0
ori $16, $17, 0xffff
lui $18, 0xfffd
sub $17, $16, $31
sub $16, $31, $16
add $31, $16, $18
lui $16, 0xfffa
sub $23, $31, $23
sub $21, $31, $31
add $21, $22, $21
add $31, $21, $31
jal jump10
sw $31, 0($0)
beq $31, $22, label12
nop
label13:
nop
beq $22, $31, label14
nop
label15:
jal jump11
sw $31, 0($0)
beq $21, $31, label16
nop
label17:
ori $23, $31, 0xffff
jal jump12
lui $1, 0xffff
nop
lui $21, 0xfffa
nop
ori $23, $23, 0xfffc
beq $23, $23, label18
nop
label19:
nop
ori $22, $23, 0xfffa
beq $23, $23, label20
nop
label21:
nop
ori $31, $21, 0xfffc
nop
beq $21, $21, label22
sub $23, $21, $21
label23:
nop
sub $31, $23, $22
jal jump13
lui $1, 0xffff
lui $22, 0xfffa
ori $21, $22, 0xfffc
jal jump14
lui $1, 0xffff
add $21, $23, $31
nop
sub $22, $31, $31
nop
jal jump15
lui $1, 0xffff
beq $22, $21, label24
nop
label25:
nop
nop
add $23, $22, $23
lui $21, 0xfffc
beq $31, $31, label26
lw $21, -5736($31)
label27:
beq $22, $31, label28
nop
label29:
sub $23, $23, $31
beq $21, $23, label30
nop
label31:
nop
sub $23, $21, $21
lui $23, 0xfffd
sub $21, $22, $31
lui $21, 0xfffe
jal jump16
lui $1, 0xffff
sub $31, $31, $13
beq $14, $15, label32
nop
label33:
beq $13, $14, label34
lw $31, 932($13)
label35:
ori $15, $13, 0xffff
ori $15, $31, 0xfffc
lui $15, 0xffff
beq $14, $31, label36
nop
label37:
lui $31, 0xfffa
jal jump17
lui $31, 0
nop
nop
ori $15, $14, 0xfffb
beq $15, $14, label38
nop
label39:
beq $14, $15, label40
nop
label41:
beq $31, $14, label42
nop
label43:
beq $13, $14, label44
add $15, $13, $14
label45:
ori $14, $15, 0xffff
beq $15, $15, label46
lw $31, 2736($15)
label47:
nop
nop
nop
nop
beq $14, $15, label48
nop
label49:
lui $14, 0xffff
sub $15, $13, $15
nop
ori $15, $15, 0xfffc
lui $15, 0xffff
nop
lui $31, 0xfffd
sub $13, $15, $13
beq $31, $14, label50
nop
label51:
add $14, $14, $31
lui $15, 0xfffd
nop
add $14, $15, $15
add $14, $15, $31
lui $13, 0xffff
nop
jal jump18
lui $31, 0
beq $13, $14, label52
nop
label53:
jal jump19
lui $1, 0xffff
ori $15, $14, 0xfffe
ori $31, $31, 0xfffe
lui $15, 0xfffc
sub $14, $31, $15
nop
add $15, $13, $31
jal jump20
lui $31, 0
ori $15, $13, 0xfffc
lui $24, 0xffff
lui $23, 0xfffe
nop
beq $31, $31, label54
nop
label55:
ori $31, $31, 0xfffb
beq $31, $25, label56
nop
label57:
jal jump21
sw $31, 0($0)
ori $23, $25, 0xfffb
beq $25, $25, label58
ori $23, $25, 0xfffd
label59:
jal jump22
lui $31, 0
jal jump23
lui $1, 0xffff
beq $23, $23, label60
nop
label61:
jal jump24
lui $1, 0xffff
ori $25, $24, 0xfffe
lui $23, 0xffff
beq $24, $24, label62
nop
label63:
sub $24, $25, $24
sub $25, $25, $23
lui $31, 0xfffa
add $23, $24, $31
add $25, $25, $25
sub $24, $25, $25
add $24, $24, $25
add $31, $23, $23
sub $23, $25, $25
nop
lui $25, 0xfffe
ori $31, $25, 0xffff
lui $23, 0xfffe
ori $23, $25, 0xfffc
nop
lui $24, 0xfffc
add $24, $31, $24
beq $23, $31, label64
nop
label65:
sub $24, $25, $23
jal jump25
lui $31, 0
sub $24, $23, $24
jal jump26
sw $31, 0($0)
add $25, $23, $31
ori $24, $23, 0xfffc
nop
jal jump27
sw $31, 0($0)
nop
add $25, $23, $31
ori $23, $23, 0xfffd
beq $24, $24, label66
ori $31, $24, 0xffff
label67:
sub $31, $24, $25
ori $31, $23, 0xfffd
sub $23, $31, $31
jal jump28
lui $31, 0
add $6, $5, $5
ori $31, $5, 0xfffe
jal jump29
lui $1, 0xffff
lui $6, 0xfffb
beq $6, $4, label68
nop
label69:
beq $4, $6, label70
nop
label71:
add $31, $5, $4
nop
sub $5, $5, $5
sub $6, $5, $31
jal jump30
sw $31, 0($0)
add $31, $6, $4
sub $5, $31, $5
lui $6, 0xfffa
nop
jal jump31
sw $31, 0($0)
beq $5, $4, label72
sw $4, 9732($5)
label73:
beq $31, $4, label74
sw $4, 5108($31)
label75:
jal jump32
lui $31, 0
beq $31, $4, label76
add $5, $31, $4
label77:
beq $6, $6, label78
nop
label79:
nop
jal jump33
sw $31, 0($0)
lui $6, 0xffff
nop
lui $6, 0xffff
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
nop
jal jump36
lui $31, 0
nop
beq $5, $6, label80
nop
label81:
lui $6, 0xfffd
add $5, $6, $6
jal jump37
sw $31, 0($0)
nop
beq $5, $5, label82
nop
label83:
nop
sub $31, $5, $4
ori $6, $4, 0xfffe
ori $31, $31, 0xfffc
jal jump38
lui $31, 0
jal jump39
lui $31, 0
sub $6, $4, $6
sub $6, $5, $4
nop
add $6, $4, $6
lui $31, 0xfffa
ori $31, $6, 0xfffe
beq $4, $4, label84
sw $4, -5908($4)
label85:
beq $23, $23, label86
lui $22, 0xfffa
label87:
sub $21, $21, $21
beq $22, $31, label88
nop
label89:
lui $21, 0xfffb
jal jump40
lui $31, 0
add $21, $22, $31
beq $21, $23, label90
nop
label91:
jal jump41
lui $31, 0
sub $31, $21, $22
sub $22, $23, $31
sub $22, $21, $23
nop
lui $22, 0xfffe
jal jump42
lui $31, 0
nop
add $21, $21, $31
beq $31, $21, label92
nop
label93:
jal jump43
lui $1, 0xffff
add $31, $21, $31
lui $22, 0xfffc
beq $21, $21, label94
lui $31, 0xfffe
label95:
sub $31, $31, $23
ori $31, $22, 0xfffa
jal jump44
sw $31, 0($0)
ori $22, $21, 0xfffb
lui $31, 0xfffd
sub $22, $21, $22
nop
ori $31, $21, 0xfffb
ori $22, $23, 0xfffd
ori $23, $31, 0xfffe
add $23, $21, $22
beq $23, $23, label96
ori $22, $23, 0xfffb
label97:
add $22, $21, $22
jal jump45
lui $1, 0xffff
beq $22, $21, label98
nop
label99:
beq $23, $23, label100
ori $31, $23, 0xfffd
label101:
lui $23, 0xfffe
sub $21, $21, $21
jal jump46
lui $31, 0
add $23, $31, $21
add $21, $31, $23
ori $22, $31, 0xfffd
jal jump47
lui $31, 0
sub $22, $31, $31
jal jump48
sw $31, 0($0)
jal jump49
sw $31, 0($0)
add $31, $22, $21
sub $21, $21, $31
ori $23, $23, 0xfffc
add $9, $10, $9
add $9, $31, $9
add $9, $8, $31
ori $31, $9, 0xfffa
jal jump50
lui $31, 0
nop
sub $10, $10, $31
nop
add $10, $31, $8
add $8, $10, $31
jal jump51
sw $31, 0($0)
ori $31, $9, 0xfffa
sub $10, $10, $9
beq $10, $9, label102
nop
label103:
nop
jal jump52
lui $1, 0xffff
lui $10, 0xfffd
nop
beq $9, $31, label104
nop
label105:
sub $8, $9, $31
beq $9, $10, label106
nop
label107:
beq $9, $31, label108
nop
label109:
beq $8, $9, label110
nop
label111:
jal jump53
sw $31, 0($0)
sub $8, $9, $8
add $8, $31, $9
jal jump54
lui $31, 0
nop
sub $8, $31, $9
lui $10, 0xfffd
beq $31, $31, label112
nop
label113:
lui $8, 0xfffd
jal jump55
lui $1, 0xffff
lui $9, 0xffff
lui $31, 0xfffc
beq $8, $8, label114
ori $10, $8, 0xfffe
label115:
sub $31, $8, $10
nop
beq $31, $31, label116
sub $9, $31, $31
label117:
lui $31, 0xfffe
beq $8, $8, label118
nop
label119:
add $9, $9, $10
jal jump56
lui $1, 0xffff
beq $10, $8, label120
nop
label121:
beq $9, $9, label122
add $10, $9, $9
label123:
ori $8, $10, 0xfffd
lui $10, 0xfffd
beq $8, $8, label124
nop
label125:
nop
sub $9, $8, $31
lui $7, 0xfffe
lui $6, 0xfffd
sub $6, $8, $7
nop
jal jump57
lui $31, 0
lui $6, 0xfffd
ori $31, $6, 0xffff
jal jump58
lui $31, 0
jal jump59
lui $31, 0
beq $7, $6, label126
nop
label127:
add $31, $7, $8
sub $31, $8, $31
jal jump60
sw $31, 0($0)
add $8, $8, $6
jal jump61
lui $1, 0xffff
lui $6, 0xfffe
ori $31, $31, 0xfffa
lui $6, 0xfffd
sub $7, $7, $7
ori $8, $8, 0xfffe
lui $8, 0xfffe
beq $8, $8, label128
nop
label129:
sub $8, $7, $7
beq $6, $7, label130
nop
label131:
lui $7, 0xffff
lui $7, 0xfffd
ori $6, $7, 0xfffc
jal jump62
sw $31, 0($0)
nop
add $8, $31, $31
lui $8, 0xfffa
beq $31, $7, label132
nop
label133:
lui $7, 0xffff
ori $7, $7, 0xfffd
beq $7, $7, label134
nop
label135:
nop
add $6, $8, $31
lui $7, 0xfffd
add $31, $8, $31
lui $6, 0xfffa
add $7, $8, $7
sub $6, $6, $7
lui $7, 0xfffb
nop
beq $8, $31, label136
nop
label137:
sub $7, $31, $6
add $6, $6, $7
nop
jal jump63
sw $31, 0($0)
beq $8, $6, label138
nop
label139:
nop
beq $6, $8, label140
nop
label141:
ori $7, $7, 0xfffe
sub $8, $7, $7
ori $31, $8, 0xfffa
lui $7, 0xffff
jal jump64
sw $31, 0($0)
add $8, $6, $6
sub $31, $7, $7
beq $8, $6, label142
nop
label143:
nop
beq $8, $7, label144
nop
label145:
jal jump65
lui $1, 0xffff
nop
jal jump66
lui $1, 0xffff
sub $8, $7, $6
sub $31, $7, $7
lui $31, 0xffff
add $31, $31, $31
lui $31, 0xffff
add $8, $6, $7
add $7, $8, $8
add $31, $8, $6
jal jump67
sw $31, 0($0)
beq $6, $8, label146
nop
label147:
lui $7, 0xfffd
add $6, $6, $7
sub $6, $8, $6
nop
lui $6, 0xfffd
ori $8, $31, 0xffff
ori $31, $7, 0xfffa
nop
beq $8, $31, label148
nop
label149:
nop
add $31, $31, $7
beq $6, $31, label150
nop
label151:
lui $6, 0xfffe
sub $31, $7, $8
sub $6, $6, $6
jal jump68
lui $31, 0
lui $8, 0xfffe
nop
lui $6, 0xfffd
nop
beq $7, $6, label152
nop
label153:
sub $31, $7, $31
add $6, $8, $31
sub $8, $31, $7
add $8, $8, $6
ori $31, $7, 0xfffa
sub $9, $8, $8
jal jump69
lui $1, 0xffff
add $9, $7, $7
ori $7, $31, 0xfffe
sub $7, $9, $31
sub $7, $7, $8
nop
nop
ori $31, $31, 0xfffa
ori $31, $8, 0xfffa
lui $31, 0xfffb
lui $8, 0xffff
lui $7, 0xfffe
sub $31, $31, $7
lui $7, 0xfffe
add $7, $31, $7
jal jump70
sw $31, 0($0)
sub $31, $8, $9
add $31, $31, $9
add $31, $9, $8
add $9, $7, $7
sub $7, $7, $7
nop
beq $8, $9, label154
nop
label155:
lui $31, 0xfffe
nop
nop
nop
beq $7, $7, label156
nop
label157:
jal jump71
lui $31, 0
add $7, $8, $8
ori $7, $8, 0xfffe
beq $31, $9, label158
nop
label159:
add $31, $8, $31
lui $9, 0xfffe
ori $7, $7, 0xfffb
add $9, $9, $31
sub $9, $7, $31
beq $9, $8, label160
nop
label161:
ori $31, $31, 0xfffc
sub $8, $9, $7
lui $31, 0xfffa
nop
sub $31, $7, $7
jal jump72
lui $31, 0
nop
beq $31, $31, label162
ori $7, $31, 0xfffd
label163:
ori $8, $7, 0xfffb
lui $8, 0xfffd
jal jump73
lui $31, 0
lui $31, 0xfffd
jal jump74
lui $31, 0
beq $31, $31, label164
sub $6, $31, $31
label165:
ori $6, $5, 0xfffe
lui $4, 0xfffe
sub $6, $5, $6
beq $6, $5, label166
nop
label167:
ori $6, $31, 0xfffa
jal jump75
lui $31, 0
beq $4, $4, label168
add $31, $4, $4
label169:
jal jump76
sw $31, 0($0)
ori $5, $31, 0xfffc
ori $31, $4, 0xfffd
beq $6, $31, label170
nop
label171:
nop
ori $31, $4, 0xfffe
jal jump77
lui $1, 0xffff
lui $4, 0xfffe
nop
add $6, $5, $4
sub $6, $31, $5
jal jump78
lui $1, 0xffff
lui $31, 0xfffc
nop
ori $6, $6, 0xfffd
sub $4, $5, $4
add $5, $4, $5
add $31, $4, $4
nop
sub $31, $5, $6
nop
beq $5, $6, label172
nop
label173:
add $31, $5, $6
lui $6, 0xfffb
beq $5, $4, label174
nop
label175:
add $31, $31, $6
lui $4, 0xfffb
nop
jal jump79
sw $31, 0($0)
ori $5, $4, 0xfffc
jal jump80
lui $31, 0
sub $5, $6, $31
beq $31, $5, label176
lui $6, 0xfffb
label177:
beq $4, $5, label178
nop
label179:
ori $31, $5, 0xfffb
lui $4, 0xffff
beq $6, $5, label180
nop
label181:
nop
beq $6, $4, label182
nop
label183:
beq $9, $31, label184
nop
label185:
beq $31, $8, label186
nop
label187:
add $31, $8, $9
nop
lui $7, 0xfffe
jal jump81
lui $31, 0
ori $7, $9, 0xfffb
beq $9, $8, label188
nop
label189:
ori $8, $9, 0xfffe
nop
ori $31, $8, 0xfffa
beq $7, $31, label190
ori $9, $7, 0xfffe
label191:
nop
beq $9, $7, label192
nop
label193:
nop
ori $7, $8, 0xffff
add $9, $7, $31
ori $31, $9, 0xfffa
nop
beq $31, $31, label194
add $8, $31, $31
label195:
jal jump82
sw $31, 0($0)
add $9, $31, $9
beq $31, $9, label196
nop
label197:
beq $9, $31, label198
nop
label199:
nop
sub $9, $9, $31
jal jump83
lui $31, 0
ori $9, $8, 0xfffc
add $31, $7, $9
sub $7, $9, $9
nop
beq $9, $7, label200
nop
label201:
jal jump84
lui $31, 0
jal jump85
lui $31, 0
ori $9, $8, 0xffff
lui $9, 0xfffc
jal jump86
lui $31, 0
add $7, $31, $8
beq $7, $9, label202
nop
label203:
ori $8, $9, 0xfffe
beq $8, $9, label204
nop
label205:
add $31, $9, $31
ori $31, $8, 0xfffe
jal jump87
lui $1, 0xffff
sub $31, $7, $7
sub $7, $9, $8
sub $31, $31, $7
beq $9, $8, label206
nop
label207:
add $7, $7, $7
lui $9, 0xfffc
add $31, $13, $11
ori $12, $11, 0xfffd
nop
sub $12, $12, $31
lui $31, 0xfffa
ori $12, $31, 0xfffb
add $13, $31, $31
ori $12, $31, 0xfffe
sub $12, $11, $12
beq $31, $31, label208
add $13, $31, $31
label209:
add $13, $11, $12
nop
ori $13, $13, 0xfffc
ori $31, $31, 0xfffa
ori $12, $31, 0xfffd
add $31, $31, $31
ori $11, $13, 0xffff
ori $13, $31, 0xfffc
nop
ori $31, $13, 0xfffc
beq $12, $11, label210
nop
label211:
lui $11, 0xfffe
ori $31, $11, 0xffff
jal jump88
lui $1, 0xffff
nop
jal jump89
sw $31, 0($0)
ori $31, $13, 0xfffa
nop
jal jump90
lui $1, 0xffff
jal jump91
sw $31, 0($0)
beq $12, $11, label212
nop
label213:
jal jump92
lui $1, 0xffff
ori $13, $11, 0xfffd
jal jump93
lui $1, 0xffff
sub $31, $31, $13
add $31, $11, $11
nop
ori $31, $11, 0xfffc
sub $11, $12, $12
beq $13, $12, label214
nop
label215:
nop
jal jump94
lui $31, 0
ori $13, $13, 0xfffc
nop
nop
lui $11, 0xfffc
beq $13, $31, label216
nop
label217:
sub $11, $31, $13
sub $13, $13, $11
sub $13, $31, $11
sub $31, $27, $29
beq $28, $31, label218
nop
label219:
jal jump95
lui $1, 0xffff
add $27, $28, $28
beq $27, $27, label220
lui $29, 0xffff
label221:
beq $28, $29, label222
nop
label223:
sub $29, $29, $27
add $31, $28, $31
jal jump96
sw $31, 0($0)
ori $27, $29, 0xffff
nop
sub $28, $29, $29
nop
nop
jal jump97
sw $31, 0($0)
add $27, $31, $28
ori $27, $29, 0xfffb
lui $29, 0xfffb
beq $31, $31, label224
sw $31, -9124($31)
label225:
ori $27, $27, 0xfffa
lui $31, 0xfffb
jal jump98
sw $31, 0($0)
ori $29, $31, 0xfffd
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
add $28, $28, $27
jal jump101
lui $31, 0
jal jump102
sw $31, 0($0)
nop
beq $29, $28, label226
nop
label227:
sub $28, $28, $29
beq $29, $29, label228
nop
label229:
beq $29, $29, label230
ori $27, $29, 0xfffc
label231:
ori $27, $27, 0xfffa
lui $28, 0xffff
nop
add $28, $27, $31
nop
lui $31, 0xfffd
nop
lui $31, 0xfffa
sub $28, $29, $29
nop
add $31, $28, $31
add $27, $27, $31
ori $31, $28, 0xfffd
jal jump103
lui $31, 0
nop
ori $31, $28, 0xfffb
nop
sub $31, $13, $31
lui $13, 0xffff
jal jump104
lui $31, 0
lui $14, 0xfffd
jal jump105
sw $31, 0($0)
nop
beq $14, $31, label232
nop
label233:
sub $31, $31, $31
nop
sub $14, $14, $31
ori $12, $12, 0xfffe
sub $31, $14, $12
ori $31, $13, 0xfffa
jal jump106
lui $1, 0xffff
add $31, $31, $14
beq $31, $14, label234
nop
label235:
lui $31, 0xffff
beq $13, $14, label236
nop
label237:
add $12, $14, $31
jal jump107
sw $31, 0($0)
ori $31, $31, 0xffff
sub $13, $31, $31
lui $12, 0xfffc
sub $12, $14, $13
lui $14, 0xfffd
nop
add $13, $31, $13
ori $14, $13, 0xfffe
beq $14, $31, label238
nop
label239:
add $12, $14, $13
nop
add $31, $31, $31
jal jump108
lui $31, 0
beq $31, $31, label240
nop
label241:
nop
jal jump109
lui $31, 0
jal jump110
lui $31, 0
beq $14, $31, label242
nop
label243:
beq $13, $14, label244
nop
label245:
beq $12, $14, label246
nop
label247:
nop
jal jump111
sw $31, 0($0)
nop
sub $13, $14, $14
sub $31, $14, $31
beq $31, $12, label248
nop
label249:
beq $13, $12, label250
nop
label251:
beq $31, $13, label252
nop
label253:
beq $12, $13, label254
nop
label255:
lui $31, 0xfffb
beq $4, $3, label256
nop
label257:
lui $4, 0xfffe
nop
sub $4, $5, $4
add $4, $3, $4
beq $5, $4, label258
nop
label259:
beq $4, $5, label260
nop
label261:
add $3, $5, $5
jal jump112
lui $31, 0
add $5, $3, $3
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
ori $5, $3, 0xfffd
lui $4, 0xfffd
beq $5, $5, label262
nop
label263:
lui $3, 0xfffd
jal jump115
lui $1, 0xffff
add $5, $5, $5
jal jump116
lui $31, 0
ori $31, $31, 0xffff
sub $3, $31, $31
nop
ori $31, $5, 0xfffa
sub $31, $4, $4
nop
add $5, $4, $4
ori $3, $5, 0xfffe
jal jump117
lui $31, 0
beq $5, $3, label264
nop
label265:
lui $4, 0xfffd
beq $3, $31, label266
nop
label267:
ori $3, $3, 0xffff
lui $31, 0xfffd
sub $5, $5, $31
add $3, $3, $3
jal jump118
sw $31, 0($0)
jal jump119
lui $31, 0
add $4, $4, $31
add $5, $3, $31
add $5, $4, $4
ori $4, $3, 0xfffb
ori $4, $31, 0xfffe
nop
sub $3, $4, $31
beq $5, $5, label268
sub $4, $5, $5
label269:
beq $4, $4, label270
nop
label271:
beq $5, $4, label272
nop
label273:
lui $3, 0xfffe
lui $31, 0xfffb
beq $4, $5, label274
nop
label275:
beq $27, $29, label276
nop
label277:
jal jump120
lui $1, 0xffff
ori $31, $27, 0xfffe
nop
sub $29, $29, $31
nop
add $31, $31, $27
sub $31, $31, $29
sub $29, $29, $27
sub $28, $29, $27
beq $31, $29, label278
nop
label279:
ori $29, $31, 0xffff
lui $31, 0xffff
ori $29, $31, 0xfffb
beq $28, $31, label280
nop
label281:
lui $27, 0xfffc
lui $28, 0xfffc
lui $29, 0xfffc
sub $28, $28, $31
lui $29, 0xfffe
nop
add $31, $31, $31
beq $31, $27, label282
nop
label283:
nop
add $29, $27, $28
add $31, $31, $27
lui $31, 0xffff
ori $27, $29, 0xfffa
nop
sub $31, $27, $27
ori $29, $28, 0xfffc
lui $27, 0xfffb
add $27, $31, $31
sub $29, $27, $27
add $29, $31, $29
add $31, $29, $31
lui $27, 0xfffe
jal jump121
sw $31, 0($0)
beq $29, $29, label284
add $27, $29, $29
label285:
jal jump122
lui $31, 0
nop
beq $28, $27, label286
nop
label287:
sub $27, $31, $28
jal jump123
lui $31, 0
sub $27, $28, $31
jal jump124
sw $31, 0($0)
nop
jal jump125
lui $31, 0
jal jump126
sw $31, 0($0)
sub $31, $29, $27
nop
lui $25, 0xfffb
ori $25, $31, 0xfffb
ori $26, $26, 0xffff
lui $26, 0xffff
sub $24, $26, $26
nop
add $31, $25, $25
ori $26, $24, 0xfffe
lui $25, 0xfffb
sub $26, $24, $24
nop
jal jump127
lui $31, 0
jal jump128
lui $31, 0
ori $26, $31, 0xfffb
jal jump129
lui $31, 0
nop
ori $31, $31, 0xfffe
nop
lui $25, 0xfffc
add $26, $25, $26
lui $24, 0xffff
nop
nop
ori $26, $24, 0xffff
add $25, $26, $31
sub $31, $31, $24
ori $25, $26, 0xfffb
ori $26, $25, 0xfffb
lui $26, 0xfffd
beq $26, $25, label288
nop
label289:
nop
jal jump130
lui $1, 0xffff
beq $31, $25, label290
nop
label291:
lui $31, 0xfffc
beq $31, $26, label292
nop
label293:
add $26, $25, $26
sub $31, $31, $25
ori $31, $24, 0xfffb
nop
lui $25, 0xfffd
jal jump131
sw $31, 0($0)
lui $24, 0xfffe
add $25, $26, $31
sub $26, $25, $24
nop
nop
beq $24, $24, label294
sub $25, $24, $24
label295:
beq $25, $26, label296
nop
label297:
ori $31, $26, 0xfffd
nop
beq $20, $18, label298
nop
label299:
ori $19, $31, 0xffff
jal jump132
lui $1, 0xffff
beq $18, $18, label300
add $20, $18, $18
label301:
ori $20, $20, 0xfffe
sub $31, $20, $18
beq $20, $20, label302
nop
label303:
sub $19, $20, $18
beq $31, $20, label304
nop
label305:
lui $31, 0xfffe
beq $20, $20, label306
nop
label307:
beq $19, $18, label308
nop
label309:
jal jump133
sw $31, 0($0)
add $31, $20, $19
sub $19, $18, $20
beq $20, $18, label310
nop
label311:
sub $19, $31, $31
lui $18, 0xfffb
nop
lui $31, 0xfffc
lui $20, 0xfffe
add $18, $18, $19
beq $19, $18, label312
nop
label313:
nop
lui $31, 0xfffc
jal jump134
lui $1, 0xffff
beq $31, $31, label314
ori $18, $31, 0xfffc
label315:
sub $19, $18, $31
lui $19, 0xfffc
beq $19, $19, label316
ori $20, $19, 0xffff
label317:
sub $20, $31, $20
ori $19, $20, 0xfffd
add $31, $18, $20
jal jump135
lui $31, 0
jal jump136
lui $1, 0xffff
lui $31, 0xfffe
sub $18, $19, $19
ori $19, $20, 0xfffc
lui $18, 0xffff
lui $20, 0xfffa
nop
sub $31, $19, $18
jal jump137
lui $1, 0xffff
ori $20, $18, 0xfffa
lui $20, 0xfffb
nop
ori $18, $20, 0xfffe
jal jump138
lui $1, 0xffff
ori $19, $18, 0xfffd
jal jump139
lui $1, 0xffff
lui $15, 0xfffa
sub $13, $31, $14
beq $15, $15, label318
nop
label319:
beq $15, $13, label320
nop
label321:
jal jump140
sw $31, 0($0)
add $13, $31, $14
jal jump141
lui $1, 0xffff
ori $31, $13, 0xfffb
beq $13, $13, label322
nop
label323:
beq $14, $15, label324
nop
label325:
sub $13, $15, $31
add $14, $15, $15
lui $15, 0xfffa
beq $15, $13, label326
nop
label327:
add $15, $31, $13
sub $14, $14, $14
beq $13, $14, label328
nop
label329:
add $14, $13, $14
add $15, $14, $31
add $15, $31, $15
add $13, $13, $31
ori $31, $31, 0xfffd
sub $14, $13, $13
jal jump142
lui $1, 0xffff
ori $15, $15, 0xfffb
ori $14, $15, 0xfffc
add $15, $14, $31
lui $14, 0xffff
ori $31, $13, 0xfffa
add $13, $14, $15
beq $13, $14, label330
nop
label331:
sub $15, $15, $15
sub $14, $15, $14
beq $13, $31, label332
nop
label333:
add $14, $15, $15
lui $14, 0xffff
sub $13, $14, $14
add $13, $14, $31
ori $31, $15, 0xfffa
nop
beq $31, $14, label334
nop
label335:
sub $15, $14, $15
add $15, $14, $31
nop
jal jump143
lui $31, 0
nop
nop
nop
beq $14, $15, label336
nop
label337:
beq $0, $0, end
nop
label0:
beq $31, $31, label1
sw $31, 1280($31)
jump0:
ori $31, $31, 12308
jr $31
sw $18, 4068($16)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
label2:
beq $17, $18, label3
sw $18, 6016($17)
jump2:
ori $31, $31, 12368
jr $31
ori $18, $31, 0xfffa
label4:
beq $18, $31, label5
nop
jump3:
ori $31, $31, 12392
jr $31
lui $18, 0xffff
jump4:
ori $31, $31, 12404
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffb
label6:
beq $17, $17, label7
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
ori $31, $31, 12472
jr $31
ori $18, $17, 0xfffe
label8:
beq $31, $16, label9
nop
label10:
beq $18, $18, label11
lui $16, 0xfffb
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12524
jr $31
add $31, $31, $18
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label12:
beq $31, $22, label13
nop
label14:
beq $22, $31, label15
nop
jump11:
lw $31, 0($0)
jr $31
lw $22, 10312($22)
label16:
beq $21, $31, label17
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
label18:
beq $23, $23, label19
nop
label20:
beq $23, $23, label21
nop
label22:
beq $21, $21, label23
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $22, 1464($23)
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffe
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label24:
beq $22, $21, label25
nop
label26:
beq $31, $31, label27
lw $21, -9628($31)
label28:
beq $22, $31, label29
nop
label30:
beq $21, $23, label31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
label32:
beq $14, $15, label33
nop
label34:
beq $13, $14, label35
sub $31, $13, $14
label36:
beq $14, $31, label37
nop
jump17:
ori $31, $31, 12868
jr $31
lw $31, 7320($14)
label38:
beq $15, $14, label39
nop
label40:
beq $14, $15, label41
nop
label42:
beq $31, $14, label43
nop
label44:
beq $13, $14, label45
sw $14, 5016($13)
label46:
beq $15, $15, label47
sub $31, $15, $15
label48:
beq $14, $15, label49
nop
label50:
beq $31, $14, label51
nop
jump18:
ori $31, $31, 13024
jr $31
nop
label52:
beq $13, $14, label53
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $15
jump20:
ori $31, $31, 13072
jr $31
lui $31, 0xfffc
label54:
beq $31, $31, label55
nop
label56:
beq $31, $25, label57
nop
jump21:
lw $31, 0($0)
jr $31
ori $23, $25, 0xfffe
label58:
beq $25, $25, label59
lui $23, 0xfffe
jump22:
ori $31, $31, 13136
jr $31
lw $24, 11928($25)
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label60:
beq $23, $23, label61
sub $31, $23, $23
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 8076($24)
label62:
beq $24, $24, label63
nop
label64:
beq $23, $31, label65
nop
jump25:
ori $31, $31, 13264
jr $31
sub $31, $24, $25
jump26:
lw $31, 0($0)
jr $31
ori $23, $23, 0xfffc
jump27:
lw $31, 0($0)
jr $31
nop
label66:
beq $24, $24, label67
add $31, $24, $24
jump28:
ori $31, $31, 13336
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $4, $4
label68:
beq $6, $4, label69
nop
label70:
beq $4, $6, label71
nop
jump30:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffa
jump31:
lw $31, 0($0)
jr $31
lw $31, 36($4)
label72:
beq $5, $4, label73
sw $4, 8356($5)
label74:
beq $31, $4, label75
sw $4, 4868($31)
jump32:
ori $31, $31, 13444
jr $31
ori $6, $4, 0xffff
label76:
beq $31, $4, label77
lw $5, 8392($31)
label78:
beq $6, $6, label79
ori $31, $6, 0xfffd
jump33:
lw $31, 0($0)
jr $31
ori $31, $4, 0xffff
jump34:
ori $31, $31, 13492
jr $31
sw $31, 12076($4)
jump35:
lw $31, 0($0)
jr $31
sub $4, $4, $6
jump36:
ori $31, $31, 13512
jr $31
add $4, $5, $31
label80:
beq $5, $6, label81
nop
jump37:
lw $31, 0($0)
jr $31
sub $31, $6, $6
label82:
beq $5, $5, label83
nop
jump38:
ori $31, $31, 13576
jr $31
sub $5, $6, $5
jump39:
ori $31, $31, 13584
jr $31
add $31, $6, $4
label84:
beq $4, $4, label85
lui $31, 0xfffb
label86:
beq $23, $23, label87
lw $22, 2480($23)
label88:
beq $22, $31, label89
nop
jump40:
ori $31, $31, 13648
jr $31
ori $23, $31, 0xfffc
label90:
beq $21, $23, label91
nop
jump41:
ori $31, $31, 13668
jr $31
ori $31, $31, 0xffff
jump42:
ori $31, $31, 13696
jr $31
add $31, $21, $22
label92:
beq $31, $21, label93
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label94:
beq $21, $21, label95
add $31, $21, $21
jump44:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label96:
beq $23, $23, label97
lui $22, 0xfffb
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $22, $21, label99
nop
label100:
beq $23, $23, label101
ori $31, $23, 0xffff
jump46:
ori $31, $31, 13836
jr $31
lui $22, 0xfffc
jump47:
ori $31, $31, 13856
jr $31
lui $31, 0xffff
jump48:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump49:
lw $31, 0($0)
jr $31
sub $31, $21, $22
jump50:
ori $31, $31, 13912
jr $31
add $8, $31, $10
jump51:
lw $31, 0($0)
jr $31
sw $8, 4536($9)
label102:
beq $10, $9, label103
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $9, $31, label105
nop
label106:
beq $9, $10, label107
nop
label108:
beq $9, $31, label109
nop
label110:
beq $8, $9, label111
nop
jump53:
lw $31, 0($0)
jr $31
sub $8, $8, $10
jump54:
ori $31, $31, 14036
jr $31
nop
label112:
beq $31, $31, label113
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $9
label114:
beq $8, $8, label115
sub $10, $8, $8
label116:
beq $31, $31, label117
nop
label118:
beq $8, $8, label119
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
label120:
beq $10, $8, label121
nop
label122:
beq $9, $9, label123
add $10, $9, $9
label124:
beq $8, $8, label125
sub $10, $8, $8
jump57:
ori $31, $31, 14188
jr $31
ori $6, $6, 0xfffe
jump58:
ori $31, $31, 14204
jr $31
nop
jump59:
ori $31, $31, 14212
jr $31
add $7, $31, $8
label126:
beq $7, $6, label127
nop
jump60:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffb
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $6
label128:
beq $8, $8, label129
lui $7, 0xfffc
label130:
beq $6, $7, label131
nop
jump62:
lw $31, 0($0)
jr $31
nop
label132:
beq $31, $7, label133
nop
label134:
beq $7, $7, label135
nop
label136:
beq $8, $31, label137
nop
jump63:
lw $31, 0($0)
jr $31
add $31, $6, $6
label138:
beq $8, $6, label139
nop
label140:
beq $6, $8, label141
nop
jump64:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffb
label142:
beq $8, $6, label143
nop
label144:
beq $8, $7, label145
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $7
jump67:
lw $31, 0($0)
jr $31
nop
label146:
beq $6, $8, label147
nop
label148:
beq $8, $31, label149
nop
label150:
beq $6, $31, label151
nop
jump68:
ori $31, $31, 14628
jr $31
add $8, $6, $7
label152:
beq $7, $6, label153
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $31, $31
jump70:
lw $31, 0($0)
jr $31
lw $9, 508($9)
label154:
beq $8, $9, label155
nop
label156:
beq $7, $7, label157
nop
jump71:
ori $31, $31, 14812
jr $31
nop
label158:
beq $31, $9, label159
nop
label160:
beq $9, $8, label161
nop
jump72:
ori $31, $31, 14884
jr $31
add $31, $8, $8
label162:
beq $31, $31, label163
lw $7, 8684($31)
jump73:
ori $31, $31, 14912
jr $31
nop
jump74:
ori $31, $31, 14924
jr $31
ori $6, $6, 0xffff
label164:
beq $31, $31, label165
lui $6, 0xfffe
label166:
beq $6, $5, label167
nop
jump75:
ori $31, $31, 14964
jr $31
lui $6, 0xfffb
label168:
beq $4, $4, label169
ori $31, $4, 0xffff
jump76:
lw $31, 0($0)
jr $31
add $5, $6, $5
label170:
beq $6, $31, label171
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $6
label172:
beq $5, $6, label173
nop
label174:
beq $5, $4, label175
nop
jump79:
lw $31, 0($0)
jr $31
sub $6, $6, $6
jump80:
ori $31, $31, 15128
jr $31
nop
label176:
beq $31, $5, label177
sub $6, $31, $5
label178:
beq $4, $5, label179
nop
label180:
beq $6, $5, label181
nop
label182:
beq $6, $4, label183
nop
label184:
beq $9, $31, label185
nop
label186:
beq $31, $8, label187
nop
jump81:
ori $31, $31, 15212
jr $31
nop
label188:
beq $9, $8, label189
nop
label190:
beq $7, $31, label191
sub $9, $7, $31
label192:
beq $9, $7, label193
nop
label194:
beq $31, $31, label195
nop
jump82:
lw $31, 0($0)
jr $31
nop
label196:
beq $31, $9, label197
nop
label198:
beq $9, $31, label199
nop
jump83:
ori $31, $31, 15328
jr $31
nop
label200:
beq $9, $7, label201
nop
jump84:
ori $31, $31, 15360
jr $31
sub $8, $8, $9
jump85:
ori $31, $31, 15368
jr $31
lw $7, 736($7)
jump86:
ori $31, $31, 15384
jr $31
nop
label202:
beq $7, $9, label203
nop
label204:
beq $8, $9, label205
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $9, $8, label207
nop
label208:
beq $31, $31, label209
nop
label210:
beq $12, $11, label211
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $13
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $31
jump91:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffa
label212:
beq $12, $11, label213
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $13
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label214:
beq $13, $12, label215
nop
jump94:
ori $31, $31, 15664
jr $31
ori $11, $11, 0xfffe
label216:
beq $13, $31, label217
nop
label218:
beq $28, $31, label219
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $28, $28
label220:
beq $27, $27, label221
sw $27, 4576($27)
label222:
beq $28, $29, label223
nop
jump96:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump97:
lw $31, 0($0)
jr $31
sub $27, $27, $27
label224:
beq $31, $31, label225
ori $29, $31, 0xfffb
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffa
jump101:
ori $31, $31, 15852
jr $31
add $27, $28, $29
jump102:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label226:
beq $29, $28, label227
nop
label228:
beq $29, $29, label229
nop
label230:
beq $29, $29, label231
lui $27, 0xfffa
jump103:
ori $31, $31, 15952
jr $31
sw $29, 624($28)
jump104:
ori $31, $31, 15980
jr $31
sub $12, $14, $31
jump105:
lw $31, 0($0)
jr $31
nop
label232:
beq $14, $31, label233
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $31, $14, label235
nop
label236:
beq $13, $14, label237
nop
jump107:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label238:
beq $14, $31, label239
nop
jump108:
ori $31, $31, 16132
jr $31
add $14, $31, $12
label240:
beq $31, $31, label241
nop
jump109:
ori $31, $31, 16152
jr $31
ori $14, $14, 0xfffb
jump110:
ori $31, $31, 16160
jr $31
sub $12, $13, $12
label242:
beq $14, $31, label243
nop
label244:
beq $13, $14, label245
nop
label246:
beq $12, $14, label247
nop
jump111:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label248:
beq $31, $12, label249
nop
label250:
beq $13, $12, label251
nop
label252:
beq $31, $13, label253
nop
label254:
beq $12, $13, label255
nop
label256:
beq $4, $3, label257
nop
label258:
beq $5, $4, label259
nop
label260:
beq $4, $5, label261
nop
jump112:
ori $31, $31, 16296
jr $31
sw $3, 8828($5)
jump113:
lw $31, 0($0)
jr $31
sub $4, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 1276($5)
label262:
beq $5, $5, label263
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
jump116:
ori $31, $31, 16356
jr $31
add $5, $5, $3
jump117:
ori $31, $31, 16396
jr $31
sub $31, $3, $31
label264:
beq $5, $3, label265
nop
label266:
beq $3, $31, label267
nop
jump118:
lw $31, 0($0)
jr $31
sub $4, $4, $5
jump119:
ori $31, $31, 16448
jr $31
sw $3, 4972($4)
label268:
beq $5, $5, label269
lui $4, 0xfffb
label270:
beq $4, $4, label271
nop
label272:
beq $5, $4, label273
nop
label274:
beq $4, $5, label275
nop
label276:
beq $27, $29, label277
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
label278:
beq $31, $29, label279
nop
label280:
beq $28, $31, label281
nop
label282:
beq $31, $27, label283
nop
jump121:
lw $31, 0($0)
jr $31
lui $29, 0xfffb
label284:
beq $29, $29, label285
nop
jump122:
ori $31, $31, 16708
jr $31
add $29, $31, $29
label286:
beq $28, $27, label287
nop
jump123:
ori $31, $31, 16732
jr $31
nop
jump124:
lw $31, 0($0)
jr $31
sub $31, $29, $29
jump125:
ori $31, $31, 16756
jr $31
lui $31, 0xfffe
jump126:
lw $31, 0($0)
jr $31
nop
jump127:
ori $31, $31, 16824
jr $31
sw $24, 11100($24)
jump128:
ori $31, $31, 16832
jr $31
lui $31, 0xfffe
jump129:
ori $31, $31, 16844
jr $31
sub $25, $31, $31
label288:
beq $26, $25, label289
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label290:
beq $31, $25, label291
nop
label292:
beq $31, $26, label293
nop
jump131:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label294:
beq $24, $24, label295
nop
label296:
beq $25, $26, label297
nop
label298:
beq $20, $18, label299
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xfffc
label300:
beq $18, $18, label301
nop
label302:
beq $20, $20, label303
nop
label304:
beq $31, $20, label305
nop
label306:
beq $20, $20, label307
nop
label308:
beq $19, $18, label309
nop
jump133:
lw $31, 0($0)
jr $31
nop
label310:
beq $20, $18, label311
nop
label312:
beq $19, $18, label313
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $31, label315
lw $18, -11504($31)
label316:
beq $19, $19, label317
sub $20, $19, $19
jump135:
ori $31, $31, 17204
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xfffb
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $18, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label318:
beq $15, $15, label319
lui $14, 0xfffa
label320:
beq $15, $13, label321
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $14, $31
label322:
beq $13, $13, label323
nop
label324:
beq $14, $15, label325
nop
label326:
beq $15, $13, label327
nop
label328:
beq $13, $14, label329
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $13, $14, label331
nop
label332:
beq $13, $31, label333
nop
label334:
beq $31, $14, label335
nop
jump143:
ori $31, $31, 17516
jr $31
nop
label336:
beq $14, $15, label337
nop
end:
