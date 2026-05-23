ori $27, $28, 0xfffd
beq $27, $26, label0
nop
label1:
beq $27, $31, label2
nop
label3:
lui $27, 0xfffd
nop
sub $28, $27, $26
add $27, $27, $31
lui $28, 0xfffc
sub $26, $27, $26
sub $28, $31, $27
beq $27, $31, label4
nop
label5:
beq $27, $31, label6
nop
label7:
add $31, $27, $27
nop
beq $31, $27, label8
nop
label9:
beq $31, $31, label10
add $28, $31, $31
label11:
ori $26, $26, 0xfffb
ori $26, $27, 0xfffc
beq $27, $26, label12
nop
label13:
add $27, $28, $26
beq $31, $26, label14
nop
label15:
nop
lui $31, 0xfffe
add $26, $31, $28
add $31, $31, $31
ori $31, $31, 0xfffb
ori $28, $27, 0xffff
beq $28, $28, label16
sub $26, $28, $28
label17:
sub $31, $28, $28
nop
jal jump0
sw $31, 0($0)
nop
lui $28, 0xfffb
jal jump1
lui $1, 0xffff
add $31, $28, $26
sub $26, $31, $28
sub $26, $28, $31
sub $28, $27, $27
beq $26, $31, label18
nop
label19:
beq $26, $28, label20
nop
label21:
ori $27, $27, 0xfffb
beq $27, $26, label22
nop
label23:
lui $26, 0xfffd
sub $31, $28, $28
ori $27, $26, 0xfffe
nop
jal jump2
lui $1, 0xffff
nop
ori $28, $27, 0xfffd
ori $26, $26, 0xfffa
beq $24, $31, label24
nop
label25:
ori $24, $24, 0xfffb
sub $31, $24, $25
add $25, $26, $26
ori $31, $31, 0xfffe
nop
add $26, $25, $26
beq $26, $25, label26
nop
label27:
ori $26, $26, 0xfffe
ori $26, $25, 0xfffc
sub $31, $25, $24
add $25, $24, $24
jal jump3
sw $31, 0($0)
nop
sub $24, $31, $26
sub $25, $31, $25
jal jump4
lui $1, 0xffff
add $24, $24, $25
beq $24, $24, label28
add $26, $24, $24
label29:
ori $31, $24, 0xfffa
ori $26, $31, 0xfffa
beq $31, $26, label30
lui $24, 0xfffe
label31:
beq $24, $31, label32
nop
label33:
lui $31, 0xfffd
beq $31, $24, label34
nop
label35:
add $26, $26, $25
beq $31, $24, label36
nop
label37:
ori $26, $26, 0xffff
nop
add $24, $24, $31
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
add $24, $26, $24
nop
nop
lui $24, 0xfffb
sub $24, $26, $25
lui $26, 0xfffb
add $25, $25, $25
sub $24, $25, $31
add $25, $31, $31
beq $24, $25, label38
nop
label39:
sub $24, $31, $26
jal jump7
lui $1, 0xffff
jal jump8
lui $1, 0xffff
jal jump9
lui $31, 0
nop
nop
ori $26, $31, 0xfffb
lui $24, 0xfffe
nop
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
ori $17, $15, 0xfffa
ori $17, $16, 0xffff
sub $31, $31, $16
beq $16, $16, label40
sw $16, 7000($16)
label41:
nop
beq $15, $16, label42
nop
label43:
nop
add $15, $15, $16
sub $16, $17, $31
beq $17, $31, label44
nop
label45:
lui $17, 0xfffb
add $31, $15, $16
nop
jal jump12
lui $31, 0
beq $17, $15, label46
nop
label47:
ori $31, $16, 0xffff
sub $16, $16, $17
nop
ori $16, $15, 0xfffa
sub $16, $16, $16
lui $17, 0xfffd
ori $16, $15, 0xfffb
sub $31, $15, $16
add $17, $16, $17
jal jump13
lui $31, 0
sub $31, $31, $16
ori $31, $16, 0xfffe
beq $31, $31, label48
nop
label49:
sub $17, $15, $17
ori $17, $17, 0xfffc
ori $17, $15, 0xffff
add $15, $15, $31
add $15, $15, $15
sub $17, $17, $16
lui $17, 0xffff
beq $31, $31, label50
nop
label51:
add $15, $17, $31
jal jump14
lui $1, 0xffff
lui $31, 0xfffe
beq $16, $31, label52
nop
label53:
add $16, $31, $31
jal jump15
lui $31, 0
ori $31, $17, 0xfffb
ori $15, $15, 0xfffc
lui $31, 0xfffc
sub $15, $16, $17
beq $17, $17, label54
nop
label55:
ori $24, $25, 0xfffb
jal jump16
sw $31, 0($0)
sub $24, $24, $24
add $24, $26, $26
beq $24, $31, label56
nop
label57:
sub $25, $25, $25
jal jump17
lui $1, 0xffff
beq $31, $31, label58
sub $26, $31, $31
label59:
ori $25, $24, 0xfffc
jal jump18
lui $31, 0
jal jump19
lui $31, 0
ori $31, $25, 0xfffd
add $31, $31, $31
add $24, $25, $26
lui $24, 0xfffa
ori $26, $25, 0xfffa
beq $31, $31, label60
nop
label61:
ori $24, $25, 0xfffb
nop
lui $24, 0xfffc
ori $24, $26, 0xfffa
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
add $31, $25, $31
beq $25, $24, label62
nop
label63:
ori $31, $24, 0xffff
beq $25, $31, label64
nop
label65:
jal jump22
lui $31, 0
beq $26, $24, label66
nop
label67:
add $24, $26, $24
nop
lui $31, 0xfffa
jal jump23
lui $31, 0
beq $25, $25, label68
nop
label69:
beq $25, $25, label70
nop
label71:
ori $24, $26, 0xffff
add $25, $24, $25
jal jump24
lui $1, 0xffff
lui $26, 0xfffb
beq $31, $25, label72
nop
label73:
lui $26, 0xfffc
beq $26, $26, label74
nop
label75:
lui $24, 0xfffb
sub $26, $24, $31
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
jal jump27
lui $31, 0
nop
jal jump28
lui $1, 0xffff
ori $24, $24, 0xfffa
add $19, $31, $17
beq $19, $19, label76
nop
label77:
beq $31, $18, label78
nop
label79:
ori $31, $19, 0xfffc
nop
beq $31, $18, label80
nop
label81:
jal jump29
lui $1, 0xffff
sub $19, $31, $31
sub $31, $18, $18
jal jump30
lui $31, 0
add $19, $17, $18
sub $17, $31, $17
jal jump31
lui $31, 0
nop
ori $17, $19, 0xfffe
nop
sub $31, $31, $19
lui $17, 0xfffd
add $31, $19, $31
lui $19, 0xfffb
beq $17, $18, label82
nop
label83:
add $18, $18, $31
nop
lui $31, 0xfffd
jal jump32
sw $31, 0($0)
nop
ori $19, $18, 0xfffc
beq $31, $19, label84
nop
label85:
jal jump33
sw $31, 0($0)
sub $31, $31, $19
add $17, $18, $18
nop
sub $19, $18, $18
beq $19, $17, label86
nop
label87:
beq $18, $31, label88
nop
label89:
add $17, $31, $18
add $19, $19, $18
add $17, $31, $17
beq $17, $17, label90
ori $31, $17, 0xffff
label91:
nop
ori $31, $17, 0xfffd
ori $19, $19, 0xfffa
sub $18, $17, $18
ori $31, $19, 0xffff
jal jump34
sw $31, 0($0)
jal jump35
lui $1, 0xffff
add $19, $18, $31
lui $19, 0xfffd
add $31, $31, $31
nop
add $31, $8, $9
beq $10, $10, label92
lw $9, 10984($10)
label93:
jal jump36
lui $1, 0xffff
add $10, $10, $9
add $9, $9, $9
add $8, $9, $9
nop
ori $31, $10, 0xfffb
ori $31, $8, 0xfffd
ori $31, $9, 0xfffe
nop
lui $8, 0xffff
lui $31, 0xfffd
lui $8, 0xfffd
nop
add $8, $10, $10
beq $9, $9, label94
lw $8, 9736($9)
label95:
jal jump37
sw $31, 0($0)
sub $31, $8, $10
ori $9, $31, 0xfffb
beq $31, $10, label96
nop
label97:
lui $8, 0xfffd
jal jump38
lui $31, 0
beq $10, $31, label98
nop
label99:
nop
jal jump39
lui $1, 0xffff
nop
ori $9, $10, 0xfffe
sub $10, $10, $8
nop
ori $8, $10, 0xfffe
ori $10, $10, 0xfffc
lui $31, 0xffff
beq $31, $10, label100
nop
label101:
lui $8, 0xfffd
ori $31, $8, 0xfffb
add $8, $10, $8
lui $8, 0xfffe
nop
beq $31, $8, label102
nop
label103:
lui $10, 0xffff
add $10, $10, $31
jal jump40
lui $31, 0
lui $8, 0xfffe
add $10, $9, $9
lui $31, 0xfffe
sub $10, $9, $8
sub $31, $8, $9
add $9, $10, $31
beq $31, $31, label104
lui $10, 0xfffe
label105:
nop
jal jump41
lui $31, 0
add $8, $9, $8
sub $9, $31, $31
add $10, $31, $31
add $9, $8, $8
beq $31, $9, label106
nop
label107:
sub $8, $10, $9
jal jump42
lui $1, 0xffff
add $31, $9, $9
beq $31, $10, label108
nop
label109:
ori $9, $10, 0xfffe
beq $9, $10, label110
nop
label111:
jal jump43
lui $31, 0
beq $31, $9, label112
nop
label113:
sub $10, $8, $8
lui $31, 0xfffb
lui $10, 0xfffa
ori $31, $9, 0xfffb
nop
ori $31, $8, 0xfffa
ori $10, $8, 0xfffb
jal jump44
lui $31, 0
add $31, $10, $31
sub $8, $10, $8
nop
lui $31, 0xfffc
beq $31, $31, label114
nop
label115:
beq $8, $8, label116
nop
label117:
ori $10, $8, 0xfffe
sub $8, $31, $31
ori $9, $8, 0xfffe
sub $10, $31, $9
beq $31, $8, label118
nop
label119:
beq $10, $10, label120
nop
label121:
ori $8, $31, 0xfffe
beq $9, $8, label122
nop
label123:
beq $10, $10, label124
add $31, $10, $10
label125:
add $9, $9, $10
nop
jal jump45
lui $1, 0xffff
jal jump46
lui $1, 0xffff
sub $9, $8, $31
nop
add $31, $8, $8
ori $8, $8, 0xfffe
sub $9, $31, $8
jal jump47
lui $1, 0xffff
jal jump48
lui $31, 0
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
lui $15, 0xfffd
sub $14, $31, $14
add $13, $13, $15
beq $14, $31, label126
sw $31, -13608($14)
label127:
jal jump51
lui $31, 0
sub $31, $14, $13
nop
lui $14, 0xfffd
lui $31, 0xfffb
sub $31, $13, $13
ori $13, $31, 0xfffc
nop
beq $13, $14, label128
nop
label129:
beq $31, $31, label130
sw $31, 8008($31)
label131:
beq $13, $15, label132
nop
label133:
beq $31, $13, label134
nop
label135:
jal jump52
lui $31, 0
sub $14, $15, $15
beq $31, $14, label136
ori $15, $31, 0xfffb
label137:
sub $31, $15, $14
nop
sub $31, $13, $31
beq $31, $31, label138
lui $15, 0xfffc
label139:
beq $14, $14, label140
ori $31, $14, 0xfffb
label141:
jal jump53
lui $1, 0xffff
ori $15, $14, 0xffff
jal jump54
sw $31, 0($0)
beq $13, $13, label142
add $14, $13, $13
label143:
sub $13, $31, $14
sub $15, $13, $13
nop
beq $15, $15, label144
add $31, $15, $15
label145:
nop
jal jump55
sw $31, 0($0)
ori $15, $14, 0xfffc
jal jump56
sw $31, 0($0)
sub $31, $14, $31
nop
ori $31, $15, 0xfffa
jal jump57
sw $31, 0($0)
nop
ori $13, $14, 0xffff
jal jump58
sw $31, 0($0)
jal jump59
sw $31, 0($0)
ori $14, $14, 0xfffc
nop
lui $15, 0xfffd
jal jump60
sw $31, 0($0)
beq $15, $13, label146
nop
label147:
jal jump61
lui $1, 0xffff
nop
ori $31, $15, 0xfffe
lui $14, 0xfffd
ori $14, $13, 0xffff
nop
jal jump62
lui $1, 0xffff
beq $14, $13, label148
nop
label149:
sub $14, $31, $15
add $13, $31, $14
beq $14, $31, label150
nop
label151:
jal jump63
lui $31, 0
sub $13, $14, $15
beq $14, $15, label152
nop
label153:
sub $15, $31, $13
nop
sub $14, $14, $13
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
lui $14, 0xfffb
lui $13, 0xfffe
nop
sub $15, $15, $14
sub $15, $15, $14
sub $15, $15, $15
jal jump66
lui $1, 0xffff
ori $14, $31, 0xfffc
nop
sub $13, $13, $13
lui $15, 0xfffe
beq $31, $31, label154
ori $13, $31, 0xfffa
label155:
lui $31, 0xfffc
beq $14, $13, label156
nop
label157:
lui $31, 0xffff
add $14, $31, $14
beq $13, $13, label158
add $31, $13, $13
label159:
jal jump67
sw $31, 0($0)
add $31, $15, $15
lui $13, 0xfffa
jal jump68
sw $31, 0($0)
ori $13, $13, 0xfffe
jal jump69
lui $31, 0
lui $14, 0xfffd
ori $15, $13, 0xfffb
sub $31, $31, $31
ori $13, $31, 0xfffe
beq $31, $13, label160
nop
label161:
beq $14, $13, label162
nop
label163:
lui $15, 0xfffb
nop
jal jump70
lui $31, 0
sub $20, $19, $20
nop
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
nop
nop
add $19, $20, $31
add $20, $18, $19
beq $31, $31, label164
ori $19, $31, 0xfffc
label165:
nop
ori $20, $20, 0xfffd
ori $20, $19, 0xfffa
sub $20, $20, $18
nop
nop
sub $20, $18, $19
sub $31, $20, $19
jal jump73
lui $1, 0xffff
lui $31, 0xffff
beq $18, $31, label166
nop
label167:
beq $20, $18, label168
nop
label169:
add $19, $20, $19
lui $31, 0xfffa
jal jump74
lui $1, 0xffff
nop
jal jump75
sw $31, 0($0)
beq $20, $18, label170
nop
label171:
lui $31, 0xfffa
add $31, $18, $20
sub $19, $19, $31
nop
add $19, $20, $31
sub $31, $20, $19
beq $18, $20, label172
nop
label173:
nop
lui $19, 0xfffe
nop
beq $18, $31, label174
nop
label175:
add $20, $18, $18
ori $20, $19, 0xfffe
sub $31, $31, $18
beq $18, $31, label176
nop
label177:
sub $31, $31, $18
nop
nop
ori $20, $19, 0xfffe
jal jump76
lui $31, 0
add $20, $20, $18
nop
sub $4, $2, $3
sub $31, $31, $2
jal jump77
sw $31, 0($0)
nop
add $31, $3, $2
beq $2, $31, label178
lui $3, 0xfffe
label179:
add $31, $3, $4
add $3, $4, $2
nop
lui $3, 0xfffb
sub $3, $3, $31
jal jump78
lui $1, 0xffff
sub $4, $3, $2
nop
ori $4, $3, 0xfffa
ori $3, $31, 0xffff
nop
beq $31, $31, label180
ori $4, $31, 0xfffd
label181:
jal jump79
lui $31, 0
sub $2, $4, $4
nop
nop
jal jump80
lui $31, 0
lui $31, 0xfffa
lui $2, 0xfffa
lui $2, 0xfffd
ori $4, $3, 0xfffc
sub $31, $31, $4
lui $3, 0xfffe
beq $2, $4, label182
nop
label183:
jal jump81
lui $31, 0
nop
lui $4, 0xffff
add $31, $31, $3
add $3, $2, $4
ori $3, $3, 0xfffb
sub $3, $2, $3
beq $3, $4, label184
nop
label185:
lui $31, 0xfffc
beq $4, $31, label186
nop
label187:
nop
sub $2, $2, $4
ori $31, $4, 0xfffd
lui $4, 0xfffc
sub $3, $31, $2
sub $2, $2, $3
beq $4, $31, label188
nop
label189:
jal jump82
lui $1, 0xffff
add $4, $2, $2
sub $4, $4, $4
lui $31, 0xfffe
ori $2, $2, 0xfffb
add $31, $2, $31
nop
beq $31, $31, label190
sub $2, $31, $31
label191:
add $31, $0, $31
jal jump83
lui $1, 0xffff
ori $0, $2, 0xfffe
beq $2, $2, label192
ori $31, $2, 0xfffc
label193:
nop
nop
sub $0, $2, $2
add $2, $2, $2
lui $2, 0xfffe
beq $0, $0, label194
lui $31, 0xfffb
label195:
jal jump84
lui $31, 0
beq $2, $2, label196
add $31, $2, $2
label197:
add $2, $0, $31
nop
jal jump85
sw $31, 0($0)
add $0, $31, $2
sub $2, $31, $31
add $2, $31, $2
jal jump86
lui $1, 0xffff
beq $2, $2, label198
nop
label199:
beq $31, $0, label200
nop
label201:
beq $31, $2, label202
nop
label203:
lui $0, 0xffff
ori $0, $0, 0xfffa
add $31, $2, $2
lui $2, 0xfffb
nop
lui $0, 0xfffe
beq $0, $2, label204
nop
label205:
sub $2, $31, $0
beq $2, $2, label206
nop
label207:
lui $2, 0xfffa
nop
sub $31, $31, $0
lui $2, 0xfffa
ori $0, $2, 0xffff
lui $2, 0xfffb
beq $2, $2, label208
nop
label209:
lui $2, 0xfffc
add $31, $0, $31
sub $31, $0, $0
jal jump87
lui $1, 0xffff
ori $2, $2, 0xfffa
nop
sub $31, $2, $0
sub $13, $11, $12
ori $11, $13, 0xffff
add $13, $11, $13
add $11, $11, $11
add $31, $11, $11
sub $12, $11, $11
beq $12, $13, label210
nop
label211:
beq $11, $11, label212
ori $12, $11, 0xfffd
label213:
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
add $11, $13, $12
ori $11, $11, 0xffff
nop
jal jump90
sw $31, 0($0)
lui $31, 0xfffc
add $31, $31, $11
beq $31, $13, label214
nop
label215:
lui $13, 0xfffa
nop
beq $13, $12, label216
nop
label217:
nop
ori $31, $13, 0xfffa
nop
sub $12, $31, $12
nop
lui $11, 0xfffb
jal jump91
lui $31, 0
add $11, $11, $13
nop
lui $31, 0xfffa
ori $13, $11, 0xfffd
ori $13, $13, 0xfffe
nop
ori $31, $31, 0xfffb
ori $31, $11, 0xfffb
add $13, $12, $12
add $31, $12, $31
ori $12, $31, 0xfffc
nop
ori $31, $13, 0xfffa
nop
jal jump92
lui $31, 0
beq $11, $11, label218
add $12, $11, $11
label219:
sub $31, $12, $13
sub $13, $11, $12
beq $31, $11, label220
nop
label221:
lui $12, 0xfffb
add $11, $13, $12
nop
lui $11, 0xffff
beq $31, $19, label222
nop
label223:
sub $19, $19, $31
add $18, $17, $17
beq $18, $18, label224
nop
label225:
nop
jal jump93
lui $31, 0
jal jump94
lui $31, 0
ori $18, $19, 0xfffb
nop
ori $31, $17, 0xfffe
ori $18, $17, 0xffff
sub $19, $17, $19
ori $17, $18, 0xffff
nop
nop
nop
sub $18, $31, $19
lui $19, 0xfffd
add $31, $18, $31
lui $19, 0xfffd
sub $18, $18, $17
beq $18, $19, label226
nop
label227:
beq $18, $18, label228
ori $17, $18, 0xfffa
label229:
lui $19, 0xfffb
jal jump95
sw $31, 0($0)
jal jump96
sw $31, 0($0)
add $18, $19, $17
lui $19, 0xfffd
sub $18, $19, $18
nop
jal jump97
lui $31, 0
beq $19, $17, label230
nop
label231:
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
sub $17, $18, $31
ori $18, $31, 0xffff
add $19, $19, $19
jal jump100
sw $31, 0($0)
beq $31, $19, label232
nop
label233:
lui $17, 0xffff
ori $19, $18, 0xfffd
nop
beq $31, $31, label234
lw $17, -4500($31)
label235:
lui $17, 0xfffc
ori $31, $31, 0xffff
add $31, $18, $18
add $31, $19, $17
nop
jal jump101
lui $1, 0xffff
lui $19, 0xfffb
beq $10, $12, label236
nop
label237:
add $12, $11, $31
nop
nop
add $12, $31, $10
beq $12, $10, label238
nop
label239:
nop
ori $31, $10, 0xfffc
add $31, $10, $31
sub $12, $12, $31
ori $31, $12, 0xfffa
sub $10, $12, $12
beq $12, $10, label240
nop
label241:
lui $11, 0xffff
add $31, $10, $11
add $12, $31, $10
sub $31, $11, $10
add $10, $10, $11
nop
beq $12, $11, label242
nop
label243:
ori $12, $10, 0xfffe
beq $11, $10, label244
nop
label245:
lui $10, 0xfffe
beq $12, $12, label246
ori $10, $12, 0xffff
label247:
ori $31, $31, 0xffff
sub $11, $12, $31
beq $10, $31, label248
nop
label249:
sub $12, $31, $10
add $10, $10, $10
nop
sub $12, $12, $10
sub $31, $12, $12
jal jump102
lui $1, 0xffff
lui $11, 0xfffc
beq $12, $10, label250
nop
label251:
sub $10, $31, $12
jal jump103
sw $31, 0($0)
sub $31, $11, $31
lui $31, 0xfffa
lui $11, 0xffff
add $12, $11, $10
beq $11, $31, label252
nop
label253:
ori $31, $12, 0xffff
beq $10, $10, label254
sub $11, $10, $10
label255:
lui $10, 0xfffd
ori $11, $10, 0xfffe
lui $11, 0xfffb
beq $31, $11, label256
nop
label257:
nop
jal jump104
lui $31, 0
nop
jal jump105
lui $1, 0xffff
sub $28, $28, $27
add $31, $29, $27
jal jump106
sw $31, 0($0)
nop
beq $28, $27, label258
nop
label259:
lui $29, 0xfffa
sub $28, $28, $29
add $31, $31, $29
add $29, $31, $31
sub $31, $27, $27
add $31, $31, $29
ori $28, $27, 0xffff
add $31, $29, $27
lui $29, 0xfffe
sub $27, $27, $28
beq $31, $27, label260
nop
label261:
add $28, $31, $28
add $28, $28, $27
add $31, $27, $27
lui $27, 0xffff
jal jump107
lui $31, 0
sub $28, $28, $27
jal jump108
sw $31, 0($0)
lui $29, 0xfffe
beq $29, $27, label262
nop
label263:
jal jump109
sw $31, 0($0)
jal jump110
sw $31, 0($0)
lui $28, 0xffff
sub $29, $27, $31
add $31, $29, $31
jal jump111
sw $31, 0($0)
lui $29, 0xfffd
lui $29, 0xfffc
jal jump112
lui $1, 0xffff
nop
add $29, $27, $28
add $27, $31, $28
lui $29, 0xfffe
nop
sub $31, $28, $31
add $31, $31, $31
lui $31, 0xfffd
add $31, $31, $28
beq $29, $28, label264
nop
label265:
jal jump113
sw $31, 0($0)
add $27, $29, $28
jal jump114
lui $31, 0
ori $29, $27, 0xfffc
beq $31, $24, label266
nop
label267:
lui $25, 0xffff
ori $24, $24, 0xfffd
ori $25, $25, 0xffff
jal jump115
sw $31, 0($0)
lui $31, 0xffff
jal jump116
lui $1, 0xffff
sub $24, $26, $24
beq $31, $26, label268
nop
label269:
jal jump117
lui $1, 0xffff
beq $26, $25, label270
nop
label271:
sub $26, $31, $24
ori $31, $26, 0xfffc
lui $26, 0xfffa
sub $31, $24, $31
nop
sub $25, $31, $26
ori $24, $24, 0xfffe
sub $24, $26, $31
sub $24, $24, $24
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
ori $26, $26, 0xfffc
jal jump121
lui $31, 0
ori $25, $25, 0xfffd
ori $25, $25, 0xfffe
sub $31, $31, $26
sub $24, $26, $25
lui $26, 0xfffc
jal jump122
sw $31, 0($0)
sub $26, $26, $26
ori $25, $24, 0xfffc
beq $26, $31, label272
nop
label273:
lui $24, 0xfffc
nop
jal jump123
lui $1, 0xffff
ori $26, $31, 0xfffa
jal jump124
lui $31, 0
add $31, $24, $24
beq $24, $31, label274
nop
label275:
lui $25, 0xfffb
jal jump125
lui $31, 0
add $31, $24, $24
add $26, $31, $24
sub $25, $31, $24
beq $24, $25, label276
nop
label277:
sub $31, $31, $31
add $24, $31, $26
beq $25, $25, label278
nop
label279:
sub $31, $9, $11
lui $11, 0xfffc
lui $10, 0xffff
sub $31, $31, $10
jal jump126
sw $31, 0($0)
sub $9, $10, $9
lui $9, 0xffff
lui $11, 0xffff
jal jump127
lui $31, 0
ori $9, $31, 0xfffd
sub $9, $11, $11
jal jump128
lui $31, 0
beq $9, $11, label280
nop
label281:
nop
ori $31, $9, 0xfffa
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
beq $10, $10, label282
nop
label283:
lui $10, 0xfffb
nop
ori $31, $10, 0xfffc
jal jump131
sw $31, 0($0)
sub $31, $11, $9
lui $10, 0xfffe
add $9, $9, $10
sub $11, $31, $11
lui $31, 0xfffc
sub $10, $31, $10
jal jump132
lui $31, 0
add $31, $11, $31
add $10, $11, $9
lui $10, 0xfffa
add $10, $9, $31
sub $11, $9, $11
lui $9, 0xffff
beq $9, $10, label284
nop
label285:
beq $11, $10, label286
nop
label287:
jal jump133
lui $1, 0xffff
lui $9, 0xfffa
ori $31, $11, 0xfffc
ori $31, $10, 0xfffa
sub $31, $11, $31
jal jump134
lui $31, 0
ori $11, $31, 0xfffa
jal jump135
sw $31, 0($0)
nop
lui $9, 0xfffa
beq $11, $9, label288
nop
label289:
lui $9, 0xfffc
nop
ori $16, $31, 0xfffd
beq $17, $18, label290
nop
label291:
jal jump136
sw $31, 0($0)
beq $18, $16, label292
nop
label293:
jal jump137
lui $31, 0
sub $17, $17, $18
nop
lui $31, 0xfffe
jal jump138
lui $31, 0
sub $17, $16, $31
ori $31, $18, 0xfffa
ori $17, $17, 0xfffc
ori $17, $18, 0xfffe
nop
add $16, $31, $18
add $16, $31, $17
nop
sub $18, $31, $31
add $18, $16, $18
jal jump139
lui $1, 0xffff
sub $31, $18, $16
sub $17, $18, $16
jal jump140
lui $1, 0xffff
beq $17, $16, label294
nop
label295:
add $18, $18, $16
beq $16, $16, label296
lui $17, 0xffff
label297:
sub $16, $17, $16
beq $17, $17, label298
nop
label299:
jal jump141
sw $31, 0($0)
nop
add $17, $16, $31
jal jump142
sw $31, 0($0)
nop
nop
ori $16, $16, 0xfffd
beq $31, $31, label300
sw $31, -8608($31)
label301:
beq $16, $18, label302
nop
label303:
nop
lui $16, 0xfffd
sub $31, $17, $17
nop
ori $18, $18, 0xfffd
sub $16, $16, $18
sub $17, $18, $18
ori $18, $16, 0xfffe
jal jump143
lui $1, 0xffff
nop
beq $17, $16, label304
nop
label305:
nop
add $31, $17, $16
lui $6, 0xfffb
ori $31, $31, 0xffff
ori $5, $31, 0xfffe
add $5, $31, $4
beq $5, $6, label306
nop
label307:
add $4, $4, $31
add $5, $4, $6
lui $4, 0xfffe
lui $4, 0xfffe
add $5, $31, $5
ori $31, $5, 0xffff
beq $4, $6, label308
nop
label309:
jal jump144
lui $1, 0xffff
nop
beq $31, $5, label310
nop
label311:
lui $4, 0xfffe
add $6, $4, $6
sub $31, $5, $5
jal jump145
lui $31, 0
add $31, $31, $5
jal jump146
lui $31, 0
jal jump147
lui $31, 0
lui $6, 0xfffe
ori $4, $6, 0xfffc
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
jal jump150
lui $1, 0xffff
jal jump151
sw $31, 0($0)
ori $5, $5, 0xfffc
nop
lui $5, 0xfffc
ori $4, $31, 0xfffa
beq $31, $4, label312
nop
label313:
nop
jal jump152
lui $1, 0xffff
lui $31, 0xfffc
ori $6, $31, 0xfffc
jal jump153
lui $1, 0xffff
add $4, $5, $5
jal jump154
sw $31, 0($0)
jal jump155
lui $31, 0
lui $31, 0xffff
ori $6, $31, 0xfffe
ori $5, $6, 0xffff
beq $6, $31, label314
nop
label315:
add $5, $5, $4
nop
ori $4, $5, 0xfffb
add $6, $4, $31
jal jump156
lui $1, 0xffff
beq $0, $0, end
nop
label0:
beq $27, $26, label1
nop
label2:
beq $27, $31, label3
nop
label4:
beq $27, $31, label5
nop
label6:
beq $27, $31, label7
nop
label8:
beq $31, $27, label9
nop
label10:
beq $31, $31, label11
ori $28, $31, 0xfffa
label12:
beq $27, $26, label13
nop
label14:
beq $31, $26, label15
nop
label16:
beq $28, $28, label17
ori $26, $28, 0xfffc
jump0:
lw $31, 0($0)
jr $31
add $27, $26, $31
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $26, 0xffff
label18:
beq $26, $31, label19
nop
label20:
beq $26, $28, label21
nop
label22:
beq $27, $26, label23
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $28
label24:
beq $24, $31, label25
nop
label26:
beq $26, $25, label27
nop
jump3:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffe
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xffff
label28:
beq $24, $24, label29
nop
label30:
beq $31, $26, label31
nop
label32:
beq $24, $31, label33
nop
label34:
beq $31, $24, label35
nop
label36:
beq $31, $24, label37
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12716
jr $31
nop
label38:
beq $24, $25, label39
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 11772($25)
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $25, 8504($25)
jump9:
ori $31, $31, 12788
jr $31
nop
jump10:
ori $31, $31, 12816
jr $31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 7712($15)
label40:
beq $16, $16, label41
nop
label42:
beq $15, $16, label43
nop
label44:
beq $17, $31, label45
nop
jump12:
ori $31, $31, 12896
jr $31
add $15, $16, $16
label46:
beq $17, $15, label47
nop
jump13:
ori $31, $31, 12948
jr $31
add $15, $31, $16
label48:
beq $31, $31, label49
add $17, $31, $31
label50:
beq $31, $31, label51
sub $17, $31, $31
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
label52:
beq $16, $31, label53
nop
jump15:
ori $31, $31, 13036
jr $31
sw $31, 3972($17)
label54:
beq $17, $17, label55
nop
jump16:
lw $31, 0($0)
jr $31
nop
label56:
beq $24, $31, label57
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
label58:
beq $31, $31, label59
add $26, $31, $31
jump18:
ori $31, $31, 13120
jr $31
nop
jump19:
ori $31, $31, 13128
jr $31
nop
label60:
beq $31, $31, label61
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffa
jump21:
lw $31, 0($0)
jr $31
nop
label62:
beq $25, $24, label63
nop
label64:
beq $25, $31, label65
nop
jump22:
ori $31, $31, 13220
jr $31
add $31, $25, $31
label66:
beq $26, $24, label67
nop
jump23:
ori $31, $31, 13248
jr $31
add $26, $24, $24
label68:
beq $25, $25, label69
nop
label70:
beq $25, $25, label71
add $31, $25, $25
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $25, $26
label72:
beq $31, $25, label73
nop
label74:
beq $26, $26, label75
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffa
jump26:
ori $31, $31, 13328
jr $31
nop
jump27:
ori $31, $31, 13336
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $19, $19, label77
sw $19, -7264($19)
label78:
beq $31, $18, label79
nop
label80:
beq $31, $18, label81
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xffff
jump30:
ori $31, $31, 13412
jr $31
lui $19, 0xfffb
jump31:
ori $31, $31, 13428
jr $31
ori $17, $17, 0xfffd
label82:
beq $17, $18, label83
nop
jump32:
lw $31, 0($0)
jr $31
ori $17, $18, 0xfffb
label84:
beq $31, $19, label85
nop
jump33:
lw $31, 0($0)
jr $31
add $19, $18, $18
label86:
beq $19, $17, label87
sw $17, 8440($19)
label88:
beq $18, $31, label89
nop
label90:
beq $17, $17, label91
lui $31, 0xfffc
jump34:
lw $31, 0($0)
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xffff
label92:
beq $10, $10, label93
add $9, $10, $10
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
label94:
beq $9, $9, label95
lw $8, 8016($9)
jump37:
lw $31, 0($0)
jr $31
ori $8, $10, 0xffff
label96:
beq $31, $10, label97
nop
jump38:
ori $31, $31, 13728
jr $31
sub $10, $8, $9
label98:
beq $10, $31, label99
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $10, 0xffff
label100:
beq $31, $10, label101
nop
label102:
beq $31, $8, label103
nop
jump40:
ori $31, $31, 13828
jr $31
add $10, $9, $8
label104:
beq $31, $31, label105
nop
jump41:
ori $31, $31, 13872
jr $31
lui $10, 0xffff
label106:
beq $31, $9, label107
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $8
label108:
beq $31, $10, label109
nop
label110:
beq $9, $10, label111
nop
jump43:
ori $31, $31, 13940
jr $31
sub $10, $31, $8
label112:
beq $31, $9, label113
nop
jump44:
ori $31, $31, 13984
jr $31
ori $8, $9, 0xfffd
label114:
beq $31, $31, label115
nop
label116:
beq $8, $8, label117
nop
label118:
beq $31, $8, label119
nop
label120:
beq $10, $10, label121
nop
label122:
beq $9, $8, label123
nop
label124:
beq $10, $10, label125
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $9, 0xfffe
jump48:
ori $31, $31, 14128
jr $31
sub $9, $31, $8
jump49:
lw $31, 0($0)
jr $31
nop
jump50:
lw $31, 0($0)
jr $31
nop
label126:
beq $14, $31, label127
nop
jump51:
ori $31, $31, 14172
jr $31
sub $14, $15, $13
label128:
beq $13, $14, label129
nop
label130:
beq $31, $31, label131
sw $31, 6000($31)
label132:
beq $13, $15, label133
nop
label134:
beq $31, $13, label135
nop
jump52:
ori $31, $31, 14240
jr $31
nop
label136:
beq $31, $14, label137
sub $15, $31, $14
label138:
beq $31, $31, label139
add $15, $31, $31
label140:
beq $14, $14, label141
ori $31, $14, 0xfffb
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump54:
lw $31, 0($0)
jr $31
sub $14, $15, $31
label142:
beq $13, $13, label143
lui $14, 0xfffc
label144:
beq $15, $15, label145
ori $31, $15, 0xfffa
jump55:
lw $31, 0($0)
jr $31
sub $15, $14, $15
jump56:
lw $31, 0($0)
jr $31
add $15, $15, $31
jump57:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffe
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sub $14, $31, $15
jump60:
lw $31, 0($0)
jr $31
nop
label146:
beq $15, $13, label147
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $14, $13, label149
nop
label150:
beq $14, $31, label151
nop
jump63:
ori $31, $31, 14492
jr $31
ori $14, $15, 0xfffe
label152:
beq $14, $15, label153
nop
jump64:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffb
jump65:
lw $31, 0($0)
jr $31
sub $31, $15, $31
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $15
label154:
beq $31, $31, label155
lw $13, -2328($31)
label156:
beq $14, $13, label157
nop
label158:
beq $13, $13, label159
ori $31, $13, 0xfffc
jump67:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump68:
lw $31, 0($0)
jr $31
ori $14, $31, 0xffff
jump69:
ori $31, $31, 14652
jr $31
lui $13, 0xfffa
label160:
beq $31, $13, label161
nop
label162:
beq $14, $13, label163
nop
jump70:
ori $31, $31, 14700
jr $31
nop
jump71:
ori $31, $31, 14716
jr $31
sub $20, $19, $20
jump72:
lw $31, 0($0)
jr $31
add $19, $19, $19
label164:
beq $31, $31, label165
lui $19, 0xffff
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $18, $31, $20
label166:
beq $18, $31, label167
nop
label168:
beq $20, $18, label169
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $19, $20
jump75:
lw $31, 0($0)
jr $31
sw $19, -26672($19)
label170:
beq $20, $18, label171
nop
label172:
beq $18, $20, label173
nop
label174:
beq $18, $31, label175
nop
label176:
beq $18, $31, label177
nop
jump76:
ori $31, $31, 14940
jr $31
nop
jump77:
lw $31, 0($0)
jr $31
ori $4, $4, 0xffff
label178:
beq $2, $31, label179
sub $3, $2, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 11284($2)
label180:
beq $31, $31, label181
ori $4, $31, 0xfffc
jump79:
ori $31, $31, 15044
jr $31
lui $4, 0xfffe
jump80:
ori $31, $31, 15064
jr $31
lui $4, 0xfffb
label182:
beq $2, $4, label183
nop
jump81:
ori $31, $31, 15104
jr $31
nop
label184:
beq $3, $4, label185
nop
label186:
beq $4, $31, label187
nop
label188:
beq $4, $31, label189
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $3
label190:
beq $31, $31, label191
add $2, $31, $31
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label192:
beq $2, $2, label193
sub $31, $2, $2
label194:
beq $0, $0, label195
add $31, $0, $0
jump84:
ori $31, $31, 15280
jr $31
nop
label196:
beq $2, $2, label197
sub $31, $2, $2
jump85:
lw $31, 0($0)
jr $31
sub $0, $2, $2
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $0, $2, 0xfffd
label198:
beq $2, $2, label199
sw $2, -9608($2)
label200:
beq $31, $0, label201
nop
label202:
beq $31, $2, label203
nop
label204:
beq $0, $2, label205
nop
label206:
beq $2, $2, label207
nop
label208:
beq $2, $2, label209
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label210:
beq $12, $13, label211
nop
label212:
beq $11, $11, label213
nop
jump88:
ori $31, $31, 15504
jr $31
add $13, $31, $12
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
lw $31, 0($0)
jr $31
lui $13, 0xffff
label214:
beq $31, $13, label215
nop
label216:
beq $13, $12, label217
nop
jump91:
ori $31, $31, 15596
jr $31
nop
jump92:
ori $31, $31, 15660
jr $31
lui $12, 0xfffd
label218:
beq $11, $11, label219
sub $12, $11, $11
label220:
beq $31, $11, label221
nop
label222:
beq $31, $19, label223
nop
label224:
beq $18, $18, label225
nop
jump93:
ori $31, $31, 15736
jr $31
nop
jump94:
ori $31, $31, 15744
jr $31
nop
label226:
beq $18, $19, label227
nop
label228:
beq $18, $18, label229
lui $17, 0xfffe
jump95:
lw $31, 0($0)
jr $31
nop
jump96:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump97:
ori $31, $31, 15860
jr $31
sub $18, $17, $31
label230:
beq $19, $17, label231
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
sub $18, $31, $19
jump100:
lw $31, 0($0)
jr $31
lui $18, 0xfffa
label232:
beq $31, $19, label233
nop
label234:
beq $31, $31, label235
lui $17, 0xfffb
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $10, $12, label237
nop
label238:
beq $12, $10, label239
nop
label240:
beq $12, $10, label241
nop
label242:
beq $12, $11, label243
nop
label244:
beq $11, $10, label245
ori $31, $11, 0xffff
label246:
beq $12, $12, label247
nop
label248:
beq $10, $31, label249
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label250:
beq $12, $10, label251
nop
jump103:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffa
label252:
beq $11, $31, label253
nop
label254:
beq $10, $10, label255
nop
label256:
beq $31, $11, label257
nop
jump104:
ori $31, $31, 16220
jr $31
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffd
label258:
beq $28, $27, label259
nop
label260:
beq $31, $27, label261
nop
jump107:
ori $31, $31, 16332
jr $31
nop
jump108:
lw $31, 0($0)
jr $31
ori $28, $28, 0xfffb
label262:
beq $29, $27, label263
nop
jump109:
lw $31, 0($0)
jr $31
sub $28, $29, $28
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
lui $28, 0xffff
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label264:
beq $29, $28, label265
nop
jump113:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
jump114:
ori $31, $31, 16472
jr $31
ori $31, $27, 0xfffd
label266:
beq $31, $24, label267
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffb
label268:
beq $31, $26, label269
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $24, 4100($24)
label270:
beq $26, $25, label271
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $31
jump120:
lw $31, 0($0)
jr $31
add $31, $25, $25
jump121:
ori $31, $31, 16616
jr $31
add $25, $26, $31
jump122:
lw $31, 0($0)
jr $31
nop
label272:
beq $26, $31, label273
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump124:
ori $31, $31, 16688
jr $31
lui $31, 0xfffe
label274:
beq $24, $31, label275
nop
jump125:
ori $31, $31, 16712
jr $31
ori $24, $26, 0xfffa
label276:
beq $24, $25, label277
nop
label278:
beq $25, $25, label279
sub $24, $25, $25
jump126:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump127:
ori $31, $31, 16792
jr $31
nop
jump128:
ori $31, $31, 16808
jr $31
nop
label280:
beq $9, $11, label281
nop
jump129:
lw $31, 0($0)
jr $31
add $31, $10, $9
jump130:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label282:
beq $10, $10, label283
add $31, $10, $10
jump131:
lw $31, 0($0)
jr $31
sub $11, $9, $11
jump132:
ori $31, $31, 16900
jr $31
nop
label284:
beq $9, $10, label285
nop
label286:
beq $11, $10, label287
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffc
jump134:
ori $31, $31, 16972
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
sub $31, $11, $11
label288:
beq $11, $9, label289
nop
label290:
beq $17, $18, label291
nop
jump136:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffc
label292:
beq $18, $16, label293
nop
jump137:
ori $31, $31, 17044
jr $31
ori $18, $16, 0xffff
jump138:
ori $31, $31, 17064
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $16, 0xfffb
label294:
beq $17, $16, label295
nop
label296:
beq $16, $16, label297
nop
label298:
beq $17, $17, label299
nop
jump141:
lw $31, 0($0)
jr $31
add $17, $16, $18
jump142:
lw $31, 0($0)
jr $31
add $18, $18, $18
label300:
beq $31, $31, label301
lui $16, 0xffff
label302:
beq $16, $18, label303
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label304:
beq $17, $16, label305
nop
label306:
beq $5, $6, label307
nop
label308:
beq $4, $6, label309
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $31, $5, label311
nop
jump145:
ori $31, $31, 17368
jr $31
nop
jump146:
ori $31, $31, 17380
jr $31
add $5, $5, $5
jump147:
ori $31, $31, 17388
jr $31
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $31, $31, 17412
jr $31
ori $31, $4, 0xfffe
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffc
jump151:
lw $31, 0($0)
jr $31
nop
label312:
beq $31, $4, label313
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xffff
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffb
jump154:
lw $31, 0($0)
jr $31
ori $6, $6, 0xfffd
jump155:
ori $31, $31, 17500
jr $31
sub $6, $4, $4
label314:
beq $6, $31, label315
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
end:
