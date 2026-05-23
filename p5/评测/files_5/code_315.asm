beq $27, $28, label0
nop
label1:
nop
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
sub $31, $29, $28
jal jump2
lui $1, 0xffff
nop
jal jump3
sw $31, 0($0)
sub $27, $27, $31
beq $28, $29, label2
nop
label3:
add $31, $29, $27
add $29, $27, $27
nop
nop
sub $29, $28, $27
beq $28, $29, label4
nop
label5:
lui $27, 0xffff
add $28, $29, $28
beq $28, $31, label6
nop
label7:
ori $27, $29, 0xfffb
beq $29, $29, label8
ori $27, $29, 0xfffd
label9:
lui $29, 0xfffe
nop
nop
sub $28, $28, $28
add $29, $31, $27
lui $28, 0xfffc
add $28, $29, $31
add $29, $28, $28
lui $29, 0xffff
ori $28, $31, 0xffff
sub $31, $31, $31
ori $27, $28, 0xfffa
lui $28, 0xfffb
nop
add $27, $27, $29
ori $31, $28, 0xfffe
add $29, $31, $29
ori $29, $31, 0xfffc
nop
lui $28, 0xfffd
lui $28, 0xfffe
ori $29, $28, 0xfffd
beq $29, $29, label10
nop
label11:
lui $28, 0xfffc
sub $27, $31, $28
add $31, $27, $29
beq $27, $31, label12
nop
label13:
nop
nop
nop
beq $31, $31, label14
lui $13, 0xfffb
label15:
beq $31, $31, label16
ori $15, $31, 0xfffa
label17:
lui $14, 0xffff
lui $31, 0xfffa
beq $15, $31, label18
nop
label19:
beq $13, $14, label20
nop
label21:
lui $31, 0xfffb
add $15, $14, $14
nop
lui $31, 0xfffd
jal jump4
sw $31, 0($0)
add $13, $13, $14
beq $15, $15, label22
ori $14, $15, 0xfffd
label23:
nop
sub $14, $15, $14
jal jump5
lui $1, 0xffff
lui $13, 0xfffa
lui $15, 0xfffb
lui $14, 0xfffd
jal jump6
lui $31, 0
add $15, $14, $13
lui $31, 0xfffd
sub $14, $15, $15
jal jump7
lui $1, 0xffff
ori $15, $31, 0xfffc
jal jump8
lui $1, 0xffff
ori $15, $15, 0xfffe
lui $13, 0xfffc
ori $31, $14, 0xfffa
jal jump9
lui $31, 0
ori $15, $15, 0xfffb
beq $31, $14, label24
nop
label25:
sub $14, $31, $15
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
nop
add $14, $13, $31
add $14, $13, $14
nop
add $14, $14, $14
add $14, $13, $13
sub $14, $14, $14
add $14, $14, $31
lui $31, 0xffff
nop
add $31, $13, $15
beq $15, $31, label26
nop
label27:
ori $13, $31, 0xfffe
lui $15, 0xfffd
beq $31, $14, label28
nop
label29:
lui $15, 0xfffd
ori $14, $14, 0xffff
jal jump12
sw $31, 0($0)
nop
beq $14, $16, label30
nop
label31:
jal jump13
sw $31, 0($0)
ori $16, $31, 0xfffa
lui $16, 0xfffb
beq $31, $14, label32
nop
label33:
ori $15, $14, 0xfffe
nop
nop
nop
nop
add $15, $14, $31
jal jump14
sw $31, 0($0)
nop
nop
lui $14, 0xfffb
beq $31, $15, label34
nop
label35:
nop
ori $15, $14, 0xfffe
nop
nop
add $15, $15, $31
beq $14, $14, label36
ori $16, $14, 0xffff
label37:
ori $14, $14, 0xfffe
add $14, $16, $15
nop
add $15, $14, $15
nop
jal jump15
lui $1, 0xffff
sub $16, $16, $31
beq $14, $16, label38
nop
label39:
jal jump16
lui $31, 0
nop
jal jump17
lui $1, 0xffff
beq $16, $14, label40
nop
label41:
add $16, $15, $31
add $16, $15, $16
beq $15, $14, label42
nop
label43:
sub $16, $14, $15
lui $14, 0xfffa
nop
sub $15, $31, $15
add $31, $15, $15
ori $16, $31, 0xffff
nop
sub $15, $15, $31
ori $10, $8, 0xfffa
add $8, $8, $10
nop
add $31, $10, $8
jal jump18
lui $1, 0xffff
sub $31, $31, $31
ori $9, $10, 0xfffb
sub $9, $31, $31
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
add $9, $10, $8
sub $10, $10, $8
lui $9, 0xfffb
nop
nop
jal jump21
sw $31, 0($0)
add $9, $31, $10
nop
add $9, $10, $10
beq $10, $31, label44
nop
label45:
nop
beq $10, $9, label46
nop
label47:
jal jump22
sw $31, 0($0)
sub $9, $9, $31
jal jump23
lui $1, 0xffff
lui $31, 0xfffd
lui $8, 0xfffd
jal jump24
lui $31, 0
ori $9, $10, 0xfffb
add $8, $9, $8
sub $8, $10, $10
jal jump25
sw $31, 0($0)
add $31, $8, $8
jal jump26
sw $31, 0($0)
lui $31, 0xfffb
lui $31, 0xfffe
add $9, $9, $31
ori $10, $31, 0xfffe
sub $9, $8, $8
jal jump27
sw $31, 0($0)
beq $10, $10, label48
add $9, $10, $10
label49:
sub $10, $8, $9
ori $8, $10, 0xfffc
beq $10, $10, label50
sub $31, $10, $10
label51:
add $10, $10, $31
add $10, $10, $10
lui $10, 0xfffc
sub $10, $31, $8
add $9, $8, $31
beq $8, $9, label52
nop
label53:
beq $23, $31, label54
nop
label55:
jal jump28
sw $31, 0($0)
nop
add $23, $22, $31
add $22, $22, $23
beq $21, $21, label56
sub $22, $21, $21
label57:
jal jump29
lui $1, 0xffff
beq $22, $22, label58
ori $23, $22, 0xfffa
label59:
beq $22, $21, label60
nop
label61:
jal jump30
lui $1, 0xffff
lui $23, 0xfffb
nop
ori $31, $22, 0xfffb
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
add $21, $23, $21
ori $22, $21, 0xffff
ori $23, $21, 0xfffd
add $21, $22, $23
nop
jal jump33
lui $1, 0xffff
lui $23, 0xfffa
sub $22, $23, $31
add $23, $22, $21
ori $23, $23, 0xfffa
beq $21, $31, label62
nop
label63:
lui $23, 0xfffd
jal jump34
lui $1, 0xffff
nop
beq $22, $21, label64
nop
label65:
beq $22, $21, label66
nop
label67:
lui $31, 0xffff
lui $31, 0xfffd
jal jump35
sw $31, 0($0)
add $23, $22, $31
nop
nop
sub $21, $23, $23
sub $31, $21, $31
jal jump36
sw $31, 0($0)
lui $21, 0xfffb
nop
ori $22, $31, 0xfffb
nop
add $21, $23, $31
sub $23, $21, $23
lui $22, 0xfffe
beq $31, $21, label68
nop
label69:
beq $31, $31, label70
sw $31, -6220($31)
label71:
jal jump37
sw $31, 0($0)
ori $9, $10, 0xfffc
beq $9, $9, label72
nop
label73:
lui $11, 0xfffa
ori $9, $10, 0xfffb
add $10, $10, $10
lui $11, 0xffff
jal jump38
lui $1, 0xffff
sub $31, $10, $31
add $31, $9, $11
beq $10, $10, label74
sub $9, $10, $10
label75:
nop
beq $10, $31, label76
nop
label77:
add $10, $11, $10
add $11, $10, $31
nop
jal jump39
lui $1, 0xffff
nop
beq $31, $11, label78
nop
label79:
add $10, $11, $9
sub $10, $11, $31
beq $11, $10, label80
nop
label81:
sub $9, $11, $9
add $31, $31, $10
lui $9, 0xfffe
sub $11, $10, $10
ori $10, $11, 0xffff
jal jump40
sw $31, 0($0)
beq $10, $9, label82
nop
label83:
lui $10, 0xfffb
lui $11, 0xfffb
sub $11, $31, $9
sub $31, $11, $9
lui $11, 0xffff
nop
beq $9, $9, label84
nop
label85:
jal jump41
lui $31, 0
ori $11, $11, 0xfffb
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
nop
jal jump44
sw $31, 0($0)
ori $9, $11, 0xfffe
lui $10, 0xfffd
add $31, $31, $9
sub $11, $10, $9
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
lui $10, 0xffff
add $9, $31, $9
jal jump47
lui $31, 0
sub $31, $7, $7
jal jump48
lui $31, 0
beq $8, $7, label86
nop
label87:
lui $7, 0xfffb
jal jump49
lui $31, 0
ori $6, $8, 0xfffe
beq $8, $7, label88
nop
label89:
ori $31, $6, 0xffff
ori $7, $6, 0xfffa
sub $31, $6, $7
beq $6, $7, label90
nop
label91:
lui $6, 0xffff
jal jump50
lui $31, 0
sub $7, $7, $31
ori $6, $7, 0xfffa
ori $31, $31, 0xfffc
add $6, $6, $31
sub $31, $8, $7
lui $6, 0xfffd
add $6, $6, $8
nop
jal jump51
lui $31, 0
ori $6, $6, 0xfffc
lui $31, 0xffff
sub $7, $6, $6
ori $6, $6, 0xfffa
sub $7, $31, $7
sub $31, $31, $8
beq $7, $8, label92
nop
label93:
beq $6, $6, label94
add $31, $6, $6
label95:
jal jump52
lui $31, 0
sub $31, $31, $31
beq $7, $31, label96
nop
label97:
add $31, $7, $31
sub $6, $6, $8
nop
beq $31, $31, label98
lui $7, 0xfffb
label99:
lui $7, 0xfffb
add $7, $6, $7
add $6, $31, $6
ori $7, $8, 0xfffa
jal jump53
lui $1, 0xffff
sub $8, $8, $6
sub $7, $7, $8
lui $6, 0xfffd
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
sub $7, $8, $7
add $6, $8, $31
nop
ori $31, $24, 0xffff
beq $23, $25, label100
nop
label101:
beq $24, $23, label102
nop
label103:
beq $31, $23, label104
nop
label105:
beq $25, $25, label106
nop
label107:
lui $24, 0xfffb
beq $23, $25, label108
nop
label109:
beq $24, $31, label110
nop
label111:
jal jump56
lui $1, 0xffff
lui $25, 0xfffa
ori $23, $25, 0xfffb
nop
ori $24, $25, 0xfffa
jal jump57
lui $1, 0xffff
nop
sub $31, $31, $24
beq $25, $31, label112
nop
label113:
nop
add $25, $25, $24
lui $24, 0xffff
ori $24, $31, 0xfffa
add $23, $23, $24
sub $25, $23, $23
beq $23, $23, label114
nop
label115:
ori $31, $31, 0xfffa
sub $31, $23, $23
add $24, $24, $31
beq $25, $24, label116
nop
label117:
nop
jal jump58
lui $31, 0
nop
lui $31, 0xfffb
lui $23, 0xfffd
ori $31, $24, 0xfffc
sub $23, $25, $23
add $23, $31, $25
ori $31, $24, 0xfffc
sub $24, $23, $25
jal jump59
sw $31, 0($0)
beq $31, $31, label118
sub $23, $31, $31
label119:
add $24, $31, $31
jal jump60
lui $1, 0xffff
add $24, $25, $25
sub $23, $23, $31
lui $23, 0xfffb
lui $23, 0xfffe
lui $23, 0xfffc
jal jump61
sw $31, 0($0)
lui $25, 0xffff
add $25, $24, $23
add $10, $8, $9
ori $9, $31, 0xffff
beq $9, $31, label120
nop
label121:
ori $31, $10, 0xfffe
ori $9, $31, 0xffff
ori $10, $10, 0xffff
add $8, $9, $8
sub $9, $10, $8
lui $31, 0xfffd
nop
nop
add $31, $8, $9
ori $8, $31, 0xfffc
beq $9, $31, label122
nop
label123:
sub $31, $31, $8
beq $8, $10, label124
nop
label125:
lui $8, 0xfffd
ori $31, $9, 0xfffc
jal jump62
lui $1, 0xffff
beq $8, $9, label126
nop
label127:
ori $9, $9, 0xfffc
lui $9, 0xfffc
ori $31, $9, 0xfffa
beq $31, $9, label128
nop
label129:
beq $9, $31, label130
nop
label131:
ori $9, $10, 0xfffe
lui $10, 0xfffa
beq $8, $10, label132
nop
label133:
jal jump63
lui $1, 0xffff
nop
lui $9, 0xfffa
jal jump64
lui $31, 0
nop
jal jump65
sw $31, 0($0)
nop
beq $8, $10, label134
nop
label135:
ori $10, $10, 0xfffc
sub $31, $10, $10
lui $31, 0xfffa
sub $8, $31, $31
beq $31, $9, label136
add $8, $31, $9
label137:
ori $10, $31, 0xfffd
ori $10, $31, 0xfffd
lui $10, 0xfffb
beq $10, $9, label138
nop
label139:
jal jump66
sw $31, 0($0)
sub $9, $31, $8
lui $9, 0xfffd
jal jump67
lui $1, 0xffff
nop
lui $4, 0xfffc
jal jump68
sw $31, 0($0)
add $3, $5, $4
beq $4, $4, label140
nop
label141:
nop
add $3, $31, $4
jal jump69
lui $31, 0
beq $4, $4, label142
ori $3, $4, 0xffff
label143:
beq $5, $5, label144
nop
label145:
ori $31, $5, 0xfffa
beq $5, $4, label146
nop
label147:
add $31, $5, $3
jal jump70
lui $1, 0xffff
nop
add $4, $4, $31
lui $4, 0xffff
add $31, $31, $3
jal jump71
lui $1, 0xffff
sub $31, $3, $3
sub $5, $3, $4
jal jump72
lui $1, 0xffff
nop
lui $5, 0xfffd
ori $5, $4, 0xfffe
nop
sub $5, $5, $31
add $3, $31, $4
nop
nop
nop
nop
add $5, $5, $4
add $4, $3, $5
lui $3, 0xfffa
add $3, $4, $31
jal jump73
sw $31, 0($0)
add $3, $31, $31
sub $5, $3, $4
sub $4, $31, $31
beq $3, $31, label148
nop
label149:
lui $31, 0xfffd
lui $4, 0xfffc
add $5, $4, $4
sub $4, $4, $5
jal jump74
lui $1, 0xffff
beq $4, $31, label150
nop
label151:
beq $3, $3, label152
sw $3, -22088($3)
label153:
beq $4, $31, label154
nop
label155:
nop
sub $3, $31, $4
ori $11, $12, 0xfffc
nop
jal jump75
sw $31, 0($0)
jal jump76
lui $1, 0xffff
ori $10, $31, 0xfffa
ori $10, $31, 0xfffc
nop
jal jump77
lui $1, 0xffff
lui $10, 0xffff
beq $10, $11, label156
nop
label157:
ori $11, $11, 0xfffb
jal jump78
lui $31, 0
jal jump79
lui $31, 0
jal jump80
lui $31, 0
add $12, $11, $10
ori $11, $11, 0xfffa
lui $10, 0xfffd
jal jump81
sw $31, 0($0)
jal jump82
sw $31, 0($0)
ori $12, $12, 0xfffc
nop
add $11, $11, $11
beq $10, $12, label158
nop
label159:
beq $10, $12, label160
nop
label161:
jal jump83
sw $31, 0($0)
add $12, $31, $12
add $11, $12, $31
beq $12, $11, label162
nop
label163:
beq $11, $12, label164
nop
label165:
lui $10, 0xffff
beq $12, $11, label166
nop
label167:
add $31, $31, $11
ori $11, $12, 0xfffc
beq $31, $11, label168
nop
label169:
beq $31, $11, label170
nop
label171:
jal jump84
lui $31, 0
beq $10, $10, label172
nop
label173:
lui $10, 0xfffc
nop
sub $11, $10, $11
add $31, $31, $12
ori $10, $11, 0xfffd
add $10, $11, $31
lui $12, 0xfffe
nop
nop
jal jump85
lui $1, 0xffff
jal jump86
lui $31, 0
beq $31, $11, label174
nop
label175:
jal jump87
lui $1, 0xffff
ori $16, $15, 0xfffa
sub $31, $15, $31
sub $14, $16, $15
add $15, $16, $15
jal jump88
lui $31, 0
jal jump89
lui $1, 0xffff
beq $16, $14, label176
nop
label177:
nop
beq $16, $16, label178
nop
label179:
add $31, $15, $14
ori $16, $16, 0xfffd
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
beq $31, $14, label180
nop
label181:
ori $31, $16, 0xfffd
jal jump92
lui $31, 0
ori $14, $31, 0xfffd
ori $15, $15, 0xfffd
beq $31, $31, label182
sub $14, $31, $31
label183:
ori $15, $15, 0xfffe
lui $31, 0xffff
beq $31, $14, label184
nop
label185:
sub $31, $31, $16
beq $16, $15, label186
nop
label187:
add $16, $14, $15
add $16, $16, $15
sub $16, $14, $14
lui $16, 0xfffa
ori $16, $15, 0xfffd
add $15, $31, $14
ori $14, $15, 0xfffb
lui $14, 0xfffb
ori $31, $16, 0xfffd
ori $14, $31, 0xfffe
add $15, $15, $15
beq $31, $16, label188
lui $14, 0xffff
label189:
ori $31, $14, 0xfffe
nop
add $16, $31, $15
nop
beq $15, $16, label190
nop
label191:
add $31, $31, $31
beq $16, $16, label192
lui $15, 0xfffa
label193:
nop
ori $31, $31, 0xfffc
beq $16, $31, label194
nop
label195:
lui $14, 0xfffe
nop
jal jump93
lui $31, 0
jal jump94
lui $1, 0xffff
lui $5, 0xfffb
add $6, $31, $6
add $6, $5, $7
jal jump95
lui $1, 0xffff
sub $6, $7, $5
jal jump96
lui $1, 0xffff
sub $6, $6, $6
sub $6, $31, $6
beq $7, $5, label196
nop
label197:
beq $31, $6, label198
nop
label199:
sub $6, $5, $31
ori $6, $7, 0xfffc
nop
ori $6, $5, 0xfffd
add $31, $31, $5
jal jump97
sw $31, 0($0)
lui $6, 0xfffd
lui $7, 0xfffa
jal jump98
sw $31, 0($0)
ori $5, $7, 0xffff
beq $6, $6, label200
sub $31, $6, $6
label201:
sub $7, $7, $31
jal jump99
lui $1, 0xffff
beq $31, $31, label202
lw $5, -4280($31)
label203:
ori $5, $7, 0xfffb
jal jump100
lui $31, 0
add $5, $5, $31
sub $31, $5, $5
beq $6, $7, label204
nop
label205:
beq $5, $7, label206
nop
label207:
lui $7, 0xfffe
add $7, $5, $31
beq $31, $5, label208
nop
label209:
ori $5, $5, 0xffff
jal jump101
lui $31, 0
beq $31, $5, label210
nop
label211:
sub $7, $31, $5
nop
sub $7, $31, $7
beq $31, $5, label212
nop
label213:
add $7, $5, $6
beq $31, $5, label214
nop
label215:
add $7, $7, $6
beq $5, $7, label216
nop
label217:
lui $31, 0xfffd
ori $5, $5, 0xfffe
jal jump102
sw $31, 0($0)
sub $5, $7, $7
beq $5, $6, label218
nop
label219:
ori $7, $6, 0xfffd
nop
jal jump103
lui $31, 0
nop
lui $24, 0xfffc
jal jump104
sw $31, 0($0)
beq $25, $24, label220
nop
label221:
jal jump105
lui $1, 0xffff
add $25, $24, $25
lui $23, 0xfffb
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
sub $25, $24, $25
lui $23, 0xfffc
jal jump108
lui $31, 0
ori $24, $23, 0xfffc
jal jump109
lui $1, 0xffff
ori $31, $25, 0xfffe
nop
beq $23, $25, label222
nop
label223:
beq $24, $23, label224
nop
label225:
sub $31, $25, $31
jal jump110
lui $1, 0xffff
ori $25, $24, 0xfffd
ori $23, $31, 0xfffe
add $24, $25, $24
sub $23, $24, $31
ori $31, $31, 0xfffb
sub $31, $23, $25
beq $31, $23, label226
nop
label227:
lui $24, 0xfffe
sub $25, $25, $25
nop
beq $25, $25, label228
lui $24, 0xffff
label229:
sub $23, $25, $23
add $31, $25, $31
beq $23, $24, label230
nop
label231:
beq $25, $25, label232
lui $31, 0xfffb
label233:
jal jump111
lui $1, 0xffff
ori $25, $25, 0xfffe
jal jump112
sw $31, 0($0)
nop
ori $24, $25, 0xfffe
nop
lui $25, 0xfffc
lui $25, 0xfffc
sub $24, $23, $31
lui $25, 0xfffa
ori $31, $25, 0xfffb
lui $31, 0xffff
beq $24, $25, label234
nop
label235:
sub $21, $23, $23
beq $21, $23, label236
nop
label237:
jal jump113
lui $31, 0
jal jump114
lui $31, 0
ori $23, $22, 0xfffe
ori $31, $31, 0xfffa
sub $31, $31, $31
add $21, $23, $22
nop
nop
beq $23, $23, label238
add $31, $23, $23
label239:
ori $31, $31, 0xfffa
beq $22, $23, label240
nop
label241:
nop
nop
add $21, $23, $23
nop
lui $23, 0xfffe
ori $22, $23, 0xfffe
lui $23, 0xfffa
sub $22, $22, $22
lui $21, 0xfffa
add $22, $31, $31
jal jump115
sw $31, 0($0)
ori $23, $31, 0xfffc
nop
beq $22, $21, label242
nop
label243:
lui $23, 0xfffc
beq $21, $23, label244
nop
label245:
add $22, $31, $31
ori $22, $31, 0xffff
lui $22, 0xfffc
ori $23, $22, 0xffff
nop
beq $22, $23, label246
nop
label247:
nop
beq $23, $22, label248
nop
label249:
nop
lui $22, 0xfffb
sub $21, $21, $21
sub $23, $22, $31
jal jump116
lui $1, 0xffff
sub $23, $21, $31
nop
nop
sub $31, $22, $22
add $22, $23, $21
nop
jal jump117
sw $31, 0($0)
nop
lui $31, 0xfffe
sub $19, $31, $31
jal jump118
sw $31, 0($0)
ori $31, $20, 0xfffd
jal jump119
lui $31, 0
jal jump120
lui $1, 0xffff
beq $19, $31, label250
ori $18, $19, 0xfffd
label251:
sub $19, $18, $31
beq $18, $18, label252
nop
label253:
beq $20, $31, label254
nop
label255:
nop
beq $19, $18, label256
nop
label257:
beq $20, $18, label258
nop
label259:
beq $18, $19, label260
nop
label261:
sub $31, $18, $20
jal jump121
lui $31, 0
lui $18, 0xfffd
beq $19, $20, label262
nop
label263:
sub $19, $20, $31
beq $20, $19, label264
nop
label265:
add $19, $20, $31
beq $31, $20, label266
nop
label267:
nop
nop
sub $31, $19, $19
ori $19, $18, 0xffff
jal jump122
lui $1, 0xffff
beq $18, $19, label268
nop
label269:
add $20, $31, $20
ori $20, $19, 0xffff
add $19, $19, $20
sub $18, $31, $20
sub $31, $31, $19
sub $19, $31, $31
lui $18, 0xffff
sub $18, $20, $18
lui $20, 0xffff
add $20, $31, $18
sub $31, $20, $19
sub $31, $18, $19
lui $20, 0xfffa
sub $18, $18, $20
ori $19, $31, 0xfffa
add $20, $19, $18
lui $18, 0xfffe
sub $19, $19, $20
jal jump123
lui $31, 0
jal jump124
lui $31, 0
ori $31, $31, 0xfffe
beq $20, $31, label270
nop
label271:
lui $6, 0xfffa
nop
beq $6, $5, label272
nop
label273:
beq $6, $6, label274
nop
label275:
beq $7, $5, label276
nop
label277:
lui $7, 0xfffa
beq $6, $31, label278
nop
label279:
lui $31, 0xfffe
lui $6, 0xfffb
ori $7, $6, 0xfffc
sub $5, $7, $5
sub $5, $6, $6
lui $5, 0xfffe
nop
nop
jal jump125
lui $31, 0
ori $6, $5, 0xfffc
lui $7, 0xfffc
lui $7, 0xfffb
ori $6, $7, 0xfffd
add $6, $6, $31
jal jump126
lui $31, 0
jal jump127
lui $31, 0
lui $5, 0xffff
add $6, $5, $6
lui $7, 0xfffe
add $31, $31, $31
add $5, $5, $6
sub $5, $6, $31
jal jump128
lui $31, 0
add $31, $31, $31
add $31, $6, $7
lui $6, 0xfffb
jal jump129
lui $31, 0
sub $5, $5, $6
ori $7, $31, 0xfffd
beq $31, $7, label280
nop
label281:
nop
lui $31, 0xfffb
add $6, $5, $5
nop
add $6, $31, $7
beq $31, $7, label282
nop
label283:
nop
add $6, $31, $5
jal jump130
lui $1, 0xffff
ori $5, $5, 0xfffe
add $7, $7, $6
add $31, $7, $6
lui $31, 0xfffd
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
sub $23, $24, $25
beq $31, $31, label284
sw $31, 3500($31)
label285:
beq $31, $24, label286
nop
label287:
ori $24, $24, 0xfffb
sub $23, $25, $23
nop
sub $24, $31, $25
beq $23, $25, label288
nop
label289:
beq $31, $31, label290
lw $23, 8516($31)
label291:
sub $31, $24, $23
lui $25, 0xffff
nop
nop
sub $23, $25, $24
ori $24, $25, 0xfffa
add $23, $25, $23
sub $24, $24, $25
nop
sub $23, $25, $23
ori $23, $25, 0xfffe
jal jump133
lui $1, 0xffff
jal jump134
sw $31, 0($0)
lui $25, 0xfffc
jal jump135
sw $31, 0($0)
add $31, $23, $25
ori $25, $23, 0xfffd
jal jump136
lui $31, 0
sub $31, $31, $23
ori $31, $23, 0xfffb
beq $23, $24, label292
nop
label293:
lui $23, 0xffff
sub $23, $23, $24
beq $24, $31, label294
nop
label295:
lui $25, 0xfffd
nop
nop
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
nop
jal jump139
lui $31, 0
sub $25, $24, $23
lui $23, 0xfffb
nop
add $23, $25, $24
add $24, $23, $31
beq $25, $24, label296
nop
label297:
beq $31, $24, label298
nop
label299:
beq $24, $24, label300
lui $23, 0xfffd
label301:
jal jump140
lui $31, 0
nop
add $31, $3, $31
jal jump141
sw $31, 0($0)
add $2, $2, $2
sub $2, $2, $2
lui $31, 0xfffd
lui $3, 0xfffb
beq $31, $31, label302
nop
label303:
sub $2, $31, $2
sub $3, $2, $3
beq $3, $31, label304
nop
label305:
lui $31, 0xfffa
jal jump142
sw $31, 0($0)
add $2, $3, $2
jal jump143
lui $31, 0
nop
add $2, $2, $2
beq $2, $3, label306
nop
label307:
jal jump144
sw $31, 0($0)
sub $2, $3, $3
sub $2, $31, $2
ori $3, $2, 0xfffa
add $2, $31, $3
nop
beq $31, $3, label308
nop
label309:
add $31, $3, $2
sub $3, $2, $2
nop
jal jump145
lui $31, 0
jal jump146
sw $31, 0($0)
ori $3, $3, 0xfffe
lui $31, 0xfffa
lui $2, 0xfffc
sub $3, $31, $3
ori $31, $3, 0xfffb
nop
ori $2, $3, 0xfffe
lui $2, 0xfffd
add $31, $3, $2
jal jump147
lui $1, 0xffff
add $2, $31, $31
beq $2, $3, label310
nop
label311:
ori $3, $2, 0xfffa
sub $31, $2, $2
beq $2, $2, label312
nop
label313:
sub $2, $2, $2
beq $3, $2, label314
nop
label315:
jal jump148
sw $31, 0($0)
add $2, $3, $3
lui $8, 0xfffe
nop
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
sub $31, $9, $8
nop
nop
sub $7, $7, $31
sub $7, $31, $9
ori $9, $8, 0xfffe
lui $9, 0xffff
sub $31, $31, $9
beq $9, $8, label316
nop
label317:
lui $7, 0xfffc
beq $7, $8, label318
nop
label319:
beq $9, $8, label320
nop
label321:
nop
ori $9, $8, 0xfffd
ori $8, $8, 0xfffc
lui $8, 0xfffc
add $9, $9, $9
nop
ori $7, $31, 0xfffd
sub $7, $9, $7
ori $7, $9, 0xfffc
ori $9, $8, 0xffff
beq $9, $7, label322
nop
label323:
jal jump151
sw $31, 0($0)
ori $9, $7, 0xfffd
add $31, $7, $9
jal jump152
lui $1, 0xffff
sub $7, $9, $8
add $31, $8, $8
beq $7, $7, label324
nop
label325:
add $9, $7, $7
sub $8, $8, $31
beq $31, $31, label326
nop
label327:
sub $8, $8, $31
beq $31, $9, label328
nop
label329:
nop
add $9, $7, $8
sub $7, $9, $8
beq $31, $8, label330
nop
label331:
jal jump153
lui $1, 0xffff
beq $8, $8, label332
nop
label333:
lui $31, 0xfffe
beq $8, $31, label334
nop
label335:
sub $8, $8, $8
add $9, $8, $8
nop
beq $0, $0, end
nop
label0:
beq $27, $28, label1
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
lw $31, 0($0)
jr $31
add $29, $29, $27
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffb
jump3:
lw $31, 0($0)
jr $31
lw $28, 8308($27)
label2:
beq $28, $29, label3
nop
label4:
beq $28, $29, label5
nop
label6:
beq $28, $31, label7
nop
label8:
beq $29, $29, label9
sub $27, $29, $29
label10:
beq $29, $29, label11
add $31, $29, $29
label12:
beq $27, $31, label13
nop
label14:
beq $31, $31, label15
add $13, $31, $31
label16:
beq $31, $31, label17
add $15, $31, $31
label18:
beq $15, $31, label19
nop
label20:
beq $13, $14, label21
nop
jump4:
lw $31, 0($0)
jr $31
nop
label22:
beq $15, $15, label23
add $14, $15, $15
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12644
jr $31
ori $15, $31, 0xfffa
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $14
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12696
jr $31
sub $31, $31, $31
label24:
beq $31, $14, label25
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $13
label26:
beq $15, $31, label27
nop
label28:
beq $31, $14, label29
nop
jump12:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffc
label30:
beq $14, $16, label31
nop
jump13:
lw $31, 0($0)
jr $31
sub $14, $31, $16
label32:
beq $31, $14, label33
sw $14, -9568($31)
jump14:
lw $31, 0($0)
jr $31
sw $14, -7468($14)
label34:
beq $31, $15, label35
nop
label36:
beq $14, $14, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $16
label38:
beq $14, $16, label39
nop
jump16:
ori $31, $31, 12976
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffb
label40:
beq $16, $14, label41
nop
label42:
beq $15, $14, label43
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffd
jump19:
ori $31, $31, 13088
jr $31
lui $9, 0xfffd
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $10, $8
jump21:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffd
label44:
beq $10, $31, label45
nop
label46:
beq $10, $9, label47
nop
jump22:
lw $31, 0($0)
jr $31
lui $8, 0xfffc
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $31, $31, 13192
jr $31
lui $9, 0xfffb
jump25:
lw $31, 0($0)
jr $31
ori $10, $8, 0xfffe
jump26:
lw $31, 0($0)
jr $31
add $8, $10, $9
jump27:
lw $31, 0($0)
jr $31
nop
label48:
beq $10, $10, label49
add $9, $10, $10
label50:
beq $10, $10, label51
sub $31, $10, $10
label52:
beq $8, $9, label53
nop
label54:
beq $23, $31, label55
nop
jump28:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label56:
beq $21, $21, label57
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $23
label58:
beq $22, $22, label59
add $23, $22, $22
label60:
beq $22, $21, label61
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump31:
lw $31, 0($0)
jr $31
sub $22, $22, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $21, $21
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $21, $31, label63
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label64:
beq $22, $21, label65
nop
label66:
beq $22, $21, label67
nop
jump35:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffa
jump36:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label68:
beq $31, $21, label69
nop
label70:
beq $31, $31, label71
lui $21, 0xfffd
jump37:
lw $31, 0($0)
jr $31
sw $23, -9512($23)
label72:
beq $9, $9, label73
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $11
label74:
beq $10, $10, label75
sw $10, 6164($10)
label76:
beq $10, $31, label77
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $9
label78:
beq $31, $11, label79
nop
label80:
beq $11, $10, label81
nop
jump40:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffd
label82:
beq $10, $9, label83
nop
label84:
beq $9, $9, label85
add $10, $9, $9
jump41:
ori $31, $31, 13768
jr $31
sub $10, $10, $31
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffc
jump44:
lw $31, 0($0)
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13848
jr $31
nop
jump48:
ori $31, $31, 13860
jr $31
lui $7, 0xfffc
label86:
beq $8, $7, label87
nop
jump49:
ori $31, $31, 13880
jr $31
nop
label88:
beq $8, $7, label89
nop
label90:
beq $6, $7, label91
nop
jump50:
ori $31, $31, 13924
jr $31
sub $8, $31, $8
jump51:
ori $31, $31, 13964
jr $31
add $6, $8, $7
label92:
beq $7, $8, label93
nop
label94:
beq $6, $6, label95
nop
jump52:
ori $31, $31, 14012
jr $31
nop
label96:
beq $7, $31, label97
nop
label98:
beq $31, $31, label99
sub $7, $31, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $8, $7
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xffff
label100:
beq $23, $25, label101
nop
label102:
beq $24, $23, label103
nop
label104:
beq $31, $23, label105
nop
label106:
beq $25, $25, label107
nop
label108:
beq $23, $25, label109
nop
label110:
beq $24, $31, label111
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $25, 0xffff
label112:
beq $25, $31, label113
nop
label114:
beq $23, $23, label115
nop
label116:
beq $25, $24, label117
nop
jump58:
ori $31, $31, 14276
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
label118:
beq $31, $31, label119
add $23, $31, $31
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $25
jump61:
lw $31, 0($0)
jr $31
sub $23, $24, $23
label120:
beq $9, $31, label121
nop
label122:
beq $9, $31, label123
nop
label124:
beq $8, $10, label125
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffb
label126:
beq $8, $9, label127
nop
label128:
beq $31, $9, label129
nop
label130:
beq $9, $31, label131
nop
label132:
beq $8, $10, label133
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14540
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
lui $10, 0xffff
label134:
beq $8, $10, label135
nop
label136:
beq $31, $9, label137
lui $8, 0xfffd
label138:
beq $10, $9, label139
nop
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump68:
lw $31, 0($0)
jr $31
lui $5, 0xfffe
label140:
beq $4, $4, label141
nop
jump69:
ori $31, $31, 14676
jr $31
ori $5, $31, 0xfffe
label142:
beq $4, $4, label143
ori $3, $4, 0xfffc
label144:
beq $5, $5, label145
add $4, $5, $5
label146:
beq $5, $4, label147
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffc
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
jump73:
lw $31, 0($0)
jr $31
ori $5, $3, 0xfffd
label148:
beq $3, $31, label149
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label150:
beq $4, $31, label151
nop
label152:
beq $3, $3, label153
lw $31, -27220($3)
label154:
beq $4, $31, label155
nop
jump75:
lw $31, 0($0)
jr $31
ori $11, $12, 0xfffb
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $10, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $10
label156:
beq $10, $11, label157
nop
jump78:
ori $31, $31, 14964
jr $31
ori $10, $11, 0xfffc
jump79:
ori $31, $31, 14972
jr $31
nop
jump80:
ori $31, $31, 14980
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lui $11, 0xfffe
jump82:
lw $31, 0($0)
jr $31
add $31, $12, $10
label158:
beq $10, $12, label159
nop
label160:
beq $10, $12, label161
nop
jump83:
lw $31, 0($0)
jr $31
nop
label162:
beq $12, $11, label163
nop
label164:
beq $11, $12, label165
nop
label166:
beq $12, $11, label167
nop
label168:
beq $31, $11, label169
nop
label170:
beq $31, $11, label171
nop
jump84:
ori $31, $31, 15112
jr $31
add $11, $11, $31
label172:
beq $10, $10, label173
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $31, $31, 15172
jr $31
ori $31, $12, 0xfffc
label174:
beq $31, $11, label175
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump88:
ori $31, $31, 15212
jr $31
lw $14, -1584($14)
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffc
label176:
beq $16, $14, label177
nop
label178:
beq $16, $16, label179
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $16
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $31, $14, label181
nop
jump92:
ori $31, $31, 15284
jr $31
sub $16, $14, $31
label182:
beq $31, $31, label183
lw $14, 7240($31)
label184:
beq $31, $14, label185
nop
label186:
beq $16, $15, label187
nop
label188:
beq $31, $16, label189
ori $14, $31, 0xfffa
label190:
beq $15, $16, label191
nop
label192:
beq $16, $16, label193
add $15, $16, $16
label194:
beq $16, $31, label195
nop
jump93:
ori $31, $31, 15448
jr $31
add $16, $16, $14
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $7, $5, label197
nop
label198:
beq $31, $6, label199
nop
jump97:
lw $31, 0($0)
jr $31
add $7, $6, $5
jump98:
lw $31, 0($0)
jr $31
add $31, $5, $5
label200:
beq $6, $6, label201
add $31, $6, $6
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $7, $7
label202:
beq $31, $31, label203
ori $5, $31, 0xffff
jump100:
ori $31, $31, 15600
jr $31
lui $6, 0xffff
label204:
beq $6, $7, label205
nop
label206:
beq $5, $7, label207
nop
label208:
beq $31, $5, label209
nop
jump101:
ori $31, $31, 15652
jr $31
lui $5, 0xfffa
label210:
beq $31, $5, label211
nop
label212:
beq $31, $5, label213
nop
label214:
beq $31, $5, label215
nop
label216:
beq $5, $7, label217
nop
jump102:
lw $31, 0($0)
jr $31
sub $6, $5, $7
label218:
beq $5, $6, label219
nop
jump103:
ori $31, $31, 15748
jr $31
add $31, $23, $31
jump104:
lw $31, 0($0)
jr $31
add $25, $31, $24
label220:
beq $25, $24, label221
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
sub $23, $31, $23
jump108:
ori $31, $31, 15820
jr $31
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $24, 0xffff
label222:
beq $23, $25, label223
nop
label224:
beq $24, $23, label225
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffd
label226:
beq $31, $23, label227
nop
label228:
beq $25, $25, label229
sub $24, $25, $25
label230:
beq $23, $24, label231
nop
label232:
beq $25, $25, label233
add $31, $25, $25
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
sub $24, $25, $23
label234:
beq $24, $25, label235
nop
label236:
beq $21, $23, label237
nop
jump113:
ori $31, $31, 16028
jr $31
ori $21, $22, 0xfffd
jump114:
ori $31, $31, 16036
jr $31
nop
label238:
beq $23, $23, label239
nop
label240:
beq $22, $23, label241
nop
jump115:
lw $31, 0($0)
jr $31
add $23, $23, $21
label242:
beq $22, $21, label243
nop
label244:
beq $21, $23, label245
nop
label246:
beq $22, $23, label247
nop
label248:
beq $23, $22, label249
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffa
jump117:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffd
jump118:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump119:
ori $31, $31, 16284
jr $31
ori $18, $31, 0xfffe
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $20
label250:
beq $19, $31, label251
lui $18, 0xffff
label252:
beq $18, $18, label253
ori $20, $18, 0xfffb
label254:
beq $20, $31, label255
nop
label256:
beq $19, $18, label257
nop
label258:
beq $20, $18, label259
nop
label260:
beq $18, $19, label261
nop
jump121:
ori $31, $31, 16360
jr $31
ori $31, $18, 0xfffd
label262:
beq $19, $20, label263
nop
label264:
beq $20, $19, label265
nop
label266:
beq $31, $20, label267
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label268:
beq $18, $19, label269
nop
jump123:
ori $31, $31, 16508
jr $31
add $31, $18, $18
jump124:
ori $31, $31, 16516
jr $31
ori $19, $20, 0xfffd
label270:
beq $20, $31, label271
nop
label272:
beq $6, $5, label273
nop
label274:
beq $6, $6, label275
nop
label276:
beq $7, $5, label277
nop
label278:
beq $6, $31, label279
nop
jump125:
ori $31, $31, 16612
jr $31
ori $31, $7, 0xfffb
jump126:
ori $31, $31, 16640
jr $31
add $5, $31, $5
jump127:
ori $31, $31, 16648
jr $31
nop
jump128:
ori $31, $31, 16680
jr $31
ori $31, $31, 0xffff
jump129:
ori $31, $31, 16700
jr $31
nop
label280:
beq $31, $7, label281
nop
label282:
beq $31, $7, label283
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
sub $31, $24, $31
jump132:
ori $31, $31, 16792
jr $31
lui $23, 0xfffa
label284:
beq $31, $31, label285
ori $25, $31, 0xfffd
label286:
beq $31, $24, label287
nop
label288:
beq $23, $25, label289
nop
label290:
beq $31, $31, label291
lui $23, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
add $24, $31, $24
jump135:
lw $31, 0($0)
jr $31
sub $24, $25, $25
jump136:
ori $31, $31, 16932
jr $31
nop
label292:
beq $23, $24, label293
nop
label294:
beq $24, $31, label295
nop
jump137:
lw $31, 0($0)
jr $31
sub $25, $24, $23
jump138:
ori $31, $31, 16992
jr $31
nop
jump139:
ori $31, $31, 17004
jr $31
sw $25, 11412($24)
label296:
beq $25, $24, label297
nop
label298:
beq $31, $24, label299
nop
label300:
beq $24, $24, label301
lui $23, 0xffff
jump140:
ori $31, $31, 17056
jr $31
sw $2, 5632($2)
jump141:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label302:
beq $31, $31, label303
nop
label304:
beq $3, $31, label305
nop
jump142:
lw $31, 0($0)
jr $31
nop
jump143:
ori $31, $31, 17136
jr $31
sub $2, $3, $2
label306:
beq $2, $3, label307
nop
jump144:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label308:
beq $31, $3, label309
nop
jump145:
ori $31, $31, 17208
jr $31
add $2, $2, $31
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label310:
beq $2, $3, label311
nop
label312:
beq $2, $2, label313
nop
label314:
beq $3, $2, label315
nop
jump148:
lw $31, 0($0)
jr $31
sub $2, $2, $3
jump149:
ori $31, $31, 17328
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label316:
beq $9, $8, label317
nop
label318:
beq $7, $8, label319
nop
label320:
beq $9, $8, label321
nop
label322:
beq $9, $7, label323
nop
jump151:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffd
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $7, $7
label324:
beq $7, $7, label325
ori $31, $7, 0xfffd
label326:
beq $31, $31, label327
nop
label328:
beq $31, $9, label329
nop
label330:
beq $31, $8, label331
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffa
label332:
beq $8, $8, label333
nop
label334:
beq $8, $31, label335
nop
end:
