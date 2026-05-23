lui $5, 0xfffc
add $5, $5, $31
jal jump0
lui $1, 0xffff
nop
nop
jal jump1
lui $31, 0
sub $31, $5, $7
nop
jal jump2
lui $31, 0
ori $6, $6, 0xfffb
beq $7, $7, label0
nop
label1:
jal jump3
lui $31, 0
lui $6, 0xfffc
ori $6, $7, 0xffff
add $5, $6, $7
beq $5, $31, label2
nop
label3:
ori $5, $6, 0xfffa
ori $7, $5, 0xffff
jal jump4
sw $31, 0($0)
add $6, $6, $6
add $7, $6, $31
nop
add $6, $6, $5
add $6, $6, $6
beq $7, $5, label4
nop
label5:
beq $31, $31, label6
ori $6, $31, 0xfffa
label7:
beq $31, $31, label8
lui $5, 0xfffd
label9:
sub $5, $5, $5
beq $7, $6, label10
nop
label11:
sub $31, $6, $5
add $5, $5, $6
add $5, $31, $31
nop
jal jump5
lui $1, 0xffff
ori $7, $7, 0xfffd
nop
nop
add $7, $31, $5
lui $6, 0xffff
ori $7, $7, 0xfffa
nop
ori $6, $31, 0xffff
beq $31, $6, label12
nop
label13:
ori $31, $5, 0xfffb
beq $5, $5, label14
sub $31, $5, $5
label15:
beq $6, $31, label16
nop
label17:
lui $7, 0xfffa
beq $5, $31, label18
nop
label19:
jal jump6
sw $31, 0($0)
beq $31, $7, label20
nop
label21:
nop
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
add $31, $25, $31
jal jump9
lui $1, 0xffff
nop
ori $23, $23, 0xffff
add $31, $23, $31
ori $24, $31, 0xfffd
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
beq $31, $31, label22
nop
label23:
nop
ori $31, $31, 0xfffd
ori $31, $23, 0xffff
sub $23, $25, $25
sub $24, $24, $24
sub $31, $23, $24
jal jump12
lui $31, 0
lui $25, 0xfffb
ori $25, $24, 0xfffa
beq $25, $25, label24
nop
label25:
nop
sub $23, $25, $31
sub $23, $23, $25
jal jump13
lui $1, 0xffff
add $31, $24, $25
nop
beq $31, $25, label26
add $24, $31, $25
label27:
ori $25, $24, 0xfffe
nop
nop
sub $31, $23, $24
lui $24, 0xfffe
jal jump14
lui $1, 0xffff
ori $31, $25, 0xfffe
beq $23, $24, label28
nop
label29:
beq $25, $25, label30
add $24, $25, $25
label31:
add $31, $24, $24
add $23, $23, $23
beq $31, $25, label32
nop
label33:
ori $24, $23, 0xfffc
sub $31, $23, $31
beq $24, $24, label34
nop
label35:
jal jump15
sw $31, 0($0)
beq $25, $25, label36
lui $23, 0xffff
label37:
nop
beq $24, $31, label38
nop
label39:
nop
beq $24, $31, label40
nop
label41:
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
add $31, $31, $10
lui $31, 0xfffc
ori $8, $10, 0xfffa
jal jump18
lui $1, 0xffff
nop
sub $8, $10, $8
lui $9, 0xfffd
lui $10, 0xfffd
lui $9, 0xfffe
sub $9, $31, $31
add $10, $10, $9
jal jump19
sw $31, 0($0)
lui $9, 0xfffc
nop
add $10, $8, $8
beq $8, $10, label42
nop
label43:
nop
lui $8, 0xffff
nop
ori $9, $8, 0xfffd
ori $10, $9, 0xfffc
jal jump20
lui $31, 0
add $10, $10, $8
ori $9, $31, 0xfffb
nop
sub $31, $10, $31
jal jump21
lui $31, 0
lui $10, 0xfffe
ori $31, $8, 0xfffb
ori $8, $9, 0xfffa
nop
beq $8, $31, label44
nop
label45:
beq $10, $31, label46
nop
label47:
add $9, $10, $10
add $8, $31, $10
lui $10, 0xfffc
beq $8, $8, label48
nop
label49:
add $31, $10, $9
lui $9, 0xfffa
jal jump22
sw $31, 0($0)
beq $8, $9, label50
nop
label51:
beq $10, $9, label52
nop
label53:
sub $8, $9, $31
ori $8, $31, 0xfffd
add $10, $9, $10
sub $8, $10, $9
add $10, $9, $9
nop
nop
beq $2, $2, label54
ori $31, $2, 0xfffb
label55:
nop
jal jump23
lui $31, 0
jal jump24
lui $31, 0
add $3, $2, $2
jal jump25
lui $31, 0
ori $31, $2, 0xfffd
jal jump26
lui $31, 0
nop
lui $31, 0xffff
ori $2, $2, 0xfffe
sub $2, $31, $3
add $3, $31, $2
add $3, $2, $2
add $31, $2, $2
ori $2, $3, 0xfffd
jal jump27
lui $1, 0xffff
add $31, $3, $31
lui $31, 0xfffc
add $2, $2, $2
add $3, $31, $31
add $31, $3, $2
sub $3, $2, $2
beq $2, $2, label56
nop
label57:
ori $2, $3, 0xfffa
nop
nop
sub $31, $3, $2
lui $2, 0xfffa
lui $3, 0xfffb
sub $3, $3, $31
beq $2, $2, label58
nop
label59:
jal jump28
sw $31, 0($0)
nop
sub $3, $31, $2
ori $2, $3, 0xfffe
jal jump29
lui $1, 0xffff
beq $2, $3, label60
nop
label61:
beq $31, $2, label62
nop
label63:
add $3, $31, $2
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
beq $2, $2, label64
nop
label65:
nop
beq $2, $31, label66
nop
label67:
ori $2, $2, 0xfffa
lui $2, 0xfffc
lui $3, 0xfffd
beq $2, $2, label68
nop
label69:
lui $2, 0xfffa
ori $2, $2, 0xfffe
beq $0, $31, label70
nop
label71:
ori $2, $0, 0xffff
jal jump32
lui $1, 0xffff
beq $2, $2, label72
nop
label73:
ori $2, $31, 0xfffe
nop
jal jump33
lui $31, 0
sub $2, $0, $2
ori $31, $0, 0xfffa
jal jump34
lui $1, 0xffff
lui $2, 0xfffc
jal jump35
sw $31, 0($0)
nop
sub $31, $0, $0
beq $0, $2, label74
nop
label75:
nop
lui $2, 0xfffe
sub $2, $31, $2
ori $2, $2, 0xffff
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
sub $0, $0, $2
ori $31, $2, 0xfffd
lui $2, 0xfffa
lui $0, 0xfffa
nop
sub $31, $2, $2
beq $2, $31, label76
nop
label77:
beq $2, $2, label78
nop
label79:
beq $2, $2, label80
nop
label81:
jal jump38
lui $1, 0xffff
ori $31, $2, 0xfffa
add $0, $31, $31
sub $0, $31, $0
ori $31, $2, 0xfffc
ori $0, $31, 0xfffc
ori $2, $2, 0xfffd
add $31, $0, $2
ori $0, $0, 0xfffc
beq $31, $2, label82
nop
label83:
beq $31, $2, label84
nop
label85:
beq $0, $31, label86
nop
label87:
lui $31, 0xfffe
sub $2, $2, $0
ori $2, $31, 0xfffe
ori $0, $0, 0xfffb
nop
sub $2, $2, $2
ori $4, $31, 0xffff
sub $3, $2, $3
sub $31, $31, $31
lui $31, 0xfffa
add $4, $31, $3
sub $2, $2, $31
jal jump39
lui $1, 0xffff
ori $4, $3, 0xfffa
ori $3, $31, 0xfffc
beq $31, $4, label88
nop
label89:
jal jump40
lui $1, 0xffff
lui $3, 0xfffe
nop
jal jump41
lui $31, 0
lui $2, 0xffff
nop
lui $2, 0xfffd
add $3, $4, $31
lui $2, 0xfffb
add $2, $4, $31
lui $3, 0xfffd
jal jump42
sw $31, 0($0)
beq $4, $4, label90
lw $2, -8510($4)
label91:
lui $4, 0xfffa
lui $4, 0xfffa
beq $3, $2, label92
nop
label93:
nop
lui $3, 0xfffa
sub $4, $31, $31
sub $31, $4, $4
nop
nop
nop
beq $4, $3, label94
nop
label95:
sub $31, $4, $3
ori $2, $31, 0xfffb
lui $31, 0xfffe
lui $4, 0xfffe
ori $2, $31, 0xfffa
sub $2, $4, $3
sub $2, $3, $4
sub $4, $31, $4
nop
ori $4, $3, 0xffff
add $4, $4, $3
beq $4, $4, label96
nop
label97:
nop
beq $3, $3, label98
nop
label99:
lui $4, 0xfffd
add $3, $3, $31
jal jump43
sw $31, 0($0)
lui $31, 0xfffb
ori $7, $7, 0xfffd
jal jump44
sw $31, 0($0)
nop
sub $9, $8, $9
ori $31, $31, 0xfffe
beq $9, $9, label100
nop
label101:
beq $8, $31, label102
nop
label103:
add $31, $9, $7
nop
jal jump45
lui $31, 0
sub $8, $9, $8
jal jump46
lui $1, 0xffff
sub $8, $31, $31
nop
lui $9, 0xfffa
nop
add $31, $9, $8
ori $31, $31, 0xfffb
sub $31, $7, $8
lui $31, 0xfffd
nop
jal jump47
lui $1, 0xffff
sub $31, $7, $9
lui $31, 0xfffd
beq $9, $8, label104
nop
label105:
sub $9, $7, $8
sub $8, $7, $31
beq $7, $31, label106
nop
label107:
beq $7, $7, label108
nop
label109:
nop
lui $7, 0xffff
add $7, $8, $8
beq $8, $31, label110
nop
label111:
nop
sub $31, $8, $9
jal jump48
sw $31, 0($0)
beq $9, $31, label112
nop
label113:
sub $31, $7, $8
nop
nop
beq $31, $8, label114
ori $9, $31, 0xfffa
label115:
add $7, $7, $9
add $31, $31, $8
add $8, $31, $7
beq $9, $8, label116
nop
label117:
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
sub $31, $7, $9
beq $26, $31, label118
nop
label119:
add $27, $26, $28
sub $28, $28, $28
ori $26, $28, 0xfffd
add $28, $31, $26
nop
jal jump51
sw $31, 0($0)
sub $27, $26, $26
beq $26, $31, label120
nop
label121:
lui $31, 0xfffa
nop
nop
ori $28, $28, 0xffff
jal jump52
lui $31, 0
add $31, $28, $27
ori $27, $27, 0xffff
beq $27, $28, label122
nop
label123:
beq $28, $31, label124
nop
label125:
beq $28, $31, label126
nop
label127:
add $31, $28, $26
jal jump53
sw $31, 0($0)
ori $27, $27, 0xfffc
lui $31, 0xfffe
lui $26, 0xffff
lui $26, 0xfffb
add $26, $28, $26
beq $26, $28, label128
nop
label129:
lui $28, 0xffff
jal jump54
lui $31, 0
add $27, $31, $31
beq $31, $28, label130
nop
label131:
lui $31, 0xfffa
ori $27, $27, 0xfffe
jal jump55
sw $31, 0($0)
nop
nop
jal jump56
lui $31, 0
sub $27, $27, $26
nop
add $28, $31, $27
ori $31, $31, 0xfffc
ori $27, $28, 0xfffc
beq $26, $28, label132
nop
label133:
jal jump57
lui $1, 0xffff
add $27, $31, $28
nop
beq $27, $26, label134
nop
label135:
sub $31, $27, $31
add $27, $27, $26
beq $31, $31, label136
nop
label137:
nop
sub $25, $25, $31
nop
ori $31, $26, 0xfffa
nop
beq $31, $26, label138
nop
label139:
add $25, $31, $31
jal jump58
lui $1, 0xffff
sub $27, $25, $26
beq $26, $25, label140
nop
label141:
jal jump59
lui $31, 0
add $25, $27, $25
jal jump60
sw $31, 0($0)
nop
jal jump61
lui $1, 0xffff
jal jump62
sw $31, 0($0)
jal jump63
sw $31, 0($0)
jal jump64
lui $31, 0
lui $31, 0xfffe
beq $25, $27, label142
nop
label143:
beq $27, $27, label144
add $25, $27, $27
label145:
nop
add $26, $25, $26
ori $31, $25, 0xfffb
jal jump65
sw $31, 0($0)
lui $26, 0xfffa
lui $25, 0xfffd
sub $27, $27, $26
lui $25, 0xffff
jal jump66
lui $1, 0xffff
jal jump67
lui $31, 0
nop
jal jump68
lui $31, 0
lui $25, 0xfffa
add $31, $26, $31
sub $31, $31, $31
jal jump69
sw $31, 0($0)
sub $27, $25, $27
jal jump70
sw $31, 0($0)
lui $31, 0xfffb
add $25, $25, $25
beq $26, $31, label146
nop
label147:
add $25, $25, $31
beq $31, $26, label148
nop
label149:
lui $27, 0xfffc
lui $25, 0xfffe
jal jump71
lui $1, 0xffff
nop
beq $31, $31, label150
lui $26, 0xfffc
label151:
lui $26, 0xffff
beq $10, $31, label152
nop
label153:
jal jump72
lui $1, 0xffff
beq $11, $31, label154
sub $10, $11, $31
label155:
nop
ori $10, $11, 0xfffd
sub $31, $12, $10
sub $31, $10, $10
jal jump73
sw $31, 0($0)
lui $31, 0xfffe
ori $10, $31, 0xfffe
sub $31, $11, $11
jal jump74
sw $31, 0($0)
jal jump75
lui $31, 0
lui $31, 0xfffb
ori $11, $10, 0xfffe
beq $12, $10, label156
nop
label157:
jal jump76
sw $31, 0($0)
ori $11, $12, 0xfffd
nop
jal jump77
sw $31, 0($0)
jal jump78
lui $1, 0xffff
lui $31, 0xfffc
beq $12, $11, label158
nop
label159:
ori $12, $12, 0xfffa
add $12, $31, $10
nop
sub $31, $31, $12
beq $12, $31, label160
nop
label161:
beq $10, $12, label162
nop
label163:
beq $11, $12, label164
nop
label165:
nop
sub $12, $10, $12
jal jump79
lui $1, 0xffff
ori $10, $12, 0xfffe
beq $11, $10, label166
nop
label167:
nop
beq $10, $11, label168
nop
label169:
beq $31, $12, label170
nop
label171:
jal jump80
lui $31, 0
lui $12, 0xfffe
lui $12, 0xfffd
add $31, $10, $10
ori $11, $12, 0xfffc
sub $12, $31, $31
sub $31, $12, $11
nop
beq $10, $31, label172
nop
label173:
add $10, $31, $31
beq $12, $12, label174
add $11, $12, $12
label175:
jal jump81
lui $1, 0xffff
sub $11, $13, $31
nop
lui $13, 0xfffa
nop
beq $13, $31, label176
nop
label177:
jal jump82
lui $1, 0xffff
lui $31, 0xfffb
beq $13, $12, label178
nop
label179:
ori $12, $31, 0xfffd
lui $11, 0xfffa
beq $12, $11, label180
nop
label181:
lui $13, 0xffff
sub $31, $31, $31
jal jump83
lui $31, 0
jal jump84
lui $1, 0xffff
jal jump85
sw $31, 0($0)
sub $13, $12, $13
lui $12, 0xfffa
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
beq $12, $13, label182
nop
label183:
lui $11, 0xfffe
add $13, $31, $11
beq $11, $11, label184
nop
label185:
lui $13, 0xfffd
add $11, $12, $13
lui $13, 0xfffb
beq $31, $13, label186
nop
label187:
lui $11, 0xffff
sub $11, $11, $31
sub $31, $13, $12
sub $11, $12, $12
jal jump88
lui $31, 0
ori $13, $11, 0xfffb
add $11, $13, $11
ori $31, $31, 0xfffc
ori $11, $11, 0xfffb
jal jump89
lui $31, 0
sub $12, $12, $11
nop
add $11, $31, $31
beq $31, $31, label188
sw $31, 528($31)
label189:
lui $31, 0xfffb
jal jump90
sw $31, 0($0)
lui $11, 0xfffe
jal jump91
lui $1, 0xffff
nop
ori $11, $31, 0xffff
add $11, $31, $12
add $13, $11, $13
nop
add $29, $31, $29
add $29, $29, $31
add $31, $29, $28
jal jump92
sw $31, 0($0)
lui $27, 0xfffc
sub $27, $27, $31
sub $27, $29, $31
nop
beq $29, $27, label190
nop
label191:
nop
lui $29, 0xfffa
ori $31, $31, 0xffff
jal jump93
sw $31, 0($0)
nop
add $28, $29, $29
beq $27, $27, label192
add $31, $27, $27
label193:
nop
add $31, $31, $28
ori $27, $31, 0xfffb
ori $31, $29, 0xfffd
add $29, $29, $31
jal jump94
lui $1, 0xffff
sub $31, $29, $29
nop
add $27, $31, $28
ori $31, $31, 0xffff
beq $29, $31, label194
nop
label195:
jal jump95
sw $31, 0($0)
nop
ori $28, $28, 0xfffd
nop
ori $28, $28, 0xfffc
nop
jal jump96
lui $31, 0
add $29, $31, $29
jal jump97
lui $1, 0xffff
jal jump98
lui $31, 0
nop
beq $28, $29, label196
nop
label197:
lui $29, 0xfffb
beq $27, $28, label198
nop
label199:
ori $29, $27, 0xfffc
jal jump99
lui $31, 0
beq $31, $27, label200
nop
label201:
beq $27, $27, label202
nop
label203:
add $29, $27, $31
sub $27, $29, $29
jal jump100
lui $31, 0
add $27, $27, $28
ori $5, $31, 0xfffb
nop
lui $6, 0xfffa
lui $31, 0xfffe
jal jump101
sw $31, 0($0)
lui $5, 0xfffe
beq $4, $6, label204
nop
label205:
beq $6, $5, label206
nop
label207:
beq $5, $5, label208
nop
label209:
lui $31, 0xfffd
jal jump102
sw $31, 0($0)
nop
jal jump103
lui $31, 0
add $6, $31, $6
sub $6, $4, $5
jal jump104
sw $31, 0($0)
ori $5, $4, 0xfffe
lui $4, 0xfffc
nop
beq $6, $6, label210
lui $4, 0xffff
label211:
sub $4, $6, $31
lui $5, 0xfffb
jal jump105
lui $31, 0
nop
add $5, $6, $31
beq $6, $4, label212
nop
label213:
ori $5, $4, 0xfffe
beq $31, $4, label214
nop
label215:
jal jump106
lui $31, 0
beq $4, $5, label216
nop
label217:
sub $6, $6, $5
jal jump107
sw $31, 0($0)
lui $4, 0xfffd
lui $5, 0xfffb
jal jump108
lui $1, 0xffff
sub $4, $5, $4
nop
sub $6, $6, $6
ori $6, $4, 0xfffa
beq $6, $5, label218
nop
label219:
add $6, $6, $5
sub $6, $4, $5
jal jump109
lui $1, 0xffff
add $31, $31, $4
sub $6, $5, $6
ori $31, $6, 0xfffc
beq $6, $6, label220
nop
label221:
nop
ori $6, $4, 0xfffb
sub $6, $6, $31
sub $15, $15, $31
add $14, $31, $16
lui $16, 0xfffa
sub $14, $16, $16
nop
ori $15, $16, 0xfffb
add $14, $31, $16
ori $16, $31, 0xfffa
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
beq $14, $15, label222
nop
label223:
lui $15, 0xfffa
jal jump112
lui $1, 0xffff
ori $14, $16, 0xfffd
lui $15, 0xfffd
lui $15, 0xfffe
jal jump113
lui $1, 0xffff
sub $16, $15, $14
lui $31, 0xfffd
jal jump114
lui $31, 0
beq $15, $14, label224
nop
label225:
lui $31, 0xfffc
sub $15, $15, $31
nop
beq $16, $31, label226
nop
label227:
sub $15, $16, $16
lui $14, 0xfffd
add $31, $14, $14
beq $31, $16, label228
nop
label229:
ori $16, $16, 0xfffc
jal jump115
lui $1, 0xffff
add $16, $16, $14
jal jump116
sw $31, 0($0)
beq $16, $31, label230
nop
label231:
sub $14, $14, $16
nop
nop
nop
nop
add $14, $16, $31
ori $15, $15, 0xfffb
nop
nop
lui $16, 0xffff
lui $31, 0xfffd
add $31, $16, $15
add $15, $16, $15
lui $14, 0xfffb
ori $15, $15, 0xfffc
sub $16, $16, $15
beq $31, $2, label232
nop
label233:
beq $0, $2, label234
nop
label235:
lui $2, 0xfffc
ori $2, $2, 0xfffa
beq $2, $0, label236
nop
label237:
add $31, $2, $0
add $0, $31, $2
jal jump117
lui $31, 0
sub $0, $0, $2
beq $0, $2, label238
nop
label239:
beq $31, $31, label240
nop
label241:
sub $31, $2, $2
nop
add $0, $2, $2
lui $31, 0xfffc
jal jump118
lui $31, 0
jal jump119
sw $31, 0($0)
nop
jal jump120
sw $31, 0($0)
lui $0, 0xffff
lui $0, 0xfffc
ori $2, $2, 0xfffe
beq $0, $31, label242
nop
label243:
beq $31, $0, label244
nop
label245:
lui $31, 0xffff
sub $0, $2, $31
beq $2, $31, label246
nop
label247:
sub $31, $2, $2
lui $2, 0xfffa
jal jump121
sw $31, 0($0)
sub $2, $0, $31
add $2, $0, $2
ori $0, $0, 0xfffd
ori $2, $31, 0xfffd
add $31, $2, $2
lui $31, 0xfffa
jal jump122
sw $31, 0($0)
beq $2, $0, label248
nop
label249:
jal jump123
sw $31, 0($0)
add $2, $2, $2
lui $0, 0xffff
nop
lui $2, 0xfffa
beq $0, $2, label250
nop
label251:
nop
nop
lui $2, 0xffff
jal jump124
lui $1, 0xffff
jal jump125
lui $31, 0
beq $0, $2, label252
nop
label253:
sub $28, $27, $31
lui $28, 0xfffc
add $29, $28, $29
nop
beq $31, $29, label254
nop
label255:
add $31, $28, $31
jal jump126
sw $31, 0($0)
ori $29, $27, 0xfffd
sub $29, $28, $28
ori $29, $29, 0xfffe
beq $27, $29, label256
nop
label257:
beq $31, $29, label258
nop
label259:
sub $28, $27, $27
ori $27, $27, 0xfffc
sub $29, $29, $27
ori $31, $29, 0xfffd
ori $28, $27, 0xfffa
ori $27, $31, 0xfffb
jal jump127
sw $31, 0($0)
ori $28, $27, 0xfffe
nop
sub $28, $27, $29
jal jump128
sw $31, 0($0)
beq $29, $29, label260
sub $28, $29, $29
label261:
lui $29, 0xfffc
beq $27, $31, label262
nop
label263:
jal jump129
lui $1, 0xffff
sub $31, $28, $28
add $31, $31, $28
add $28, $31, $28
add $28, $28, $28
jal jump130
lui $31, 0
beq $28, $28, label264
nop
label265:
nop
add $29, $28, $29
sub $27, $29, $28
beq $27, $31, label266
nop
label267:
lui $29, 0xfffd
beq $31, $28, label268
nop
label269:
beq $29, $27, label270
nop
label271:
jal jump131
sw $31, 0($0)
beq $28, $28, label272
nop
label273:
ori $29, $31, 0xfffb
nop
lui $28, 0xffff
add $27, $28, $29
nop
beq $31, $28, label274
nop
label275:
add $29, $29, $27
jal jump132
lui $1, 0xffff
beq $16, $17, label276
nop
label277:
jal jump133
lui $1, 0xffff
nop
jal jump134
lui $31, 0
ori $31, $18, 0xffff
beq $18, $17, label278
nop
label279:
lui $16, 0xfffa
jal jump135
sw $31, 0($0)
lui $31, 0xfffa
sub $18, $16, $16
ori $31, $16, 0xfffe
add $31, $16, $17
nop
nop
beq $17, $16, label280
nop
label281:
ori $31, $17, 0xffff
jal jump136
sw $31, 0($0)
nop
beq $17, $18, label282
add $16, $17, $18
label283:
nop
sub $17, $16, $17
add $17, $18, $16
sub $17, $17, $18
nop
beq $16, $17, label284
nop
label285:
jal jump137
sw $31, 0($0)
beq $16, $18, label286
nop
label287:
sub $17, $18, $31
sub $17, $17, $17
add $17, $18, $31
jal jump138
sw $31, 0($0)
jal jump139
lui $31, 0
beq $16, $17, label288
nop
label289:
sub $18, $31, $16
sub $17, $31, $16
ori $31, $16, 0xfffa
add $31, $31, $18
sub $17, $18, $17
add $17, $31, $31
nop
jal jump140
sw $31, 0($0)
sub $18, $17, $17
sub $18, $16, $17
beq $31, $31, label290
sub $18, $31, $31
label291:
ori $16, $17, 0xfffa
nop
sub $18, $18, $31
ori $31, $17, 0xfffe
add $31, $18, $31
sub $17, $31, $18
jal jump141
lui $31, 0
nop
ori $26, $31, 0xfffd
jal jump142
sw $31, 0($0)
beq $26, $31, label292
nop
label293:
nop
jal jump143
sw $31, 0($0)
add $26, $26, $24
ori $25, $24, 0xffff
add $26, $26, $26
beq $31, $24, label294
nop
label295:
ori $31, $24, 0xffff
add $24, $26, $26
jal jump144
sw $31, 0($0)
nop
nop
sub $25, $26, $31
ori $31, $26, 0xfffd
beq $24, $31, label296
nop
label297:
sub $26, $24, $26
lui $24, 0xfffe
sub $25, $31, $31
lui $25, 0xffff
ori $31, $26, 0xfffb
jal jump145
lui $1, 0xffff
ori $26, $31, 0xfffc
beq $31, $31, label298
sub $26, $31, $31
label299:
beq $24, $24, label300
lui $25, 0xffff
label301:
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
sub $26, $25, $24
nop
lui $31, 0xfffb
jal jump148
sw $31, 0($0)
beq $26, $24, label302
nop
label303:
sub $25, $26, $25
add $26, $31, $24
jal jump149
sw $31, 0($0)
nop
beq $25, $31, label304
nop
label305:
add $24, $26, $26
beq $26, $25, label306
nop
label307:
jal jump150
lui $1, 0xffff
jal jump151
lui $1, 0xffff
jal jump152
lui $1, 0xffff
ori $25, $31, 0xfffe
nop
beq $26, $26, label308
nop
label309:
nop
beq $26, $24, label310
nop
label311:
add $31, $3, $3
jal jump153
lui $1, 0xffff
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
nop
add $2, $2, $4
sub $2, $4, $31
sub $2, $2, $2
lui $4, 0xfffa
beq $31, $2, label312
nop
label313:
jal jump156
lui $1, 0xffff
add $2, $2, $3
nop
jal jump157
lui $31, 0
ori $4, $2, 0xfffe
ori $4, $4, 0xfffd
nop
beq $2, $4, label314
nop
label315:
add $3, $3, $4
beq $3, $3, label316
lui $4, 0xffff
label317:
ori $3, $2, 0xfffc
lui $2, 0xfffd
add $3, $4, $4
ori $3, $31, 0xfffe
jal jump158
lui $31, 0
ori $31, $4, 0xfffb
sub $31, $2, $4
beq $2, $2, label318
add $31, $2, $2
label319:
nop
lui $3, 0xfffd
lui $2, 0xffff
ori $31, $3, 0xfffa
add $2, $3, $3
beq $3, $4, label320
nop
label321:
add $3, $3, $3
lui $31, 0xfffc
beq $2, $4, label322
nop
label323:
nop
lui $3, 0xfffd
ori $3, $31, 0xffff
nop
lui $3, 0xffff
beq $4, $3, label324
nop
label325:
nop
sub $4, $3, $31
beq $3, $3, label326
ori $2, $3, 0xffff
label327:
add $31, $2, $2
sub $31, $2, $31
nop
beq $4, $2, label328
nop
label329:
jal jump159
lui $31, 0
lui $6, 0xfffe
jal jump160
sw $31, 0($0)
jal jump161
lui $31, 0
jal jump162
lui $31, 0
jal jump163
sw $31, 0($0)
add $31, $7, $31
ori $6, $6, 0xfffb
nop
beq $31, $31, label330
nop
label331:
jal jump164
lui $31, 0
jal jump165
sw $31, 0($0)
nop
add $6, $31, $31
beq $6, $6, label332
nop
label333:
nop
nop
jal jump166
lui $1, 0xffff
jal jump167
lui $1, 0xffff
add $7, $7, $31
jal jump168
lui $31, 0
beq $5, $31, label334
lw $7, 11152($5)
label335:
add $5, $6, $5
ori $31, $31, 0xfffe
nop
sub $5, $7, $7
jal jump169
sw $31, 0($0)
lui $7, 0xfffe
lui $7, 0xfffb
nop
ori $31, $5, 0xfffd
add $6, $6, $31
sub $5, $6, $7
beq $7, $5, label336
nop
label337:
sub $31, $5, $6
ori $7, $31, 0xfffa
ori $7, $5, 0xfffa
lui $6, 0xfffd
nop
nop
ori $5, $31, 0xfffb
lui $6, 0xfffe
nop
beq $31, $5, label338
nop
label339:
beq $6, $7, label340
nop
label341:
add $31, $5, $5
jal jump170
lui $1, 0xffff
beq $5, $31, label342
nop
label343:
add $6, $6, $31
jal jump171
lui $1, 0xffff
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $7
jump1:
ori $31, $31, 12316
jr $31
ori $6, $6, 0xffff
jump2:
ori $31, $31, 12332
jr $31
sub $7, $5, $6
label0:
beq $7, $7, label1
nop
jump3:
ori $31, $31, 12352
jr $31
nop
label2:
beq $5, $31, label3
nop
jump4:
lw $31, 0($0)
jr $31
ori $6, $7, 0xfffe
label4:
beq $7, $5, label5
nop
label6:
beq $31, $31, label7
sub $6, $31, $31
label8:
beq $31, $31, label9
lw $5, -6252($31)
label10:
beq $7, $6, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $6, 0xfffa
label12:
beq $31, $6, label13
nop
label14:
beq $5, $5, label15
nop
label16:
beq $6, $31, label17
nop
label18:
beq $5, $31, label19
nop
jump6:
lw $31, 0($0)
jr $31
sub $5, $5, $7
label20:
beq $31, $7, label21
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12576
jr $31
ori $25, $31, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump10:
ori $31, $31, 12612
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
add $31, $25, $24
label22:
beq $31, $31, label23
nop
jump12:
ori $31, $31, 12660
jr $31
sub $31, $25, $24
label24:
beq $25, $25, label25
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $24
label26:
beq $31, $25, label27
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $31
label28:
beq $23, $24, label29
nop
label30:
beq $25, $25, label31
add $24, $25, $25
label32:
beq $31, $25, label33
nop
label34:
beq $24, $24, label35
nop
jump15:
lw $31, 0($0)
jr $31
sw $23, 6528($23)
label36:
beq $25, $25, label37
ori $23, $25, 0xffff
label38:
beq $24, $31, label39
nop
label40:
beq $24, $31, label41
nop
jump16:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffd
jump17:
ori $31, $31, 12848
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $8, $31
jump19:
lw $31, 0($0)
jr $31
sw $9, -3760($8)
label42:
beq $8, $10, label43
nop
jump20:
ori $31, $31, 12952
jr $31
nop
jump21:
ori $31, $31, 12976
jr $31
add $8, $31, $10
label44:
beq $8, $31, label45
nop
label46:
beq $10, $31, label47
nop
label48:
beq $8, $8, label49
nop
jump22:
lw $31, 0($0)
jr $31
add $9, $8, $9
label50:
beq $8, $9, label51
nop
label52:
beq $10, $9, label53
nop
label54:
beq $2, $2, label55
sub $31, $2, $2
jump23:
ori $31, $31, 13108
jr $31
sw $2, 6880($2)
jump24:
ori $31, $31, 13116
jr $31
add $3, $3, $3
jump25:
ori $31, $31, 13128
jr $31
sub $2, $2, $2
jump26:
ori $31, $31, 13140
jr $31
ori $2, $2, 0xffff
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $3, 0xfffa
label56:
beq $2, $2, label57
lui $3, 0xfffb
label58:
beq $2, $2, label59
nop
jump28:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label60:
beq $2, $3, label61
nop
label62:
beq $31, $2, label63
nop
jump30:
lw $31, 0($0)
jr $31
sub $2, $2, $2
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 4052($2)
label64:
beq $2, $2, label65
sw $2, 11124($2)
label66:
beq $2, $31, label67
nop
label68:
beq $2, $2, label69
add $3, $2, $2
label70:
beq $0, $31, label71
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 10384($0)
label72:
beq $2, $2, label73
nop
jump33:
ori $31, $31, 13404
jr $31
lui $0, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
ori $0, $31, 0xffff
label74:
beq $0, $2, label75
nop
jump36:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffd
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label76:
beq $2, $31, label77
nop
label78:
beq $2, $2, label79
nop
label80:
beq $2, $2, label81
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffe
label82:
beq $31, $2, label83
nop
label84:
beq $31, $2, label85
nop
label86:
beq $0, $31, label87
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xffff
label88:
beq $31, $4, label89
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffa
jump41:
ori $31, $31, 13688
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
sub $4, $31, $2
label90:
beq $4, $4, label91
sub $2, $4, $4
label92:
beq $3, $2, label93
nop
label94:
beq $4, $3, label95
nop
label96:
beq $4, $4, label97
nop
label98:
beq $3, $3, label99
nop
jump43:
lw $31, 0($0)
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffb
label100:
beq $9, $9, label101
nop
label102:
beq $8, $31, label103
nop
jump45:
ori $31, $31, 13924
jr $31
sub $31, $8, $31
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $9, $8, label105
nop
label106:
beq $7, $31, label107
nop
label108:
beq $7, $7, label109
nop
label110:
beq $8, $31, label111
nop
jump48:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label112:
beq $9, $31, label113
nop
label114:
beq $31, $8, label115
lui $9, 0xfffb
label116:
beq $9, $8, label117
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $7
jump50:
ori $31, $31, 14120
jr $31
lui $31, 0xfffc
label118:
beq $26, $31, label119
nop
jump51:
lw $31, 0($0)
jr $31
nop
label120:
beq $26, $31, label121
nop
jump52:
ori $31, $31, 14196
jr $31
ori $31, $28, 0xfffd
label122:
beq $27, $28, label123
nop
label124:
beq $28, $31, label125
nop
label126:
beq $28, $31, label127
nop
jump53:
lw $31, 0($0)
jr $31
add $27, $31, $27
label128:
beq $26, $28, label129
nop
jump54:
ori $31, $31, 14280
jr $31
sub $27, $26, $27
label130:
beq $31, $28, label131
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $31, $31, 14324
jr $31
add $31, $26, $26
label132:
beq $26, $28, label133
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $27, $26, label135
nop
label136:
beq $31, $31, label137
sub $28, $31, $31
label138:
beq $31, $26, label139
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffc
label140:
beq $26, $25, label141
nop
jump59:
ori $31, $31, 14452
jr $31
lui $27, 0xfffc
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
sub $27, $31, $31
jump63:
lw $31, 0($0)
jr $31
add $26, $26, $25
jump64:
ori $31, $31, 14500
jr $31
sub $31, $25, $26
label142:
beq $25, $27, label143
nop
label144:
beq $27, $27, label145
lw $25, 3356($27)
jump65:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $26
jump67:
ori $31, $31, 14572
jr $31
add $31, $31, $25
jump68:
ori $31, $31, 14584
jr $31
nop
jump69:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffb
jump70:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffc
label146:
beq $26, $31, label147
nop
label148:
beq $31, $26, label149
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $31, $31, label151
ori $26, $31, 0xfffd
label152:
beq $10, $31, label153
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6964($12)
label154:
beq $11, $31, label155
sub $10, $11, $31
jump73:
lw $31, 0($0)
jr $31
sub $10, $10, $11
jump74:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
jump75:
ori $31, $31, 14752
jr $31
lui $31, 0xfffe
label156:
beq $12, $10, label157
nop
jump76:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump77:
lw $31, 0($0)
jr $31
lw $10, 10748($12)
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
label158:
beq $12, $11, label159
nop
label160:
beq $12, $31, label161
nop
label162:
beq $10, $12, label163
nop
label164:
beq $11, $12, label165
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $12
label166:
beq $11, $10, label167
nop
label168:
beq $10, $11, label169
nop
label170:
beq $31, $12, label171
nop
jump80:
ori $31, $31, 14908
jr $31
nop
label172:
beq $10, $31, label173
nop
label174:
beq $12, $12, label175
ori $11, $12, 0xfffa
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $13, $31, label177
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $13, 5972($12)
label178:
beq $13, $12, label179
nop
label180:
beq $12, $11, label181
nop
jump83:
ori $31, $31, 15040
jr $31
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label182:
beq $12, $13, label183
nop
label184:
beq $11, $11, label185
ori $12, $11, 0xfffb
label186:
beq $31, $13, label187
nop
jump88:
ori $31, $31, 15148
jr $31
nop
jump89:
ori $31, $31, 15172
jr $31
lui $11, 0xfffa
label188:
beq $31, $31, label189
sw $31, 2308($31)
jump90:
lw $31, 0($0)
jr $31
add $12, $31, $12
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump92:
lw $31, 0($0)
jr $31
sub $29, $27, $28
label190:
beq $29, $27, label191
nop
jump93:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
label192:
beq $27, $27, label193
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $29, $31, label195
nop
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
ori $31, $31, 15404
jr $31
ori $31, $27, 0xfffb
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump98:
ori $31, $31, 15424
jr $31
sub $27, $28, $31
label196:
beq $28, $29, label197
nop
label198:
beq $27, $28, label199
nop
jump99:
ori $31, $31, 15460
jr $31
nop
label200:
beq $31, $27, label201
nop
label202:
beq $27, $27, label203
nop
jump100:
ori $31, $31, 15492
jr $31
add $27, $28, $28
jump101:
lw $31, 0($0)
jr $31
add $6, $31, $31
label204:
beq $4, $6, label205
nop
label206:
beq $6, $5, label207
nop
label208:
beq $5, $5, label209
nop
jump102:
lw $31, 0($0)
jr $31
add $4, $5, $31
jump103:
ori $31, $31, 15572
jr $31
ori $31, $5, 0xfffc
jump104:
lw $31, 0($0)
jr $31
sub $6, $31, $5
label210:
beq $6, $6, label211
nop
jump105:
ori $31, $31, 15624
jr $31
lui $4, 0xfffe
label212:
beq $6, $4, label213
nop
label214:
beq $31, $4, label215
nop
jump106:
ori $31, $31, 15660
jr $31
sub $5, $5, $4
label216:
beq $4, $5, label217
nop
jump107:
lw $31, 0($0)
jr $31
lui $4, 0xfffa
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $6, $5, label219
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $6, $6, label221
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffd
label222:
beq $14, $15, label223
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
nop
jump114:
ori $31, $31, 15872
jr $31
sub $14, $16, $31
label224:
beq $15, $14, label225
nop
label226:
beq $16, $31, label227
nop
label228:
beq $31, $16, label229
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $15, 9608($15)
jump116:
lw $31, 0($0)
jr $31
sub $15, $15, $14
label230:
beq $16, $31, label231
nop
label232:
beq $31, $2, label233
nop
label234:
beq $0, $2, label235
nop
label236:
beq $2, $0, label237
nop
jump117:
ori $31, $31, 16064
jr $31
lui $31, 0xfffe
label238:
beq $0, $2, label239
nop
label240:
beq $31, $31, label241
nop
jump118:
ori $31, $31, 16108
jr $31
ori $31, $2, 0xffff
jump119:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
jump120:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
label242:
beq $0, $31, label243
nop
label244:
beq $31, $0, label245
nop
label246:
beq $2, $31, label247
nop
jump121:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump122:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
label248:
beq $2, $0, label249
nop
jump123:
lw $31, 0($0)
jr $31
nop
label250:
beq $0, $2, label251
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $0, $2
jump125:
ori $31, $31, 16288
jr $31
nop
label252:
beq $0, $2, label253
nop
label254:
beq $31, $29, label255
nop
jump126:
lw $31, 0($0)
jr $31
nop
label256:
beq $27, $29, label257
nop
label258:
beq $31, $29, label259
nop
jump127:
lw $31, 0($0)
jr $31
add $31, $27, $27
jump128:
lw $31, 0($0)
jr $31
sub $28, $31, $28
label260:
beq $29, $29, label261
add $28, $29, $29
label262:
beq $27, $31, label263
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffd
jump130:
ori $31, $31, 16464
jr $31
lui $29, 0xfffe
label264:
beq $28, $28, label265
nop
label266:
beq $27, $31, label267
nop
label268:
beq $31, $28, label269
nop
label270:
beq $29, $27, label271
nop
jump131:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label272:
beq $28, $28, label273
nop
label274:
beq $31, $28, label275
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $31, 0xfffc
label276:
beq $16, $17, label277
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $17
jump134:
ori $31, $31, 16596
jr $31
sub $18, $18, $18
label278:
beq $18, $17, label279
sw $17, 8344($18)
jump135:
lw $31, 0($0)
jr $31
sw $31, 2600($18)
label280:
beq $17, $16, label281
nop
jump136:
lw $31, 0($0)
jr $31
lui $16, 0xfffd
label282:
beq $17, $18, label283
lui $16, 0xfffe
label284:
beq $16, $17, label285
nop
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label286:
beq $16, $18, label287
nop
jump138:
lw $31, 0($0)
jr $31
add $18, $17, $31
jump139:
ori $31, $31, 16748
jr $31
lui $16, 0xfffa
label288:
beq $16, $17, label289
nop
jump140:
lw $31, 0($0)
jr $31
sub $17, $17, $18
label290:
beq $31, $31, label291
sw $31, -11912($31)
jump141:
ori $31, $31, 16840
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
nop
label292:
beq $26, $31, label293
nop
jump143:
lw $31, 0($0)
jr $31
lui $26, 0xfffa
label294:
beq $31, $24, label295
nop
jump144:
lw $31, 0($0)
jr $31
sub $26, $24, $26
label296:
beq $24, $31, label297
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
label298:
beq $31, $31, label299
sw $31, -16240($31)
label300:
beq $24, $24, label301
lui $25, 0xfffa
jump146:
ori $31, $31, 16992
jr $31
lui $24, 0xfffe
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
lw $31, 0($0)
jr $31
add $24, $24, $26
label302:
beq $26, $24, label303
nop
jump149:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
label304:
beq $25, $31, label305
nop
label306:
beq $26, $25, label307
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffc
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $25
label308:
beq $26, $26, label309
nop
label310:
beq $26, $24, label311
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $4
jump154:
lw $31, 0($0)
jr $31
add $3, $3, $4
jump155:
ori $31, $31, 17148
jr $31
lui $4, 0xfffa
label312:
beq $31, $2, label313
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
jump157:
ori $31, $31, 17200
jr $31
add $2, $3, $3
label314:
beq $2, $4, label315
nop
label316:
beq $3, $3, label317
add $4, $3, $3
jump158:
ori $31, $31, 17256
jr $31
sub $4, $2, $2
label318:
beq $2, $2, label319
sub $31, $2, $2
label320:
beq $3, $4, label321
nop
label322:
beq $2, $4, label323
nop
label324:
beq $4, $3, label325
nop
label326:
beq $3, $3, label327
sub $2, $3, $3
label328:
beq $4, $2, label329
nop
jump159:
ori $31, $31, 17388
jr $31
sub $5, $5, $31
jump160:
lw $31, 0($0)
jr $31
add $5, $6, $5
jump161:
ori $31, $31, 17408
jr $31
sub $5, $6, $7
jump162:
ori $31, $31, 17416
jr $31
ori $6, $31, 0xffff
jump163:
lw $31, 0($0)
jr $31
sub $6, $31, $7
label330:
beq $31, $31, label331
sub $5, $31, $31
jump164:
ori $31, $31, 17452
jr $31
ori $7, $7, 0xfffb
jump165:
lw $31, 0($0)
jr $31
sub $6, $6, $6
label332:
beq $6, $6, label333
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, -31632($6)
jump168:
ori $31, $31, 17512
jr $31
sub $6, $5, $5
label334:
beq $5, $31, label335
ori $7, $5, 0xfffc
jump169:
lw $31, 0($0)
jr $31
lw $5, 2368($5)
label336:
beq $7, $5, label337
nop
label338:
beq $31, $5, label339
nop
label340:
beq $6, $7, label341
nop
jump170:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label342:
beq $5, $31, label343
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffb
end:
