add $0, $0, $0
beq $2, $2, label0
nop
label1:
nop
ori $2, $0, 0xffff
beq $2, $31, label2
nop
label3:
nop
add $31, $2, $2
add $0, $2, $2
ori $2, $0, 0xfffa
nop
nop
jal jump0
lui $1, 0xffff
nop
jal jump1
lui $31, 0
jal jump2
lui $1, 0xffff
beq $2, $2, label4
nop
label5:
nop
nop
add $2, $0, $31
beq $31, $31, label6
nop
label7:
ori $31, $2, 0xfffd
lui $2, 0xfffd
sub $2, $2, $0
lui $2, 0xffff
beq $0, $2, label8
nop
label9:
jal jump3
sw $31, 0($0)
lui $0, 0xfffe
beq $2, $31, label10
nop
label11:
beq $2, $31, label12
nop
label13:
beq $2, $2, label14
nop
label15:
ori $0, $31, 0xfffa
sub $0, $2, $0
add $2, $2, $0
beq $0, $2, label16
nop
label17:
jal jump4
lui $31, 0
beq $0, $2, label18
nop
label19:
nop
ori $0, $2, 0xfffd
jal jump5
lui $1, 0xffff
ori $2, $2, 0xfffa
ori $31, $2, 0xfffc
nop
ori $2, $2, 0xfffd
lui $31, 0xfffb
lui $2, 0xfffe
ori $2, $2, 0xfffa
beq $2, $2, label20
nop
label21:
nop
add $2, $0, $0
nop
nop
nop
sub $14, $31, $31
ori $15, $14, 0xfffb
nop
lui $15, 0xfffd
beq $31, $31, label22
add $15, $31, $31
label23:
lui $13, 0xfffb
jal jump6
sw $31, 0($0)
beq $13, $13, label24
ori $31, $13, 0xfffb
label25:
jal jump7
sw $31, 0($0)
beq $31, $13, label26
nop
label27:
lui $13, 0xfffc
lui $31, 0xfffd
jal jump8
lui $1, 0xffff
sub $14, $15, $14
add $31, $15, $14
jal jump9
lui $1, 0xffff
lui $31, 0xfffc
lui $31, 0xfffc
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
add $13, $15, $13
jal jump12
lui $31, 0
ori $13, $15, 0xfffb
jal jump13
sw $31, 0($0)
sub $14, $15, $31
jal jump14
lui $1, 0xffff
sub $13, $15, $15
jal jump15
lui $1, 0xffff
beq $13, $13, label28
ori $15, $13, 0xfffc
label29:
sub $13, $15, $13
ori $14, $31, 0xfffb
ori $31, $13, 0xfffd
sub $15, $13, $14
sub $15, $14, $13
ori $14, $15, 0xffff
ori $31, $15, 0xfffe
add $14, $31, $31
ori $14, $13, 0xfffc
ori $14, $31, 0xfffc
lui $15, 0xfffa
ori $13, $31, 0xfffb
beq $14, $31, label30
ori $15, $14, 0xfffd
label31:
nop
ori $31, $14, 0xfffb
nop
beq $31, $31, label32
ori $13, $31, 0xffff
label33:
ori $14, $31, 0xfffd
beq $15, $14, label34
nop
label35:
lui $31, 0xfffb
jal jump16
sw $31, 0($0)
ori $31, $10, 0xfffc
sub $8, $31, $10
lui $8, 0xfffb
lui $31, 0xfffe
ori $9, $9, 0xfffe
add $10, $8, $8
lui $10, 0xfffa
lui $9, 0xfffa
sub $9, $10, $9
lui $8, 0xfffb
lui $8, 0xfffa
jal jump17
sw $31, 0($0)
nop
beq $9, $10, label36
nop
label37:
add $8, $10, $10
add $31, $9, $8
jal jump18
sw $31, 0($0)
beq $10, $31, label38
nop
label39:
nop
sub $9, $8, $8
ori $31, $31, 0xffff
lui $10, 0xffff
sub $9, $31, $31
ori $9, $9, 0xfffb
beq $8, $31, label40
nop
label41:
lui $31, 0xfffa
nop
jal jump19
lui $31, 0
lui $8, 0xfffc
ori $8, $9, 0xfffa
add $10, $31, $9
nop
jal jump20
lui $31, 0
lui $8, 0xfffc
ori $8, $31, 0xffff
jal jump21
lui $31, 0
add $9, $31, $31
lui $31, 0xffff
lui $8, 0xfffa
lui $8, 0xfffa
beq $9, $10, label42
nop
label43:
add $10, $31, $31
jal jump22
lui $31, 0
sub $9, $31, $8
add $10, $9, $10
beq $9, $31, label44
nop
label45:
add $31, $9, $8
beq $9, $31, label46
nop
label47:
jal jump23
sw $31, 0($0)
ori $0, $31, 0xfffc
beq $2, $2, label48
nop
label49:
jal jump24
lui $1, 0xffff
ori $31, $0, 0xffff
ori $2, $0, 0xffff
lui $31, 0xfffc
nop
jal jump25
lui $31, 0
add $2, $31, $0
nop
lui $2, 0xfffb
jal jump26
lui $1, 0xffff
lui $2, 0xfffa
beq $2, $2, label50
nop
label51:
beq $31, $2, label52
nop
label53:
beq $0, $2, label54
nop
label55:
add $2, $2, $31
nop
ori $2, $31, 0xfffa
ori $2, $2, 0xfffd
nop
add $2, $2, $0
jal jump27
lui $1, 0xffff
nop
beq $2, $0, label56
nop
label57:
jal jump28
lui $31, 0
sub $2, $2, $2
beq $2, $0, label58
nop
label59:
lui $0, 0xfffc
jal jump29
sw $31, 0($0)
nop
beq $2, $31, label60
nop
label61:
sub $31, $2, $2
nop
sub $31, $2, $31
add $2, $31, $31
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
ori $0, $0, 0xfffe
jal jump32
sw $31, 0($0)
add $2, $0, $31
add $0, $2, $2
add $2, $2, $0
lui $2, 0xfffe
jal jump33
lui $1, 0xffff
nop
lui $0, 0xfffe
sub $31, $31, $2
lui $31, 0xffff
add $31, $8, $31
beq $31, $8, label62
nop
label63:
add $7, $7, $6
lui $8, 0xfffe
ori $31, $31, 0xfffd
sub $6, $6, $31
add $31, $8, $31
lui $31, 0xfffb
add $8, $31, $31
ori $7, $7, 0xfffe
sub $7, $6, $7
beq $7, $6, label64
nop
label65:
nop
jal jump34
lui $31, 0
sub $8, $31, $6
nop
sub $31, $6, $8
nop
jal jump35
sw $31, 0($0)
sub $8, $6, $31
nop
ori $31, $8, 0xfffa
add $7, $6, $8
lui $6, 0xfffb
nop
ori $7, $6, 0xfffb
beq $6, $8, label66
nop
label67:
add $6, $8, $31
beq $8, $31, label68
nop
label69:
beq $6, $7, label70
nop
label71:
add $31, $31, $6
jal jump36
lui $31, 0
beq $31, $7, label72
nop
label73:
sub $7, $8, $31
add $8, $8, $7
ori $7, $6, 0xfffa
lui $6, 0xfffc
nop
jal jump37
lui $31, 0
sub $31, $6, $8
sub $7, $6, $31
ori $31, $6, 0xfffd
lui $8, 0xfffd
nop
ori $31, $7, 0xffff
nop
beq $8, $8, label74
sub $31, $8, $8
label75:
lui $7, 0xffff
ori $31, $6, 0xfffb
lui $7, 0xfffe
add $25, $23, $23
jal jump38
lui $31, 0
add $24, $24, $31
nop
nop
nop
ori $31, $23, 0xfffc
beq $31, $23, label76
nop
label77:
add $31, $25, $31
jal jump39
lui $1, 0xffff
beq $25, $31, label78
ori $24, $25, 0xffff
label79:
add $25, $25, $24
sub $24, $31, $25
beq $23, $31, label80
nop
label81:
jal jump40
sw $31, 0($0)
sub $23, $25, $25
lui $31, 0xfffe
nop
lui $24, 0xfffa
beq $31, $25, label82
nop
label83:
add $23, $23, $24
sub $23, $25, $31
add $31, $31, $23
lui $24, 0xfffe
sub $31, $25, $31
sub $23, $24, $31
add $23, $24, $31
add $31, $23, $25
nop
jal jump41
lui $1, 0xffff
sub $31, $25, $31
sub $31, $24, $25
ori $23, $23, 0xfffd
jal jump42
lui $31, 0
lui $24, 0xffff
lui $31, 0xfffd
nop
ori $24, $25, 0xfffc
nop
lui $23, 0xfffe
sub $23, $23, $25
sub $25, $25, $31
beq $24, $31, label84
nop
label85:
sub $23, $25, $23
beq $23, $23, label86
nop
label87:
lui $24, 0xfffb
beq $23, $31, label88
nop
label89:
jal jump43
lui $1, 0xffff
jal jump44
sw $31, 0($0)
beq $25, $23, label90
nop
label91:
sub $16, $17, $16
add $16, $16, $17
sub $18, $16, $18
jal jump45
lui $31, 0
lui $17, 0xfffa
beq $31, $16, label92
nop
label93:
ori $16, $16, 0xfffd
jal jump46
sw $31, 0($0)
nop
add $17, $18, $16
nop
lui $16, 0xfffb
jal jump47
lui $31, 0
lui $18, 0xfffc
add $17, $17, $31
sub $31, $18, $31
beq $18, $31, label94
nop
label95:
lui $31, 0xfffe
lui $16, 0xfffa
beq $17, $18, label96
nop
label97:
nop
add $16, $16, $17
jal jump48
lui $1, 0xffff
ori $18, $17, 0xfffb
nop
lui $16, 0xffff
sub $18, $18, $18
sub $18, $16, $17
nop
add $16, $31, $31
add $31, $31, $16
nop
jal jump49
lui $1, 0xffff
sub $16, $17, $16
ori $16, $31, 0xfffb
beq $18, $31, label98
nop
label99:
nop
jal jump50
lui $31, 0
sub $16, $16, $18
add $17, $18, $16
ori $16, $18, 0xfffd
sub $17, $18, $16
nop
jal jump51
lui $1, 0xffff
beq $17, $18, label100
nop
label101:
nop
ori $31, $31, 0xfffe
ori $16, $31, 0xfffc
jal jump52
sw $31, 0($0)
lui $18, 0xfffb
nop
beq $17, $17, label102
add $18, $17, $17
label103:
ori $17, $31, 0xfffd
lui $19, 0xfffa
beq $18, $19, label104
nop
label105:
nop
ori $31, $31, 0xfffb
beq $31, $31, label106
nop
label107:
beq $18, $18, label108
ori $31, $18, 0xffff
label109:
sub $18, $17, $18
sub $19, $19, $19
lui $17, 0xfffd
jal jump53
lui $1, 0xffff
nop
lui $18, 0xfffc
sub $31, $19, $18
beq $17, $18, label110
nop
label111:
lui $31, 0xfffa
ori $17, $31, 0xfffd
beq $31, $19, label112
nop
label113:
lui $18, 0xfffd
lui $19, 0xfffa
add $17, $31, $18
sub $19, $19, $17
nop
lui $18, 0xfffc
beq $31, $18, label114
nop
label115:
lui $19, 0xfffa
beq $18, $18, label116
ori $31, $18, 0xfffb
label117:
jal jump54
lui $31, 0
beq $17, $31, label118
nop
label119:
sub $31, $31, $19
add $17, $17, $19
jal jump55
sw $31, 0($0)
nop
add $19, $18, $19
sub $17, $18, $31
beq $19, $17, label120
nop
label121:
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
add $31, $18, $19
lui $18, 0xffff
ori $17, $31, 0xfffd
add $31, $17, $31
beq $19, $17, label122
nop
label123:
sub $17, $18, $17
add $31, $31, $18
nop
ori $19, $19, 0xfffb
lui $18, 0xfffa
jal jump58
lui $31, 0
sub $27, $27, $29
ori $27, $29, 0xfffb
lui $29, 0xfffb
jal jump59
lui $31, 0
jal jump60
lui $31, 0
add $31, $31, $28
beq $31, $31, label124
lw $27, 6532($31)
label125:
lui $31, 0xfffa
ori $27, $28, 0xfffc
jal jump61
lui $31, 0
jal jump62
lui $1, 0xffff
ori $29, $28, 0xfffe
beq $27, $31, label126
nop
label127:
nop
add $28, $27, $28
jal jump63
sw $31, 0($0)
beq $28, $27, label128
nop
label129:
lui $31, 0xfffb
sub $27, $27, $27
ori $29, $31, 0xfffe
ori $31, $28, 0xfffb
jal jump64
sw $31, 0($0)
beq $28, $29, label130
nop
label131:
ori $29, $29, 0xfffe
jal jump65
lui $1, 0xffff
add $27, $27, $27
lui $31, 0xfffc
lui $28, 0xffff
beq $31, $28, label132
nop
label133:
nop
lui $31, 0xffff
nop
sub $29, $31, $28
jal jump66
sw $31, 0($0)
lui $27, 0xfffd
lui $28, 0xfffb
ori $28, $28, 0xfffd
sub $31, $29, $29
ori $29, $28, 0xffff
nop
ori $31, $28, 0xfffa
sub $29, $29, $28
sub $31, $29, $28
lui $27, 0xfffe
ori $31, $31, 0xffff
add $28, $29, $29
ori $29, $31, 0xfffe
sub $31, $27, $27
nop
beq $20, $20, label134
ori $19, $20, 0xfffd
label135:
jal jump67
lui $31, 0
ori $20, $20, 0xfffb
beq $20, $19, label136
nop
label137:
beq $21, $20, label138
nop
label139:
ori $31, $19, 0xfffe
ori $19, $31, 0xfffa
nop
nop
beq $31, $19, label140
nop
label141:
jal jump68
sw $31, 0($0)
sub $20, $31, $19
sub $31, $20, $19
add $19, $21, $31
sub $31, $19, $31
nop
ori $21, $19, 0xfffc
add $19, $19, $31
beq $21, $31, label142
nop
label143:
sub $19, $20, $31
add $20, $19, $31
lui $31, 0xffff
add $21, $31, $20
beq $19, $20, label144
nop
label145:
lui $19, 0xfffa
lui $31, 0xfffe
jal jump69
lui $31, 0
sub $20, $19, $21
jal jump70
lui $31, 0
sub $31, $21, $21
beq $20, $19, label146
nop
label147:
lui $19, 0xfffb
beq $21, $21, label148
sub $31, $21, $21
label149:
ori $19, $20, 0xfffd
sub $19, $20, $20
ori $21, $21, 0xfffd
beq $31, $31, label150
sub $20, $31, $31
label151:
add $20, $31, $31
add $19, $20, $21
jal jump71
lui $31, 0
beq $21, $31, label152
nop
label153:
nop
beq $31, $19, label154
nop
label155:
add $20, $19, $20
sub $19, $19, $21
lui $19, 0xfffc
nop
ori $21, $20, 0xfffd
ori $19, $21, 0xfffd
sub $31, $19, $19
ori $10, $11, 0xffff
add $12, $31, $31
beq $10, $12, label156
nop
label157:
beq $11, $31, label158
lui $12, 0xfffe
label159:
beq $31, $10, label160
nop
label161:
ori $12, $10, 0xfffd
lui $31, 0xffff
beq $12, $31, label162
nop
label163:
jal jump72
lui $1, 0xffff
add $31, $10, $11
sub $10, $12, $12
beq $10, $12, label164
nop
label165:
lui $31, 0xfffa
add $12, $12, $11
nop
lui $11, 0xfffc
nop
add $11, $12, $10
lui $10, 0xfffc
ori $31, $31, 0xffff
lui $10, 0xfffb
lui $10, 0xfffc
lui $31, 0xffff
nop
nop
lui $10, 0xfffb
ori $12, $12, 0xfffc
sub $12, $11, $31
jal jump73
lui $31, 0
nop
ori $10, $10, 0xffff
add $31, $12, $12
sub $10, $11, $10
sub $10, $12, $12
add $11, $12, $11
beq $12, $12, label166
nop
label167:
lui $11, 0xfffc
lui $11, 0xfffb
add $11, $10, $10
beq $10, $12, label168
nop
label169:
ori $12, $10, 0xfffd
add $12, $11, $11
lui $11, 0xfffc
beq $12, $11, label170
nop
label171:
beq $31, $31, label172
add $10, $31, $31
label173:
sub $31, $31, $12
beq $31, $12, label174
nop
label175:
ori $11, $10, 0xfffa
beq $10, $12, label176
nop
label177:
beq $12, $11, label178
nop
label179:
sub $19, $17, $17
jal jump74
sw $31, 0($0)
jal jump75
sw $31, 0($0)
lui $19, 0xfffd
nop
lui $18, 0xfffa
add $31, $17, $19
lui $31, 0xfffb
beq $17, $18, label180
nop
label181:
nop
beq $31, $19, label182
nop
label183:
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
add $19, $17, $17
ori $17, $18, 0xfffb
beq $18, $19, label184
nop
label185:
beq $18, $18, label186
add $31, $18, $18
label187:
lui $31, 0xfffa
lui $31, 0xfffc
lui $17, 0xfffe
lui $17, 0xffff
jal jump78
lui $31, 0
beq $19, $31, label188
nop
label189:
jal jump79
lui $31, 0
sub $19, $18, $31
sub $31, $31, $18
beq $31, $18, label190
nop
label191:
sub $31, $18, $19
sub $17, $18, $17
beq $17, $17, label192
sw $17, 6744($17)
label193:
nop
nop
nop
nop
add $18, $31, $18
sub $18, $17, $18
sub $19, $19, $31
sub $31, $31, $19
jal jump80
sw $31, 0($0)
ori $19, $18, 0xffff
jal jump81
sw $31, 0($0)
lui $18, 0xfffa
sub $31, $18, $31
lui $18, 0xfffd
sub $31, $18, $18
jal jump82
sw $31, 0($0)
beq $19, $31, label194
nop
label195:
beq $19, $19, label196
sub $17, $19, $19
label197:
beq $18, $19, label198
nop
label199:
lui $17, 0xffff
add $16, $14, $15
jal jump83
sw $31, 0($0)
beq $15, $31, label200
nop
label201:
ori $31, $31, 0xfffa
sub $15, $16, $14
jal jump84
sw $31, 0($0)
jal jump85
lui $1, 0xffff
sub $15, $16, $15
nop
nop
sub $31, $31, $14
lui $31, 0xffff
lui $15, 0xfffe
beq $15, $31, label202
nop
label203:
beq $16, $14, label204
nop
label205:
beq $14, $15, label206
nop
label207:
beq $14, $31, label208
nop
label209:
add $14, $15, $16
nop
beq $14, $16, label210
nop
label211:
ori $15, $14, 0xfffd
beq $14, $31, label212
nop
label213:
sub $16, $14, $31
jal jump86
lui $1, 0xffff
jal jump87
lui $1, 0xffff
beq $31, $14, label214
nop
label215:
lui $15, 0xfffc
add $14, $16, $16
add $14, $14, $16
jal jump88
lui $31, 0
ori $15, $14, 0xfffd
beq $15, $16, label216
nop
label217:
sub $16, $15, $14
lui $16, 0xfffe
beq $14, $31, label218
nop
label219:
beq $14, $31, label220
nop
label221:
add $15, $31, $16
nop
ori $14, $31, 0xfffa
ori $14, $16, 0xfffe
jal jump89
sw $31, 0($0)
add $15, $14, $31
ori $16, $14, 0xfffa
beq $14, $31, label222
nop
label223:
jal jump90
lui $1, 0xffff
jal jump91
lui $1, 0xffff
nop
add $31, $15, $31
nop
sub $14, $31, $14
lui $31, 0xfffb
add $26, $31, $31
jal jump92
lui $1, 0xffff
ori $28, $28, 0xfffa
lui $28, 0xfffe
add $31, $28, $31
nop
sub $31, $27, $31
lui $28, 0xfffe
add $28, $31, $28
jal jump93
lui $31, 0
add $27, $27, $31
sub $31, $26, $26
nop
sub $27, $31, $31
add $27, $28, $28
sub $28, $31, $31
lui $28, 0xfffb
add $28, $27, $27
sub $28, $31, $28
sub $26, $28, $26
beq $31, $26, label224
nop
label225:
beq $28, $27, label226
nop
label227:
ori $31, $28, 0xfffa
ori $26, $31, 0xfffd
jal jump94
sw $31, 0($0)
ori $28, $31, 0xfffb
jal jump95
lui $31, 0
jal jump96
sw $31, 0($0)
beq $27, $31, label228
nop
label229:
beq $26, $26, label230
ori $27, $26, 0xfffc
label231:
beq $26, $28, label232
nop
label233:
jal jump97
lui $31, 0
beq $26, $26, label234
ori $28, $26, 0xffff
label235:
ori $31, $27, 0xfffb
jal jump98
sw $31, 0($0)
nop
ori $28, $28, 0xfffd
ori $31, $28, 0xfffc
jal jump99
sw $31, 0($0)
jal jump100
lui $1, 0xffff
sub $26, $27, $28
ori $31, $27, 0xfffa
nop
beq $31, $26, label236
nop
label237:
jal jump101
lui $31, 0
sub $28, $26, $31
jal jump102
lui $31, 0
lui $28, 0xfffd
nop
lui $31, 0xfffe
sub $31, $27, $28
sub $28, $28, $26
beq $27, $31, label238
nop
label239:
sub $26, $31, $26
beq $27, $28, label240
nop
label241:
jal jump103
sw $31, 0($0)
beq $31, $31, label242
ori $26, $31, 0xfffb
label243:
ori $28, $31, 0xfffe
beq $28, $28, label244
add $27, $28, $28
label245:
lui $26, 0xfffd
sub $26, $28, $28
lui $27, 0xfffe
lui $27, 0xffff
lui $31, 0xfffd
jal jump104
sw $31, 0($0)
lui $26, 0xfffc
add $26, $31, $27
lui $28, 0xffff
add $28, $31, $27
lui $28, 0xfffa
add $26, $27, $28
sub $28, $28, $27
sub $31, $26, $31
jal jump105
lui $31, 0
lui $27, 0xfffa
add $28, $28, $31
jal jump106
sw $31, 0($0)
jal jump107
lui $31, 0
add $28, $27, $26
beq $31, $31, label246
ori $26, $31, 0xfffd
label247:
lui $26, 0xfffc
beq $28, $28, label248
lui $31, 0xfffd
label249:
jal jump108
lui $31, 0
jal jump109
lui $1, 0xffff
beq $31, $26, label250
nop
label251:
ori $31, $31, 0xfffa
jal jump110
lui $1, 0xffff
add $28, $31, $26
sub $27, $28, $31
beq $27, $28, label252
nop
label253:
ori $26, $27, 0xfffd
add $26, $31, $27
nop
add $27, $28, $26
jal jump111
lui $31, 0
jal jump112
lui $31, 0
jal jump113
lui $31, 0
lui $31, 0xfffa
jal jump114
lui $1, 0xffff
sub $31, $31, $7
jal jump115
lui $1, 0xffff
beq $8, $6, label254
nop
label255:
jal jump116
lui $1, 0xffff
lui $31, 0xfffd
jal jump117
lui $1, 0xffff
jal jump118
sw $31, 0($0)
lui $7, 0xffff
lui $8, 0xfffd
nop
add $6, $6, $6
lui $6, 0xfffe
nop
jal jump119
sw $31, 0($0)
add $7, $31, $8
jal jump120
sw $31, 0($0)
add $6, $6, $6
sub $6, $6, $6
jal jump121
lui $1, 0xffff
lui $7, 0xfffa
beq $6, $6, label256
nop
label257:
lui $31, 0xffff
lui $7, 0xffff
ori $31, $6, 0xfffa
jal jump122
lui $1, 0xffff
sub $31, $31, $31
ori $6, $31, 0xfffb
ori $7, $6, 0xfffe
jal jump123
sw $31, 0($0)
beq $7, $7, label258
nop
label259:
lui $8, 0xfffa
sub $8, $7, $31
add $6, $8, $8
nop
ori $8, $6, 0xfffb
ori $31, $7, 0xfffc
beq $6, $8, label260
nop
label261:
jal jump124
sw $31, 0($0)
sub $8, $6, $31
ori $6, $6, 0xfffb
jal jump125
lui $31, 0
beq $6, $8, label262
nop
label263:
sub $7, $8, $6
nop
add $6, $8, $8
sub $31, $7, $7
jal jump126
lui $1, 0xffff
sub $6, $31, $8
add $7, $8, $8
ori $8, $8, 0xfffb
nop
jal jump127
lui $31, 0
ori $31, $21, 0xffff
lui $31, 0xfffd
beq $20, $31, label264
nop
label265:
ori $31, $19, 0xffff
ori $20, $19, 0xfffc
nop
jal jump128
sw $31, 0($0)
sub $20, $21, $21
lui $21, 0xfffc
beq $31, $21, label266
nop
label267:
beq $20, $19, label268
nop
label269:
lui $19, 0xfffc
add $21, $20, $21
nop
jal jump129
lui $1, 0xffff
ori $19, $21, 0xffff
nop
sub $19, $21, $19
nop
ori $21, $21, 0xfffc
ori $21, $20, 0xfffe
add $21, $21, $19
sub $31, $19, $19
beq $21, $21, label270
nop
label271:
ori $20, $21, 0xfffd
ori $21, $19, 0xfffa
beq $20, $21, label272
nop
label273:
sub $20, $21, $20
sub $20, $19, $19
beq $20, $20, label274
ori $31, $20, 0xfffe
label275:
add $20, $19, $31
beq $19, $21, label276
nop
label277:
nop
lui $21, 0xfffd
lui $19, 0xfffc
jal jump130
sw $31, 0($0)
lui $21, 0xfffd
beq $20, $21, label278
nop
label279:
sub $21, $19, $31
jal jump131
lui $1, 0xffff
sub $20, $21, $19
beq $21, $31, label280
nop
label281:
lui $19, 0xfffb
beq $21, $20, label282
nop
label283:
sub $31, $21, $21
sub $20, $31, $31
add $19, $19, $31
beq $31, $21, label284
nop
label285:
sub $11, $31, $11
beq $9, $10, label286
nop
label287:
nop
lui $10, 0xfffb
add $10, $11, $11
add $10, $9, $31
nop
beq $11, $11, label288
add $9, $11, $11
label289:
ori $31, $31, 0xffff
nop
ori $9, $10, 0xfffb
beq $9, $31, label290
nop
label291:
lui $11, 0xfffc
sub $11, $9, $9
jal jump132
sw $31, 0($0)
lui $11, 0xfffe
beq $31, $11, label292
nop
label293:
add $31, $10, $9
add $31, $11, $10
add $11, $11, $11
jal jump133
lui $31, 0
add $31, $10, $10
nop
jal jump134
sw $31, 0($0)
add $10, $10, $10
beq $9, $10, label294
nop
label295:
jal jump135
lui $1, 0xffff
beq $31, $10, label296
nop
label297:
add $31, $10, $9
lui $11, 0xffff
add $10, $9, $11
jal jump136
sw $31, 0($0)
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
lui $9, 0xffff
ori $31, $11, 0xfffb
beq $10, $31, label298
nop
label299:
add $11, $31, $11
jal jump139
lui $31, 0
sub $11, $11, $9
ori $10, $31, 0xfffe
sub $10, $10, $10
nop
jal jump140
sw $31, 0($0)
jal jump141
sw $31, 0($0)
beq $9, $10, label300
nop
label301:
nop
beq $11, $11, label302
lui $10, 0xfffb
label303:
lui $10, 0xfffb
add $9, $10, $31
jal jump142
lui $31, 0
beq $31, $19, label304
nop
label305:
ori $18, $18, 0xfffd
jal jump143
sw $31, 0($0)
nop
nop
nop
jal jump144
lui $31, 0
nop
sub $20, $18, $19
beq $20, $20, label306
lui $19, 0xfffe
label307:
add $19, $31, $18
sub $18, $31, $31
sub $31, $18, $19
sub $19, $31, $19
jal jump145
lui $1, 0xffff
beq $20, $19, label308
nop
label309:
sub $18, $20, $18
ori $18, $31, 0xfffc
lui $31, 0xfffd
jal jump146
lui $31, 0
jal jump147
lui $1, 0xffff
beq $19, $31, label310
nop
label311:
ori $20, $18, 0xfffa
sub $19, $20, $20
nop
nop
sub $19, $19, $20
jal jump148
sw $31, 0($0)
add $18, $20, $18
lui $20, 0xfffe
beq $19, $18, label312
nop
label313:
beq $20, $19, label314
nop
label315:
ori $19, $20, 0xffff
add $18, $31, $31
beq $18, $20, label316
nop
label317:
add $20, $18, $18
sub $31, $18, $20
jal jump149
lui $31, 0
lui $18, 0xfffe
add $19, $31, $18
jal jump150
lui $1, 0xffff
sub $20, $19, $19
add $19, $20, $18
add $18, $18, $31
lui $18, 0xfffe
nop
jal jump151
sw $31, 0($0)
sub $18, $18, $18
nop
nop
sub $31, $7, $31
sub $7, $8, $31
ori $9, $9, 0xffff
jal jump152
lui $31, 0
sub $8, $31, $9
lui $9, 0xfffc
beq $31, $8, label318
nop
label319:
nop
beq $31, $8, label320
nop
label321:
sub $31, $31, $9
jal jump153
sw $31, 0($0)
sub $8, $8, $31
beq $31, $9, label322
nop
label323:
jal jump154
lui $1, 0xffff
beq $8, $7, label324
nop
label325:
nop
beq $8, $8, label326
nop
label327:
lui $8, 0xfffd
sub $7, $31, $31
lui $8, 0xfffc
add $9, $31, $9
sub $7, $8, $31
sub $9, $31, $31
sub $9, $7, $31
beq $31, $9, label328
nop
label329:
sub $7, $8, $31
ori $7, $7, 0xfffb
jal jump155
lui $1, 0xffff
add $9, $8, $8
add $8, $8, $8
lui $7, 0xfffa
beq $9, $31, label330
nop
label331:
ori $8, $7, 0xfffe
jal jump156
sw $31, 0($0)
lui $31, 0xfffd
ori $7, $8, 0xfffa
lui $9, 0xfffe
ori $8, $7, 0xfffa
jal jump157
lui $31, 0
beq $31, $8, label332
nop
label333:
jal jump158
lui $31, 0
sub $9, $7, $9
jal jump159
lui $1, 0xffff
nop
jal jump160
sw $31, 0($0)
lui $7, 0xfffd
beq $8, $7, label334
nop
label335:
jal jump161
lui $1, 0xffff
beq $9, $9, label336
add $8, $9, $9
label337:
beq $0, $0, end
nop
label0:
beq $2, $2, label1
sw $2, 7512($2)
label2:
beq $2, $31, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $31
jump1:
ori $31, $31, 12356
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
label4:
beq $2, $2, label5
add $31, $2, $2
label6:
beq $31, $31, label7
nop
label8:
beq $0, $2, label9
nop
jump3:
lw $31, 0($0)
jr $31
nop
label10:
beq $2, $31, label11
nop
label12:
beq $2, $31, label13
nop
label14:
beq $2, $2, label15
nop
label16:
beq $0, $2, label17
nop
jump4:
ori $31, $31, 12480
jr $31
ori $2, $2, 0xffff
label18:
beq $0, $2, label19
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label20:
beq $2, $2, label21
sub $31, $2, $2
label22:
beq $31, $31, label23
sw $31, 5764($31)
jump6:
lw $31, 0($0)
jr $31
nop
label24:
beq $13, $13, label25
sub $31, $13, $13
jump7:
lw $31, 0($0)
jr $31
sub $14, $15, $13
label26:
beq $31, $13, label27
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
jump10:
ori $31, $31, 12668
jr $31
sub $31, $13, $15
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $13
jump12:
ori $31, $31, 12688
jr $31
sub $31, $13, $31
jump13:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $15
label28:
beq $13, $13, label29
sw $13, 9680($13)
label30:
beq $14, $31, label31
nop
label32:
beq $31, $31, label33
add $13, $31, $31
label34:
beq $15, $14, label35
add $13, $15, $14
jump16:
lw $31, 0($0)
jr $31
lw $10, 2952($10)
jump17:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label36:
beq $9, $10, label37
nop
jump18:
lw $31, 0($0)
jr $31
add $10, $8, $9
label38:
beq $10, $31, label39
nop
label40:
beq $8, $31, label41
nop
jump19:
ori $31, $31, 12968
jr $31
sub $8, $9, $8
jump20:
ori $31, $31, 12992
jr $31
lui $8, 0xfffc
jump21:
ori $31, $31, 13008
jr $31
lui $8, 0xfffc
label42:
beq $9, $10, label43
nop
jump22:
ori $31, $31, 13044
jr $31
ori $10, $8, 0xfffe
label44:
beq $9, $31, label45
nop
label46:
beq $9, $31, label47
nop
jump23:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label48:
beq $2, $2, label49
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $0
jump25:
ori $31, $31, 13124
jr $31
lui $31, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffa
label50:
beq $2, $2, label51
nop
label52:
beq $31, $2, label53
nop
label54:
beq $0, $2, label55
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffc
label56:
beq $2, $0, label57
nop
jump28:
ori $31, $31, 13224
jr $31
ori $0, $31, 0xffff
label58:
beq $2, $0, label59
nop
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label60:
beq $2, $31, label61
nop
jump30:
lw $31, 0($0)
jr $31
sw $2, 400($2)
jump31:
ori $31, $31, 13292
jr $31
lui $2, 0xffff
jump32:
lw $31, 0($0)
jr $31
add $31, $2, $0
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $31, $8, label63
nop
label64:
beq $7, $6, label65
nop
jump34:
ori $31, $31, 13412
jr $31
add $6, $8, $8
jump35:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
label66:
beq $6, $8, label67
nop
label68:
beq $8, $31, label69
nop
label70:
beq $6, $7, label71
nop
jump36:
ori $31, $31, 13504
jr $31
nop
label72:
beq $31, $7, label73
nop
jump37:
ori $31, $31, 13540
jr $31
lui $7, 0xfffc
label74:
beq $8, $8, label75
lui $31, 0xfffa
jump38:
ori $31, $31, 13600
jr $31
ori $24, $24, 0xfffa
label76:
beq $31, $23, label77
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 8456($25)
label78:
beq $25, $31, label79
lw $24, 1852($25)
label80:
beq $23, $31, label81
nop
jump40:
lw $31, 0($0)
jr $31
sub $23, $25, $31
label82:
beq $31, $25, label83
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $31, $31, 13760
jr $31
ori $31, $31, 0xfffb
label84:
beq $24, $31, label85
nop
label86:
beq $23, $23, label87
lui $25, 0xfffc
label88:
beq $23, $31, label89
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump44:
lw $31, 0($0)
jr $31
sub $23, $24, $31
label90:
beq $25, $23, label91
nop
jump45:
ori $31, $31, 13868
jr $31
nop
label92:
beq $31, $16, label93
nop
jump46:
lw $31, 0($0)
jr $31
sub $31, $16, $31
jump47:
ori $31, $31, 13916
jr $31
lui $17, 0xfffd
label94:
beq $18, $31, label95
nop
label96:
beq $17, $18, label97
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffc
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $18, $31, label99
nop
jump50:
ori $31, $31, 14040
jr $31
sub $17, $16, $18
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $17, $18
label100:
beq $17, $18, label101
nop
jump52:
lw $31, 0($0)
jr $31
sub $17, $31, $16
label102:
beq $17, $17, label103
nop
label104:
beq $18, $19, label105
nop
label106:
beq $31, $31, label107
nop
label108:
beq $18, $18, label109
add $31, $18, $18
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label110:
beq $17, $18, label111
nop
label112:
beq $31, $19, label113
nop
label114:
beq $31, $18, label115
nop
label116:
beq $18, $18, label117
nop
jump54:
ori $31, $31, 14260
jr $31
nop
label118:
beq $17, $31, label119
nop
jump55:
lw $31, 0($0)
jr $31
add $17, $31, $31
label120:
beq $19, $17, label121
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $19
jump57:
ori $31, $31, 14320
jr $31
ori $19, $17, 0xfffe
label122:
beq $19, $17, label123
nop
jump58:
ori $31, $31, 14372
jr $31
sub $29, $31, $28
jump59:
ori $31, $31, 14392
jr $31
ori $27, $28, 0xfffd
jump60:
ori $31, $31, 14400
jr $31
sub $27, $28, $28
label124:
beq $31, $31, label125
add $27, $31, $31
jump61:
ori $31, $31, 14428
jr $31
ori $27, $27, 0xfffc
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffc
label126:
beq $27, $31, label127
ori $28, $27, 0xfffc
jump63:
lw $31, 0($0)
jr $31
nop
label128:
beq $28, $27, label129
nop
jump64:
lw $31, 0($0)
jr $31
add $29, $28, $29
label130:
beq $28, $29, label131
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
label132:
beq $31, $28, label133
nop
jump66:
lw $31, 0($0)
jr $31
add $28, $29, $29
label134:
beq $20, $20, label135
add $19, $20, $20
jump67:
ori $31, $31, 14636
jr $31
lui $31, 0xffff
label136:
beq $20, $19, label137
nop
label138:
beq $21, $20, label139
nop
label140:
beq $31, $19, label141
sub $20, $31, $19
jump68:
lw $31, 0($0)
jr $31
lui $21, 0xfffb
label142:
beq $21, $31, label143
nop
label144:
beq $19, $20, label145
nop
jump69:
ori $31, $31, 14764
jr $31
nop
jump70:
ori $31, $31, 14776
jr $31
nop
label146:
beq $20, $19, label147
nop
label148:
beq $21, $21, label149
sub $31, $21, $21
label150:
beq $31, $31, label151
lui $20, 0xffff
jump71:
ori $31, $31, 14836
jr $31
nop
label152:
beq $21, $31, label153
nop
label154:
beq $31, $19, label155
nop
label156:
beq $10, $12, label157
nop
label158:
beq $11, $31, label159
sw $31, 9668($11)
label160:
beq $31, $10, label161
nop
label162:
beq $12, $31, label163
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
label164:
beq $10, $12, label165
nop
jump73:
ori $31, $31, 15028
jr $31
add $12, $10, $10
label166:
beq $12, $12, label167
nop
label168:
beq $10, $12, label169
nop
label170:
beq $12, $11, label171
nop
label172:
beq $31, $31, label173
nop
label174:
beq $31, $12, label175
nop
label176:
beq $10, $12, label177
nop
label178:
beq $12, $11, label179
nop
jump74:
lw $31, 0($0)
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
sub $18, $18, $31
label180:
beq $17, $18, label181
nop
label182:
beq $31, $19, label183
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xffff
jump77:
lw $31, 0($0)
jr $31
nop
label184:
beq $18, $19, label185
nop
label186:
beq $18, $18, label187
lui $31, 0xfffa
jump78:
ori $31, $31, 15264
jr $31
nop
label188:
beq $19, $31, label189
nop
jump79:
ori $31, $31, 15280
jr $31
nop
label190:
beq $31, $18, label191
nop
label192:
beq $17, $17, label193
ori $18, $17, 0xfffb
jump80:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
label194:
beq $19, $31, label195
nop
label196:
beq $19, $19, label197
nop
label198:
beq $18, $19, label199
nop
jump83:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label200:
beq $15, $31, label201
nop
jump84:
lw $31, 0($0)
jr $31
sub $14, $15, $31
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $15, $31, label203
nop
label204:
beq $16, $14, label205
nop
label206:
beq $14, $15, label207
nop
label208:
beq $14, $31, label209
nop
label210:
beq $14, $16, label211
nop
label212:
beq $14, $31, label213
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffd
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
label214:
beq $31, $14, label215
nop
jump88:
ori $31, $31, 15592
jr $31
nop
label216:
beq $15, $16, label217
nop
label218:
beq $14, $31, label219
nop
label220:
beq $14, $31, label221
nop
jump89:
lw $31, 0($0)
jr $31
ori $14, $15, 0xfffc
label222:
beq $14, $31, label223
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $27
jump93:
ori $31, $31, 15752
jr $31
add $28, $31, $31
label224:
beq $31, $26, label225
nop
label226:
beq $28, $27, label227
nop
jump94:
lw $31, 0($0)
jr $31
nop
jump95:
ori $31, $31, 15836
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
nop
label228:
beq $27, $31, label229
nop
label230:
beq $26, $26, label231
lui $27, 0xfffe
label232:
beq $26, $28, label233
nop
jump97:
ori $31, $31, 15876
jr $31
nop
label234:
beq $26, $26, label235
nop
jump98:
lw $31, 0($0)
jr $31
sub $26, $27, $26
jump99:
lw $31, 0($0)
jr $31
sub $28, $26, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $31, $26, label237
nop
jump101:
ori $31, $31, 15952
jr $31
add $26, $27, $31
jump102:
ori $31, $31, 15964
jr $31
lui $26, 0xfffa
label238:
beq $27, $31, label239
nop
label240:
beq $27, $28, label241
nop
jump103:
lw $31, 0($0)
jr $31
nop
label242:
beq $31, $31, label243
sub $26, $31, $31
label244:
beq $28, $28, label245
lui $27, 0xfffc
jump104:
lw $31, 0($0)
jr $31
lui $28, 0xfffb
jump105:
ori $31, $31, 16100
jr $31
lui $28, 0xfffb
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $31, $31, 16124
jr $31
add $27, $28, $27
label246:
beq $31, $31, label247
lui $26, 0xfffb
label248:
beq $28, $28, label249
lui $31, 0xffff
jump108:
ori $31, $31, 16156
jr $31
lui $26, 0xfffc
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $26, label251
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label252:
beq $27, $28, label253
nop
jump111:
ori $31, $31, 16224
jr $31
add $26, $31, $28
jump112:
ori $31, $31, 16232
jr $31
nop
jump113:
ori $31, $31, 16240
jr $31
lui $31, 0xfffc
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
label254:
beq $8, $6, label255
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $7
jump118:
lw $31, 0($0)
jr $31
lui $6, 0xfffe
jump119:
lw $31, 0($0)
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $31
label256:
beq $6, $6, label257
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
nop
label258:
beq $7, $7, label259
sub $8, $7, $7
label260:
beq $6, $8, label261
nop
jump124:
lw $31, 0($0)
jr $31
lui $6, 0xfffd
jump125:
ori $31, $31, 16476
jr $31
sub $6, $8, $6
label262:
beq $6, $8, label263
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
ori $31, $31, 16532
jr $31
ori $21, $31, 0xfffe
label264:
beq $20, $31, label265
nop
jump128:
lw $31, 0($0)
jr $31
add $19, $21, $21
label266:
beq $31, $21, label267
nop
label268:
beq $20, $19, label269
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label270:
beq $21, $21, label271
sub $20, $21, $21
label272:
beq $20, $21, label273
nop
label274:
beq $20, $20, label275
sub $31, $20, $20
label276:
beq $19, $21, label277
nop
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label278:
beq $20, $21, label279
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label280:
beq $21, $31, label281
nop
label282:
beq $21, $20, label283
nop
label284:
beq $31, $21, label285
nop
label286:
beq $9, $10, label287
nop
label288:
beq $11, $11, label289
add $9, $11, $11
label290:
beq $9, $31, label291
nop
jump132:
lw $31, 0($0)
jr $31
ori $31, $10, 0xffff
label292:
beq $31, $11, label293
nop
jump133:
ori $31, $31, 16892
jr $31
add $10, $11, $31
jump134:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label294:
beq $9, $10, label295
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $10
label296:
beq $31, $10, label297
nop
jump136:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffd
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump138:
lw $31, 0($0)
jr $31
add $11, $9, $31
label298:
beq $10, $31, label299
nop
jump139:
ori $31, $31, 17000
jr $31
ori $11, $9, 0xfffd
jump140:
lw $31, 0($0)
jr $31
lw $10, 9124($10)
jump141:
lw $31, 0($0)
jr $31
nop
label300:
beq $9, $10, label301
nop
label302:
beq $11, $11, label303
ori $10, $11, 0xfffa
jump142:
ori $31, $31, 17068
jr $31
lui $20, 0xfffe
label304:
beq $31, $19, label305
nop
jump143:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffb
jump144:
ori $31, $31, 17108
jr $31
lui $19, 0xfffc
label306:
beq $20, $20, label307
add $19, $20, $20
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 9916($18)
label308:
beq $20, $19, label309
nop
jump146:
ori $31, $31, 17176
jr $31
ori $20, $19, 0xfffe
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffc
label310:
beq $19, $31, label311
nop
jump148:
lw $31, 0($0)
jr $31
ori $19, $18, 0xffff
label312:
beq $19, $18, label313
nop
label314:
beq $20, $19, label315
nop
label316:
beq $18, $20, label317
nop
jump149:
ori $31, $31, 17276
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $18, $18
jump151:
lw $31, 0($0)
jr $31
add $20, $31, $31
jump152:
ori $31, $31, 17352
jr $31
nop
label318:
beq $31, $8, label319
nop
label320:
beq $31, $8, label321
nop
jump153:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label322:
beq $31, $9, label323
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $8, $7, label325
nop
label326:
beq $8, $8, label327
nop
label328:
beq $31, $9, label329
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label330:
beq $9, $31, label331
nop
jump156:
lw $31, 0($0)
jr $31
ori $7, $9, 0xfffe
jump157:
ori $31, $31, 17540
jr $31
ori $31, $7, 0xfffd
label332:
beq $31, $8, label333
nop
jump158:
ori $31, $31, 17556
jr $31
add $7, $9, $8
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
jump160:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label334:
beq $8, $7, label335
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $9, $9, label337
nop
end:
