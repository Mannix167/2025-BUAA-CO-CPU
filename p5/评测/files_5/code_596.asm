add $31, $28, $27
nop
sub $29, $28, $28
ori $31, $31, 0xfffc
ori $31, $31, 0xffff
lui $29, 0xfffa
jal jump0
lui $1, 0xffff
add $31, $27, $29
sub $29, $31, $31
sub $27, $27, $27
beq $27, $27, label0
nop
label1:
nop
jal jump1
lui $1, 0xffff
lui $28, 0xfffc
nop
sub $28, $28, $28
add $28, $31, $28
jal jump2
lui $1, 0xffff
beq $28, $27, label2
nop
label3:
beq $29, $27, label4
nop
label5:
jal jump3
sw $31, 0($0)
add $27, $28, $27
ori $31, $28, 0xffff
jal jump4
sw $31, 0($0)
nop
add $28, $29, $28
nop
sub $31, $31, $31
lui $31, 0xfffd
add $31, $29, $29
beq $28, $29, label6
add $27, $28, $29
label7:
ori $27, $31, 0xfffa
jal jump5
lui $31, 0
beq $31, $31, label8
lui $27, 0xfffc
label9:
sub $29, $31, $28
ori $28, $31, 0xffff
lui $28, 0xfffa
jal jump6
lui $31, 0
lui $29, 0xffff
beq $28, $29, label10
nop
label11:
jal jump7
lui $31, 0
beq $31, $27, label12
nop
label13:
add $28, $29, $29
add $29, $29, $28
jal jump8
lui $1, 0xffff
sub $28, $29, $31
ori $27, $29, 0xfffb
add $29, $28, $29
lui $31, 0xfffd
ori $28, $27, 0xfffd
lui $3, 0xfffa
lui $3, 0xfffe
ori $2, $2, 0xffff
beq $2, $31, label14
nop
label15:
sub $2, $31, $2
ori $3, $31, 0xfffb
lui $2, 0xfffd
sub $2, $3, $2
jal jump9
lui $1, 0xffff
ori $31, $3, 0xfffa
beq $31, $2, label16
nop
label17:
add $3, $31, $3
beq $2, $31, label18
nop
label19:
lui $3, 0xfffb
nop
nop
lui $2, 0xffff
nop
ori $2, $2, 0xfffa
lui $31, 0xfffd
beq $2, $2, label20
nop
label21:
ori $2, $2, 0xfffe
ori $2, $2, 0xfffe
sub $2, $2, $31
lui $3, 0xfffb
lui $3, 0xfffb
add $3, $31, $2
beq $2, $31, label22
nop
label23:
add $31, $2, $2
lui $3, 0xffff
jal jump10
sw $31, 0($0)
sub $2, $2, $2
ori $2, $31, 0xfffc
jal jump11
sw $31, 0($0)
add $2, $2, $2
beq $2, $2, label24
nop
label25:
beq $31, $3, label26
nop
label27:
nop
ori $3, $3, 0xfffa
jal jump12
lui $31, 0
jal jump13
lui $31, 0
add $2, $2, $31
ori $3, $2, 0xfffc
beq $2, $2, label28
nop
label29:
jal jump14
sw $31, 0($0)
lui $31, 0xfffc
add $31, $31, $2
jal jump15
sw $31, 0($0)
lui $3, 0xfffb
add $2, $2, $2
beq $15, $17, label30
nop
label31:
beq $31, $15, label32
nop
label33:
sub $31, $16, $16
beq $16, $15, label34
nop
label35:
jal jump16
lui $31, 0
nop
beq $16, $16, label36
lui $31, 0xfffd
label37:
lui $16, 0xfffd
beq $31, $17, label38
nop
label39:
beq $17, $31, label40
nop
label41:
jal jump17
lui $1, 0xffff
ori $16, $31, 0xfffb
lui $15, 0xfffa
ori $17, $17, 0xfffb
beq $17, $15, label42
nop
label43:
jal jump18
sw $31, 0($0)
ori $16, $17, 0xfffd
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
sub $31, $31, $15
sub $31, $15, $16
add $16, $15, $16
sub $15, $31, $15
ori $15, $15, 0xfffa
sub $15, $15, $16
jal jump21
lui $31, 0
ori $17, $17, 0xffff
sub $31, $16, $15
nop
sub $17, $31, $16
beq $16, $16, label44
nop
label45:
lui $16, 0xfffc
jal jump22
sw $31, 0($0)
ori $16, $17, 0xfffb
lui $15, 0xfffa
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
sub $17, $17, $15
sub $17, $17, $16
sub $17, $31, $16
add $17, $15, $15
ori $31, $17, 0xfffb
beq $15, $31, label46
nop
label47:
add $31, $31, $15
sub $15, $31, $15
ori $16, $15, 0xfffc
ori $31, $16, 0xfffd
beq $15, $17, label48
nop
label49:
beq $16, $31, label50
nop
label51:
jal jump25
lui $1, 0xffff
beq $31, $10, label52
nop
label53:
ori $9, $11, 0xfffe
jal jump26
lui $1, 0xffff
nop
nop
beq $31, $9, label54
nop
label55:
nop
beq $9, $9, label56
nop
label57:
nop
lui $9, 0xfffc
add $11, $31, $9
nop
lui $10, 0xffff
sub $10, $10, $10
beq $9, $10, label58
nop
label59:
sub $31, $31, $10
jal jump27
lui $1, 0xffff
lui $10, 0xfffa
add $11, $31, $9
lui $9, 0xffff
beq $11, $11, label60
lui $9, 0xfffb
label61:
beq $31, $10, label62
nop
label63:
lui $10, 0xfffd
sub $31, $31, $11
add $9, $31, $10
nop
sub $9, $9, $9
jal jump28
sw $31, 0($0)
lui $9, 0xfffb
beq $10, $9, label64
nop
label65:
ori $11, $10, 0xfffc
lui $11, 0xfffe
add $31, $31, $9
lui $9, 0xfffd
add $10, $11, $11
sub $10, $11, $9
ori $10, $31, 0xfffe
lui $9, 0xffff
nop
nop
add $9, $11, $11
add $11, $10, $11
jal jump29
sw $31, 0($0)
ori $31, $11, 0xfffa
lui $31, 0xffff
add $31, $31, $11
beq $10, $31, label66
nop
label67:
lui $31, 0xfffb
beq $9, $11, label68
nop
label69:
add $10, $11, $9
beq $2, $2, label70
ori $31, $2, 0xffff
label71:
sub $3, $2, $3
beq $31, $2, label72
nop
label73:
sub $2, $2, $31
ori $3, $2, 0xffff
ori $2, $3, 0xfffd
beq $3, $2, label74
nop
label75:
lui $31, 0xfffc
jal jump30
sw $31, 0($0)
add $2, $3, $2
nop
sub $2, $3, $3
ori $2, $2, 0xffff
ori $31, $31, 0xfffc
nop
sub $2, $2, $2
ori $3, $2, 0xfffc
jal jump31
lui $1, 0xffff
nop
lui $2, 0xffff
sub $2, $31, $3
beq $31, $2, label76
nop
label77:
beq $31, $3, label78
nop
label79:
lui $2, 0xffff
nop
nop
lui $2, 0xfffb
jal jump32
lui $1, 0xffff
lui $31, 0xfffc
nop
nop
jal jump33
sw $31, 0($0)
beq $3, $31, label80
nop
label81:
beq $31, $2, label82
nop
label83:
lui $2, 0xfffd
nop
beq $2, $3, label84
nop
label85:
jal jump34
sw $31, 0($0)
beq $2, $3, label86
nop
label87:
ori $2, $2, 0xffff
add $2, $2, $2
ori $31, $31, 0xfffe
beq $2, $2, label88
ori $3, $2, 0xffff
label89:
add $2, $2, $2
sub $2, $2, $3
nop
sub $3, $31, $2
jal jump35
sw $31, 0($0)
beq $2, $31, label90
nop
label91:
ori $2, $31, 0xfffa
ori $15, $13, 0xffff
jal jump36
sw $31, 0($0)
lui $13, 0xffff
nop
add $15, $14, $13
lui $13, 0xfffb
ori $13, $31, 0xffff
add $31, $15, $13
lui $13, 0xfffe
ori $15, $31, 0xfffd
nop
add $14, $14, $31
beq $13, $13, label92
nop
label93:
jal jump37
lui $1, 0xffff
nop
ori $15, $13, 0xfffb
beq $31, $13, label94
nop
label95:
sub $31, $14, $14
add $14, $31, $31
jal jump38
lui $1, 0xffff
nop
jal jump39
lui $31, 0
sub $31, $14, $13
jal jump40
lui $31, 0
nop
sub $31, $14, $15
add $31, $15, $31
lui $14, 0xffff
sub $13, $14, $14
sub $15, $14, $14
ori $31, $15, 0xffff
sub $13, $13, $15
beq $15, $31, label96
nop
label97:
sub $31, $15, $15
jal jump41
lui $31, 0
nop
add $31, $15, $15
ori $14, $15, 0xfffa
jal jump42
sw $31, 0($0)
add $14, $13, $31
nop
ori $14, $14, 0xffff
sub $13, $13, $14
ori $15, $15, 0xfffc
add $14, $31, $13
ori $31, $31, 0xfffb
add $14, $13, $31
beq $14, $13, label98
nop
label99:
lui $15, 0xfffa
nop
beq $31, $22, label100
nop
label101:
ori $31, $22, 0xfffe
lui $22, 0xfffa
nop
ori $21, $20, 0xfffa
lui $21, 0xfffc
add $20, $31, $31
sub $31, $22, $20
lui $22, 0xfffd
lui $20, 0xfffa
lui $31, 0xfffa
ori $20, $21, 0xffff
ori $20, $22, 0xfffc
nop
beq $20, $22, label102
nop
label103:
sub $31, $20, $31
lui $20, 0xfffe
lui $20, 0xfffc
nop
sub $22, $22, $20
sub $31, $21, $20
ori $20, $31, 0xfffc
ori $31, $21, 0xfffc
lui $20, 0xffff
sub $20, $20, $22
lui $22, 0xfffa
sub $20, $31, $21
sub $31, $31, $20
lui $31, 0xfffa
add $31, $20, $22
sub $20, $21, $22
nop
jal jump43
sw $31, 0($0)
sub $31, $31, $22
lui $31, 0xfffd
sub $20, $22, $20
beq $22, $21, label104
nop
label105:
lui $20, 0xfffc
jal jump44
sw $31, 0($0)
jal jump45
lui $1, 0xffff
add $20, $20, $22
ori $20, $31, 0xfffa
sub $22, $22, $21
sub $31, $22, $22
sub $22, $22, $20
beq $22, $21, label106
nop
label107:
lui $31, 0xfffb
beq $22, $20, label108
nop
label109:
beq $21, $22, label110
nop
label111:
add $20, $31, $21
ori $31, $10, 0xfffa
beq $10, $12, label112
nop
label113:
beq $12, $10, label114
nop
label115:
jal jump46
sw $31, 0($0)
sub $11, $31, $12
add $31, $11, $31
nop
jal jump47
lui $1, 0xffff
ori $10, $10, 0xfffd
nop
sub $12, $12, $11
nop
lui $31, 0xfffa
ori $11, $11, 0xfffc
jal jump48
lui $31, 0
jal jump49
lui $1, 0xffff
add $10, $31, $11
nop
ori $10, $11, 0xfffe
sub $12, $10, $11
lui $10, 0xfffb
lui $31, 0xfffb
beq $31, $31, label116
add $11, $31, $31
label117:
jal jump50
lui $31, 0
ori $12, $31, 0xffff
sub $11, $12, $10
jal jump51
lui $1, 0xffff
nop
lui $12, 0xfffa
jal jump52
lui $1, 0xffff
ori $10, $10, 0xfffa
nop
ori $11, $10, 0xfffc
jal jump53
lui $31, 0
nop
sub $10, $11, $11
jal jump54
lui $31, 0
add $10, $11, $10
add $31, $31, $31
beq $31, $12, label118
nop
label119:
sub $10, $11, $31
jal jump55
lui $31, 0
nop
add $12, $10, $31
sub $11, $10, $11
lui $10, 0xfffd
add $10, $10, $12
ori $31, $31, 0xfffb
sub $31, $12, $10
add $11, $31, $31
sub $25, $23, $24
lui $24, 0xfffc
nop
add $24, $31, $31
nop
add $25, $24, $23
add $24, $31, $23
lui $24, 0xfffc
jal jump56
lui $31, 0
jal jump57
lui $31, 0
nop
beq $25, $24, label120
nop
label121:
beq $25, $25, label122
nop
label123:
beq $23, $24, label124
nop
label125:
lui $25, 0xffff
beq $25, $23, label126
nop
label127:
beq $31, $23, label128
sw $23, 4036($31)
label129:
sub $31, $24, $25
add $23, $31, $25
beq $23, $25, label130
nop
label131:
jal jump58
sw $31, 0($0)
nop
nop
ori $24, $24, 0xffff
jal jump59
lui $1, 0xffff
sub $31, $25, $25
lui $23, 0xfffd
sub $25, $23, $23
nop
lui $31, 0xfffc
jal jump60
lui $1, 0xffff
ori $24, $25, 0xfffc
add $24, $25, $24
beq $23, $24, label132
nop
label133:
sub $25, $23, $25
nop
lui $23, 0xffff
lui $24, 0xfffa
jal jump61
lui $1, 0xffff
ori $25, $25, 0xffff
beq $23, $25, label134
nop
label135:
nop
lui $25, 0xfffc
beq $24, $25, label136
nop
label137:
add $31, $25, $31
ori $24, $31, 0xfffd
add $31, $31, $31
ori $31, $31, 0xfffe
add $23, $23, $23
nop
sub $12, $11, $12
sub $11, $11, $31
beq $10, $10, label138
nop
label139:
jal jump62
sw $31, 0($0)
nop
jal jump63
lui $1, 0xffff
sub $31, $10, $11
jal jump64
sw $31, 0($0)
beq $10, $12, label140
nop
label141:
nop
beq $11, $12, label142
nop
label143:
jal jump65
lui $31, 0
jal jump66
sw $31, 0($0)
lui $12, 0xfffb
lui $11, 0xfffc
lui $12, 0xfffd
lui $11, 0xfffe
nop
ori $12, $31, 0xfffb
nop
jal jump67
lui $1, 0xffff
nop
add $12, $11, $31
jal jump68
sw $31, 0($0)
ori $10, $31, 0xfffa
jal jump69
sw $31, 0($0)
beq $31, $12, label144
nop
label145:
beq $11, $10, label146
nop
label147:
lui $10, 0xfffb
jal jump70
lui $31, 0
sub $11, $11, $12
jal jump71
lui $31, 0
beq $10, $10, label148
ori $11, $10, 0xfffc
label149:
sub $12, $31, $12
nop
beq $12, $10, label150
nop
label151:
sub $31, $31, $31
nop
beq $11, $31, label152
nop
label153:
lui $10, 0xfffe
nop
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
jal jump74
lui $31, 0
beq $11, $10, label154
nop
label155:
jal jump75
lui $31, 0
ori $12, $12, 0xfffa
sub $31, $10, $11
nop
add $31, $11, $12
lui $5, 0xfffe
ori $31, $5, 0xfffa
add $6, $31, $31
add $6, $6, $31
add $31, $6, $4
beq $5, $5, label156
nop
label157:
add $6, $4, $4
sub $31, $4, $5
add $6, $31, $31
add $4, $6, $6
ori $6, $31, 0xfffd
jal jump76
lui $1, 0xffff
jal jump77
sw $31, 0($0)
jal jump78
sw $31, 0($0)
beq $4, $31, label158
nop
label159:
lui $4, 0xfffa
ori $5, $5, 0xffff
lui $31, 0xfffc
beq $4, $4, label160
nop
label161:
lui $5, 0xfffe
lui $5, 0xfffb
ori $31, $6, 0xfffd
jal jump79
sw $31, 0($0)
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
add $5, $4, $31
nop
beq $6, $4, label162
nop
label163:
sub $4, $5, $4
add $4, $31, $5
ori $5, $5, 0xfffc
sub $31, $5, $5
ori $6, $5, 0xfffd
add $6, $6, $4
add $5, $4, $4
sub $6, $4, $5
lui $5, 0xffff
beq $31, $5, label164
nop
label165:
nop
beq $6, $4, label166
nop
label167:
sub $5, $4, $31
lui $5, 0xffff
add $5, $4, $6
add $4, $6, $4
jal jump82
lui $31, 0
add $4, $5, $6
beq $4, $6, label168
nop
label169:
ori $6, $6, 0xfffc
jal jump83
sw $31, 0($0)
sub $5, $6, $4
lui $31, 0xfffc
sub $12, $13, $31
ori $31, $13, 0xfffe
ori $12, $11, 0xfffa
add $12, $11, $31
add $13, $31, $11
beq $13, $31, label170
nop
label171:
sub $13, $11, $31
ori $31, $31, 0xfffa
sub $12, $11, $12
jal jump84
lui $31, 0
add $11, $12, $31
beq $11, $13, label172
nop
label173:
sub $12, $13, $12
nop
ori $31, $13, 0xfffc
sub $13, $11, $11
beq $13, $31, label174
nop
label175:
lui $12, 0xfffa
sub $31, $11, $31
beq $13, $12, label176
nop
label177:
lui $12, 0xfffa
beq $31, $13, label178
nop
label179:
beq $11, $12, label180
nop
label181:
add $11, $31, $31
beq $11, $31, label182
nop
label183:
jal jump85
lui $1, 0xffff
ori $11, $12, 0xfffd
beq $31, $13, label184
nop
label185:
sub $12, $12, $31
add $11, $31, $11
beq $31, $13, label186
nop
label187:
sub $13, $13, $13
beq $31, $11, label188
nop
label189:
jal jump86
lui $1, 0xffff
beq $31, $12, label190
nop
label191:
add $13, $11, $12
ori $11, $13, 0xfffe
jal jump87
sw $31, 0($0)
nop
jal jump88
lui $1, 0xffff
ori $12, $11, 0xffff
jal jump89
lui $1, 0xffff
add $11, $31, $12
sub $13, $13, $11
ori $11, $31, 0xfffb
add $12, $31, $13
beq $31, $12, label192
nop
label193:
add $13, $13, $31
jal jump90
lui $31, 0
sub $20, $31, $31
beq $18, $20, label194
sw $20, 8680($18)
label195:
jal jump91
lui $31, 0
ori $31, $18, 0xfffd
sub $31, $19, $20
beq $20, $19, label196
lui $31, 0xfffa
label197:
beq $18, $19, label198
add $20, $18, $19
label199:
beq $18, $20, label200
nop
label201:
sub $31, $31, $20
nop
ori $31, $20, 0xfffb
jal jump92
lui $31, 0
add $19, $19, $31
jal jump93
lui $1, 0xffff
lui $31, 0xffff
jal jump94
lui $1, 0xffff
add $31, $19, $31
ori $20, $18, 0xffff
lui $19, 0xfffc
lui $18, 0xffff
nop
jal jump95
sw $31, 0($0)
ori $19, $20, 0xffff
lui $20, 0xfffc
lui $19, 0xfffd
ori $31, $18, 0xffff
sub $19, $31, $20
beq $20, $31, label202
nop
label203:
beq $18, $18, label204
nop
label205:
lui $18, 0xffff
jal jump96
lui $31, 0
ori $19, $31, 0xffff
sub $19, $19, $19
nop
add $19, $18, $20
lui $31, 0xfffa
nop
lui $31, 0xfffb
add $18, $20, $18
ori $19, $18, 0xfffe
beq $19, $31, label206
nop
label207:
lui $20, 0xfffb
nop
add $31, $19, $31
beq $18, $19, label208
nop
label209:
lui $18, 0xfffe
beq $31, $19, label210
nop
label211:
beq $20, $19, label212
nop
label213:
nop
beq $20, $31, label214
nop
label215:
beq $31, $18, label216
nop
label217:
ori $31, $16, 0xfffd
lui $17, 0xfffc
beq $17, $16, label218
nop
label219:
add $16, $31, $17
add $31, $18, $31
jal jump97
lui $1, 0xffff
lui $17, 0xfffe
sub $31, $17, $16
beq $18, $31, label220
nop
label221:
lui $16, 0xfffe
jal jump98
sw $31, 0($0)
sub $16, $31, $31
add $31, $31, $18
nop
ori $17, $18, 0xfffd
lui $18, 0xfffd
sub $16, $17, $31
lui $31, 0xfffe
beq $16, $18, label222
nop
label223:
ori $17, $18, 0xfffe
add $31, $18, $31
beq $17, $16, label224
nop
label225:
ori $18, $18, 0xfffe
sub $18, $31, $16
lui $17, 0xfffa
lui $31, 0xfffb
jal jump99
lui $31, 0
lui $17, 0xffff
beq $17, $31, label226
nop
label227:
beq $18, $18, label228
nop
label229:
beq $17, $18, label230
nop
label231:
lui $17, 0xfffa
nop
add $16, $31, $16
lui $16, 0xfffd
lui $31, 0xfffc
jal jump100
sw $31, 0($0)
jal jump101
sw $31, 0($0)
beq $18, $16, label232
nop
label233:
beq $31, $16, label234
nop
label235:
sub $31, $31, $16
jal jump102
lui $31, 0
lui $31, 0xfffc
sub $17, $16, $18
jal jump103
lui $31, 0
sub $18, $16, $16
beq $18, $31, label236
sw $31, 10152($18)
label237:
jal jump104
lui $31, 0
nop
sub $19, $31, $31
sub $31, $31, $31
ori $18, $18, 0xfffb
lui $20, 0xfffc
beq $19, $19, label238
lui $31, 0xfffa
label239:
lui $20, 0xffff
lui $20, 0xfffe
sub $31, $31, $31
beq $19, $20, label240
nop
label241:
lui $19, 0xfffc
nop
sub $31, $20, $19
sub $31, $19, $20
ori $19, $31, 0xffff
sub $31, $20, $19
sub $18, $20, $19
add $19, $18, $20
lui $20, 0xfffa
lui $18, 0xfffd
nop
lui $20, 0xfffe
sub $31, $31, $19
sub $31, $18, $20
lui $19, 0xfffd
beq $18, $31, label242
nop
label243:
sub $31, $18, $19
ori $18, $19, 0xfffb
lui $19, 0xfffb
sub $31, $31, $19
sub $18, $18, $19
beq $18, $18, label244
nop
label245:
ori $20, $18, 0xffff
add $19, $31, $20
jal jump105
lui $1, 0xffff
nop
ori $20, $19, 0xfffc
ori $19, $19, 0xfffc
sub $18, $18, $19
sub $18, $31, $18
ori $31, $18, 0xffff
lui $31, 0xffff
jal jump106
sw $31, 0($0)
beq $20, $20, label246
add $18, $20, $20
label247:
jal jump107
sw $31, 0($0)
ori $19, $18, 0xfffe
nop
ori $19, $18, 0xfffe
lui $18, 0xffff
ori $19, $31, 0xfffd
add $20, $19, $20
jal jump108
lui $1, 0xffff
beq $31, $31, label248
nop
label249:
jal jump109
sw $31, 0($0)
lui $25, 0xffff
jal jump110
sw $31, 0($0)
ori $24, $26, 0xfffb
lui $31, 0xfffe
beq $31, $31, label250
lui $25, 0xfffb
label251:
ori $25, $31, 0xffff
jal jump111
sw $31, 0($0)
nop
add $31, $31, $25
nop
sub $25, $24, $25
add $26, $24, $26
jal jump112
lui $31, 0
beq $26, $25, label252
nop
label253:
jal jump113
lui $31, 0
ori $31, $24, 0xffff
jal jump114
sw $31, 0($0)
sub $24, $31, $25
add $25, $31, $24
beq $31, $24, label254
nop
label255:
ori $26, $26, 0xfffa
nop
sub $26, $25, $26
jal jump115
sw $31, 0($0)
lui $25, 0xfffc
ori $31, $24, 0xffff
ori $24, $26, 0xfffd
add $31, $31, $26
jal jump116
lui $31, 0
beq $26, $25, label256
nop
label257:
jal jump117
lui $31, 0
sub $24, $26, $25
beq $26, $24, label258
nop
label259:
jal jump118
sw $31, 0($0)
beq $24, $31, label260
nop
label261:
ori $25, $31, 0xffff
nop
jal jump119
lui $1, 0xffff
beq $25, $31, label262
nop
label263:
jal jump120
lui $31, 0
ori $24, $24, 0xfffe
ori $26, $26, 0xfffc
beq $25, $24, label264
nop
label265:
jal jump121
sw $31, 0($0)
nop
beq $24, $31, label266
nop
label267:
ori $26, $31, 0xfffb
sub $17, $18, $18
jal jump122
lui $31, 0
beq $16, $18, label268
nop
label269:
ori $18, $16, 0xfffa
lui $18, 0xfffa
ori $17, $31, 0xfffa
nop
nop
jal jump123
sw $31, 0($0)
lui $16, 0xfffe
sub $31, $16, $16
jal jump124
lui $31, 0
sub $31, $16, $17
sub $18, $16, $16
lui $18, 0xfffc
add $18, $16, $18
lui $31, 0xfffe
lui $16, 0xfffc
lui $16, 0xfffb
jal jump125
lui $1, 0xffff
add $16, $31, $18
lui $18, 0xfffd
jal jump126
sw $31, 0($0)
sub $31, $17, $17
nop
ori $16, $16, 0xfffc
beq $31, $31, label270
nop
label271:
nop
nop
sub $18, $31, $17
beq $18, $31, label272
nop
label273:
nop
nop
jal jump127
lui $31, 0
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
sub $18, $18, $16
add $31, $17, $16
nop
ori $18, $31, 0xfffc
lui $18, 0xfffe
add $18, $31, $17
add $17, $31, $16
beq $31, $31, label274
nop
label275:
sub $17, $16, $18
ori $18, $16, 0xfffd
nop
jal jump130
lui $1, 0xffff
nop
add $17, $31, $16
jal jump131
lui $1, 0xffff
nop
sub $13, $13, $31
lui $31, 0xfffe
lui $13, 0xfffe
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
sub $31, $14, $15
nop
ori $13, $15, 0xfffb
jal jump134
lui $31, 0
nop
add $14, $13, $13
beq $13, $13, label276
sub $31, $13, $13
label277:
lui $15, 0xfffb
nop
jal jump135
sw $31, 0($0)
add $31, $13, $14
lui $15, 0xfffe
jal jump136
lui $31, 0
add $31, $13, $13
lui $14, 0xfffc
ori $15, $15, 0xfffc
ori $14, $31, 0xfffd
lui $31, 0xfffd
ori $13, $13, 0xfffb
add $14, $13, $13
beq $31, $14, label278
nop
label279:
beq $31, $14, label280
nop
label281:
add $13, $14, $31
lui $31, 0xffff
jal jump137
lui $31, 0
jal jump138
sw $31, 0($0)
ori $31, $31, 0xfffa
add $31, $15, $31
sub $15, $31, $14
lui $13, 0xfffa
ori $31, $13, 0xfffd
sub $14, $13, $14
jal jump139
lui $1, 0xffff
lui $15, 0xfffe
beq $14, $14, label282
add $15, $14, $14
label283:
ori $13, $15, 0xfffd
jal jump140
lui $1, 0xffff
add $15, $13, $14
sub $31, $31, $15
nop
jal jump141
sw $31, 0($0)
nop
ori $13, $13, 0xfffc
lui $20, 0xfffb
ori $19, $31, 0xfffd
beq $19, $19, label284
sub $21, $19, $19
label285:
beq $20, $21, label286
nop
label287:
nop
ori $19, $19, 0xfffc
sub $31, $21, $21
beq $20, $21, label288
nop
label289:
add $19, $19, $19
lui $31, 0xfffc
beq $20, $19, label290
nop
label291:
jal jump142
lui $31, 0
beq $31, $20, label292
nop
label293:
add $21, $20, $31
ori $20, $21, 0xffff
ori $21, $21, 0xffff
lui $21, 0xfffe
jal jump143
lui $1, 0xffff
beq $20, $20, label294
sub $19, $20, $20
label295:
jal jump144
lui $31, 0
sub $31, $19, $19
add $21, $21, $21
add $20, $21, $19
beq $21, $20, label296
nop
label297:
beq $19, $19, label298
sub $20, $19, $19
label299:
jal jump145
lui $31, 0
ori $31, $19, 0xfffc
sub $31, $20, $21
add $20, $21, $21
beq $20, $20, label300
nop
label301:
nop
jal jump146
lui $31, 0
ori $20, $21, 0xffff
nop
jal jump147
lui $31, 0
beq $20, $20, label302
add $21, $20, $20
label303:
ori $20, $21, 0xffff
add $20, $21, $21
nop
nop
jal jump148
sw $31, 0($0)
beq $31, $20, label304
nop
label305:
lui $31, 0xfffd
sub $21, $20, $19
sub $19, $20, $19
lui $20, 0xffff
add $19, $20, $31
beq $20, $19, label306
nop
label307:
beq $31, $21, label308
nop
label309:
beq $19, $20, label310
nop
label311:
beq $31, $24, label312
nop
label313:
ori $22, $24, 0xfffe
ori $22, $24, 0xffff
ori $22, $31, 0xfffe
sub $22, $23, $31
ori $31, $24, 0xfffb
ori $24, $22, 0xfffa
nop
add $31, $24, $24
jal jump149
lui $31, 0
nop
nop
nop
add $24, $23, $31
nop
lui $23, 0xfffc
sub $24, $24, $31
jal jump150
lui $1, 0xffff
nop
add $24, $22, $31
add $24, $23, $22
sub $22, $22, $31
add $23, $22, $23
ori $24, $31, 0xfffe
ori $24, $23, 0xffff
sub $24, $23, $24
jal jump151
sw $31, 0($0)
beq $23, $22, label314
nop
label315:
jal jump152
sw $31, 0($0)
jal jump153
sw $31, 0($0)
jal jump154
lui $31, 0
jal jump155
sw $31, 0($0)
beq $31, $24, label316
nop
label317:
add $31, $31, $23
beq $23, $31, label318
nop
label319:
lui $23, 0xfffe
jal jump156
sw $31, 0($0)
beq $24, $24, label320
nop
label321:
jal jump157
lui $31, 0
beq $31, $22, label322
nop
label323:
add $31, $23, $24
ori $24, $23, 0xffff
add $31, $24, $23
lui $23, 0xfffc
lui $24, 0xffff
lui $24, 0xfffd
nop
beq $22, $23, label324
nop
label325:
lui $31, 0xffff
sub $22, $22, $23
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffc
label0:
beq $27, $27, label1
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffb
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label2:
beq $28, $27, label3
nop
label4:
beq $29, $27, label5
nop
jump3:
lw $31, 0($0)
jr $31
lw $28, -8644($28)
jump4:
lw $31, 0($0)
jr $31
add $29, $31, $28
label6:
beq $28, $29, label7
ori $27, $28, 0xfffc
jump5:
ori $31, $31, 12456
jr $31
lw $28, -8472($28)
label8:
beq $31, $31, label9
sw $31, 9856($31)
jump6:
ori $31, $31, 12484
jr $31
ori $31, $31, 0xfffb
label10:
beq $28, $29, label11
nop
jump7:
ori $31, $31, 12504
jr $31
ori $27, $28, 0xfffc
label12:
beq $31, $27, label13
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $2, $31, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffc
label16:
beq $31, $2, label17
nop
label18:
beq $2, $31, label19
nop
label20:
beq $2, $2, label21
nop
label22:
beq $2, $31, label23
nop
jump10:
lw $31, 0($0)
jr $31
add $2, $3, $31
jump11:
lw $31, 0($0)
jr $31
add $3, $2, $3
label24:
beq $2, $2, label25
nop
label26:
beq $31, $3, label27
nop
jump12:
ori $31, $31, 12752
jr $31
nop
jump13:
ori $31, $31, 12760
jr $31
ori $2, $31, 0xffff
label28:
beq $2, $2, label29
nop
jump14:
lw $31, 0($0)
jr $31
sub $31, $3, $2
jump15:
lw $31, 0($0)
jr $31
nop
label30:
beq $15, $17, label31
sw $17, 2580($15)
label32:
beq $31, $15, label33
nop
label34:
beq $16, $15, label35
nop
jump16:
ori $31, $31, 12844
jr $31
add $15, $17, $31
label36:
beq $16, $16, label37
sw $16, 11544($16)
label38:
beq $31, $17, label39
nop
label40:
beq $17, $31, label41
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, -4516($15)
label42:
beq $17, $15, label43
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffc
jump20:
ori $31, $31, 12932
jr $31
sub $31, $15, $16
jump21:
ori $31, $31, 12964
jr $31
ori $16, $17, 0xfffb
label44:
beq $16, $16, label45
nop
jump22:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
jump23:
lw $31, 0($0)
jr $31
lui $17, 0xfffb
jump24:
lw $31, 0($0)
jr $31
nop
label46:
beq $15, $31, label47
nop
label48:
beq $15, $17, label49
nop
label50:
beq $16, $31, label51
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label52:
beq $31, $10, label53
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label54:
beq $31, $9, label55
nop
label56:
beq $9, $9, label57
ori $11, $9, 0xffff
label58:
beq $9, $10, label59
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $10, $11
label60:
beq $11, $11, label61
nop
label62:
beq $31, $10, label63
nop
jump28:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label64:
beq $10, $9, label65
nop
jump29:
lw $31, 0($0)
jr $31
nop
label66:
beq $10, $31, label67
nop
label68:
beq $9, $11, label69
nop
label70:
beq $2, $2, label71
ori $31, $2, 0xfffd
label72:
beq $31, $2, label73
nop
label74:
beq $3, $2, label75
nop
jump30:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label76:
beq $31, $2, label77
nop
label78:
beq $31, $3, label79
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label80:
beq $3, $31, label81
nop
label82:
beq $31, $2, label83
nop
label84:
beq $2, $3, label85
nop
jump34:
lw $31, 0($0)
jr $31
nop
label86:
beq $2, $3, label87
nop
label88:
beq $2, $2, label89
add $3, $2, $2
jump35:
lw $31, 0($0)
jr $31
add $2, $3, $2
label90:
beq $2, $31, label91
nop
jump36:
lw $31, 0($0)
jr $31
add $15, $15, $15
label92:
beq $13, $13, label93
sub $15, $13, $13
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 4676($15)
label94:
beq $31, $13, label95
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13724
jr $31
nop
jump40:
ori $31, $31, 13736
jr $31
sub $13, $15, $13
label96:
beq $15, $31, label97
nop
jump41:
ori $31, $31, 13788
jr $31
ori $15, $13, 0xfffd
jump42:
lw $31, 0($0)
jr $31
nop
label98:
beq $14, $13, label99
nop
label100:
beq $31, $22, label101
nop
label102:
beq $20, $22, label103
nop
jump43:
lw $31, 0($0)
jr $31
add $22, $20, $31
label104:
beq $22, $21, label105
nop
jump44:
lw $31, 0($0)
jr $31
add $31, $21, $20
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $22, $21, label107
nop
label108:
beq $22, $20, label109
nop
label110:
beq $21, $22, label111
nop
label112:
beq $10, $12, label113
nop
label114:
beq $12, $10, label115
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xffff
jump48:
ori $31, $31, 14172
jr $31
add $10, $11, $10
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $11
label116:
beq $31, $31, label117
ori $11, $31, 0xfffd
jump50:
ori $31, $31, 14220
jr $31
ori $10, $11, 0xfffe
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $11
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $12
jump53:
ori $31, $31, 14272
jr $31
ori $11, $31, 0xffff
jump54:
ori $31, $31, 14288
jr $31
nop
label118:
beq $31, $12, label119
nop
jump55:
ori $31, $31, 14316
jr $31
lui $31, 0xfffe
jump56:
ori $31, $31, 14388
jr $31
lui $24, 0xfffd
jump57:
ori $31, $31, 14396
jr $31
add $24, $24, $25
label120:
beq $25, $24, label121
nop
label122:
beq $25, $25, label123
nop
label124:
beq $23, $24, label125
nop
label126:
beq $25, $23, label127
nop
label128:
beq $31, $23, label129
sw $23, 11948($31)
label130:
beq $23, $25, label131
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffd
label132:
beq $23, $24, label133
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $23, 0xffff
label134:
beq $23, $25, label135
nop
label136:
beq $24, $25, label137
nop
label138:
beq $10, $10, label139
nop
jump62:
lw $31, 0($0)
jr $31
add $11, $31, $12
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
sub $12, $12, $31
label140:
beq $10, $12, label141
nop
label142:
beq $11, $12, label143
nop
jump65:
ori $31, $31, 14684
jr $31
ori $11, $12, 0xfffe
jump66:
lw $31, 0($0)
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $10, 0xfffa
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump69:
lw $31, 0($0)
jr $31
nop
label144:
beq $31, $12, label145
nop
label146:
beq $11, $10, label147
nop
jump70:
ori $31, $31, 14784
jr $31
ori $10, $11, 0xfffc
jump71:
ori $31, $31, 14796
jr $31
add $10, $31, $10
label148:
beq $10, $10, label149
lui $11, 0xfffb
label150:
beq $12, $10, label151
nop
label152:
beq $11, $31, label153
nop
jump72:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump73:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump74:
ori $31, $31, 14868
jr $31
ori $31, $11, 0xfffd
label154:
beq $11, $10, label155
nop
jump75:
ori $31, $31, 14884
jr $31
lui $31, 0xfffd
label156:
beq $5, $5, label157
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
nop
label158:
beq $4, $31, label159
nop
label160:
beq $4, $4, label161
nop
jump79:
lw $31, 0($0)
jr $31
add $6, $31, $4
jump80:
ori $31, $31, 15028
jr $31
lui $6, 0xffff
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label162:
beq $6, $4, label163
nop
label164:
beq $31, $5, label165
nop
label166:
beq $6, $4, label167
nop
jump82:
ori $31, $31, 15132
jr $31
add $5, $6, $31
label168:
beq $4, $6, label169
nop
jump83:
lw $31, 0($0)
jr $31
nop
label170:
beq $13, $31, label171
nop
jump84:
ori $31, $31, 15212
jr $31
add $31, $11, $13
label172:
beq $11, $13, label173
nop
label174:
beq $13, $31, label175
nop
label176:
beq $13, $12, label177
nop
label178:
beq $31, $13, label179
nop
label180:
beq $11, $12, label181
nop
label182:
beq $11, $31, label183
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $11, 0xffff
label184:
beq $31, $13, label185
nop
label186:
beq $31, $13, label187
nop
label188:
beq $31, $11, label189
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label190:
beq $31, $12, label191
nop
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $13
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label192:
beq $31, $12, label193
nop
jump90:
ori $31, $31, 15436
jr $31
nop
label194:
beq $18, $20, label195
sub $19, $18, $20
jump91:
ori $31, $31, 15456
jr $31
sw $31, 7280($20)
label196:
beq $20, $19, label197
sw $19, 11732($20)
label198:
beq $18, $19, label199
ori $20, $18, 0xfffd
label200:
beq $18, $20, label201
nop
jump92:
ori $31, $31, 15508
jr $31
sub $18, $19, $18
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $19, 168($19)
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump95:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
label202:
beq $20, $31, label203
nop
label204:
beq $18, $18, label205
sub $31, $18, $18
jump96:
ori $31, $31, 15608
jr $31
sub $19, $18, $19
label206:
beq $19, $31, label207
nop
label208:
beq $18, $19, label209
nop
label210:
beq $31, $19, label211
nop
label212:
beq $20, $19, label213
nop
label214:
beq $20, $31, label215
nop
label216:
beq $31, $18, label217
nop
label218:
beq $17, $16, label219
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffb
label220:
beq $18, $31, label221
nop
jump98:
lw $31, 0($0)
jr $31
ori $31, $16, 0xfffa
label222:
beq $16, $18, label223
nop
label224:
beq $17, $16, label225
nop
jump99:
ori $31, $31, 15848
jr $31
add $17, $16, $16
label226:
beq $17, $31, label227
nop
label228:
beq $18, $18, label229
nop
label230:
beq $17, $18, label231
nop
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump101:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
label232:
beq $18, $16, label233
nop
label234:
beq $31, $16, label235
nop
jump102:
ori $31, $31, 15940
jr $31
ori $18, $16, 0xfffe
jump103:
ori $31, $31, 15956
jr $31
nop
label236:
beq $18, $31, label237
nop
jump104:
ori $31, $31, 15976
jr $31
nop
label238:
beq $19, $19, label239
sub $31, $19, $19
label240:
beq $19, $20, label241
nop
label242:
beq $18, $31, label243
nop
label244:
beq $18, $18, label245
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
lw $31, 0($0)
jr $31
add $18, $18, $18
label246:
beq $20, $20, label247
add $18, $20, $20
jump107:
lw $31, 0($0)
jr $31
add $19, $20, $20
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $24, $25
label248:
beq $31, $31, label249
nop
jump109:
lw $31, 0($0)
jr $31
lw $25, 1004($26)
jump110:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
label250:
beq $31, $31, label251
nop
jump111:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
jump112:
ori $31, $31, 16304
jr $31
lui $25, 0xfffa
label252:
beq $26, $25, label253
nop
jump113:
ori $31, $31, 16320
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
label254:
beq $31, $24, label255
nop
jump115:
lw $31, 0($0)
jr $31
add $26, $31, $26
jump116:
ori $31, $31, 16392
jr $31
lui $25, 0xfffc
label256:
beq $26, $25, label257
nop
jump117:
ori $31, $31, 16408
jr $31
nop
label258:
beq $26, $24, label259
nop
jump118:
lw $31, 0($0)
jr $31
ori $24, $25, 0xfffd
label260:
beq $24, $31, label261
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $25, $31, label263
nop
jump120:
ori $31, $31, 16468
jr $31
lui $25, 0xfffa
label264:
beq $25, $24, label265
nop
jump121:
lw $31, 0($0)
jr $31
lui $25, 0xfffd
label266:
beq $24, $31, label267
nop
jump122:
ori $31, $31, 16520
jr $31
sub $16, $16, $17
label268:
beq $16, $18, label269
nop
jump123:
lw $31, 0($0)
jr $31
nop
jump124:
ori $31, $31, 16572
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump126:
lw $31, 0($0)
jr $31
add $17, $16, $18
label270:
beq $31, $31, label271
nop
label272:
beq $18, $31, label273
nop
jump127:
ori $31, $31, 16680
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $17, 0xfffb
jump129:
ori $31, $31, 16696
jr $31
lui $18, 0xfffc
label274:
beq $31, $31, label275
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $15, $14
jump134:
ori $31, $31, 16820
jr $31
nop
label276:
beq $13, $13, label277
ori $31, $13, 0xfffe
jump135:
lw $31, 0($0)
jr $31
lui $14, 0xffff
jump136:
ori $31, $31, 16868
jr $31
lui $15, 0xfffa
label278:
beq $31, $14, label279
nop
label280:
beq $31, $14, label281
nop
jump137:
ori $31, $31, 16928
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xffff
label282:
beq $14, $14, label283
lui $15, 0xfffe
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
jump141:
lw $31, 0($0)
jr $31
ori $14, $15, 0xffff
label284:
beq $19, $19, label285
ori $21, $19, 0xfffc
label286:
beq $20, $21, label287
nop
label288:
beq $20, $21, label289
nop
label290:
beq $20, $19, label291
nop
jump142:
ori $31, $31, 17088
jr $31
sub $31, $19, $20
label292:
beq $31, $20, label293
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label294:
beq $20, $20, label295
sub $19, $20, $20
jump144:
ori $31, $31, 17136
jr $31
ori $31, $21, 0xfffc
label296:
beq $21, $20, label297
nop
label298:
beq $19, $19, label299
sub $20, $19, $19
jump145:
ori $31, $31, 17172
jr $31
sw $19, 6016($19)
label300:
beq $20, $20, label301
nop
jump146:
ori $31, $31, 17204
jr $31
nop
jump147:
ori $31, $31, 17220
jr $31
add $19, $31, $20
label302:
beq $20, $20, label303
sub $21, $20, $20
jump148:
lw $31, 0($0)
jr $31
sub $21, $19, $19
label304:
beq $31, $20, label305
nop
label306:
beq $20, $19, label307
nop
label308:
beq $31, $21, label309
nop
label310:
beq $19, $20, label311
nop
label312:
beq $31, $24, label313
nop
jump149:
ori $31, $31, 17352
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $23, $23
jump151:
lw $31, 0($0)
jr $31
lui $23, 0xfffb
label314:
beq $23, $22, label315
nop
jump152:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffc
jump153:
lw $31, 0($0)
jr $31
nop
jump154:
ori $31, $31, 17460
jr $31
sub $24, $24, $22
jump155:
lw $31, 0($0)
jr $31
add $22, $31, $24
label316:
beq $31, $24, label317
nop
label318:
beq $23, $31, label319
nop
jump156:
lw $31, 0($0)
jr $31
nop
label320:
beq $24, $24, label321
nop
jump157:
ori $31, $31, 17516
jr $31
add $31, $22, $24
label322:
beq $31, $22, label323
nop
label324:
beq $22, $23, label325
nop
end:
