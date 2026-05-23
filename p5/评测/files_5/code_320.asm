add $2, $3, $3
ori $2, $2, 0xfffd
add $2, $2, $3
ori $31, $2, 0xfffb
beq $31, $31, label0
nop
label1:
sub $31, $2, $2
nop
sub $2, $31, $31
beq $3, $2, label2
nop
label3:
add $2, $3, $2
jal jump0
sw $31, 0($0)
add $2, $3, $31
sub $3, $31, $2
ori $3, $2, 0xfffe
nop
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
jal jump3
sw $31, 0($0)
beq $31, $2, label4
nop
label5:
lui $31, 0xfffd
add $31, $3, $3
ori $31, $2, 0xfffe
lui $2, 0xfffe
sub $3, $3, $31
add $2, $3, $2
ori $31, $2, 0xffff
add $31, $3, $2
nop
sub $2, $31, $2
nop
jal jump4
lui $31, 0
nop
jal jump5
sw $31, 0($0)
sub $2, $2, $2
jal jump6
sw $31, 0($0)
beq $2, $31, label6
nop
label7:
jal jump7
lui $31, 0
lui $31, 0xfffa
ori $2, $2, 0xfffd
sub $2, $2, $31
nop
ori $2, $3, 0xfffa
ori $2, $2, 0xfffd
ori $2, $2, 0xfffd
nop
ori $2, $31, 0xfffd
sub $3, $2, $3
add $2, $31, $2
nop
beq $3, $31, label8
nop
label9:
add $31, $5, $4
ori $4, $31, 0xfffa
ori $5, $5, 0xffff
beq $5, $5, label10
nop
label11:
ori $5, $4, 0xfffd
nop
nop
ori $6, $31, 0xfffb
jal jump8
lui $1, 0xffff
beq $31, $31, label12
sw $31, -5564($31)
label13:
nop
nop
jal jump9
sw $31, 0($0)
add $5, $31, $31
nop
jal jump10
sw $31, 0($0)
jal jump11
lui $31, 0
add $4, $6, $31
ori $5, $5, 0xfffa
beq $6, $5, label14
nop
label15:
beq $5, $31, label16
nop
label17:
beq $6, $31, label18
nop
label19:
add $5, $4, $31
jal jump12
lui $1, 0xffff
beq $31, $5, label20
nop
label21:
sub $6, $5, $4
jal jump13
lui $31, 0
add $5, $5, $31
add $4, $31, $5
add $4, $5, $5
ori $31, $31, 0xfffa
jal jump14
lui $31, 0
beq $31, $6, label22
nop
label23:
nop
lui $6, 0xfffc
ori $31, $6, 0xffff
jal jump15
sw $31, 0($0)
ori $31, $4, 0xfffa
lui $31, 0xfffb
sub $31, $5, $4
jal jump16
lui $1, 0xffff
nop
add $31, $4, $5
sub $4, $4, $5
beq $6, $6, label24
ori $31, $6, 0xfffd
label25:
nop
add $31, $4, $4
lui $6, 0xfffe
add $31, $4, $4
beq $31, $31, label26
lui $5, 0xfffe
label27:
jal jump17
lui $1, 0xffff
add $6, $6, $5
nop
beq $5, $5, label28
nop
label29:
add $5, $31, $5
nop
add $5, $6, $4
beq $6, $6, label30
lui $31, 0xfffa
label31:
ori $6, $5, 0xfffc
jal jump18
lui $31, 0
ori $5, $4, 0xfffe
lui $6, 0xfffb
ori $4, $6, 0xfffd
ori $4, $6, 0xfffe
sub $4, $6, $6
lui $4, 0xffff
sub $4, $6, $31
add $4, $31, $31
beq $5, $31, label32
nop
label33:
sub $6, $5, $31
beq $4, $5, label34
nop
label35:
add $6, $31, $5
sub $31, $31, $31
lui $5, 0xffff
lui $31, 0xffff
jal jump19
lui $1, 0xffff
jal jump20
sw $31, 0($0)
beq $4, $31, label36
nop
label37:
beq $4, $31, label38
nop
label39:
add $6, $4, $4
lui $31, 0xfffb
beq $6, $5, label40
sub $31, $6, $5
label41:
jal jump21
lui $1, 0xffff
sub $31, $4, $6
ori $31, $31, 0xfffe
beq $5, $4, label42
add $6, $5, $4
label43:
beq $31, $5, label44
nop
label45:
add $31, $31, $4
lui $5, 0xffff
beq $4, $31, label46
nop
label47:
beq $31, $31, label48
nop
label49:
ori $5, $4, 0xfffb
nop
ori $6, $5, 0xfffc
lui $6, 0xffff
ori $31, $5, 0xfffa
ori $31, $5, 0xfffd
lui $5, 0xfffa
ori $5, $6, 0xffff
lui $4, 0xfffd
beq $17, $16, label50
sub $31, $17, $16
label51:
nop
sub $17, $17, $17
sub $17, $31, $18
add $31, $18, $18
sub $18, $18, $18
jal jump22
lui $31, 0
lui $18, 0xfffc
beq $17, $31, label52
nop
label53:
jal jump23
lui $1, 0xffff
ori $18, $16, 0xfffd
nop
add $18, $17, $16
lui $16, 0xfffa
ori $31, $18, 0xffff
beq $31, $17, label54
nop
label55:
nop
nop
sub $17, $18, $18
sub $17, $16, $31
nop
lui $16, 0xfffd
beq $31, $17, label56
nop
label57:
ori $31, $17, 0xfffe
jal jump24
lui $31, 0
add $17, $16, $16
lui $16, 0xfffa
jal jump25
sw $31, 0($0)
lui $16, 0xfffc
nop
sub $16, $18, $16
sub $17, $18, $17
sub $17, $16, $17
add $31, $16, $16
jal jump26
lui $1, 0xffff
beq $17, $17, label58
sub $16, $17, $17
label59:
nop
lui $16, 0xfffd
beq $17, $31, label60
nop
label61:
beq $31, $16, label62
nop
label63:
sub $17, $17, $16
jal jump27
sw $31, 0($0)
nop
nop
lui $18, 0xfffe
beq $17, $31, label64
nop
label65:
lui $17, 0xffff
jal jump28
lui $1, 0xffff
lui $16, 0xfffd
jal jump29
sw $31, 0($0)
jal jump30
lui $1, 0xffff
sub $10, $11, $10
nop
lui $9, 0xfffe
add $11, $31, $9
lui $11, 0xfffb
nop
lui $10, 0xfffc
sub $9, $9, $31
beq $31, $31, label66
sub $10, $31, $31
label67:
jal jump31
lui $1, 0xffff
add $31, $9, $31
nop
add $10, $31, $9
nop
ori $31, $9, 0xfffe
jal jump32
lui $1, 0xffff
sub $9, $9, $11
beq $10, $9, label68
nop
label69:
sub $9, $10, $11
add $31, $9, $31
sub $31, $10, $10
add $11, $11, $31
nop
jal jump33
lui $1, 0xffff
ori $9, $11, 0xfffb
add $10, $9, $31
add $9, $9, $9
beq $9, $9, label70
nop
label71:
nop
beq $9, $10, label72
nop
label73:
ori $9, $9, 0xfffc
ori $9, $9, 0xffff
beq $11, $31, label74
nop
label75:
lui $11, 0xfffe
lui $9, 0xfffe
add $9, $9, $11
nop
sub $31, $11, $10
add $10, $9, $31
ori $9, $9, 0xfffb
jal jump34
lui $1, 0xffff
add $9, $10, $31
beq $31, $31, label76
sw $31, -13024($31)
label77:
ori $31, $31, 0xfffa
add $31, $11, $11
ori $11, $9, 0xfffa
add $9, $10, $31
sub $11, $10, $9
ori $11, $31, 0xfffa
lui $20, 0xfffd
jal jump35
lui $1, 0xffff
lui $22, 0xfffa
add $22, $31, $31
jal jump36
lui $1, 0xffff
nop
sub $21, $21, $31
nop
ori $21, $22, 0xfffc
ori $22, $22, 0xfffa
ori $31, $21, 0xfffd
beq $20, $31, label78
nop
label79:
beq $20, $22, label80
nop
label81:
nop
beq $21, $20, label82
nop
label83:
add $31, $20, $21
beq $31, $31, label84
ori $22, $31, 0xfffe
label85:
ori $31, $21, 0xfffd
add $21, $22, $20
beq $31, $20, label86
nop
label87:
beq $22, $31, label88
nop
label89:
ori $31, $21, 0xfffc
lui $22, 0xfffa
beq $21, $20, label90
ori $22, $21, 0xfffb
label91:
beq $20, $21, label92
ori $22, $20, 0xfffc
label93:
lui $20, 0xfffa
ori $31, $21, 0xfffc
nop
nop
sub $21, $20, $22
lui $20, 0xfffa
ori $21, $31, 0xfffa
jal jump37
sw $31, 0($0)
jal jump38
lui $31, 0
beq $31, $20, label94
nop
label95:
beq $22, $22, label96
ori $21, $22, 0xfffe
label97:
beq $20, $20, label98
add $31, $20, $20
label99:
nop
lui $20, 0xffff
nop
nop
beq $21, $31, label100
nop
label101:
beq $31, $22, label102
nop
label103:
ori $20, $22, 0xfffe
sub $31, $21, $20
beq $22, $21, label104
nop
label105:
jal jump39
lui $31, 0
lui $21, 0xfffd
beq $31, $22, label106
nop
label107:
jal jump40
sw $31, 0($0)
beq $23, $22, label108
nop
label109:
sub $31, $24, $24
beq $31, $24, label110
sub $23, $31, $24
label111:
sub $22, $22, $23
nop
sub $31, $24, $31
jal jump41
lui $1, 0xffff
nop
jal jump42
lui $31, 0
jal jump43
lui $31, 0
beq $31, $23, label112
nop
label113:
lui $22, 0xfffd
lui $31, 0xfffb
sub $22, $31, $22
beq $23, $22, label114
nop
label115:
jal jump44
lui $1, 0xffff
lui $22, 0xfffe
sub $31, $31, $22
ori $23, $22, 0xfffb
jal jump45
sw $31, 0($0)
beq $23, $22, label116
nop
label117:
jal jump46
sw $31, 0($0)
lui $22, 0xfffb
sub $22, $22, $23
beq $24, $31, label118
nop
label119:
jal jump47
lui $1, 0xffff
lui $24, 0xfffc
nop
lui $24, 0xfffd
beq $24, $31, label120
nop
label121:
jal jump48
lui $1, 0xffff
ori $31, $24, 0xfffb
lui $24, 0xfffe
beq $22, $22, label122
ori $31, $22, 0xfffd
label123:
nop
beq $23, $31, label124
nop
label125:
jal jump49
sw $31, 0($0)
lui $31, 0xffff
lui $23, 0xffff
ori $31, $23, 0xfffd
beq $23, $23, label126
add $22, $23, $23
label127:
beq $23, $23, label128
nop
label129:
lui $23, 0xffff
sub $22, $31, $31
jal jump50
lui $1, 0xffff
nop
add $22, $23, $22
beq $24, $23, label130
nop
label131:
nop
ori $31, $22, 0xffff
add $6, $7, $5
sub $7, $31, $5
nop
nop
jal jump51
sw $31, 0($0)
lui $31, 0xfffd
lui $5, 0xfffd
add $5, $31, $6
jal jump52
sw $31, 0($0)
jal jump53
sw $31, 0($0)
add $6, $7, $31
ori $31, $31, 0xffff
ori $6, $31, 0xfffb
add $5, $7, $31
beq $31, $7, label132
nop
label133:
sub $6, $5, $31
jal jump54
sw $31, 0($0)
ori $5, $5, 0xfffb
ori $6, $7, 0xfffd
nop
jal jump55
lui $1, 0xffff
add $6, $7, $31
lui $5, 0xfffd
jal jump56
lui $1, 0xffff
jal jump57
lui $31, 0
ori $5, $31, 0xffff
sub $6, $31, $31
add $7, $31, $6
nop
nop
jal jump58
lui $1, 0xffff
lui $7, 0xfffe
sub $31, $31, $6
nop
add $7, $7, $5
add $5, $5, $6
lui $6, 0xfffd
lui $31, 0xfffe
ori $6, $31, 0xfffb
ori $7, $31, 0xfffa
beq $7, $31, label134
nop
label135:
beq $31, $6, label136
nop
label137:
jal jump59
sw $31, 0($0)
sub $7, $5, $31
jal jump60
lui $31, 0
nop
add $6, $6, $31
lui $7, 0xfffd
add $5, $31, $6
beq $7, $6, label138
nop
label139:
add $3, $3, $2
beq $31, $31, label140
sub $2, $31, $31
label141:
sub $2, $3, $3
beq $2, $3, label142
nop
label143:
beq $3, $2, label144
nop
label145:
nop
beq $2, $3, label146
nop
label147:
lui $31, 0xfffb
lui $2, 0xfffd
ori $3, $3, 0xfffe
ori $3, $3, 0xfffc
beq $2, $31, label148
nop
label149:
add $3, $3, $2
add $3, $2, $2
beq $2, $3, label150
nop
label151:
sub $2, $2, $2
jal jump61
lui $1, 0xffff
add $3, $31, $2
add $31, $2, $31
jal jump62
sw $31, 0($0)
add $31, $2, $2
sub $2, $2, $31
jal jump63
lui $31, 0
jal jump64
lui $1, 0xffff
beq $2, $3, label152
nop
label153:
jal jump65
lui $31, 0
lui $31, 0xfffd
ori $31, $31, 0xfffd
ori $31, $2, 0xfffa
sub $31, $3, $2
nop
ori $31, $3, 0xffff
beq $2, $2, label154
nop
label155:
add $2, $3, $3
beq $31, $2, label156
nop
label157:
jal jump66
lui $31, 0
sub $2, $3, $3
jal jump67
sw $31, 0($0)
lui $2, 0xfffa
jal jump68
lui $31, 0
add $2, $31, $2
sub $2, $2, $3
jal jump69
lui $1, 0xffff
ori $3, $3, 0xffff
sub $3, $3, $3
ori $31, $3, 0xfffd
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
ori $3, $2, 0xfffe
sub $2, $31, $2
sub $8, $6, $8
beq $31, $6, label158
nop
label159:
beq $6, $6, label160
lw $8, 9588($6)
label161:
nop
lui $7, 0xfffe
jal jump72
lui $31, 0
lui $6, 0xfffa
beq $6, $8, label162
nop
label163:
jal jump73
lui $31, 0
beq $7, $8, label164
nop
label165:
ori $6, $7, 0xfffd
ori $31, $7, 0xfffa
nop
beq $8, $31, label166
nop
label167:
add $7, $8, $31
add $6, $8, $31
beq $8, $8, label168
nop
label169:
nop
beq $8, $6, label170
nop
label171:
nop
jal jump74
lui $1, 0xffff
jal jump75
sw $31, 0($0)
beq $7, $31, label172
nop
label173:
nop
add $31, $31, $6
lui $7, 0xfffa
beq $31, $6, label174
nop
label175:
beq $8, $31, label176
nop
label177:
beq $6, $8, label178
nop
label179:
lui $7, 0xfffd
jal jump76
sw $31, 0($0)
beq $6, $7, label180
nop
label181:
beq $6, $31, label182
nop
label183:
beq $7, $8, label184
nop
label185:
lui $7, 0xfffd
lui $6, 0xffff
add $6, $6, $31
lui $31, 0xfffe
jal jump77
lui $1, 0xffff
add $8, $31, $31
add $7, $8, $8
ori $8, $6, 0xfffc
nop
ori $31, $8, 0xffff
sub $31, $7, $8
nop
jal jump78
sw $31, 0($0)
lui $8, 0xfffc
nop
beq $31, $8, label186
nop
label187:
jal jump79
lui $1, 0xffff
ori $31, $10, 0xfffd
jal jump80
lui $1, 0xffff
beq $10, $10, label188
lui $9, 0xfffe
label189:
lui $10, 0xfffb
jal jump81
sw $31, 0($0)
add $31, $10, $8
ori $31, $8, 0xfffb
lui $31, 0xfffa
jal jump82
lui $1, 0xffff
sub $9, $9, $31
beq $31, $31, label190
sw $31, -7056($31)
label191:
sub $31, $9, $31
sub $9, $31, $31
lui $10, 0xffff
add $8, $8, $31
jal jump83
sw $31, 0($0)
lui $10, 0xffff
add $8, $8, $8
add $8, $10, $31
ori $8, $9, 0xffff
lui $31, 0xfffd
ori $9, $9, 0xfffb
ori $9, $10, 0xfffd
lui $10, 0xfffe
beq $8, $9, label192
nop
label193:
nop
lui $9, 0xfffe
jal jump84
sw $31, 0($0)
sub $31, $8, $10
nop
sub $9, $10, $10
ori $31, $8, 0xfffe
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
sub $10, $9, $10
sub $8, $31, $8
beq $31, $8, label194
nop
label195:
nop
beq $10, $8, label196
nop
label197:
sub $10, $31, $9
nop
beq $31, $10, label198
lui $8, 0xffff
label199:
nop
beq $9, $9, label200
nop
label201:
lui $9, 0xffff
jal jump87
sw $31, 0($0)
ori $8, $10, 0xfffa
lui $31, 0xfffb
beq $9, $9, label202
lui $8, 0xffff
label203:
jal jump88
sw $31, 0($0)
nop
beq $2, $2, label204
add $31, $2, $2
label205:
sub $2, $2, $0
jal jump89
lui $31, 0
beq $31, $2, label206
nop
label207:
jal jump90
sw $31, 0($0)
add $2, $31, $0
jal jump91
lui $31, 0
nop
nop
add $31, $2, $31
beq $0, $2, label208
nop
label209:
sub $0, $2, $2
add $31, $2, $31
jal jump92
lui $31, 0
add $2, $2, $31
jal jump93
lui $1, 0xffff
jal jump94
lui $1, 0xffff
jal jump95
sw $31, 0($0)
add $2, $2, $31
ori $31, $2, 0xfffe
beq $2, $31, label210
nop
label211:
nop
jal jump96
lui $1, 0xffff
add $2, $2, $31
nop
lui $31, 0xfffd
ori $31, $0, 0xfffa
beq $31, $2, label212
nop
label213:
sub $2, $2, $2
beq $2, $2, label214
nop
label215:
ori $2, $0, 0xfffb
sub $0, $0, $2
ori $31, $2, 0xfffd
lui $2, 0xfffd
lui $2, 0xfffa
sub $2, $0, $2
sub $2, $2, $2
sub $2, $2, $0
beq $2, $2, label216
sub $0, $2, $2
label217:
jal jump97
sw $31, 0($0)
lui $2, 0xffff
nop
nop
ori $2, $31, 0xffff
jal jump98
lui $1, 0xffff
nop
add $2, $2, $31
nop
sub $11, $10, $31
ori $31, $11, 0xfffa
lui $31, 0xfffb
beq $12, $31, label218
nop
label219:
jal jump99
lui $31, 0
beq $11, $10, label220
nop
label221:
ori $10, $11, 0xfffb
lui $10, 0xfffb
jal jump100
sw $31, 0($0)
sub $12, $10, $31
lui $10, 0xfffd
add $11, $11, $31
ori $12, $12, 0xfffc
lui $10, 0xfffb
beq $10, $31, label222
nop
label223:
ori $31, $11, 0xfffa
beq $10, $31, label224
nop
label225:
lui $10, 0xfffb
add $12, $12, $10
sub $10, $31, $10
sub $12, $10, $10
ori $12, $31, 0xfffd
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
lui $10, 0xfffc
jal jump103
sw $31, 0($0)
jal jump104
lui $31, 0
add $31, $31, $12
beq $31, $12, label226
nop
label227:
ori $11, $10, 0xfffd
lui $12, 0xfffe
sub $12, $12, $12
beq $12, $31, label228
nop
label229:
nop
nop
lui $11, 0xfffa
lui $12, 0xfffd
lui $12, 0xffff
nop
sub $12, $31, $31
add $31, $12, $31
add $12, $11, $31
beq $10, $12, label230
nop
label231:
add $12, $12, $31
lui $10, 0xfffe
beq $11, $11, label232
lui $10, 0xffff
label233:
lui $11, 0xfffb
ori $10, $12, 0xfffd
sub $11, $10, $12
lui $11, 0xfffc
sub $31, $21, $23
beq $31, $22, label234
nop
label235:
sub $23, $22, $23
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
jal jump107
sw $31, 0($0)
sub $23, $21, $23
lui $23, 0xfffe
nop
jal jump108
lui $31, 0
ori $31, $23, 0xfffc
nop
add $23, $31, $21
jal jump109
lui $1, 0xffff
lui $22, 0xffff
jal jump110
lui $1, 0xffff
nop
lui $21, 0xffff
jal jump111
lui $1, 0xffff
beq $21, $23, label236
nop
label237:
ori $23, $22, 0xffff
jal jump112
lui $31, 0
beq $21, $23, label238
nop
label239:
add $22, $31, $21
nop
lui $22, 0xfffc
nop
jal jump113
lui $31, 0
sub $21, $21, $31
sub $31, $23, $22
jal jump114
lui $1, 0xffff
beq $23, $31, label240
nop
label241:
beq $31, $22, label242
nop
label243:
ori $21, $21, 0xfffe
jal jump115
lui $31, 0
ori $23, $23, 0xfffa
ori $22, $31, 0xfffc
nop
add $22, $23, $31
nop
jal jump116
lui $1, 0xffff
add $23, $23, $23
sub $23, $22, $31
beq $23, $23, label244
nop
label245:
nop
jal jump117
lui $1, 0xffff
lui $31, 0xfffc
beq $23, $31, label246
nop
label247:
beq $31, $23, label248
nop
label249:
beq $23, $21, label250
nop
label251:
sub $22, $20, $20
ori $22, $22, 0xfffb
sub $21, $22, $22
nop
nop
jal jump118
sw $31, 0($0)
sub $22, $20, $20
jal jump119
lui $31, 0
lui $21, 0xfffb
nop
add $31, $21, $31
beq $21, $31, label252
nop
label253:
nop
ori $20, $31, 0xfffe
sub $20, $21, $20
nop
sub $20, $21, $21
beq $20, $20, label254
sw $20, 11700($20)
label255:
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
jal jump122
lui $1, 0xffff
nop
beq $31, $22, label256
nop
label257:
ori $31, $21, 0xfffa
beq $22, $20, label258
nop
label259:
ori $21, $22, 0xfffa
jal jump123
sw $31, 0($0)
beq $31, $22, label260
nop
label261:
jal jump124
sw $31, 0($0)
nop
ori $21, $21, 0xffff
jal jump125
lui $1, 0xffff
ori $20, $21, 0xfffa
nop
add $20, $31, $22
sub $31, $22, $22
nop
nop
lui $31, 0xfffb
beq $22, $20, label262
nop
label263:
sub $20, $22, $20
nop
beq $21, $31, label264
nop
label265:
sub $31, $20, $21
sub $20, $22, $31
sub $31, $20, $21
add $31, $22, $20
nop
nop
sub $21, $31, $31
beq $31, $3, label266
nop
label267:
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
beq $5, $4, label268
nop
label269:
add $31, $3, $5
jal jump128
sw $31, 0($0)
add $3, $5, $3
add $31, $31, $3
ori $3, $5, 0xfffa
jal jump129
lui $31, 0
lui $5, 0xffff
sub $5, $5, $3
lui $4, 0xfffd
beq $5, $4, label270
nop
label271:
sub $31, $4, $5
beq $4, $4, label272
nop
label273:
jal jump130
lui $31, 0
ori $3, $5, 0xfffe
jal jump131
sw $31, 0($0)
add $5, $5, $3
lui $4, 0xfffa
beq $5, $3, label274
nop
label275:
jal jump132
sw $31, 0($0)
beq $4, $31, label276
nop
label277:
nop
lui $4, 0xfffb
beq $4, $31, label278
nop
label279:
jal jump133
lui $31, 0
sub $5, $31, $31
lui $31, 0xfffc
beq $4, $5, label280
nop
label281:
jal jump134
sw $31, 0($0)
add $31, $31, $4
beq $31, $4, label282
nop
label283:
sub $5, $4, $31
beq $31, $4, label284
nop
label285:
ori $31, $5, 0xfffe
ori $31, $4, 0xfffd
nop
beq $5, $4, label286
nop
label287:
ori $31, $31, 0xfffe
sub $3, $31, $3
add $4, $5, $4
lui $31, 0xfffd
lui $4, 0xfffc
lui $4, 0xfffa
lui $3, 0xffff
jal jump135
lui $31, 0
sub $31, $3, $3
nop
nop
beq $31, $24, label288
nop
label289:
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
jal jump138
lui $31, 0
beq $22, $22, label290
sub $31, $22, $22
label291:
jal jump139
lui $1, 0xffff
jal jump140
lui $31, 0
beq $24, $24, label292
nop
label293:
jal jump141
lui $1, 0xffff
beq $24, $31, label294
nop
label295:
nop
beq $31, $23, label296
nop
label297:
jal jump142
lui $31, 0
jal jump143
sw $31, 0($0)
lui $24, 0xffff
jal jump144
lui $31, 0
lui $22, 0xfffb
sub $22, $24, $31
nop
lui $31, 0xffff
jal jump145
lui $31, 0
jal jump146
lui $31, 0
sub $23, $23, $24
jal jump147
lui $1, 0xffff
nop
nop
jal jump148
lui $31, 0
ori $31, $31, 0xfffe
nop
nop
beq $31, $22, label298
nop
label299:
lui $24, 0xfffc
lui $24, 0xfffb
lui $22, 0xfffb
add $24, $31, $23
nop
jal jump149
lui $31, 0
nop
sub $24, $31, $24
lui $31, 0xfffb
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
beq $23, $31, label300
nop
label301:
ori $22, $22, 0xfffa
jal jump152
lui $1, 0xffff
nop
add $23, $22, $24
sub $31, $23, $23
beq $22, $23, label302
nop
label303:
ori $18, $31, 0xfffb
sub $19, $19, $18
jal jump153
sw $31, 0($0)
beq $31, $19, label304
nop
label305:
add $19, $31, $17
jal jump154
sw $31, 0($0)
sub $18, $18, $31
ori $19, $31, 0xffff
jal jump155
sw $31, 0($0)
ori $17, $19, 0xfffe
lui $18, 0xfffc
ori $19, $31, 0xfffe
lui $18, 0xfffd
beq $31, $17, label306
nop
label307:
add $19, $19, $17
lui $31, 0xfffa
jal jump156
sw $31, 0($0)
ori $18, $17, 0xfffa
lui $18, 0xfffe
add $17, $19, $17
lui $18, 0xfffd
add $19, $18, $31
add $18, $18, $17
add $17, $31, $18
lui $17, 0xfffa
sub $17, $31, $31
lui $31, 0xfffa
beq $17, $31, label308
nop
label309:
beq $31, $18, label310
nop
label311:
lui $18, 0xfffe
sub $17, $17, $19
lui $17, 0xfffa
add $17, $18, $17
nop
lui $19, 0xfffc
beq $19, $17, label312
nop
label313:
beq $17, $19, label314
nop
label315:
sub $19, $17, $18
add $19, $18, $18
jal jump157
sw $31, 0($0)
lui $31, 0xffff
beq $31, $31, label316
nop
label317:
add $31, $18, $18
add $19, $31, $31
add $18, $18, $31
ori $31, $18, 0xfffc
lui $19, 0xffff
lui $19, 0xfffd
lui $19, 0xfffb
jal jump158
lui $1, 0xffff
sub $31, $3, $31
ori $3, $2, 0xfffa
jal jump159
lui $31, 0
nop
add $31, $3, $3
sub $3, $2, $2
beq $2, $31, label318
nop
label319:
sub $2, $2, $2
lui $3, 0xffff
lui $2, 0xfffb
jal jump160
sw $31, 0($0)
beq $3, $31, label320
nop
label321:
nop
jal jump161
sw $31, 0($0)
ori $31, $2, 0xfffe
nop
sub $3, $2, $2
ori $2, $3, 0xffff
nop
lui $2, 0xfffd
sub $2, $2, $31
beq $3, $2, label322
nop
label323:
beq $31, $3, label324
nop
label325:
nop
beq $2, $2, label326
nop
label327:
jal jump162
lui $1, 0xffff
jal jump163
lui $1, 0xffff
ori $31, $2, 0xfffd
ori $3, $31, 0xfffd
lui $3, 0xfffc
beq $31, $31, label328
nop
label329:
nop
ori $3, $3, 0xfffc
nop
add $2, $2, $2
jal jump164
lui $1, 0xffff
add $31, $31, $3
jal jump165
lui $1, 0xffff
jal jump166
sw $31, 0($0)
ori $3, $2, 0xfffe
nop
ori $2, $31, 0xfffe
add $3, $31, $3
jal jump167
sw $31, 0($0)
beq $31, $31, label330
sw $31, -11348($31)
label331:
sub $2, $2, $31
jal jump168
sw $31, 0($0)
lui $3, 0xfffb
ori $2, $2, 0xfffb
jal jump169
lui $31, 0
lui $31, 0xfffa
nop
beq $31, $31, label332
nop
label333:
add $7, $5, $6
ori $7, $7, 0xfffe
sub $5, $7, $7
jal jump170
lui $31, 0
ori $31, $6, 0xfffa
add $6, $6, $5
lui $7, 0xfffe
beq $5, $7, label334
nop
label335:
sub $7, $7, $31
jal jump171
sw $31, 0($0)
ori $6, $5, 0xfffe
ori $7, $5, 0xfffb
lui $5, 0xfffd
add $5, $5, $6
add $31, $31, $5
ori $7, $5, 0xfffc
beq $5, $7, label336
nop
label337:
lui $5, 0xfffd
beq $5, $6, label338
nop
label339:
lui $31, 0xfffa
nop
add $6, $31, $7
lui $6, 0xffff
beq $31, $7, label340
nop
label341:
lui $6, 0xfffb
beq $31, $6, label342
nop
label343:
jal jump172
lui $31, 0
sub $5, $7, $6
lui $7, 0xfffc
ori $7, $31, 0xfffa
beq $5, $6, label344
nop
label345:
lui $5, 0xfffc
lui $7, 0xffff
nop
nop
jal jump173
lui $1, 0xffff
jal jump174
lui $1, 0xffff
jal jump175
sw $31, 0($0)
add $5, $31, $31
add $6, $5, $7
beq $5, $7, label346
nop
label347:
add $5, $5, $31
jal jump176
lui $31, 0
jal jump177
sw $31, 0($0)
add $5, $31, $7
ori $31, $7, 0xfffe
nop
beq $0, $0, end
nop
label0:
beq $31, $31, label1
nop
label2:
beq $3, $2, label3
nop
jump0:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
jump2:
ori $31, $31, 12372
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label4:
beq $31, $2, label5
nop
jump4:
ori $31, $31, 12440
jr $31
add $2, $2, $3
jump5:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump6:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffd
label6:
beq $2, $31, label7
nop
jump7:
ori $31, $31, 12480
jr $31
lui $31, 0xfffc
label8:
beq $3, $31, label9
nop
label10:
beq $5, $5, label11
sub $4, $5, $5
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $31, $31, label13
sub $6, $31, $31
jump9:
lw $31, 0($0)
jr $31
add $31, $5, $4
jump10:
lw $31, 0($0)
jr $31
lw $5, 5644($4)
jump11:
ori $31, $31, 12628
jr $31
lw $5, 4324($4)
label14:
beq $6, $5, label15
nop
label16:
beq $5, $31, label17
nop
label18:
beq $6, $31, label19
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $5, $6
label20:
beq $31, $5, label21
nop
jump13:
ori $31, $31, 12692
jr $31
sub $5, $4, $6
jump14:
ori $31, $31, 12716
jr $31
sw $5, 4372($6)
label22:
beq $31, $6, label23
nop
jump15:
lw $31, 0($0)
jr $31
sw $4, 3764($4)
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label24:
beq $6, $6, label25
nop
label26:
beq $31, $31, label27
ori $5, $31, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label28:
beq $5, $5, label29
nop
label30:
beq $6, $6, label31
add $31, $6, $6
jump18:
ori $31, $31, 12864
jr $31
lui $6, 0xfffd
label32:
beq $5, $31, label33
nop
label34:
beq $4, $5, label35
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
jump20:
lw $31, 0($0)
jr $31
sub $5, $6, $6
label36:
beq $4, $31, label37
nop
label38:
beq $4, $31, label39
nop
label40:
beq $6, $5, label41
add $31, $6, $5
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label42:
beq $5, $4, label43
sw $4, 1216($5)
label44:
beq $31, $5, label45
nop
label46:
beq $4, $31, label47
nop
label48:
beq $31, $31, label49
nop
label50:
beq $17, $16, label51
add $31, $17, $16
jump22:
ori $31, $31, 13108
jr $31
sub $17, $18, $18
label52:
beq $17, $31, label53
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $17, $18
label54:
beq $31, $17, label55
nop
label56:
beq $31, $17, label57
nop
jump24:
ori $31, $31, 13200
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
add $18, $18, $17
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label58:
beq $17, $17, label59
add $16, $17, $17
label60:
beq $17, $31, label61
nop
label62:
beq $31, $16, label63
nop
jump27:
lw $31, 0($0)
jr $31
nop
label64:
beq $17, $31, label65
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
label66:
beq $31, $31, label67
add $10, $31, $31
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $31
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $10, $9, label69
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label70:
beq $9, $9, label71
add $11, $9, $9
label72:
beq $9, $10, label73
nop
label74:
beq $11, $31, label75
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $11
label76:
beq $31, $31, label77
sub $10, $31, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $20
label78:
beq $20, $31, label79
nop
label80:
beq $20, $22, label81
nop
label82:
beq $21, $20, label83
nop
label84:
beq $31, $31, label85
sub $22, $31, $31
label86:
beq $31, $20, label87
nop
label88:
beq $22, $31, label89
nop
label90:
beq $21, $20, label91
nop
label92:
beq $20, $21, label93
ori $22, $20, 0xffff
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump38:
ori $31, $31, 13764
jr $31
nop
label94:
beq $31, $20, label95
nop
label96:
beq $22, $22, label97
nop
label98:
beq $20, $20, label99
lui $31, 0xfffe
label100:
beq $21, $31, label101
nop
label102:
beq $31, $22, label103
nop
label104:
beq $22, $21, label105
lui $20, 0xfffd
jump39:
ori $31, $31, 13844
jr $31
lui $22, 0xfffc
label106:
beq $31, $22, label107
nop
jump40:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffc
label108:
beq $23, $22, label109
nop
label110:
beq $31, $24, label111
add $23, $31, $24
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump42:
ori $31, $31, 13916
jr $31
lui $23, 0xfffc
jump43:
ori $31, $31, 13924
jr $31
lw $22, 5844($24)
label112:
beq $31, $23, label113
nop
label114:
beq $23, $22, label115
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $24
jump45:
lw $31, 0($0)
jr $31
add $24, $31, $22
label116:
beq $23, $22, label117
nop
jump46:
lw $31, 0($0)
jr $31
nop
label118:
beq $24, $31, label119
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $24
label120:
beq $24, $31, label121
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $22, $22, label123
nop
label124:
beq $23, $31, label125
nop
jump49:
lw $31, 0($0)
jr $31
sub $31, $31, $31
label126:
beq $23, $23, label127
sub $22, $23, $23
label128:
beq $23, $23, label129
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
label130:
beq $24, $23, label131
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
lw $31, 0($0)
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
nop
label132:
beq $31, $7, label133
nop
jump54:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $31, $31, 14284
jr $31
lui $5, 0xfffe
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $7, $31, label135
nop
label136:
beq $31, $6, label137
nop
jump59:
lw $31, 0($0)
jr $31
sub $5, $6, $5
jump60:
ori $31, $31, 14384
jr $31
sub $6, $6, $6
label138:
beq $7, $6, label139
nop
label140:
beq $31, $31, label141
lw $2, 8164($31)
label142:
beq $2, $3, label143
nop
label144:
beq $3, $2, label145
nop
label146:
beq $2, $3, label147
nop
label148:
beq $2, $31, label149
nop
label150:
beq $2, $3, label151
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
add $3, $2, $2
jump63:
ori $31, $31, 14536
jr $31
sw $2, 7044($3)
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $2, 0xffff
label152:
beq $2, $3, label153
nop
jump65:
ori $31, $31, 14560
jr $31
lw $2, 5080($2)
label154:
beq $2, $2, label155
nop
label156:
beq $31, $2, label157
nop
jump66:
ori $31, $31, 14612
jr $31
lui $31, 0xfffa
jump67:
lw $31, 0($0)
jr $31
add $31, $2, $3
jump68:
ori $31, $31, 14636
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $3, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label158:
beq $31, $6, label159
nop
label160:
beq $6, $6, label161
sw $6, 10176($6)
jump72:
ori $31, $31, 14724
jr $31
ori $8, $8, 0xfffb
label162:
beq $6, $8, label163
nop
jump73:
ori $31, $31, 14744
jr $31
lui $7, 0xfffb
label164:
beq $7, $8, label165
nop
label166:
beq $8, $31, label167
nop
label168:
beq $8, $8, label169
lui $31, 0xfffb
label170:
beq $8, $6, label171
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label172:
beq $7, $31, label173
nop
label174:
beq $31, $6, label175
nop
label176:
beq $8, $31, label177
nop
label178:
beq $6, $8, label179
nop
jump76:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label180:
beq $6, $7, label181
nop
label182:
beq $6, $31, label183
nop
label184:
beq $7, $8, label185
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
sub $7, $8, $8
label186:
beq $31, $8, label187
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $31, 0xffff
label188:
beq $10, $10, label189
nop
jump81:
lw $31, 0($0)
jr $31
sub $31, $9, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $9
label190:
beq $31, $31, label191
lw $9, -4000($31)
jump83:
lw $31, 0($0)
jr $31
sub $10, $9, $31
label192:
beq $8, $9, label193
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
ori $8, $10, 0xfffb
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label194:
beq $31, $8, label195
nop
label196:
beq $10, $8, label197
nop
label198:
beq $31, $10, label199
lw $8, -3312($31)
label200:
beq $9, $9, label201
nop
jump87:
lw $31, 0($0)
jr $31
add $10, $10, $31
label202:
beq $9, $9, label203
nop
jump88:
lw $31, 0($0)
jr $31
nop
label204:
beq $2, $2, label205
nop
jump89:
ori $31, $31, 15276
jr $31
sub $2, $31, $0
label206:
beq $31, $2, label207
nop
jump90:
lw $31, 0($0)
jr $31
add $0, $31, $2
jump91:
ori $31, $31, 15304
jr $31
lui $0, 0xfffd
label208:
beq $0, $2, label209
nop
jump92:
ori $31, $31, 15340
jr $31
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $31
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
jump95:
lw $31, 0($0)
jr $31
sub $2, $31, $31
label210:
beq $2, $31, label211
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffa
label212:
beq $31, $2, label213
nop
label214:
beq $2, $2, label215
nop
label216:
beq $2, $2, label217
sub $0, $2, $2
jump97:
lw $31, 0($0)
jr $31
ori $0, $0, 0xfffb
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label218:
beq $12, $31, label219
nop
jump99:
ori $31, $31, 15544
jr $31
lui $31, 0xfffc
label220:
beq $11, $10, label221
nop
jump100:
lw $31, 0($0)
jr $31
sub $31, $10, $12
label222:
beq $10, $31, label223
nop
label224:
beq $10, $31, label225
nop
jump101:
ori $31, $31, 15636
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $12
jump103:
lw $31, 0($0)
jr $31
nop
jump104:
ori $31, $31, 15664
jr $31
nop
label226:
beq $31, $12, label227
nop
label228:
beq $12, $31, label229
nop
label230:
beq $10, $12, label231
nop
label232:
beq $11, $11, label233
nop
label234:
beq $31, $22, label235
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $31
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffd
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $31, $31, 15832
jr $31
lui $31, 0xfffb
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffd
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $21, $31
label236:
beq $21, $23, label237
nop
jump112:
ori $31, $31, 15900
jr $31
sub $23, $22, $21
label238:
beq $21, $23, label239
nop
jump113:
ori $31, $31, 15932
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
label240:
beq $23, $31, label241
nop
label242:
beq $31, $22, label243
nop
jump115:
ori $31, $31, 15976
jr $31
add $22, $23, $23
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $23
label244:
beq $23, $23, label245
lui $22, 0xffff
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $21, $21
label246:
beq $23, $31, label247
nop
label248:
beq $31, $23, label249
nop
label250:
beq $23, $21, label251
nop
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
ori $31, $31, 16100
jr $31
nop
label252:
beq $21, $31, label253
sub $20, $21, $31
label254:
beq $20, $20, label255
ori $31, $20, 0xfffe
jump120:
lw $31, 0($0)
jr $31
ori $22, $21, 0xffff
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
label256:
beq $31, $22, label257
nop
label258:
beq $22, $20, label259
nop
jump123:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
label260:
beq $31, $22, label261
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $22, $20, label263
nop
label264:
beq $21, $31, label265
nop
label266:
beq $31, $3, label267
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
jump127:
lw $31, 0($0)
jr $31
nop
label268:
beq $5, $4, label269
nop
jump128:
lw $31, 0($0)
jr $31
lw $3, 5216($5)
jump129:
ori $31, $31, 16384
jr $31
sub $3, $4, $31
label270:
beq $5, $4, label271
nop
label272:
beq $4, $4, label273
nop
jump130:
ori $31, $31, 16424
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
add $5, $5, $5
label274:
beq $5, $3, label275
nop
jump132:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label276:
beq $4, $31, label277
nop
label278:
beq $4, $31, label279
nop
jump133:
ori $31, $31, 16492
jr $31
nop
label280:
beq $4, $5, label281
nop
jump134:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $4, label283
nop
label284:
beq $31, $4, label285
nop
label286:
beq $5, $4, label287
nop
jump135:
ori $31, $31, 16596
jr $31
ori $3, $3, 0xfffe
label288:
beq $31, $24, label289
nop
jump136:
ori $31, $31, 16624
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $23
jump138:
ori $31, $31, 16640
jr $31
ori $24, $24, 0xfffa
label290:
beq $22, $22, label291
ori $31, $22, 0xfffc
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $22, 0xfffe
jump140:
ori $31, $31, 16664
jr $31
lui $23, 0xfffa
label292:
beq $24, $24, label293
add $22, $24, $24
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label294:
beq $24, $31, label295
nop
label296:
beq $31, $23, label297
nop
jump142:
ori $31, $31, 16708
jr $31
lui $22, 0xfffa
jump143:
lw $31, 0($0)
jr $31
nop
jump144:
ori $31, $31, 16728
jr $31
ori $23, $22, 0xfffc
jump145:
ori $31, $31, 16752
jr $31
lui $22, 0xfffa
jump146:
ori $31, $31, 16760
jr $31
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffb
jump148:
ori $31, $31, 16788
jr $31
sub $23, $22, $31
label298:
beq $31, $22, label299
nop
jump149:
ori $31, $31, 16836
jr $31
nop
jump150:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffe
jump151:
lw $31, 0($0)
jr $31
nop
label300:
beq $23, $31, label301
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $22, $23, label303
nop
jump153:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffa
label304:
beq $31, $19, label305
nop
jump154:
lw $31, 0($0)
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
label306:
beq $31, $17, label307
nop
jump156:
lw $31, 0($0)
jr $31
nop
label308:
beq $17, $31, label309
nop
label310:
beq $31, $18, label311
nop
label312:
beq $19, $17, label313
nop
label314:
beq $17, $19, label315
nop
jump157:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label316:
beq $31, $31, label317
lui $18, 0xffff
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump159:
ori $31, $31, 17172
jr $31
lui $31, 0xfffa
label318:
beq $2, $31, label319
nop
jump160:
lw $31, 0($0)
jr $31
sub $2, $3, $2
label320:
beq $3, $31, label321
nop
jump161:
lw $31, 0($0)
jr $31
ori $3, $2, 0xfffa
label322:
beq $3, $2, label323
nop
label324:
beq $31, $3, label325
nop
label326:
beq $2, $2, label327
nop
jump162:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label328:
beq $31, $31, label329
nop
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffa
jump165:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump166:
lw $31, 0($0)
jr $31
sub $2, $3, $2
jump167:
lw $31, 0($0)
jr $31
nop
label330:
beq $31, $31, label331
nop
jump168:
lw $31, 0($0)
jr $31
add $2, $2, $31
jump169:
ori $31, $31, 17428
jr $31
ori $3, $2, 0xfffe
label332:
beq $31, $31, label333
ori $5, $31, 0xfffc
jump170:
ori $31, $31, 17464
jr $31
sub $31, $7, $5
label334:
beq $5, $7, label335
nop
jump171:
lw $31, 0($0)
jr $31
nop
label336:
beq $5, $7, label337
nop
label338:
beq $5, $6, label339
nop
label340:
beq $31, $7, label341
nop
label342:
beq $31, $6, label343
nop
jump172:
ori $31, $31, 17584
jr $31
lui $31, 0xffff
label344:
beq $5, $6, label345
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump174:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $6
jump175:
lw $31, 0($0)
jr $31
sub $7, $7, $31
label346:
beq $5, $7, label347
nop
jump176:
ori $31, $31, 17672
jr $31
ori $7, $5, 0xfffd
jump177:
lw $31, 0($0)
jr $31
add $31, $6, $5
end:
