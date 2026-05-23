sub $31, $13, $13
ori $15, $15, 0xfffb
ori $14, $31, 0xffff
beq $15, $31, label0
nop
label1:
add $15, $14, $31
add $15, $13, $31
jal jump0
lui $31, 0
jal jump1
lui $31, 0
beq $31, $31, label2
nop
label3:
nop
beq $14, $15, label4
nop
label5:
beq $15, $31, label6
ori $14, $15, 0xfffb
label7:
ori $14, $31, 0xfffa
nop
sub $13, $15, $13
add $31, $15, $14
sub $14, $31, $15
nop
add $13, $15, $14
jal jump2
lui $31, 0
ori $13, $15, 0xfffa
jal jump3
lui $1, 0xffff
ori $15, $31, 0xfffa
sub $14, $13, $15
sub $14, $13, $31
jal jump4
lui $31, 0
add $15, $14, $31
lui $13, 0xfffb
nop
beq $15, $31, label8
nop
label9:
ori $31, $15, 0xffff
add $15, $14, $15
lui $31, 0xffff
beq $31, $13, label10
nop
label11:
sub $15, $14, $31
jal jump5
lui $1, 0xffff
nop
nop
ori $13, $13, 0xfffb
lui $15, 0xfffe
jal jump6
lui $1, 0xffff
lui $31, 0xfffe
nop
sub $14, $31, $14
nop
ori $14, $14, 0xfffd
sub $14, $31, $31
sub $31, $14, $13
ori $15, $14, 0xfffc
add $15, $14, $13
lui $24, 0xfffc
beq $24, $25, label12
nop
label13:
nop
sub $31, $24, $24
lui $31, 0xfffe
ori $24, $24, 0xffff
nop
add $31, $25, $25
ori $24, $31, 0xfffb
sub $23, $25, $25
sub $25, $23, $23
nop
jal jump7
lui $1, 0xffff
add $24, $23, $23
ori $25, $23, 0xfffc
jal jump8
lui $1, 0xffff
ori $24, $31, 0xfffe
jal jump9
lui $1, 0xffff
sub $25, $23, $31
ori $24, $31, 0xfffb
beq $25, $31, label14
lui $24, 0xfffe
label15:
add $23, $31, $25
ori $23, $23, 0xfffa
add $25, $25, $24
add $31, $23, $25
jal jump10
lui $31, 0
beq $24, $23, label16
nop
label17:
sub $31, $31, $23
jal jump11
lui $1, 0xffff
sub $31, $23, $31
beq $24, $31, label18
nop
label19:
jal jump12
lui $31, 0
beq $25, $25, label20
add $23, $25, $25
label21:
jal jump13
sw $31, 0($0)
add $31, $23, $23
add $23, $25, $25
sub $25, $24, $31
beq $23, $23, label22
nop
label23:
sub $24, $31, $25
add $24, $31, $25
add $23, $31, $31
sub $24, $23, $23
add $25, $25, $23
sub $23, $23, $23
ori $25, $25, 0xfffa
nop
lui $31, 0xfffc
lui $25, 0xfffe
ori $31, $23, 0xfffe
beq $23, $24, label24
lw $25, 12032($23)
label25:
sub $13, $31, $15
nop
lui $14, 0xffff
ori $14, $14, 0xfffc
nop
beq $13, $15, label26
nop
label27:
beq $15, $31, label28
nop
label29:
sub $31, $31, $13
ori $14, $13, 0xffff
beq $13, $14, label30
nop
label31:
nop
beq $31, $13, label32
nop
label33:
add $15, $15, $31
sub $13, $15, $15
lui $14, 0xfffb
add $31, $31, $15
add $15, $14, $14
add $31, $15, $31
ori $13, $13, 0xfffd
ori $15, $14, 0xfffc
ori $15, $31, 0xfffb
lui $13, 0xffff
beq $31, $15, label34
nop
label35:
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
beq $31, $15, label36
nop
label37:
sub $31, $13, $13
add $15, $14, $14
sub $13, $31, $14
beq $15, $13, label38
nop
label39:
add $13, $15, $15
beq $13, $15, label40
nop
label41:
lui $15, 0xffff
lui $15, 0xfffe
lui $14, 0xfffa
ori $14, $15, 0xfffb
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
sub $31, $14, $13
sub $13, $15, $13
jal jump18
lui $1, 0xffff
sub $15, $14, $14
lui $13, 0xffff
lui $14, 0xffff
jal jump19
sw $31, 0($0)
ori $31, $14, 0xffff
add $14, $14, $14
beq $14, $13, label42
nop
label43:
ori $15, $14, 0xfffc
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
nop
sub $8, $6, $8
nop
nop
sub $31, $7, $31
ori $8, $8, 0xfffa
add $8, $31, $31
add $31, $31, $7
beq $7, $31, label44
nop
label45:
sub $6, $31, $8
nop
beq $31, $7, label46
nop
label47:
ori $6, $7, 0xfffb
add $31, $6, $31
add $7, $8, $8
sub $7, $7, $31
beq $6, $6, label48
nop
label49:
lui $7, 0xfffe
lui $31, 0xfffe
beq $31, $8, label50
nop
label51:
sub $7, $31, $7
lui $7, 0xfffc
sub $6, $31, $7
add $6, $31, $31
beq $8, $8, label52
nop
label53:
beq $8, $31, label54
nop
label55:
jal jump22
lui $31, 0
sub $7, $6, $31
lui $8, 0xffff
nop
jal jump23
lui $31, 0
nop
beq $31, $6, label56
nop
label57:
jal jump24
lui $1, 0xffff
nop
add $8, $6, $6
ori $31, $7, 0xfffa
add $7, $6, $7
nop
ori $8, $6, 0xfffe
sub $31, $6, $6
nop
ori $31, $8, 0xfffb
lui $6, 0xffff
sub $7, $6, $8
jal jump25
lui $31, 0
nop
sub $8, $8, $6
add $8, $31, $8
beq $2, $0, label58
nop
label59:
lui $31, 0xfffa
add $0, $31, $31
beq $31, $31, label60
sub $2, $31, $31
label61:
beq $31, $0, label62
nop
label63:
jal jump26
sw $31, 0($0)
lui $0, 0xffff
beq $31, $2, label64
nop
label65:
lui $0, 0xfffc
add $0, $2, $2
add $2, $2, $2
jal jump27
sw $31, 0($0)
beq $31, $2, label66
nop
label67:
add $0, $31, $2
beq $2, $0, label68
nop
label69:
sub $0, $0, $31
sub $0, $0, $2
lui $2, 0xfffc
lui $2, 0xfffa
nop
lui $2, 0xffff
beq $0, $31, label70
nop
label71:
jal jump28
sw $31, 0($0)
beq $31, $2, label72
nop
label73:
ori $2, $31, 0xfffa
nop
lui $31, 0xfffb
nop
lui $31, 0xfffb
nop
ori $2, $2, 0xfffb
sub $0, $31, $0
jal jump29
lui $31, 0
ori $31, $31, 0xffff
beq $2, $31, label74
nop
label75:
beq $2, $0, label76
nop
label77:
beq $0, $0, label78
nop
label79:
jal jump30
lui $31, 0
lui $2, 0xfffb
jal jump31
lui $31, 0
lui $2, 0xffff
jal jump32
sw $31, 0($0)
lui $2, 0xfffa
beq $2, $2, label80
nop
label81:
add $0, $2, $2
lui $2, 0xfffc
sub $2, $2, $2
jal jump33
lui $1, 0xffff
nop
ori $2, $2, 0xffff
nop
beq $18, $16, label82
nop
label83:
add $18, $31, $17
jal jump34
lui $31, 0
nop
ori $18, $17, 0xfffa
jal jump35
sw $31, 0($0)
add $17, $17, $18
sub $31, $31, $31
sub $18, $16, $18
sub $17, $17, $31
add $18, $31, $31
jal jump36
lui $31, 0
beq $16, $31, label84
nop
label85:
nop
lui $16, 0xfffe
beq $16, $17, label86
nop
label87:
add $18, $17, $17
nop
beq $16, $16, label88
nop
label89:
ori $16, $17, 0xfffa
jal jump37
lui $31, 0
jal jump38
lui $31, 0
ori $31, $31, 0xfffa
jal jump39
sw $31, 0($0)
nop
lui $18, 0xfffe
lui $17, 0xfffa
nop
nop
add $16, $17, $17
ori $17, $16, 0xfffc
jal jump40
lui $31, 0
sub $17, $18, $16
lui $18, 0xffff
lui $16, 0xfffd
jal jump41
sw $31, 0($0)
ori $17, $17, 0xfffd
lui $16, 0xfffa
lui $17, 0xfffd
beq $18, $17, label90
nop
label91:
add $31, $31, $31
lui $16, 0xfffa
beq $18, $31, label92
nop
label93:
lui $16, 0xfffb
lui $17, 0xfffd
jal jump42
sw $31, 0($0)
add $16, $18, $31
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
beq $22, $21, label94
add $31, $22, $21
label95:
beq $23, $22, label96
lui $31, 0xfffe
label97:
add $22, $21, $31
ori $21, $22, 0xfffb
beq $23, $21, label98
nop
label99:
add $23, $23, $21
nop
beq $21, $31, label100
nop
label101:
add $31, $21, $21
nop
beq $23, $21, label102
ori $22, $23, 0xfffd
label103:
sub $23, $21, $31
add $21, $31, $22
sub $21, $21, $22
jal jump45
lui $31, 0
sub $31, $31, $22
beq $23, $23, label104
sub $31, $23, $23
label105:
ori $22, $21, 0xfffb
nop
add $21, $23, $31
add $21, $22, $31
jal jump46
lui $1, 0xffff
lui $23, 0xffff
add $21, $23, $31
sub $23, $23, $23
lui $31, 0xfffb
add $21, $21, $23
sub $23, $23, $22
beq $31, $23, label106
nop
label107:
lui $21, 0xffff
nop
beq $31, $22, label108
nop
label109:
ori $31, $22, 0xfffd
add $31, $22, $23
add $22, $23, $31
ori $21, $22, 0xfffd
sub $31, $31, $23
lui $23, 0xfffd
beq $21, $22, label110
nop
label111:
beq $23, $23, label112
nop
label113:
beq $22, $21, label114
nop
label115:
ori $21, $22, 0xfffd
ori $31, $31, 0xfffb
beq $22, $22, label116
nop
label117:
beq $23, $22, label118
nop
label119:
lui $23, 0xfffa
add $22, $31, $21
add $22, $31, $21
lui $21, 0xfffe
lui $21, 0xfffb
sub $15, $15, $14
ori $31, $13, 0xffff
lui $13, 0xffff
lui $14, 0xfffc
ori $31, $15, 0xfffe
ori $31, $13, 0xfffb
lui $14, 0xfffc
lui $14, 0xfffa
ori $14, $31, 0xfffe
ori $31, $14, 0xfffe
add $15, $31, $13
jal jump47
lui $1, 0xffff
lui $14, 0xfffd
jal jump48
sw $31, 0($0)
lui $31, 0xfffb
sub $13, $15, $31
nop
nop
sub $15, $15, $15
sub $31, $15, $13
ori $31, $13, 0xfffc
lui $31, 0xfffd
jal jump49
lui $1, 0xffff
jal jump50
lui $31, 0
lui $31, 0xfffe
add $31, $31, $14
jal jump51
sw $31, 0($0)
add $15, $14, $13
lui $15, 0xfffc
beq $31, $13, label120
nop
label121:
lui $31, 0xfffc
beq $14, $13, label122
nop
label123:
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
add $13, $15, $13
beq $14, $31, label124
nop
label125:
ori $31, $14, 0xfffc
nop
beq $13, $13, label126
nop
label127:
nop
add $15, $15, $13
jal jump54
lui $1, 0xffff
ori $14, $31, 0xfffb
add $15, $13, $15
nop
sub $15, $13, $14
add $13, $31, $31
jal jump55
sw $31, 0($0)
lui $13, 0xffff
jal jump56
sw $31, 0($0)
sub $27, $28, $31
sub $29, $27, $27
lui $27, 0xfffe
ori $31, $31, 0xfffd
ori $31, $28, 0xffff
nop
nop
add $29, $27, $31
lui $31, 0xfffe
beq $29, $28, label128
nop
label129:
jal jump57
lui $1, 0xffff
ori $31, $27, 0xfffb
ori $28, $29, 0xfffa
sub $31, $31, $31
jal jump58
lui $1, 0xffff
beq $31, $28, label130
nop
label131:
beq $27, $31, label132
nop
label133:
jal jump59
sw $31, 0($0)
add $29, $27, $29
lui $27, 0xfffe
beq $29, $28, label134
sub $27, $29, $28
label135:
jal jump60
lui $1, 0xffff
ori $29, $29, 0xfffa
jal jump61
lui $31, 0
nop
beq $28, $31, label136
nop
label137:
ori $29, $29, 0xfffa
lui $27, 0xfffc
add $27, $27, $31
nop
ori $29, $27, 0xfffd
jal jump62
lui $31, 0
nop
ori $29, $28, 0xfffa
sub $31, $29, $27
beq $28, $27, label138
nop
label139:
sub $31, $28, $28
lui $28, 0xfffe
nop
beq $28, $28, label140
nop
label141:
ori $28, $31, 0xfffd
jal jump63
lui $31, 0
beq $31, $27, label142
nop
label143:
add $29, $29, $31
beq $27, $28, label144
nop
label145:
jal jump64
lui $31, 0
jal jump65
lui $1, 0xffff
lui $28, 0xffff
ori $31, $31, 0xfffc
beq $27, $29, label146
nop
label147:
add $22, $21, $20
sub $21, $31, $20
ori $21, $21, 0xfffd
lui $21, 0xfffe
add $22, $22, $22
jal jump66
sw $31, 0($0)
beq $31, $21, label148
nop
label149:
beq $21, $20, label150
nop
label151:
beq $31, $20, label152
nop
label153:
jal jump67
lui $31, 0
beq $31, $21, label154
nop
label155:
beq $22, $31, label156
nop
label157:
lui $22, 0xfffd
sub $22, $21, $21
lui $31, 0xfffe
jal jump68
lui $1, 0xffff
nop
sub $22, $21, $20
ori $20, $31, 0xfffd
ori $22, $21, 0xfffe
jal jump69
lui $31, 0
beq $21, $22, label158
nop
label159:
beq $31, $20, label160
nop
label161:
ori $31, $20, 0xfffd
beq $22, $22, label162
nop
label163:
lui $22, 0xfffe
nop
lui $22, 0xfffb
sub $31, $31, $21
add $21, $31, $31
lui $20, 0xfffb
nop
ori $20, $21, 0xffff
beq $22, $22, label164
ori $31, $22, 0xfffe
label165:
beq $31, $20, label166
nop
label167:
beq $20, $20, label168
lui $22, 0xfffd
label169:
ori $31, $20, 0xfffb
nop
add $20, $31, $20
sub $20, $21, $22
add $20, $20, $21
ori $20, $20, 0xfffa
lui $22, 0xfffc
add $22, $31, $31
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
lui $31, 0xfffc
lui $20, 0xfffc
nop
beq $3, $2, label170
nop
label171:
beq $4, $4, label172
lw $2, 3272($4)
label173:
beq $2, $4, label174
add $31, $2, $4
label175:
jal jump73
sw $31, 0($0)
beq $2, $31, label176
nop
label177:
add $4, $2, $3
beq $3, $31, label178
nop
label179:
jal jump74
lui $31, 0
lui $2, 0xfffe
add $3, $31, $31
nop
lui $4, 0xfffb
sub $2, $4, $3
lui $31, 0xfffc
beq $2, $2, label180
lui $31, 0xfffa
label181:
ori $31, $31, 0xfffd
beq $31, $2, label182
nop
label183:
add $3, $31, $2
jal jump75
lui $1, 0xffff
lui $3, 0xffff
lui $3, 0xfffc
sub $4, $3, $31
ori $4, $31, 0xfffa
lui $2, 0xfffb
lui $4, 0xfffc
nop
beq $2, $31, label184
nop
label185:
add $4, $3, $2
jal jump76
sw $31, 0($0)
jal jump77
lui $1, 0xffff
sub $3, $3, $31
add $2, $2, $31
add $3, $2, $3
jal jump78
lui $1, 0xffff
jal jump79
lui $1, 0xffff
ori $31, $2, 0xfffe
nop
beq $2, $2, label186
nop
label187:
ori $3, $2, 0xffff
nop
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
ori $3, $31, 0xfffe
nop
lui $2, 0xfffa
add $4, $2, $2
ori $31, $31, 0xfffc
beq $3, $2, label188
nop
label189:
jal jump82
lui $1, 0xffff
ori $3, $31, 0xfffd
ori $18, $31, 0xfffd
jal jump83
sw $31, 0($0)
beq $18, $19, label190
nop
label191:
lui $31, 0xfffc
nop
lui $20, 0xfffc
sub $19, $19, $31
nop
beq $31, $19, label192
nop
label193:
sub $18, $18, $20
ori $19, $20, 0xfffd
lui $31, 0xfffa
add $31, $19, $20
lui $19, 0xfffa
sub $31, $19, $18
beq $19, $18, label194
nop
label195:
sub $20, $31, $18
ori $18, $19, 0xfffb
beq $19, $18, label196
nop
label197:
ori $31, $19, 0xfffd
beq $18, $31, label198
nop
label199:
ori $31, $31, 0xfffb
sub $31, $31, $31
ori $18, $31, 0xfffe
ori $18, $19, 0xfffa
beq $31, $18, label200
nop
label201:
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
beq $20, $19, label202
nop
label203:
lui $20, 0xffff
jal jump86
lui $1, 0xffff
beq $19, $20, label204
nop
label205:
nop
beq $31, $18, label206
nop
label207:
jal jump87
lui $1, 0xffff
jal jump88
lui $31, 0
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
nop
jal jump91
lui $31, 0
beq $18, $31, label208
nop
label209:
jal jump92
lui $31, 0
add $31, $18, $18
jal jump93
sw $31, 0($0)
add $31, $20, $31
nop
nop
lui $20, 0xfffc
sub $18, $31, $20
jal jump94
lui $1, 0xffff
sub $31, $12, $14
sub $12, $31, $31
lui $14, 0xfffe
beq $14, $12, label210
nop
label211:
add $12, $13, $12
lui $14, 0xfffe
ori $13, $12, 0xfffc
ori $31, $12, 0xfffd
sub $12, $14, $13
beq $12, $12, label212
nop
label213:
add $12, $31, $13
ori $12, $31, 0xfffc
jal jump95
lui $1, 0xffff
nop
ori $13, $13, 0xfffd
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
beq $31, $31, label214
ori $12, $31, 0xfffe
label215:
add $31, $31, $12
lui $14, 0xfffe
beq $12, $31, label216
nop
label217:
jal jump98
lui $31, 0
lui $13, 0xfffb
add $13, $12, $12
nop
jal jump99
sw $31, 0($0)
sub $31, $31, $14
lui $12, 0xffff
add $13, $14, $13
jal jump100
lui $1, 0xffff
lui $12, 0xffff
beq $13, $12, label218
nop
label219:
sub $13, $31, $12
add $31, $12, $14
ori $31, $31, 0xfffe
nop
add $14, $12, $12
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
lui $12, 0xfffa
sub $12, $13, $12
nop
add $31, $14, $12
ori $31, $14, 0xffff
beq $13, $14, label220
nop
label221:
ori $12, $31, 0xfffd
ori $12, $12, 0xffff
lui $14, 0xfffb
beq $31, $12, label222
nop
label223:
lui $14, 0xfffa
nop
nop
nop
add $9, $8, $8
sub $7, $31, $9
ori $31, $9, 0xfffd
lui $31, 0xfffc
ori $7, $7, 0xfffe
jal jump103
lui $31, 0
add $31, $7, $31
sub $8, $7, $8
jal jump104
sw $31, 0($0)
beq $7, $8, label224
nop
label225:
sub $7, $9, $31
lui $9, 0xfffa
lui $7, 0xfffd
nop
sub $9, $9, $31
jal jump105
lui $31, 0
nop
nop
sub $7, $8, $7
jal jump106
lui $1, 0xffff
sub $31, $31, $8
lui $31, 0xfffd
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
add $9, $9, $8
jal jump109
lui $1, 0xffff
add $9, $8, $31
beq $31, $8, label226
nop
label227:
ori $7, $7, 0xfffa
nop
beq $8, $9, label228
nop
label229:
beq $7, $7, label230
nop
label231:
beq $7, $7, label232
nop
label233:
add $9, $7, $9
sub $7, $31, $7
add $9, $8, $7
add $9, $8, $31
lui $9, 0xfffb
beq $9, $9, label234
lui $8, 0xfffe
label235:
ori $31, $31, 0xfffd
sub $8, $9, $7
add $31, $7, $9
beq $7, $7, label236
ori $31, $7, 0xfffd
label237:
lui $9, 0xfffd
beq $7, $8, label238
nop
label239:
add $8, $7, $8
jal jump110
sw $31, 0($0)
beq $31, $31, label240
sw $31, -10764($31)
label241:
add $31, $13, $11
beq $13, $12, label242
nop
label243:
nop
jal jump111
sw $31, 0($0)
jal jump112
sw $31, 0($0)
beq $31, $13, label244
nop
label245:
beq $13, $31, label246
nop
label247:
beq $12, $13, label248
nop
label249:
beq $12, $31, label250
nop
label251:
add $12, $11, $11
lui $31, 0xfffb
sub $12, $12, $13
ori $13, $13, 0xfffe
nop
beq $31, $12, label252
nop
label253:
lui $12, 0xfffe
nop
add $13, $13, $31
sub $11, $31, $31
add $13, $12, $12
add $12, $31, $11
lui $11, 0xfffd
lui $12, 0xfffd
nop
sub $11, $31, $31
sub $31, $13, $11
sub $13, $11, $13
nop
ori $13, $12, 0xfffa
add $12, $31, $12
ori $12, $12, 0xffff
beq $11, $31, label254
nop
label255:
ori $13, $11, 0xfffe
sub $31, $13, $13
sub $13, $13, $31
beq $12, $12, label256
sub $11, $12, $12
label257:
lui $13, 0xfffb
jal jump113
sw $31, 0($0)
beq $31, $11, label258
nop
label259:
sub $11, $11, $11
add $11, $11, $12
nop
jal jump114
lui $31, 0
sub $11, $12, $31
beq $31, $13, label260
nop
label261:
nop
add $13, $11, $12
jal jump115
lui $31, 0
jal jump116
lui $1, 0xffff
jal jump117
lui $1, 0xffff
jal jump118
lui $1, 0xffff
lui $18, 0xfffb
beq $18, $19, label262
nop
label263:
add $17, $19, $31
lui $31, 0xfffa
beq $17, $18, label264
nop
label265:
ori $19, $19, 0xfffb
jal jump119
lui $1, 0xffff
sub $18, $19, $17
ori $18, $17, 0xfffe
nop
lui $18, 0xfffd
nop
lui $19, 0xfffd
jal jump120
lui $31, 0
lui $18, 0xfffa
add $17, $19, $18
add $19, $17, $18
lui $31, 0xfffc
ori $17, $19, 0xfffe
beq $19, $19, label266
ori $17, $19, 0xffff
label267:
ori $31, $19, 0xfffe
ori $19, $19, 0xfffa
add $18, $19, $17
lui $19, 0xfffb
jal jump121
lui $1, 0xffff
beq $19, $31, label268
nop
label269:
beq $19, $17, label270
nop
label271:
ori $19, $18, 0xfffc
beq $17, $18, label272
nop
label273:
lui $18, 0xfffb
nop
add $31, $17, $17
jal jump122
lui $1, 0xffff
ori $18, $31, 0xfffe
nop
lui $31, 0xfffd
sub $31, $19, $31
add $18, $19, $31
jal jump123
lui $31, 0
lui $31, 0xfffe
beq $18, $19, label274
nop
label275:
beq $31, $18, label276
nop
label277:
beq $19, $17, label278
nop
label279:
beq $17, $19, label280
nop
label281:
beq $17, $17, label282
ori $18, $17, 0xfffc
label283:
ori $17, $31, 0xfffb
beq $17, $19, label284
nop
label285:
sub $19, $19, $19
sub $3, $3, $4
jal jump124
lui $1, 0xffff
beq $4, $4, label286
nop
label287:
add $4, $3, $3
add $5, $4, $5
sub $4, $3, $3
sub $31, $3, $4
add $4, $4, $5
lui $3, 0xfffb
add $4, $3, $3
ori $4, $31, 0xfffe
beq $31, $5, label288
nop
label289:
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
ori $3, $4, 0xfffe
sub $31, $5, $3
sub $31, $5, $31
sub $5, $4, $5
lui $5, 0xfffc
beq $31, $5, label290
nop
label291:
beq $3, $31, label292
nop
label293:
beq $4, $4, label294
nop
label295:
nop
beq $3, $3, label296
lui $4, 0xfffa
label297:
ori $5, $3, 0xffff
beq $4, $3, label298
nop
label299:
sub $5, $31, $4
nop
beq $3, $31, label300
nop
label301:
ori $5, $3, 0xfffa
jal jump127
lui $31, 0
beq $3, $3, label302
nop
label303:
add $3, $5, $3
beq $31, $31, label304
ori $3, $31, 0xfffb
label305:
beq $3, $4, label306
nop
label307:
nop
beq $5, $3, label308
nop
label309:
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
jal jump130
lui $1, 0xffff
jal jump131
sw $31, 0($0)
sub $3, $3, $31
jal jump132
lui $1, 0xffff
beq $5, $4, label310
nop
label311:
nop
jal jump133
lui $31, 0
ori $3, $31, 0xfffb
sub $5, $5, $3
jal jump134
lui $1, 0xffff
lui $5, 0xfffb
sub $29, $27, $29
ori $29, $31, 0xfffd
ori $28, $27, 0xfffc
nop
beq $29, $28, label312
nop
label313:
beq $29, $28, label314
nop
label315:
lui $27, 0xffff
add $27, $27, $31
beq $28, $27, label316
nop
label317:
sub $28, $27, $27
nop
add $31, $29, $28
ori $29, $29, 0xfffc
ori $28, $29, 0xfffa
jal jump135
lui $1, 0xffff
sub $31, $27, $31
sub $29, $31, $29
jal jump136
lui $1, 0xffff
beq $27, $29, label318
nop
label319:
jal jump137
lui $31, 0
jal jump138
lui $1, 0xffff
add $28, $31, $27
add $31, $29, $27
lui $27, 0xffff
ori $27, $31, 0xfffb
jal jump139
lui $1, 0xffff
ori $29, $28, 0xfffc
nop
sub $28, $31, $27
add $27, $31, $31
beq $28, $28, label320
ori $27, $28, 0xfffd
label321:
beq $29, $29, label322
add $27, $29, $29
label323:
lui $29, 0xfffa
add $29, $28, $31
nop
sub $28, $28, $31
jal jump140
lui $1, 0xffff
jal jump141
lui $1, 0xffff
lui $28, 0xfffa
add $28, $29, $27
nop
beq $27, $29, label324
nop
label325:
jal jump142
lui $31, 0
nop
jal jump143
lui $31, 0
sub $29, $28, $27
ori $27, $28, 0xfffe
nop
jal jump144
sw $31, 0($0)
add $28, $28, $29
sub $23, $31, $21
jal jump145
lui $1, 0xffff
jal jump146
lui $1, 0xffff
sub $21, $23, $21
jal jump147
sw $31, 0($0)
nop
nop
ori $23, $22, 0xfffa
jal jump148
lui $1, 0xffff
ori $23, $21, 0xfffa
beq $31, $21, label326
nop
label327:
ori $23, $23, 0xfffb
lui $22, 0xfffe
beq $31, $22, label328
nop
label329:
jal jump149
lui $31, 0
ori $31, $23, 0xfffb
beq $21, $23, label330
nop
label331:
lui $21, 0xfffc
beq $21, $22, label332
nop
label333:
add $23, $23, $22
jal jump150
sw $31, 0($0)
lui $23, 0xfffd
nop
nop
sub $31, $21, $21
add $21, $21, $21
beq $21, $21, label334
nop
label335:
nop
ori $21, $31, 0xfffe
nop
nop
lui $31, 0xfffa
beq $21, $22, label336
nop
label337:
sub $22, $23, $31
add $22, $31, $23
nop
jal jump151
sw $31, 0($0)
sub $31, $31, $21
beq $21, $21, label338
sub $31, $21, $21
label339:
sub $22, $31, $22
add $23, $23, $22
sub $22, $31, $22
jal jump152
sw $31, 0($0)
lui $31, 0xfffb
lui $21, 0xfffb
sub $23, $22, $23
lui $23, 0xfffe
nop
add $31, $22, $22
sub $31, $22, $22
ori $31, $31, 0xffff
nop
lui $20, 0xffff
ori $31, $22, 0xfffd
lui $20, 0xfffc
add $31, $22, $22
beq $31, $21, label340
nop
label341:
sub $20, $31, $20
nop
ori $20, $22, 0xffff
ori $20, $20, 0xfffc
beq $31, $21, label342
nop
label343:
jal jump153
sw $31, 0($0)
lui $31, 0xfffe
nop
sub $22, $31, $22
sub $31, $31, $31
lui $21, 0xfffd
add $20, $22, $21
nop
nop
ori $31, $20, 0xfffd
ori $31, $31, 0xfffe
nop
beq $20, $20, label344
ori $31, $20, 0xfffa
label345:
nop
sub $21, $20, $21
ori $20, $21, 0xfffd
jal jump154
lui $31, 0
ori $22, $20, 0xfffb
ori $21, $21, 0xfffa
lui $31, 0xfffe
beq $31, $22, label346
nop
label347:
jal jump155
lui $31, 0
add $21, $20, $20
ori $22, $22, 0xfffe
sub $22, $21, $20
beq $22, $20, label348
nop
label349:
jal jump156
sw $31, 0($0)
sub $20, $20, $21
add $20, $31, $31
beq $22, $20, label350
nop
label351:
beq $20, $21, label352
nop
label353:
ori $22, $22, 0xfffa
nop
nop
lui $22, 0xffff
jal jump157
lui $1, 0xffff
nop
lui $20, 0xfffa
beq $0, $0, end
nop
label0:
beq $15, $31, label1
nop
jump0:
ori $31, $31, 12320
jr $31
nop
jump1:
ori $31, $31, 12328
jr $31
add $13, $15, $14
label2:
beq $31, $31, label3
nop
label4:
beq $14, $15, label5
nop
label6:
beq $15, $31, label7
sub $14, $15, $31
jump2:
ori $31, $31, 12392
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump4:
ori $31, $31, 12424
jr $31
ori $15, $31, 0xfffb
label8:
beq $15, $31, label9
nop
label10:
beq $31, $13, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $15
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $24, $25, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $31
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 1028($23)
label14:
beq $25, $31, label15
ori $24, $25, 0xfffe
jump10:
ori $31, $31, 12664
jr $31
nop
label16:
beq $24, $23, label17
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $23, $24
label18:
beq $24, $31, label19
nop
jump12:
ori $31, $31, 12704
jr $31
add $24, $23, $31
label20:
beq $25, $25, label21
lui $23, 0xfffc
jump13:
lw $31, 0($0)
jr $31
add $31, $25, $31
label22:
beq $23, $23, label23
nop
label24:
beq $23, $24, label25
add $25, $23, $24
label26:
beq $13, $15, label27
nop
label28:
beq $15, $31, label29
nop
label30:
beq $13, $14, label31
nop
label32:
beq $31, $13, label33
nop
label34:
beq $31, $15, label35
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $15
jump15:
lw $31, 0($0)
jr $31
lw $31, 3484($13)
label36:
beq $31, $15, label37
nop
label38:
beq $15, $13, label39
nop
label40:
beq $13, $15, label41
nop
jump16:
lw $31, 0($0)
jr $31
add $15, $15, $14
jump17:
ori $31, $31, 12992
jr $31
ori $14, $31, 0xfffb
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $15
jump19:
lw $31, 0($0)
jr $31
nop
label42:
beq $14, $13, label43
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $7, 5648($8)
label44:
beq $7, $31, label45
nop
label46:
beq $31, $7, label47
nop
label48:
beq $6, $6, label49
sub $7, $6, $6
label50:
beq $31, $8, label51
nop
label52:
beq $8, $8, label53
nop
label54:
beq $8, $31, label55
nop
jump22:
ori $31, $31, 13200
jr $31
nop
jump23:
ori $31, $31, 13220
jr $31
nop
label56:
beq $31, $6, label57
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $6, $6
jump25:
ori $31, $31, 13292
jr $31
nop
label58:
beq $2, $0, label59
nop
label60:
beq $31, $31, label61
sub $2, $31, $31
label62:
beq $31, $0, label63
nop
jump26:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label64:
beq $31, $2, label65
nop
jump27:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label66:
beq $31, $2, label67
nop
label68:
beq $2, $0, label69
nop
label70:
beq $0, $31, label71
nop
jump28:
lw $31, 0($0)
jr $31
nop
label72:
beq $31, $2, label73
nop
jump29:
ori $31, $31, 13484
jr $31
add $0, $2, $31
label74:
beq $2, $31, label75
nop
label76:
beq $2, $0, label77
nop
label78:
beq $0, $0, label79
nop
jump30:
ori $31, $31, 13520
jr $31
lui $31, 0xfffc
jump31:
ori $31, $31, 13532
jr $31
ori $0, $2, 0xfffc
jump32:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label80:
beq $2, $2, label81
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 8680($0)
label82:
beq $18, $16, label83
nop
jump34:
ori $31, $31, 13608
jr $31
add $16, $17, $31
jump35:
lw $31, 0($0)
jr $31
add $18, $18, $17
jump36:
ori $31, $31, 13652
jr $31
ori $16, $31, 0xffff
label84:
beq $16, $31, label85
nop
label86:
beq $16, $17, label87
nop
label88:
beq $16, $16, label89
nop
jump37:
ori $31, $31, 13704
jr $31
add $16, $31, $18
jump38:
ori $31, $31, 13712
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffa
jump40:
ori $31, $31, 13760
jr $31
nop
jump41:
lw $31, 0($0)
jr $31
sub $17, $17, $16
label90:
beq $18, $17, label91
nop
label92:
beq $18, $31, label93
nop
jump42:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffc
jump43:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffc
jump44:
ori $31, $31, 13852
jr $31
sub $18, $18, $16
label94:
beq $22, $21, label95
ori $31, $22, 0xfffa
label96:
beq $23, $22, label97
sub $31, $23, $22
label98:
beq $23, $21, label99
nop
label100:
beq $21, $31, label101
nop
label102:
beq $23, $21, label103
sub $22, $23, $21
jump45:
ori $31, $31, 13936
jr $31
lui $23, 0xfffd
label104:
beq $23, $23, label105
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
label106:
beq $31, $23, label107
nop
label108:
beq $31, $22, label109
nop
label110:
beq $21, $22, label111
nop
label112:
beq $23, $23, label113
nop
label114:
beq $22, $21, label115
nop
label116:
beq $22, $22, label117
add $21, $22, $22
label118:
beq $23, $22, label119
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
jump48:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffa
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $31, 0xffff
jump50:
ori $31, $31, 14224
jr $31
lui $13, 0xfffc
jump51:
lw $31, 0($0)
jr $31
nop
label120:
beq $31, $13, label121
nop
label122:
beq $14, $13, label123
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $31
label124:
beq $14, $31, label125
nop
label126:
beq $13, $13, label127
lui $14, 0xfffb
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump55:
lw $31, 0($0)
jr $31
sub $31, $15, $15
jump56:
lw $31, 0($0)
jr $31
add $31, $14, $14
label128:
beq $29, $28, label129
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $27
label130:
beq $31, $28, label131
nop
label132:
beq $27, $31, label133
nop
jump59:
lw $31, 0($0)
jr $31
sub $27, $29, $29
label134:
beq $29, $28, label135
add $27, $29, $28
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffb
jump61:
ori $31, $31, 14500
jr $31
ori $31, $29, 0xfffa
label136:
beq $28, $31, label137
nop
jump62:
ori $31, $31, 14540
jr $31
nop
label138:
beq $28, $27, label139
nop
label140:
beq $28, $28, label141
nop
jump63:
ori $31, $31, 14592
jr $31
lui $28, 0xfffd
label142:
beq $31, $27, label143
nop
label144:
beq $27, $28, label145
nop
jump64:
ori $31, $31, 14620
jr $31
sub $28, $28, $31
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $28, 0xfffd
label146:
beq $27, $29, label147
nop
jump66:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffa
label148:
beq $31, $21, label149
nop
label150:
beq $21, $20, label151
nop
label152:
beq $31, $20, label153
nop
jump67:
ori $31, $31, 14704
jr $31
nop
label154:
beq $31, $21, label155
nop
label156:
beq $22, $31, label157
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump69:
ori $31, $31, 14764
jr $31
nop
label158:
beq $21, $22, label159
nop
label160:
beq $31, $20, label161
nop
label162:
beq $22, $22, label163
nop
label164:
beq $22, $22, label165
add $31, $22, $22
label166:
beq $31, $20, label167
nop
label168:
beq $20, $20, label169
add $22, $20, $20
jump70:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffe
jump71:
ori $31, $31, 14896
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
add $20, $22, $31
label170:
beq $3, $2, label171
nop
label172:
beq $4, $4, label173
add $2, $4, $4
label174:
beq $2, $4, label175
lui $31, 0xfffa
jump73:
lw $31, 0($0)
jr $31
add $4, $4, $4
label176:
beq $2, $31, label177
nop
label178:
beq $3, $31, label179
nop
jump74:
ori $31, $31, 14976
jr $31
lw $31, 7756($3)
label180:
beq $2, $2, label181
ori $31, $2, 0xffff
label182:
beq $31, $2, label183
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $4, $31
label184:
beq $2, $31, label185
nop
jump76:
lw $31, 0($0)
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffa
label186:
beq $2, $2, label187
sub $3, $2, $2
jump80:
ori $31, $31, 15148
jr $31
ori $4, $2, 0xfffa
jump81:
lw $31, 0($0)
jr $31
nop
label188:
beq $3, $2, label189
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
lw $31, 0($0)
jr $31
nop
label190:
beq $18, $19, label191
nop
label192:
beq $31, $19, label193
nop
label194:
beq $19, $18, label195
nop
label196:
beq $19, $18, label197
nop
label198:
beq $18, $31, label199
nop
label200:
beq $31, $18, label201
nop
jump84:
ori $31, $31, 15336
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label202:
beq $20, $19, label203
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
label204:
beq $19, $20, label205
nop
label206:
beq $31, $18, label207
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
jump88:
ori $31, $31, 15400
jr $31
add $31, $19, $18
jump89:
lw $31, 0($0)
jr $31
add $20, $20, $31
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
ori $31, $31, 15428
jr $31
ori $31, $19, 0xfffc
label208:
beq $18, $31, label209
nop
jump92:
ori $31, $31, 15444
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
sub $19, $18, $20
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
label210:
beq $14, $12, label211
nop
label212:
beq $12, $12, label213
sub $31, $12, $12
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $31, $31, 15564
jr $31
lui $13, 0xfffc
jump97:
lw $31, 0($0)
jr $31
lui $12, 0xffff
label214:
beq $31, $31, label215
add $12, $31, $31
label216:
beq $12, $31, label217
nop
jump98:
ori $31, $31, 15604
jr $31
add $14, $12, $14
jump99:
lw $31, 0($0)
jr $31
add $13, $13, $31
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $13, $12, label219
nop
jump101:
lw $31, 0($0)
jr $31
sub $31, $13, $13
jump102:
ori $31, $31, 15692
jr $31
add $13, $13, $12
label220:
beq $13, $14, label221
nop
label222:
beq $31, $12, label223
nop
jump103:
ori $31, $31, 15784
jr $31
add $31, $31, $7
jump104:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label224:
beq $7, $8, label225
nop
jump105:
ori $31, $31, 15836
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $31, $9
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
jump108:
lw $31, 0($0)
jr $31
add $8, $7, $8
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xffff
label226:
beq $31, $8, label227
nop
label228:
beq $8, $9, label229
nop
label230:
beq $7, $7, label231
nop
label232:
beq $7, $7, label233
nop
label234:
beq $9, $9, label235
nop
label236:
beq $7, $7, label237
nop
label238:
beq $7, $8, label239
nop
jump110:
lw $31, 0($0)
jr $31
sub $9, $31, $31
label240:
beq $31, $31, label241
lw $13, -8192($31)
label242:
beq $13, $12, label243
nop
jump111:
lw $31, 0($0)
jr $31
lui $13, 0xfffa
jump112:
lw $31, 0($0)
jr $31
sub $11, $11, $13
label244:
beq $31, $13, label245
nop
label246:
beq $13, $31, label247
nop
label248:
beq $12, $13, label249
nop
label250:
beq $12, $31, label251
nop
label252:
beq $31, $12, label253
nop
label254:
beq $11, $31, label255
nop
label256:
beq $12, $12, label257
nop
jump113:
lw $31, 0($0)
jr $31
add $13, $13, $31
label258:
beq $31, $11, label259
nop
jump114:
ori $31, $31, 16240
jr $31
sub $31, $13, $11
label260:
beq $31, $13, label261
nop
jump115:
ori $31, $31, 16268
jr $31
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $31, 0xfffa
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $18, $19, label263
nop
label264:
beq $17, $18, label265
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $19, $31
jump120:
ori $31, $31, 16364
jr $31
nop
label266:
beq $19, $19, label267
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $17
label268:
beq $19, $31, label269
nop
label270:
beq $19, $17, label271
nop
label272:
beq $17, $18, label273
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump123:
ori $31, $31, 16492
jr $31
add $31, $18, $19
label274:
beq $18, $19, label275
nop
label276:
beq $31, $18, label277
nop
label278:
beq $19, $17, label279
nop
label280:
beq $17, $19, label281
nop
label282:
beq $17, $17, label283
lui $18, 0xfffa
label284:
beq $17, $19, label285
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $4, $4, label287
nop
label288:
beq $31, $5, label289
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
sub $5, $5, $3
label290:
beq $31, $5, label291
nop
label292:
beq $3, $31, label293
ori $4, $3, 0xfffe
label294:
beq $4, $4, label295
nop
label296:
beq $3, $3, label297
nop
label298:
beq $4, $3, label299
nop
label300:
beq $3, $31, label301
nop
jump127:
ori $31, $31, 16724
jr $31
sub $31, $4, $31
label302:
beq $3, $3, label303
nop
label304:
beq $31, $31, label305
lw $3, 2444($31)
label306:
beq $3, $4, label307
nop
label308:
beq $5, $3, label309
nop
jump128:
ori $31, $31, 16772
jr $31
lui $5, 0xfffd
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 8128($3)
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $3, $5
label310:
beq $5, $4, label311
nop
jump133:
ori $31, $31, 16828
jr $31
ori $5, $4, 0xfffb
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $5
label312:
beq $29, $28, label313
nop
label314:
beq $29, $28, label315
nop
label316:
beq $28, $27, label317
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $29, $31, $31
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $31, $27
label318:
beq $27, $29, label319
nop
jump137:
ori $31, $31, 16956
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $27, $28
label320:
beq $28, $28, label321
lui $27, 0xfffc
label322:
beq $29, $29, label323
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $27
label324:
beq $27, $29, label325
nop
jump142:
ori $31, $31, 17080
jr $31
nop
jump143:
ori $31, $31, 17092
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
sub $29, $29, $27
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffe
label326:
beq $31, $21, label327
nop
label328:
beq $31, $22, label329
nop
jump149:
ori $31, $31, 17204
jr $31
nop
label330:
beq $21, $23, label331
nop
label332:
beq $21, $22, label333
nop
jump150:
lw $31, 0($0)
jr $31
nop
label334:
beq $21, $21, label335
lui $23, 0xfffb
label336:
beq $21, $22, label337
nop
jump151:
lw $31, 0($0)
jr $31
sub $31, $22, $23
label338:
beq $21, $21, label339
nop
jump152:
lw $31, 0($0)
jr $31
nop
label340:
beq $31, $21, label341
nop
label342:
beq $31, $21, label343
nop
jump153:
lw $31, 0($0)
jr $31
nop
label344:
beq $20, $20, label345
nop
jump154:
ori $31, $31, 17512
jr $31
sub $20, $31, $22
label346:
beq $31, $22, label347
nop
jump155:
ori $31, $31, 17540
jr $31
lui $31, 0xffff
label348:
beq $22, $20, label349
ori $21, $22, 0xfffe
jump156:
lw $31, 0($0)
jr $31
sub $31, $31, $21
label350:
beq $22, $20, label351
nop
label352:
beq $20, $21, label353
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
