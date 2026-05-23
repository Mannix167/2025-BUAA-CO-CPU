lui $12, 0xfffc
ori $12, $31, 0xfffc
ori $11, $12, 0xfffc
beq $12, $13, label0
nop
label1:
nop
add $31, $12, $13
sub $13, $11, $12
nop
nop
beq $12, $11, label2
nop
label3:
sub $13, $11, $12
ori $13, $12, 0xfffd
jal jump0
sw $31, 0($0)
ori $12, $31, 0xfffb
ori $31, $12, 0xfffb
add $12, $12, $13
nop
lui $31, 0xfffe
lui $13, 0xfffd
jal jump1
lui $31, 0
sub $11, $13, $31
ori $13, $31, 0xfffa
jal jump2
lui $31, 0
add $31, $31, $11
beq $11, $12, label4
nop
label5:
add $13, $31, $13
jal jump3
sw $31, 0($0)
nop
add $12, $11, $12
beq $13, $11, label6
nop
label7:
sub $11, $12, $31
sub $12, $12, $13
sub $31, $11, $11
add $13, $13, $11
ori $11, $31, 0xfffb
ori $31, $13, 0xfffd
lui $31, 0xfffe
add $12, $31, $12
ori $12, $11, 0xfffd
add $13, $12, $12
nop
add $11, $31, $12
beq $31, $13, label8
nop
label9:
add $13, $31, $31
lui $13, 0xfffb
nop
beq $11, $12, label10
nop
label11:
jal jump4
sw $31, 0($0)
jal jump5
sw $31, 0($0)
sub $13, $12, $31
lui $2, 0xfffd
beq $0, $2, label12
nop
label13:
nop
beq $0, $2, label14
nop
label15:
beq $2, $2, label16
nop
label17:
ori $31, $0, 0xfffa
add $2, $2, $0
jal jump6
lui $31, 0
beq $2, $2, label18
nop
label19:
jal jump7
lui $31, 0
beq $0, $2, label20
nop
label21:
add $2, $2, $31
sub $2, $31, $31
lui $2, 0xfffe
add $31, $2, $2
add $31, $31, $0
sub $2, $31, $0
beq $2, $0, label22
nop
label23:
nop
jal jump8
lui $31, 0
nop
jal jump9
sw $31, 0($0)
ori $31, $2, 0xfffe
sub $2, $2, $2
beq $2, $31, label24
nop
label25:
ori $0, $2, 0xfffc
jal jump10
sw $31, 0($0)
add $31, $2, $0
jal jump11
lui $31, 0
add $31, $2, $31
ori $2, $31, 0xfffc
beq $0, $0, label26
add $31, $0, $0
label27:
ori $0, $2, 0xfffa
add $31, $0, $2
nop
lui $31, 0xfffe
lui $31, 0xfffc
jal jump12
sw $31, 0($0)
beq $0, $2, label28
nop
label29:
jal jump13
lui $31, 0
beq $2, $0, label30
nop
label31:
beq $2, $31, label32
nop
label33:
ori $31, $2, 0xfffa
beq $31, $31, label34
nop
label35:
ori $0, $2, 0xffff
ori $2, $0, 0xffff
ori $31, $31, 0xfffd
beq $2, $0, label36
nop
label37:
add $2, $0, $0
ori $0, $2, 0xffff
lui $31, 0xfffd
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
ori $6, $8, 0xfffc
sub $6, $8, $8
beq $6, $7, label38
ori $8, $6, 0xfffd
label39:
lui $8, 0xfffc
jal jump17
lui $31, 0
ori $31, $6, 0xfffe
sub $31, $8, $8
add $31, $6, $8
add $7, $7, $7
nop
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
jal jump20
lui $31, 0
lui $8, 0xfffc
add $8, $31, $7
sub $8, $7, $6
ori $6, $8, 0xfffe
beq $7, $8, label40
nop
label41:
ori $8, $8, 0xfffb
beq $31, $31, label42
sub $6, $31, $31
label43:
lui $6, 0xffff
jal jump21
lui $1, 0xffff
jal jump22
lui $1, 0xffff
sub $31, $8, $7
ori $31, $31, 0xfffc
nop
sub $7, $31, $31
ori $31, $8, 0xfffd
beq $6, $7, label44
nop
label45:
ori $31, $7, 0xfffb
nop
lui $31, 0xfffa
ori $8, $6, 0xfffa
beq $7, $6, label46
nop
label47:
sub $6, $8, $6
add $31, $6, $8
ori $6, $7, 0xfffe
ori $6, $31, 0xfffa
sub $7, $8, $6
ori $31, $31, 0xfffb
beq $8, $6, label48
nop
label49:
beq $6, $7, label50
nop
label51:
lui $31, 0xffff
lui $31, 0xffff
ori $6, $6, 0xfffc
jal jump23
lui $1, 0xffff
lui $17, 0xfffc
nop
sub $31, $15, $17
jal jump24
lui $1, 0xffff
beq $16, $15, label52
sub $31, $16, $15
label53:
jal jump25
lui $31, 0
ori $31, $17, 0xfffb
beq $17, $15, label54
nop
label55:
sub $15, $31, $16
lui $15, 0xfffb
nop
jal jump26
lui $31, 0
nop
nop
jal jump27
lui $1, 0xffff
sub $31, $15, $16
lui $31, 0xfffd
beq $15, $31, label56
nop
label57:
beq $17, $17, label58
nop
label59:
beq $17, $16, label60
nop
label61:
jal jump28
lui $31, 0
sub $31, $15, $16
beq $15, $31, label62
nop
label63:
nop
sub $16, $16, $17
ori $31, $17, 0xfffa
beq $15, $31, label64
nop
label65:
ori $31, $16, 0xfffc
nop
beq $15, $15, label66
lui $31, 0xfffb
label67:
jal jump29
sw $31, 0($0)
sub $16, $15, $16
lui $17, 0xfffc
add $17, $16, $17
jal jump30
lui $31, 0
ori $16, $15, 0xfffd
lui $17, 0xfffb
lui $17, 0xfffe
nop
nop
jal jump31
lui $31, 0
beq $15, $16, label68
nop
label69:
sub $15, $15, $17
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
beq $17, $16, label70
nop
label71:
ori $17, $16, 0xfffa
lui $16, 0xfffd
nop
nop
sub $22, $21, $22
nop
nop
nop
ori $31, $21, 0xfffe
ori $22, $21, 0xfffc
add $22, $31, $31
sub $23, $31, $23
sub $31, $22, $31
lui $21, 0xffff
beq $21, $21, label72
lui $31, 0xfffe
label73:
sub $23, $22, $22
beq $21, $31, label74
nop
label75:
lui $31, 0xfffc
add $23, $23, $31
sub $22, $23, $23
nop
lui $23, 0xfffd
add $21, $22, $23
sub $22, $23, $31
lui $23, 0xfffc
nop
ori $23, $31, 0xfffa
ori $31, $22, 0xffff
ori $23, $23, 0xfffe
sub $23, $31, $22
sub $21, $22, $21
sub $21, $21, $22
jal jump36
sw $31, 0($0)
nop
lui $31, 0xfffa
beq $31, $23, label76
nop
label77:
nop
lui $21, 0xfffc
lui $31, 0xfffa
ori $22, $22, 0xfffc
beq $23, $21, label78
nop
label79:
jal jump37
lui $31, 0
lui $22, 0xfffe
sub $22, $22, $21
beq $31, $31, label80
sub $23, $31, $31
label81:
sub $21, $23, $31
beq $23, $23, label82
nop
label83:
nop
jal jump38
lui $1, 0xffff
sub $22, $31, $23
sub $23, $31, $21
jal jump39
lui $31, 0
nop
nop
ori $15, $31, 0xfffa
ori $14, $31, 0xfffc
jal jump40
lui $1, 0xffff
sub $15, $16, $31
nop
add $14, $31, $31
jal jump41
lui $1, 0xffff
beq $31, $16, label84
nop
label85:
sub $31, $15, $31
add $31, $16, $14
add $16, $16, $31
beq $14, $16, label86
nop
label87:
jal jump42
lui $31, 0
add $15, $14, $31
ori $16, $15, 0xfffa
sub $16, $14, $14
sub $16, $16, $16
jal jump43
lui $1, 0xffff
beq $16, $31, label88
nop
label89:
sub $16, $15, $15
sub $15, $31, $14
beq $16, $31, label90
nop
label91:
add $14, $14, $15
ori $15, $14, 0xfffa
jal jump44
lui $31, 0
beq $15, $14, label92
nop
label93:
nop
jal jump45
lui $1, 0xffff
lui $31, 0xfffc
lui $15, 0xfffc
nop
add $16, $14, $31
sub $31, $16, $14
ori $15, $31, 0xfffc
ori $31, $31, 0xfffb
ori $15, $31, 0xffff
beq $16, $31, label94
nop
label95:
beq $31, $16, label96
nop
label97:
beq $16, $16, label98
nop
label99:
nop
ori $14, $16, 0xffff
add $15, $31, $16
jal jump46
lui $31, 0
beq $14, $14, label100
add $16, $14, $14
label101:
lui $14, 0xfffe
nop
nop
lui $14, 0xfffa
sub $27, $29, $28
jal jump47
sw $31, 0($0)
beq $31, $31, label102
sub $28, $31, $31
label103:
ori $27, $31, 0xfffa
sub $27, $27, $28
add $28, $31, $31
sub $28, $31, $31
beq $28, $27, label104
nop
label105:
nop
nop
lui $31, 0xffff
add $27, $31, $31
nop
nop
jal jump48
sw $31, 0($0)
ori $31, $31, 0xffff
lui $29, 0xfffe
beq $28, $27, label106
nop
label107:
lui $28, 0xfffc
sub $31, $31, $29
beq $29, $28, label108
nop
label109:
sub $28, $28, $29
lui $28, 0xfffc
jal jump49
lui $1, 0xffff
beq $28, $31, label110
nop
label111:
beq $28, $28, label112
ori $27, $28, 0xffff
label113:
nop
lui $31, 0xfffb
ori $27, $29, 0xfffa
beq $31, $31, label114
nop
label115:
sub $31, $29, $28
sub $27, $29, $31
ori $29, $29, 0xfffa
beq $27, $28, label116
nop
label117:
ori $29, $29, 0xfffa
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
beq $29, $27, label118
nop
label119:
beq $28, $27, label120
nop
label121:
lui $29, 0xfffa
jal jump52
sw $31, 0($0)
jal jump53
lui $31, 0
lui $28, 0xfffa
nop
nop
nop
add $28, $28, $28
jal jump54
lui $31, 0
nop
beq $31, $28, label122
nop
label123:
ori $31, $0, 0xffff
ori $2, $2, 0xfffd
add $31, $2, $31
ori $31, $31, 0xffff
ori $2, $2, 0xfffe
nop
ori $0, $0, 0xfffe
lui $2, 0xfffc
sub $0, $0, $2
beq $2, $2, label124
nop
label125:
beq $2, $0, label126
nop
label127:
jal jump55
lui $1, 0xffff
nop
beq $31, $2, label128
nop
label129:
ori $2, $2, 0xfffa
add $0, $2, $0
beq $31, $0, label130
nop
label131:
nop
ori $31, $31, 0xfffa
beq $31, $2, label132
nop
label133:
sub $31, $0, $2
add $31, $31, $2
beq $31, $2, label134
nop
label135:
beq $0, $0, label136
lw $2, 1156($0)
label137:
sub $31, $31, $2
jal jump56
lui $1, 0xffff
beq $0, $31, label138
nop
label139:
sub $31, $2, $31
add $31, $2, $31
sub $2, $31, $2
add $2, $0, $0
beq $31, $0, label140
nop
label141:
sub $0, $2, $2
nop
jal jump57
sw $31, 0($0)
ori $31, $2, 0xfffa
nop
jal jump58
sw $31, 0($0)
lui $31, 0xffff
lui $2, 0xfffe
ori $2, $2, 0xfffc
lui $2, 0xfffb
add $0, $0, $2
add $0, $2, $2
lui $0, 0xfffa
sub $31, $0, $31
ori $2, $0, 0xfffd
ori $0, $0, 0xfffc
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
beq $6, $6, label142
nop
label143:
add $6, $31, $31
beq $31, $6, label144
nop
label145:
beq $31, $5, label146
nop
label147:
lui $5, 0xfffd
lui $6, 0xfffd
add $4, $31, $4
ori $5, $4, 0xfffc
beq $31, $31, label148
lw $5, -12304($31)
label149:
ori $6, $5, 0xffff
ori $6, $5, 0xfffb
nop
jal jump61
sw $31, 0($0)
jal jump62
lui $1, 0xffff
beq $31, $5, label150
nop
label151:
nop
beq $5, $5, label152
sub $4, $5, $5
label153:
nop
ori $31, $5, 0xfffe
lui $5, 0xfffb
ori $4, $6, 0xfffc
sub $5, $31, $31
jal jump63
lui $1, 0xffff
beq $5, $4, label154
nop
label155:
ori $31, $6, 0xfffa
sub $31, $4, $31
lui $5, 0xfffe
ori $4, $4, 0xfffb
nop
nop
nop
add $4, $5, $31
beq $6, $31, label156
nop
label157:
ori $31, $4, 0xfffc
nop
beq $5, $31, label158
nop
label159:
nop
lui $6, 0xfffd
add $5, $5, $5
add $31, $5, $6
sub $5, $4, $31
beq $6, $5, label160
nop
label161:
jal jump64
sw $31, 0($0)
ori $31, $31, 0xfffc
add $5, $4, $4
lui $4, 0xfffd
lui $31, 0xfffb
nop
nop
beq $4, $4, label162
sub $5, $4, $4
label163:
beq $31, $15, label164
nop
label165:
jal jump65
sw $31, 0($0)
nop
ori $31, $15, 0xfffd
add $16, $15, $17
ori $17, $31, 0xfffd
jal jump66
sw $31, 0($0)
ori $31, $15, 0xfffa
lui $15, 0xfffc
lui $31, 0xfffb
jal jump67
lui $1, 0xffff
add $31, $17, $16
lui $31, 0xfffa
jal jump68
lui $31, 0
add $16, $17, $16
jal jump69
lui $1, 0xffff
sub $17, $15, $16
add $17, $31, $16
add $15, $16, $17
add $15, $17, $15
jal jump70
sw $31, 0($0)
nop
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
lui $16, 0xffff
jal jump73
lui $1, 0xffff
beq $16, $15, label166
nop
label167:
add $15, $16, $17
beq $17, $16, label168
nop
label169:
lui $17, 0xfffc
sub $31, $31, $16
beq $16, $31, label170
nop
label171:
jal jump74
lui $31, 0
sub $15, $15, $15
ori $15, $17, 0xfffe
jal jump75
lui $1, 0xffff
nop
sub $15, $31, $17
jal jump76
lui $1, 0xffff
jal jump77
lui $1, 0xffff
jal jump78
sw $31, 0($0)
beq $31, $17, label172
nop
label173:
sub $15, $31, $15
jal jump79
lui $1, 0xffff
beq $15, $16, label174
nop
label175:
beq $16, $31, label176
nop
label177:
beq $31, $15, label178
nop
label179:
beq $15, $17, label180
nop
label181:
beq $15, $15, label182
nop
label183:
lui $16, 0xfffd
jal jump80
sw $31, 0($0)
lui $10, 0xfffd
lui $31, 0xfffd
ori $11, $9, 0xfffe
nop
jal jump81
lui $31, 0
nop
nop
nop
jal jump82
lui $1, 0xffff
beq $11, $10, label184
nop
label185:
jal jump83
sw $31, 0($0)
jal jump84
lui $31, 0
ori $11, $11, 0xfffd
sub $31, $10, $10
nop
lui $9, 0xfffb
ori $11, $10, 0xfffa
jal jump85
lui $1, 0xffff
lui $11, 0xfffd
sub $9, $31, $31
lui $10, 0xfffd
jal jump86
sw $31, 0($0)
beq $31, $10, label186
nop
label187:
add $9, $11, $9
ori $11, $31, 0xfffe
beq $9, $10, label188
nop
label189:
sub $9, $9, $9
lui $31, 0xffff
ori $11, $11, 0xfffd
beq $31, $9, label190
nop
label191:
ori $10, $10, 0xfffe
sub $9, $31, $9
beq $31, $31, label192
nop
label193:
ori $9, $31, 0xfffa
add $10, $10, $10
jal jump87
lui $1, 0xffff
ori $31, $31, 0xfffa
add $11, $11, $10
sub $10, $11, $31
ori $10, $11, 0xfffd
jal jump88
sw $31, 0($0)
add $31, $11, $11
nop
jal jump89
sw $31, 0($0)
ori $31, $10, 0xfffc
add $10, $11, $10
lui $11, 0xfffc
beq $9, $10, label194
nop
label195:
lui $9, 0xfffc
nop
ori $11, $9, 0xfffa
jal jump90
lui $1, 0xffff
sub $10, $31, $11
ori $9, $31, 0xfffb
nop
jal jump91
sw $31, 0($0)
sub $10, $10, $10
add $10, $9, $31
ori $10, $31, 0xfffd
beq $10, $10, label196
nop
label197:
beq $10, $9, label198
nop
label199:
nop
nop
sub $9, $31, $9
lui $31, 0xfffa
lui $31, 0xffff
add $31, $9, $10
beq $9, $31, label200
nop
label201:
nop
ori $9, $10, 0xfffa
add $11, $10, $31
sub $10, $11, $31
lui $11, 0xfffd
lui $31, 0xfffb
beq $9, $10, label202
nop
label203:
jal jump92
lui $1, 0xffff
sub $10, $31, $31
ori $10, $11, 0xffff
beq $9, $10, label204
nop
label205:
add $31, $10, $10
jal jump93
lui $1, 0xffff
jal jump94
sw $31, 0($0)
lui $9, 0xfffa
beq $31, $31, label206
ori $9, $31, 0xfffb
label207:
beq $11, $9, label208
nop
label209:
lui $9, 0xfffe
jal jump95
lui $31, 0
beq $10, $11, label210
nop
label211:
ori $10, $31, 0xfffe
sub $11, $10, $9
nop
jal jump96
lui $1, 0xffff
ori $11, $11, 0xfffc
nop
beq $9, $10, label212
nop
label213:
add $11, $31, $31
nop
nop
nop
ori $4, $4, 0xfffe
lui $3, 0xfffc
nop
beq $31, $2, label214
nop
label215:
sub $3, $31, $2
add $4, $31, $31
lui $4, 0xfffb
sub $3, $31, $2
nop
sub $4, $3, $2
beq $3, $31, label216
nop
label217:
add $31, $3, $4
lui $31, 0xfffc
sub $31, $2, $4
jal jump97
lui $1, 0xffff
ori $4, $4, 0xfffd
beq $4, $4, label218
nop
label219:
add $3, $2, $4
jal jump98
sw $31, 0($0)
beq $31, $31, label220
sub $2, $31, $31
label221:
jal jump99
lui $1, 0xffff
beq $2, $2, label222
nop
label223:
ori $4, $31, 0xfffb
lui $3, 0xfffc
beq $4, $2, label224
nop
label225:
nop
lui $3, 0xfffe
ori $4, $4, 0xfffa
lui $31, 0xffff
beq $3, $3, label226
nop
label227:
beq $3, $2, label228
nop
label229:
nop
beq $2, $2, label230
nop
label231:
add $2, $3, $3
beq $4, $2, label232
nop
label233:
beq $2, $4, label234
nop
label235:
jal jump100
lui $1, 0xffff
ori $2, $31, 0xfffe
nop
jal jump101
lui $31, 0
nop
nop
ori $31, $31, 0xfffc
jal jump102
sw $31, 0($0)
lui $31, 0xfffb
sub $4, $4, $2
jal jump103
lui $31, 0
add $2, $4, $2
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
nop
nop
jal jump106
lui $1, 0xffff
nop
beq $31, $14, label236
nop
label237:
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
lui $31, 0xfffe
nop
add $14, $31, $13
sub $31, $13, $31
jal jump109
sw $31, 0($0)
ori $13, $14, 0xfffd
ori $13, $14, 0xfffc
lui $14, 0xfffd
beq $13, $13, label238
lui $14, 0xfffe
label239:
jal jump110
lui $31, 0
nop
sub $31, $13, $13
sub $15, $14, $31
lui $31, 0xfffd
add $14, $15, $15
jal jump111
lui $1, 0xffff
ori $14, $13, 0xfffa
nop
nop
beq $31, $13, label240
nop
label241:
jal jump112
lui $31, 0
add $13, $31, $13
sub $15, $31, $15
add $13, $31, $14
sub $15, $15, $14
add $14, $31, $15
ori $13, $14, 0xfffa
jal jump113
sw $31, 0($0)
ori $13, $13, 0xfffa
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
lui $31, 0xfffc
lui $14, 0xfffc
beq $14, $14, label242
nop
label243:
ori $15, $13, 0xffff
lui $31, 0xfffc
lui $15, 0xfffb
ori $14, $14, 0xffff
beq $13, $13, label244
nop
label245:
jal jump116
lui $1, 0xffff
ori $14, $15, 0xfffe
add $15, $15, $13
beq $13, $15, label246
nop
label247:
jal jump117
lui $1, 0xffff
nop
lui $12, 0xfffd
jal jump118
sw $31, 0($0)
add $13, $12, $31
ori $12, $12, 0xfffc
add $13, $11, $13
ori $12, $31, 0xfffa
beq $11, $11, label248
nop
label249:
lui $11, 0xfffe
beq $12, $12, label250
lui $31, 0xfffd
label251:
lui $13, 0xfffb
nop
add $12, $12, $11
beq $13, $11, label252
nop
label253:
nop
ori $12, $13, 0xfffb
add $31, $12, $31
nop
add $12, $11, $12
beq $12, $13, label254
nop
label255:
nop
add $12, $11, $13
beq $31, $31, label256
ori $11, $31, 0xfffa
label257:
jal jump119
lui $31, 0
lui $31, 0xfffa
jal jump120
lui $1, 0xffff
sub $12, $13, $13
beq $11, $12, label258
nop
label259:
sub $11, $31, $13
add $12, $13, $13
jal jump121
lui $31, 0
lui $31, 0xfffc
lui $11, 0xffff
beq $31, $11, label260
nop
label261:
jal jump122
sw $31, 0($0)
ori $13, $12, 0xfffd
sub $31, $13, $13
nop
beq $12, $12, label262
nop
label263:
beq $13, $13, label264
nop
label265:
add $13, $31, $11
ori $31, $13, 0xffff
add $11, $31, $12
lui $31, 0xfffb
nop
nop
beq $13, $13, label266
nop
label267:
ori $31, $31, 0xfffc
jal jump123
lui $31, 0
beq $27, $27, label268
ori $31, $27, 0xfffd
label269:
ori $27, $26, 0xffff
jal jump124
sw $31, 0($0)
jal jump125
lui $31, 0
ori $31, $26, 0xffff
ori $27, $28, 0xfffc
lui $31, 0xfffe
ori $26, $27, 0xffff
jal jump126
lui $31, 0
ori $28, $26, 0xffff
jal jump127
sw $31, 0($0)
add $28, $28, $26
jal jump128
lui $1, 0xffff
sub $26, $26, $31
add $26, $28, $28
sub $26, $27, $27
beq $31, $27, label270
nop
label271:
lui $31, 0xfffa
beq $31, $31, label272
sub $26, $31, $31
label273:
add $26, $28, $31
jal jump129
lui $31, 0
jal jump130
sw $31, 0($0)
nop
nop
lui $27, 0xfffb
nop
jal jump131
lui $1, 0xffff
nop
beq $28, $28, label274
nop
label275:
nop
beq $27, $27, label276
nop
label277:
sub $26, $31, $26
nop
jal jump132
lui $31, 0
lui $28, 0xffff
sub $26, $31, $31
jal jump133
lui $31, 0
beq $31, $31, label278
ori $26, $31, 0xffff
label279:
jal jump134
lui $1, 0xffff
add $27, $28, $31
ori $27, $26, 0xfffe
lui $31, 0xfffe
beq $26, $28, label280
nop
label281:
beq $31, $31, label282
nop
label283:
add $31, $31, $27
ori $26, $28, 0xfffa
nop
jal jump135
lui $1, 0xffff
sub $31, $27, $28
jal jump136
lui $31, 0
beq $31, $23, label284
nop
label285:
add $23, $24, $22
beq $22, $22, label286
nop
label287:
beq $23, $24, label288
nop
label289:
jal jump137
lui $1, 0xffff
ori $31, $31, 0xfffc
sub $31, $22, $22
add $22, $31, $23
jal jump138
lui $1, 0xffff
nop
beq $24, $31, label290
nop
label291:
beq $22, $22, label292
add $24, $22, $22
label293:
sub $24, $22, $22
jal jump139
sw $31, 0($0)
sub $23, $24, $23
lui $23, 0xfffc
add $23, $22, $23
add $24, $23, $24
add $24, $22, $23
beq $22, $23, label294
nop
label295:
lui $31, 0xfffb
jal jump140
sw $31, 0($0)
beq $24, $31, label296
nop
label297:
nop
lui $24, 0xfffe
add $31, $31, $31
beq $23, $23, label298
lui $31, 0xfffa
label299:
nop
beq $31, $22, label300
nop
label301:
beq $22, $22, label302
sw $22, -8964($22)
label303:
add $31, $24, $31
beq $24, $23, label304
nop
label305:
ori $23, $24, 0xfffa
jal jump141
lui $31, 0
jal jump142
lui $1, 0xffff
nop
sub $23, $23, $31
lui $23, 0xfffd
add $31, $23, $24
add $31, $31, $31
ori $23, $31, 0xfffe
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
sub $31, $23, $22
lui $23, 0xfffb
jal jump145
lui $31, 0
sub $24, $24, $31
sub $22, $31, $31
nop
beq $22, $22, label306
sw $22, 2796($22)
label307:
beq $26, $25, label308
nop
label309:
nop
lui $27, 0xfffe
jal jump146
lui $31, 0
nop
ori $25, $31, 0xfffe
jal jump147
lui $1, 0xffff
beq $27, $26, label310
nop
label311:
add $31, $25, $27
lui $25, 0xfffb
lui $31, 0xfffe
jal jump148
sw $31, 0($0)
lui $27, 0xfffb
lui $27, 0xffff
ori $25, $31, 0xffff
nop
add $31, $27, $25
ori $27, $25, 0xfffa
lui $26, 0xfffa
beq $26, $31, label312
nop
label313:
nop
add $27, $26, $25
jal jump149
lui $31, 0
add $31, $26, $25
beq $27, $26, label314
nop
label315:
beq $27, $31, label316
ori $25, $27, 0xfffa
label317:
lui $31, 0xfffb
sub $25, $31, $26
ori $31, $26, 0xfffc
lui $26, 0xffff
jal jump150
lui $1, 0xffff
jal jump151
lui $31, 0
ori $31, $26, 0xfffe
ori $26, $27, 0xfffd
nop
sub $27, $31, $27
lui $26, 0xfffb
ori $26, $27, 0xfffc
jal jump152
lui $1, 0xffff
nop
sub $31, $25, $25
jal jump153
lui $31, 0
add $31, $25, $26
jal jump154
lui $1, 0xffff
nop
add $27, $31, $27
jal jump155
sw $31, 0($0)
jal jump156
lui $31, 0
nop
nop
sub $6, $31, $31
nop
nop
ori $4, $4, 0xfffe
jal jump157
lui $31, 0
jal jump158
lui $31, 0
beq $31, $6, label318
nop
label319:
nop
sub $6, $5, $31
nop
lui $5, 0xfffa
ori $4, $4, 0xfffc
ori $4, $4, 0xfffd
add $4, $6, $4
sub $5, $6, $5
beq $4, $31, label320
nop
label321:
beq $5, $5, label322
sub $4, $5, $5
label323:
jal jump159
sw $31, 0($0)
nop
add $5, $4, $5
jal jump160
lui $31, 0
ori $4, $5, 0xffff
lui $5, 0xfffc
jal jump161
lui $1, 0xffff
lui $5, 0xfffb
sub $4, $5, $4
lui $4, 0xfffb
beq $6, $4, label324
nop
label325:
add $4, $6, $31
nop
jal jump162
sw $31, 0($0)
add $5, $5, $4
add $5, $5, $6
sub $6, $31, $4
beq $31, $6, label326
nop
label327:
jal jump163
lui $1, 0xffff
beq $6, $5, label328
nop
label329:
jal jump164
lui $31, 0
beq $4, $5, label330
nop
label331:
jal jump165
lui $31, 0
lui $6, 0xfffc
lui $31, 0xfffc
beq $6, $31, label332
nop
label333:
nop
add $4, $31, $4
add $31, $5, $5
lui $31, 0xfffe
ori $4, $6, 0xffff
add $6, $5, $4
ori $6, $31, 0xfffd
sub $31, $4, $4
lui $6, 0xfffb
add $5, $31, $5
beq $31, $6, label334
nop
label335:
lui $4, 0xfffc
add $31, $31, $6
nop
lui $31, 0xfffc
ori $4, $31, 0xfffd
sub $4, $4, $5
sub $5, $5, $5
jal jump166
lui $1, 0xffff
lui $5, 0xfffb
nop
sub $4, $5, $31
jal jump167
lui $1, 0xffff
beq $6, $31, label336
nop
label337:
beq $6, $6, label338
add $4, $6, $6
label339:
sub $6, $4, $4
beq $5, $5, label340
ori $31, $5, 0xfffb
label341:
nop
jal jump168
sw $31, 0($0)
lui $5, 0xfffc
jal jump169
lui $1, 0xffff
lui $4, 0xffff
sub $5, $5, $6
lui $6, 0xfffb
add $6, $31, $6
lui $4, 0xfffd
jal jump170
lui $31, 0
jal jump171
lui $1, 0xffff
lui $4, 0xfffd
sub $5, $4, $31
lui $5, 0xfffe
jal jump172
lui $1, 0xffff
add $31, $31, $5
lui $6, 0xfffe
sub $31, $31, $5
add $4, $31, $5
jal jump173
sw $31, 0($0)
nop
jal jump174
lui $1, 0xffff
ori $4, $6, 0xfffb
lui $4, 0xfffb
lui $5, 0xfffb
ori $6, $6, 0xfffd
add $6, $6, $5
add $5, $4, $31
nop
add $6, $5, $4
beq $0, $0, end
nop
label0:
beq $12, $13, label1
nop
label2:
beq $12, $11, label3
ori $13, $12, 0xfffe
jump0:
lw $31, 0($0)
jr $31
nop
jump1:
ori $31, $31, 12380
jr $31
sub $11, $11, $31
jump2:
ori $31, $31, 12396
jr $31
lui $31, 0xfffa
label4:
beq $11, $12, label5
nop
jump3:
lw $31, 0($0)
jr $31
nop
label6:
beq $13, $11, label7
nop
label8:
beq $31, $13, label9
nop
label10:
beq $11, $12, label11
nop
jump4:
lw $31, 0($0)
jr $31
ori $12, $13, 0xffff
jump5:
lw $31, 0($0)
jr $31
nop
label12:
beq $0, $2, label13
nop
label14:
beq $0, $2, label15
nop
label16:
beq $2, $2, label17
nop
jump6:
ori $31, $31, 12580
jr $31
sub $0, $0, $0
label18:
beq $2, $2, label19
nop
jump7:
ori $31, $31, 12596
jr $31
sw $2, 396($0)
label20:
beq $0, $2, label21
nop
label22:
beq $2, $0, label23
nop
jump8:
ori $31, $31, 12648
jr $31
add $0, $31, $2
jump9:
lw $31, 0($0)
jr $31
sub $0, $2, $0
label24:
beq $2, $31, label25
nop
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
ori $31, $31, 12700
jr $31
lui $0, 0xfffe
label26:
beq $0, $0, label27
sw $0, 4268($0)
jump12:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
label28:
beq $0, $2, label29
nop
jump13:
ori $31, $31, 12760
jr $31
nop
label30:
beq $2, $0, label31
nop
label32:
beq $2, $31, label33
nop
label34:
beq $31, $31, label35
lui $0, 0xffff
label36:
beq $2, $0, label37
nop
jump14:
lw $31, 0($0)
jr $31
lw $8, 7416($7)
jump15:
lw $31, 0($0)
jr $31
add $31, $7, $7
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label38:
beq $6, $7, label39
add $8, $6, $7
jump17:
ori $31, $31, 12872
jr $31
add $8, $6, $8
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $7, 11512($6)
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
jump20:
ori $31, $31, 12916
jr $31
ori $6, $6, 0xfffc
label40:
beq $7, $8, label41
nop
label42:
beq $31, $31, label43
sub $6, $31, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $8
label44:
beq $6, $7, label45
nop
label46:
beq $7, $6, label47
nop
label48:
beq $8, $6, label49
nop
label50:
beq $6, $7, label51
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 8728($16)
label52:
beq $16, $15, label53
sw $15, 336($16)
jump25:
ori $31, $31, 13120
jr $31
add $15, $16, $15
label54:
beq $17, $15, label55
nop
jump26:
ori $31, $31, 13152
jr $31
add $31, $31, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffe
label56:
beq $15, $31, label57
nop
label58:
beq $17, $17, label59
nop
label60:
beq $17, $16, label61
nop
jump28:
ori $31, $31, 13208
jr $31
ori $15, $17, 0xfffb
label62:
beq $15, $31, label63
nop
label64:
beq $15, $31, label65
nop
label66:
beq $15, $15, label67
lui $31, 0xffff
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $31, $31, 13284
jr $31
nop
jump31:
ori $31, $31, 13312
jr $31
add $15, $31, $15
label68:
beq $15, $16, label69
nop
jump32:
lw $31, 0($0)
jr $31
sub $16, $17, $16
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label70:
beq $17, $16, label71
nop
label72:
beq $21, $21, label73
nop
label74:
beq $21, $31, label75
nop
jump36:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $23, label77
nop
label78:
beq $23, $21, label79
nop
jump37:
ori $31, $31, 13556
jr $31
lui $21, 0xffff
label80:
beq $31, $31, label81
sw $31, 672($31)
label82:
beq $23, $23, label83
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $21, 444($21)
jump39:
ori $31, $31, 13612
jr $31
add $23, $31, $22
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
label84:
beq $31, $16, label85
nop
label86:
beq $14, $16, label87
nop
jump42:
ori $31, $31, 13692
jr $31
lw $15, -17236($14)
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $15, $31
label88:
beq $16, $31, label89
nop
label90:
beq $16, $31, label91
nop
jump44:
ori $31, $31, 13756
jr $31
lui $31, 0xfffb
label92:
beq $15, $14, label93
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
label94:
beq $16, $31, label95
nop
label96:
beq $31, $16, label97
nop
label98:
beq $16, $16, label99
nop
jump46:
ori $31, $31, 13852
jr $31
ori $15, $16, 0xffff
label100:
beq $14, $14, label101
ori $16, $14, 0xfffa
jump47:
lw $31, 0($0)
jr $31
add $28, $29, $29
label102:
beq $31, $31, label103
ori $28, $31, 0xfffb
label104:
beq $28, $27, label105
nop
jump48:
lw $31, 0($0)
jr $31
sub $29, $31, $28
label106:
beq $28, $27, label107
nop
label108:
beq $29, $28, label109
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label110:
beq $28, $31, label111
nop
label112:
beq $28, $28, label113
sub $27, $28, $28
label114:
beq $31, $31, label115
nop
label116:
beq $27, $28, label117
nop
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $31, $31, 14076
jr $31
nop
label118:
beq $29, $27, label119
nop
label120:
beq $28, $27, label121
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
ori $31, $31, 14112
jr $31
nop
jump54:
ori $31, $31, 14140
jr $31
nop
label122:
beq $31, $28, label123
nop
label124:
beq $2, $2, label125
nop
label126:
beq $2, $0, label127
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
label128:
beq $31, $2, label129
nop
label130:
beq $31, $0, label131
nop
label132:
beq $31, $2, label133
nop
label134:
beq $31, $2, label135
nop
label136:
beq $0, $0, label137
sub $2, $0, $0
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 7860($0)
label138:
beq $0, $31, label139
nop
label140:
beq $31, $0, label141
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
jump60:
lw $31, 0($0)
jr $31
nop
label142:
beq $6, $6, label143
lui $5, 0xfffd
label144:
beq $31, $6, label145
nop
label146:
beq $31, $5, label147
nop
label148:
beq $31, $31, label149
ori $5, $31, 0xfffa
jump61:
lw $31, 0($0)
jr $31
sw $5, -3612($4)
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffd
label150:
beq $31, $5, label151
nop
label152:
beq $5, $5, label153
ori $4, $5, 0xffff
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
label154:
beq $5, $4, label155
nop
label156:
beq $6, $31, label157
nop
label158:
beq $5, $31, label159
nop
label160:
beq $6, $5, label161
nop
jump64:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffa
label162:
beq $4, $4, label163
lui $5, 0xfffd
label164:
beq $31, $15, label165
nop
jump65:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
jump66:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $16
jump68:
ori $31, $31, 14748
jr $31
sub $16, $17, $15
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
jump70:
lw $31, 0($0)
jr $31
ori $16, $17, 0xfffe
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14804
jr $31
ori $15, $15, 0xffff
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $16, $15, label167
nop
label168:
beq $17, $16, label169
nop
label170:
beq $16, $31, label171
nop
jump74:
ori $31, $31, 14860
jr $31
add $31, $31, $17
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
jump78:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
label172:
beq $31, $17, label173
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $15, $16, label175
nop
label176:
beq $16, $31, label177
nop
label178:
beq $31, $15, label179
nop
label180:
beq $15, $17, label181
nop
label182:
beq $15, $15, label183
sub $16, $15, $15
jump80:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
jump81:
ori $31, $31, 15004
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $11
label184:
beq $11, $10, label185
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
ori $31, $31, 15048
jr $31
ori $31, $31, 0xfffc
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $9
jump86:
lw $31, 0($0)
jr $31
nop
label186:
beq $31, $10, label187
nop
label188:
beq $9, $10, label189
nop
label190:
beq $31, $9, label191
nop
label192:
beq $31, $31, label193
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $11
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffb
label194:
beq $9, $10, label195
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $10
jump91:
lw $31, 0($0)
jr $31
nop
label196:
beq $10, $10, label197
nop
label198:
beq $10, $9, label199
nop
label200:
beq $9, $31, label201
nop
label202:
beq $9, $10, label203
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $10
label204:
beq $9, $10, label205
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $31
jump94:
lw $31, 0($0)
jr $31
nop
label206:
beq $31, $31, label207
add $9, $31, $31
label208:
beq $11, $9, label209
nop
jump95:
ori $31, $31, 15440
jr $31
ori $31, $31, 0xfffc
label210:
beq $10, $11, label211
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label212:
beq $9, $10, label213
nop
label214:
beq $31, $2, label215
nop
label216:
beq $3, $31, label217
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
label218:
beq $4, $4, label219
sub $31, $4, $4
jump98:
lw $31, 0($0)
jr $31
nop
label220:
beq $31, $31, label221
ori $2, $31, 0xfffb
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label222:
beq $2, $2, label223
nop
label224:
beq $4, $2, label225
nop
label226:
beq $3, $3, label227
add $31, $3, $3
label228:
beq $3, $2, label229
nop
label230:
beq $2, $2, label231
nop
label232:
beq $4, $2, label233
nop
label234:
beq $2, $4, label235
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15724
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump103:
ori $31, $31, 15760
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffa
label236:
beq $31, $14, label237
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $31, $31, 15824
jr $31
lui $15, 0xfffb
jump109:
lw $31, 0($0)
jr $31
nop
label238:
beq $13, $13, label239
add $14, $13, $13
jump110:
ori $31, $31, 15876
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $15, 0xfffd
label240:
beq $31, $13, label241
nop
jump112:
ori $31, $31, 15932
jr $31
ori $14, $15, 0xfffc
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
label242:
beq $14, $14, label243
lui $13, 0xfffa
label244:
beq $13, $13, label245
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xffff
label246:
beq $13, $15, label247
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffd
jump118:
lw $31, 0($0)
jr $31
add $11, $13, $13
label248:
beq $11, $11, label249
add $13, $11, $11
label250:
beq $12, $12, label251
nop
label252:
beq $13, $11, label253
nop
label254:
beq $12, $13, label255
nop
label256:
beq $31, $31, label257
ori $11, $31, 0xfffa
jump119:
ori $31, $31, 16180
jr $31
ori $13, $11, 0xfffc
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label258:
beq $11, $12, label259
nop
jump121:
ori $31, $31, 16220
jr $31
sub $13, $13, $11
label260:
beq $31, $11, label261
nop
jump122:
lw $31, 0($0)
jr $31
nop
label262:
beq $12, $12, label263
nop
label264:
beq $13, $13, label265
nop
label266:
beq $13, $13, label267
sub $11, $13, $13
jump123:
ori $31, $31, 16316
jr $31
nop
label268:
beq $27, $27, label269
ori $31, $27, 0xfffc
jump124:
lw $31, 0($0)
jr $31
sub $28, $26, $28
jump125:
ori $31, $31, 16344
jr $31
ori $27, $26, 0xfffa
jump126:
ori $31, $31, 16368
jr $31
sub $27, $27, $31
jump127:
lw $31, 0($0)
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
label270:
beq $31, $27, label271
nop
label272:
beq $31, $31, label273
ori $26, $31, 0xfffb
jump129:
ori $31, $31, 16436
jr $31
lui $26, 0xfffa
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xffff
label274:
beq $28, $28, label275
nop
label276:
beq $27, $27, label277
add $28, $27, $27
jump132:
ori $31, $31, 16508
jr $31
nop
jump133:
ori $31, $31, 16524
jr $31
sub $28, $27, $28
label278:
beq $31, $31, label279
sub $26, $31, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $27, 5076($26)
label280:
beq $26, $28, label281
nop
label282:
beq $31, $31, label283
lui $27, 0xfffe
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $31, $31, 16600
jr $31
nop
label284:
beq $31, $23, label285
nop
label286:
beq $22, $22, label287
nop
label288:
beq $23, $24, label289
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $22
label290:
beq $24, $31, label291
nop
label292:
beq $22, $22, label293
ori $24, $22, 0xfffa
jump139:
lw $31, 0($0)
jr $31
lw $31, -1624($22)
label294:
beq $22, $23, label295
nop
jump140:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label296:
beq $24, $31, label297
nop
label298:
beq $23, $23, label299
sub $31, $23, $23
label300:
beq $31, $22, label301
nop
label302:
beq $22, $22, label303
lw $24, -8696($22)
label304:
beq $24, $23, label305
nop
jump141:
ori $31, $31, 16800
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
add $31, $23, $22
jump144:
ori $31, $31, 16848
jr $31
lui $23, 0xfffd
jump145:
ori $31, $31, 16864
jr $31
lw $23, 5276($24)
label306:
beq $22, $22, label307
sub $23, $22, $22
label308:
beq $26, $25, label309
nop
jump146:
ori $31, $31, 16908
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $27, $26, label311
nop
jump148:
lw $31, 0($0)
jr $31
ori $31, $27, 0xfffb
label312:
beq $26, $31, label313
nop
jump149:
ori $31, $31, 17004
jr $31
nop
label314:
beq $27, $26, label315
nop
label316:
beq $27, $31, label317
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $31, $31, 17056
jr $31
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17104
jr $31
add $31, $31, $25
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $25
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $31, $31, 17140
jr $31
add $31, $26, $25
jump157:
ori $31, $31, 17172
jr $31
lui $4, 0xffff
jump158:
ori $31, $31, 17180
jr $31
lui $6, 0xfffe
label318:
beq $31, $6, label319
nop
label320:
beq $4, $31, label321
nop
label322:
beq $5, $5, label323
nop
jump159:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffb
jump160:
ori $31, $31, 17260
jr $31
lui $5, 0xfffc
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $6, $4, label325
nop
jump162:
lw $31, 0($0)
jr $31
nop
label326:
beq $31, $6, label327
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $5
label328:
beq $6, $5, label329
nop
jump164:
ori $31, $31, 17356
jr $31
sub $6, $5, $31
label330:
beq $4, $5, label331
nop
jump165:
ori $31, $31, 17372
jr $31
add $31, $31, $31
label332:
beq $6, $31, label333
nop
label334:
beq $31, $6, label335
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $5, $5
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label336:
beq $6, $31, label337
nop
label338:
beq $6, $6, label339
nop
label340:
beq $5, $5, label341
nop
jump168:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump169:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump170:
ori $31, $31, 17572
jr $31
sub $5, $31, $4
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
jump172:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump173:
lw $31, 0($0)
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
