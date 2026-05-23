ori $25, $31, 0xfffd
ori $25, $26, 0xffff
jal jump0
sw $31, 0($0)
sub $25, $27, $27
ori $26, $31, 0xffff
sub $25, $26, $26
add $27, $31, $27
jal jump1
sw $31, 0($0)
nop
jal jump2
lui $31, 0
beq $31, $26, label0
nop
label1:
nop
sub $26, $27, $26
add $27, $25, $26
beq $31, $26, label2
nop
label3:
lui $31, 0xfffc
beq $31, $25, label4
nop
label5:
beq $31, $26, label6
nop
label7:
sub $27, $25, $25
ori $26, $25, 0xfffa
nop
nop
ori $25, $27, 0xfffc
ori $27, $31, 0xffff
ori $26, $27, 0xfffc
add $31, $31, $27
beq $25, $26, label8
nop
label9:
ori $31, $26, 0xfffa
sub $27, $26, $27
jal jump3
lui $31, 0
lui $31, 0xfffb
beq $31, $25, label10
nop
label11:
beq $31, $26, label12
nop
label13:
nop
jal jump4
sw $31, 0($0)
jal jump5
lui $1, 0xffff
sub $31, $31, $26
lui $26, 0xfffa
beq $31, $25, label14
nop
label15:
lui $27, 0xffff
jal jump6
sw $31, 0($0)
beq $27, $31, label16
nop
label17:
lui $27, 0xfffd
ori $27, $25, 0xfffb
jal jump7
lui $31, 0
jal jump8
lui $31, 0
nop
add $27, $31, $25
add $27, $31, $31
ori $31, $31, 0xfffd
sub $28, $26, $31
nop
jal jump9
sw $31, 0($0)
add $31, $28, $28
add $28, $27, $26
ori $31, $31, 0xfffc
lui $31, 0xfffb
jal jump10
lui $31, 0
beq $31, $27, label18
sw $27, 5120($31)
label19:
beq $31, $26, label20
nop
label21:
jal jump11
sw $31, 0($0)
ori $27, $27, 0xfffe
add $26, $26, $28
sub $28, $28, $26
sub $31, $31, $28
jal jump12
lui $1, 0xffff
ori $31, $26, 0xfffc
sub $31, $26, $28
beq $26, $28, label22
nop
label23:
ori $28, $31, 0xfffe
sub $26, $26, $27
ori $31, $31, 0xffff
ori $26, $26, 0xfffc
sub $31, $26, $31
sub $31, $26, $27
ori $31, $27, 0xfffc
lui $26, 0xfffc
lui $31, 0xfffa
sub $26, $26, $31
beq $28, $28, label24
lui $26, 0xfffc
label25:
beq $28, $26, label26
nop
label27:
nop
lui $27, 0xfffa
jal jump13
sw $31, 0($0)
nop
nop
sub $28, $27, $28
sub $27, $27, $28
nop
beq $28, $31, label28
nop
label29:
nop
beq $31, $26, label30
nop
label31:
add $27, $27, $27
add $26, $31, $27
ori $27, $31, 0xfffd
ori $28, $31, 0xfffa
nop
nop
lui $26, 0xfffb
lui $31, 0xfffd
beq $21, $20, label32
ori $31, $21, 0xfffb
label33:
nop
ori $20, $21, 0xfffd
jal jump14
sw $31, 0($0)
nop
beq $21, $19, label34
sw $19, 3760($21)
label35:
ori $31, $19, 0xfffb
sub $31, $21, $31
lui $19, 0xffff
beq $19, $20, label36
nop
label37:
add $19, $19, $20
jal jump15
lui $1, 0xffff
jal jump16
sw $31, 0($0)
beq $31, $20, label38
nop
label39:
beq $31, $31, label40
sub $21, $31, $31
label41:
jal jump17
lui $31, 0
ori $21, $21, 0xfffa
lui $19, 0xfffd
ori $19, $19, 0xffff
sub $21, $19, $19
beq $20, $31, label42
nop
label43:
beq $19, $19, label44
sub $21, $19, $19
label45:
ori $21, $19, 0xfffa
sub $19, $31, $31
sub $31, $21, $31
ori $31, $21, 0xfffa
sub $21, $21, $31
nop
nop
nop
lui $31, 0xfffd
sub $21, $19, $31
add $31, $20, $19
add $21, $20, $21
lui $31, 0xfffc
lui $20, 0xfffe
lui $20, 0xffff
beq $31, $20, label46
nop
label47:
jal jump18
sw $31, 0($0)
ori $31, $21, 0xfffb
beq $21, $20, label48
nop
label49:
lui $19, 0xfffa
sub $19, $31, $19
lui $21, 0xffff
jal jump19
lui $1, 0xffff
add $19, $20, $21
jal jump20
lui $31, 0
jal jump21
lui $1, 0xffff
add $20, $19, $21
beq $20, $19, label50
nop
label51:
sub $22, $22, $31
beq $20, $21, label52
nop
label53:
ori $20, $20, 0xffff
beq $20, $21, label54
nop
label55:
lui $20, 0xfffb
ori $21, $21, 0xfffa
jal jump22
lui $1, 0xffff
add $21, $21, $31
beq $21, $22, label56
nop
label57:
lui $20, 0xfffc
jal jump23
lui $31, 0
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
beq $31, $21, label58
nop
label59:
nop
add $22, $21, $20
sub $22, $20, $20
sub $31, $21, $20
ori $22, $31, 0xfffd
nop
add $21, $21, $20
add $22, $22, $31
ori $22, $31, 0xfffa
ori $20, $22, 0xffff
beq $31, $20, label60
nop
label61:
add $20, $22, $20
lui $20, 0xfffb
nop
sub $20, $20, $21
add $21, $22, $21
add $31, $22, $22
lui $20, 0xfffc
sub $21, $31, $31
lui $22, 0xffff
sub $31, $21, $22
add $31, $31, $21
nop
ori $20, $22, 0xfffa
ori $22, $20, 0xffff
jal jump26
sw $31, 0($0)
beq $31, $20, label62
nop
label63:
lui $20, 0xfffe
nop
ori $22, $31, 0xfffb
jal jump27
lui $31, 0
jal jump28
lui $31, 0
jal jump29
lui $31, 0
nop
beq $22, $20, label64
nop
label65:
lui $21, 0xfffc
jal jump30
lui $31, 0
jal jump31
lui $31, 0
nop
nop
beq $31, $21, label66
nop
label67:
sub $23, $21, $23
add $23, $31, $23
beq $22, $21, label68
nop
label69:
jal jump32
lui $1, 0xffff
sub $22, $23, $23
sub $22, $23, $22
beq $22, $31, label70
nop
label71:
beq $23, $23, label72
sub $22, $23, $23
label73:
beq $23, $22, label74
nop
label75:
jal jump33
lui $31, 0
nop
lui $21, 0xfffd
nop
ori $22, $21, 0xffff
beq $31, $23, label76
nop
label77:
beq $31, $22, label78
nop
label79:
beq $23, $23, label80
ori $31, $23, 0xffff
label81:
nop
jal jump34
lui $31, 0
add $21, $23, $22
sub $22, $22, $31
beq $31, $21, label82
nop
label83:
beq $22, $31, label84
nop
label85:
ori $22, $22, 0xffff
beq $23, $22, label86
nop
label87:
add $31, $31, $31
nop
lui $23, 0xfffe
sub $21, $21, $23
jal jump35
lui $31, 0
lui $23, 0xfffe
sub $22, $31, $21
beq $31, $21, label88
nop
label89:
nop
beq $22, $22, label90
add $21, $22, $22
label91:
add $21, $22, $21
sub $31, $31, $23
add $31, $31, $23
ori $23, $23, 0xfffc
jal jump36
lui $1, 0xffff
beq $31, $23, label92
nop
label93:
ori $22, $31, 0xfffd
sub $22, $23, $22
lui $21, 0xfffd
jal jump37
sw $31, 0($0)
beq $17, $17, label94
lui $18, 0xfffb
label95:
nop
beq $18, $17, label96
nop
label97:
ori $31, $31, 0xfffc
beq $31, $16, label98
nop
label99:
lui $16, 0xfffd
lui $18, 0xfffd
ori $18, $18, 0xfffa
jal jump38
sw $31, 0($0)
ori $31, $17, 0xfffb
add $18, $17, $16
add $17, $16, $17
beq $17, $18, label100
nop
label101:
lui $31, 0xfffe
lui $17, 0xfffb
ori $31, $17, 0xfffd
jal jump39
lui $1, 0xffff
jal jump40
lui $1, 0xffff
add $17, $16, $18
sub $31, $31, $17
ori $18, $17, 0xffff
jal jump41
lui $1, 0xffff
add $18, $18, $31
lui $16, 0xfffe
add $17, $18, $31
add $31, $31, $16
sub $18, $16, $17
ori $31, $17, 0xfffd
lui $18, 0xfffb
add $18, $31, $18
sub $17, $16, $16
beq $17, $16, label102
nop
label103:
ori $16, $31, 0xfffd
lui $31, 0xfffb
add $17, $31, $18
add $16, $17, $31
beq $31, $18, label104
nop
label105:
add $31, $17, $16
nop
beq $17, $31, label106
nop
label107:
nop
beq $16, $31, label108
nop
label109:
lui $31, 0xffff
add $31, $16, $31
sub $31, $16, $31
nop
jal jump42
lui $31, 0
ori $16, $17, 0xffff
jal jump43
lui $31, 0
nop
beq $31, $2, label110
ori $0, $31, 0xfffd
label111:
add $2, $2, $2
nop
lui $31, 0xfffd
nop
lui $2, 0xfffb
jal jump44
lui $31, 0
add $2, $0, $2
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
sub $2, $31, $2
ori $0, $2, 0xfffa
beq $31, $2, label112
nop
label113:
beq $2, $2, label114
nop
label115:
sub $0, $31, $2
nop
add $2, $2, $2
jal jump47
sw $31, 0($0)
add $2, $0, $2
add $2, $0, $0
ori $0, $0, 0xfffc
nop
beq $2, $0, label116
sub $31, $2, $0
label117:
lui $2, 0xfffc
jal jump48
sw $31, 0($0)
ori $2, $31, 0xfffa
lui $31, 0xfffd
ori $2, $2, 0xfffd
jal jump49
sw $31, 0($0)
add $2, $2, $0
beq $2, $31, label118
nop
label119:
jal jump50
lui $31, 0
ori $2, $31, 0xfffd
ori $2, $2, 0xfffc
beq $0, $31, label120
nop
label121:
add $31, $2, $2
beq $31, $31, label122
ori $0, $31, 0xfffc
label123:
lui $2, 0xfffe
ori $0, $31, 0xffff
lui $0, 0xfffb
beq $0, $2, label124
nop
label125:
sub $2, $2, $0
beq $2, $2, label126
nop
label127:
add $0, $2, $2
beq $31, $31, label128
nop
label129:
jal jump51
sw $31, 0($0)
add $2, $2, $2
beq $2, $0, label130
nop
label131:
nop
jal jump52
sw $31, 0($0)
lui $31, 0xfffc
ori $8, $31, 0xfffb
lui $9, 0xfffd
nop
lui $9, 0xfffc
beq $9, $7, label132
nop
label133:
sub $8, $31, $8
sub $31, $7, $7
jal jump53
sw $31, 0($0)
nop
ori $8, $9, 0xfffa
jal jump54
sw $31, 0($0)
nop
jal jump55
lui $31, 0
nop
jal jump56
lui $31, 0
beq $8, $7, label134
nop
label135:
sub $7, $7, $8
beq $7, $8, label136
nop
label137:
jal jump57
sw $31, 0($0)
add $8, $8, $8
ori $31, $7, 0xfffb
add $9, $7, $7
jal jump58
lui $1, 0xffff
beq $7, $7, label138
nop
label139:
nop
sub $8, $8, $7
jal jump59
lui $1, 0xffff
add $7, $7, $9
lui $7, 0xfffc
add $8, $7, $31
lui $9, 0xffff
beq $9, $31, label140
nop
label141:
lui $9, 0xfffd
jal jump60
lui $1, 0xffff
lui $7, 0xfffc
add $8, $31, $7
nop
ori $9, $7, 0xfffa
lui $7, 0xfffa
sub $7, $7, $9
nop
nop
beq $9, $8, label142
nop
label143:
ori $8, $31, 0xfffb
add $9, $9, $7
lui $31, 0xfffb
lui $31, 0xfffc
ori $7, $9, 0xfffa
ori $7, $7, 0xfffb
jal jump61
lui $31, 0
jal jump62
lui $31, 0
beq $17, $31, label144
nop
label145:
add $16, $17, $16
jal jump63
lui $1, 0xffff
beq $15, $16, label146
nop
label147:
sub $16, $17, $17
jal jump64
sw $31, 0($0)
add $15, $31, $15
sub $17, $31, $31
jal jump65
lui $1, 0xffff
lui $16, 0xfffe
lui $17, 0xfffe
sub $17, $31, $17
nop
ori $31, $17, 0xfffd
ori $16, $15, 0xffff
nop
jal jump66
sw $31, 0($0)
sub $15, $15, $17
jal jump67
lui $1, 0xffff
nop
sub $17, $31, $15
lui $17, 0xfffd
nop
nop
jal jump68
lui $1, 0xffff
lui $16, 0xfffe
lui $16, 0xfffa
jal jump69
lui $31, 0
sub $31, $15, $16
jal jump70
lui $31, 0
beq $17, $16, label148
nop
label149:
add $31, $16, $16
nop
ori $15, $17, 0xfffa
add $16, $16, $16
sub $31, $17, $17
sub $17, $15, $17
sub $15, $15, $15
nop
jal jump71
lui $31, 0
lui $17, 0xfffa
jal jump72
lui $31, 0
sub $15, $15, $16
beq $16, $16, label150
add $15, $16, $16
label151:
sub $17, $31, $16
nop
sub $15, $31, $17
nop
lui $27, 0xfffa
ori $28, $26, 0xfffd
sub $26, $28, $27
add $28, $26, $31
sub $31, $28, $26
jal jump73
lui $1, 0xffff
beq $27, $26, label152
nop
label153:
add $27, $28, $27
ori $31, $28, 0xfffc
nop
sub $28, $28, $27
lui $31, 0xffff
lui $28, 0xfffe
lui $31, 0xfffa
lui $27, 0xffff
nop
add $26, $31, $31
lui $31, 0xfffa
ori $26, $28, 0xfffa
nop
add $31, $26, $28
jal jump74
sw $31, 0($0)
sub $26, $28, $31
beq $28, $28, label154
nop
label155:
nop
beq $26, $28, label156
nop
label157:
lui $27, 0xfffe
beq $31, $31, label158
lw $28, -8392($31)
label159:
ori $27, $26, 0xfffb
beq $27, $27, label160
sub $26, $27, $27
label161:
jal jump75
lui $31, 0
beq $31, $26, label162
sw $26, 6148($31)
label163:
nop
sub $27, $26, $28
beq $28, $26, label164
nop
label165:
add $31, $31, $26
add $31, $27, $27
ori $26, $31, 0xfffa
lui $31, 0xffff
ori $26, $31, 0xfffa
beq $26, $31, label166
nop
label167:
jal jump76
lui $1, 0xffff
beq $27, $26, label168
nop
label169:
beq $27, $26, label170
nop
label171:
add $26, $28, $31
nop
beq $28, $31, label172
nop
label173:
sub $31, $31, $26
jal jump77
lui $31, 0
nop
lui $12, 0xfffb
nop
add $11, $11, $11
lui $31, 0xfffe
add $12, $11, $31
sub $12, $31, $10
lui $10, 0xfffe
nop
beq $12, $12, label174
nop
label175:
beq $12, $31, label176
nop
label177:
add $11, $12, $11
sub $10, $11, $12
nop
beq $11, $11, label178
sub $12, $11, $11
label179:
add $12, $11, $11
beq $31, $12, label180
nop
label181:
beq $12, $12, label182
add $11, $12, $12
label183:
ori $11, $12, 0xfffc
nop
sub $31, $10, $12
add $31, $11, $11
jal jump78
lui $31, 0
lui $31, 0xfffc
beq $11, $31, label184
nop
label185:
lui $10, 0xffff
beq $10, $10, label186
nop
label187:
sub $11, $31, $31
beq $31, $11, label188
nop
label189:
beq $11, $10, label190
nop
label191:
beq $31, $10, label192
nop
label193:
jal jump79
lui $31, 0
ori $31, $11, 0xfffc
jal jump80
sw $31, 0($0)
sub $31, $31, $31
sub $12, $12, $11
beq $12, $10, label194
nop
label195:
add $12, $11, $31
sub $12, $10, $11
jal jump81
sw $31, 0($0)
nop
jal jump82
sw $31, 0($0)
sub $10, $11, $10
add $10, $12, $10
ori $10, $12, 0xfffa
beq $11, $12, label196
nop
label197:
ori $11, $11, 0xfffd
beq $12, $10, label198
nop
label199:
jal jump83
sw $31, 0($0)
ori $11, $31, 0xfffa
lui $11, 0xfffa
nop
jal jump84
sw $31, 0($0)
sub $3, $3, $31
jal jump85
lui $1, 0xffff
nop
ori $4, $31, 0xfffa
ori $2, $4, 0xfffb
jal jump86
lui $31, 0
add $3, $4, $4
nop
beq $31, $3, label200
nop
label201:
sub $2, $3, $2
nop
nop
beq $2, $4, label202
nop
label203:
ori $3, $3, 0xfffe
sub $3, $3, $3
ori $31, $4, 0xfffc
jal jump87
lui $31, 0
add $31, $2, $31
ori $4, $4, 0xfffd
nop
lui $2, 0xfffe
add $4, $2, $3
nop
add $3, $2, $4
beq $31, $31, label204
nop
label205:
sub $2, $31, $4
lui $3, 0xfffc
sub $3, $2, $2
ori $2, $2, 0xfffd
beq $4, $4, label206
nop
label207:
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
lui $2, 0xffff
sub $3, $3, $2
ori $3, $4, 0xfffd
nop
beq $2, $31, label208
nop
label209:
add $2, $4, $4
jal jump90
lui $31, 0
beq $3, $31, label210
nop
label211:
sub $2, $2, $3
sub $3, $31, $2
sub $3, $2, $4
beq $3, $4, label212
nop
label213:
beq $31, $31, label214
lui $2, 0xffff
label215:
jal jump91
lui $1, 0xffff
ori $4, $4, 0xfffb
add $4, $31, $4
jal jump92
lui $1, 0xffff
nop
nop
jal jump93
lui $31, 0
beq $2, $0, label216
nop
label217:
jal jump94
lui $31, 0
nop
jal jump95
lui $31, 0
nop
jal jump96
lui $31, 0
nop
add $0, $2, $31
jal jump97
lui $31, 0
add $2, $0, $2
beq $31, $2, label218
nop
label219:
jal jump98
sw $31, 0($0)
beq $0, $2, label220
nop
label221:
sub $2, $0, $0
sub $31, $2, $2
ori $2, $31, 0xffff
jal jump99
lui $1, 0xffff
ori $31, $2, 0xfffe
add $2, $2, $2
nop
jal jump100
lui $31, 0
add $0, $2, $2
beq $2, $0, label222
nop
label223:
ori $2, $2, 0xfffe
sub $2, $31, $2
lui $2, 0xfffd
beq $31, $2, label224
nop
label225:
lui $31, 0xfffe
jal jump101
lui $31, 0
sub $31, $0, $0
ori $2, $31, 0xfffd
ori $2, $2, 0xfffc
ori $31, $2, 0xffff
lui $0, 0xfffb
jal jump102
lui $31, 0
lui $2, 0xfffc
nop
add $0, $31, $31
sub $0, $2, $2
add $0, $31, $2
ori $31, $31, 0xfffc
beq $2, $2, label226
nop
label227:
add $2, $31, $31
beq $2, $2, label228
nop
label229:
nop
jal jump103
sw $31, 0($0)
ori $31, $31, 0xfffe
add $31, $20, $18
ori $18, $18, 0xfffa
ori $20, $31, 0xfffe
beq $18, $18, label230
sub $31, $18, $18
label231:
ori $31, $19, 0xfffc
nop
ori $31, $31, 0xfffb
nop
nop
ori $20, $20, 0xfffb
beq $18, $19, label232
nop
label233:
beq $31, $20, label234
nop
label235:
add $31, $19, $20
ori $31, $20, 0xffff
jal jump104
lui $1, 0xffff
lui $31, 0xfffd
nop
sub $31, $20, $18
lui $31, 0xfffb
add $19, $31, $31
beq $31, $20, label236
nop
label237:
jal jump105
sw $31, 0($0)
sub $31, $31, $20
lui $19, 0xfffa
sub $20, $31, $19
nop
beq $20, $20, label238
nop
label239:
add $19, $19, $20
sub $18, $31, $31
jal jump106
lui $31, 0
nop
add $19, $31, $20
lui $31, 0xfffd
jal jump107
lui $31, 0
add $31, $18, $31
ori $19, $19, 0xfffc
add $31, $18, $18
add $31, $19, $18
ori $19, $18, 0xffff
beq $18, $31, label240
nop
label241:
lui $31, 0xfffb
nop
ori $20, $19, 0xfffd
beq $31, $18, label242
nop
label243:
nop
beq $31, $18, label244
nop
label245:
nop
add $19, $19, $18
nop
sub $20, $21, $21
nop
beq $19, $20, label246
nop
label247:
add $20, $19, $20
ori $31, $31, 0xfffe
nop
jal jump108
lui $31, 0
jal jump109
lui $31, 0
lui $21, 0xffff
beq $31, $31, label248
sub $19, $31, $31
label249:
beq $19, $31, label250
nop
label251:
sub $31, $31, $21
add $19, $20, $19
ori $21, $20, 0xfffa
ori $31, $19, 0xfffa
lui $21, 0xfffa
nop
jal jump110
lui $1, 0xffff
beq $31, $20, label252
nop
label253:
beq $20, $19, label254
nop
label255:
ori $31, $31, 0xfffa
lui $19, 0xffff
jal jump111
lui $31, 0
lui $19, 0xfffb
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
jal jump114
lui $1, 0xffff
nop
jal jump115
lui $31, 0
jal jump116
lui $31, 0
sub $31, $21, $21
ori $19, $19, 0xfffa
sub $21, $20, $19
lui $31, 0xffff
beq $31, $20, label256
nop
label257:
lui $20, 0xfffb
nop
nop
jal jump117
lui $31, 0
beq $31, $19, label258
nop
label259:
jal jump118
lui $1, 0xffff
beq $19, $21, label260
nop
label261:
ori $31, $20, 0xfffd
jal jump119
sw $31, 0($0)
ori $31, $19, 0xffff
add $20, $19, $20
ori $20, $31, 0xfffe
beq $20, $19, label262
nop
label263:
ori $31, $31, 0xfffb
nop
jal jump120
sw $31, 0($0)
ori $31, $20, 0xfffb
jal jump121
lui $31, 0
nop
sub $20, $20, $21
beq $21, $21, label264
nop
label265:
beq $21, $31, label266
nop
label267:
nop
beq $20, $21, label268
nop
label269:
jal jump122
sw $31, 0($0)
lui $31, 0xfffe
jal jump123
sw $31, 0($0)
ori $20, $21, 0xfffe
beq $20, $20, label270
nop
label271:
sub $21, $21, $20
ori $21, $21, 0xfffb
ori $22, $20, 0xfffa
beq $31, $21, label272
nop
label273:
jal jump124
lui $31, 0
nop
lui $20, 0xffff
nop
nop
beq $31, $31, label274
ori $22, $31, 0xfffc
label275:
sub $20, $21, $22
jal jump125
lui $1, 0xffff
ori $31, $31, 0xfffa
nop
sub $21, $20, $22
lui $31, 0xffff
jal jump126
sw $31, 0($0)
ori $22, $21, 0xfffe
jal jump127
sw $31, 0($0)
nop
beq $31, $22, label276
nop
label277:
add $31, $21, $20
jal jump128
sw $31, 0($0)
ori $31, $20, 0xfffa
jal jump129
lui $1, 0xffff
add $20, $22, $21
add $22, $22, $20
sub $21, $20, $22
jal jump130
lui $31, 0
nop
beq $22, $31, label278
nop
label279:
jal jump131
sw $31, 0($0)
add $20, $22, $31
lui $20, 0xffff
lui $21, 0xfffe
sub $22, $21, $22
ori $31, $6, 0xfffa
beq $6, $7, label280
nop
label281:
nop
ori $31, $7, 0xfffe
add $7, $8, $6
add $6, $8, $6
sub $31, $31, $6
jal jump132
lui $1, 0xffff
add $6, $7, $6
ori $7, $31, 0xfffd
ori $6, $8, 0xffff
sub $7, $6, $7
ori $6, $31, 0xffff
nop
ori $31, $8, 0xfffa
beq $7, $31, label282
nop
label283:
jal jump133
sw $31, 0($0)
jal jump134
sw $31, 0($0)
nop
sub $31, $6, $8
sub $31, $31, $31
sub $6, $6, $6
nop
lui $8, 0xfffd
sub $31, $8, $31
lui $31, 0xfffb
lui $7, 0xfffb
nop
add $31, $8, $8
sub $31, $6, $7
ori $6, $31, 0xfffb
ori $7, $7, 0xfffc
add $7, $8, $6
beq $7, $7, label284
add $6, $7, $7
label285:
sub $6, $6, $6
ori $6, $8, 0xffff
add $8, $8, $8
jal jump135
sw $31, 0($0)
beq $31, $8, label286
nop
label287:
sub $31, $7, $6
add $7, $7, $8
nop
ori $31, $31, 0xffff
jal jump136
lui $31, 0
nop
lui $6, 0xffff
sub $8, $7, $8
jal jump137
sw $31, 0($0)
lui $8, 0xfffb
ori $31, $7, 0xfffd
ori $3, $3, 0xffff
beq $31, $4, label288
nop
label289:
add $4, $3, $5
jal jump138
lui $31, 0
add $4, $3, $5
nop
ori $5, $3, 0xfffc
sub $31, $5, $3
nop
jal jump139
sw $31, 0($0)
nop
jal jump140
lui $31, 0
ori $5, $4, 0xfffc
nop
beq $31, $31, label290
ori $3, $31, 0xfffc
label291:
beq $5, $4, label292
nop
label293:
nop
sub $5, $5, $3
jal jump141
lui $1, 0xffff
sub $5, $4, $4
add $5, $3, $4
beq $5, $31, label294
nop
label295:
add $31, $5, $5
nop
ori $3, $5, 0xfffb
ori $5, $31, 0xfffa
add $5, $3, $3
lui $5, 0xffff
nop
add $31, $3, $5
jal jump142
sw $31, 0($0)
sub $31, $31, $5
nop
ori $31, $5, 0xfffd
nop
add $3, $5, $3
ori $5, $4, 0xfffe
beq $4, $4, label296
nop
label297:
jal jump143
lui $1, 0xffff
sub $31, $31, $3
sub $4, $31, $31
add $3, $4, $3
jal jump144
lui $31, 0
beq $5, $5, label298
add $4, $5, $5
label299:
jal jump145
lui $1, 0xffff
beq $31, $31, label300
sub $5, $31, $31
label301:
add $4, $5, $31
ori $31, $5, 0xfffd
add $3, $3, $3
ori $31, $5, 0xfffa
beq $31, $25, label302
nop
label303:
ori $26, $31, 0xfffb
sub $31, $31, $25
beq $26, $31, label304
nop
label305:
nop
sub $31, $25, $26
ori $26, $25, 0xfffd
sub $26, $31, $31
nop
beq $25, $26, label306
nop
label307:
jal jump146
lui $31, 0
jal jump147
lui $31, 0
beq $25, $25, label308
sub $27, $25, $25
label309:
beq $27, $25, label310
nop
label311:
beq $31, $31, label312
ori $27, $31, 0xfffa
label313:
jal jump148
sw $31, 0($0)
nop
jal jump149
lui $31, 0
jal jump150
sw $31, 0($0)
jal jump151
sw $31, 0($0)
nop
beq $25, $27, label314
nop
label315:
sub $31, $26, $25
add $31, $27, $26
beq $27, $27, label316
ori $26, $27, 0xffff
label317:
ori $25, $27, 0xfffa
sub $31, $26, $27
lui $25, 0xffff
sub $25, $27, $27
beq $25, $26, label318
nop
label319:
lui $26, 0xfffd
beq $27, $27, label320
add $25, $27, $27
label321:
add $27, $31, $26
beq $26, $26, label322
nop
label323:
sub $31, $26, $25
jal jump152
lui $1, 0xffff
lui $27, 0xffff
nop
beq $27, $25, label324
nop
label325:
nop
ori $26, $27, 0xffff
lui $31, 0xfffa
jal jump153
lui $31, 0
beq $26, $27, label326
nop
label327:
jal jump154
sw $31, 0($0)
ori $25, $31, 0xfffd
jal jump155
lui $1, 0xffff
nop
jal jump156
lui $1, 0xffff
ori $26, $26, 0xfffc
lui $23, 0xfffa
beq $22, $23, label328
nop
label329:
jal jump157
lui $1, 0xffff
nop
ori $31, $22, 0xfffd
beq $31, $21, label330
nop
label331:
lui $21, 0xfffa
add $31, $23, $21
jal jump158
lui $31, 0
ori $31, $22, 0xfffe
sub $23, $22, $22
ori $21, $21, 0xfffc
lui $31, 0xfffa
lui $23, 0xfffa
jal jump159
lui $31, 0
jal jump160
lui $1, 0xffff
ori $31, $23, 0xfffd
nop
jal jump161
lui $1, 0xffff
lui $22, 0xfffa
beq $23, $22, label332
nop
label333:
add $21, $31, $21
lui $31, 0xfffc
ori $31, $31, 0xfffc
jal jump162
lui $31, 0
jal jump163
lui $31, 0
nop
lui $21, 0xffff
jal jump164
lui $1, 0xffff
jal jump165
lui $31, 0
jal jump166
lui $31, 0
sub $22, $31, $23
nop
lui $31, 0xfffb
ori $23, $22, 0xfffb
sub $23, $21, $31
jal jump167
lui $31, 0
sub $23, $22, $21
sub $21, $31, $21
nop
add $31, $23, $22
beq $22, $23, label334
nop
label335:
lui $23, 0xfffe
beq $21, $22, label336
nop
label337:
nop
add $22, $21, $31
beq $22, $22, label338
add $31, $22, $22
label339:
jal jump168
lui $1, 0xffff
sub $22, $31, $31
ori $23, $23, 0xffff
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $25, $26, 0xfffe
jump1:
lw $31, 0($0)
jr $31
sub $31, $31, $25
jump2:
ori $31, $31, 12336
jr $31
lui $31, 0xfffb
label0:
beq $31, $26, label1
nop
label2:
beq $31, $26, label3
nop
label4:
beq $31, $25, label5
nop
label6:
beq $31, $26, label7
nop
label8:
beq $25, $26, label9
nop
jump3:
ori $31, $31, 12440
jr $31
sub $25, $25, $27
label10:
beq $31, $25, label11
nop
label12:
beq $31, $26, label13
nop
jump4:
lw $31, 0($0)
jr $31
sub $27, $27, $31
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $25, label15
nop
jump6:
lw $31, 0($0)
jr $31
add $26, $31, $26
label16:
beq $27, $31, label17
nop
jump7:
ori $31, $31, 12532
jr $31
nop
jump8:
ori $31, $31, 12540
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $31, $31, 12596
jr $31
nop
label18:
beq $31, $27, label19
nop
label20:
beq $31, $26, label21
nop
jump11:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $28, $27
label22:
beq $26, $28, label23
nop
label24:
beq $28, $28, label25
nop
label26:
beq $28, $26, label27
nop
jump13:
lw $31, 0($0)
jr $31
nop
label28:
beq $28, $31, label29
nop
label30:
beq $31, $26, label31
nop
label32:
beq $21, $20, label33
sw $20, 2396($21)
jump14:
lw $31, 0($0)
jr $31
sw $19, 11740($19)
label34:
beq $21, $19, label35
sub $31, $21, $19
label36:
beq $19, $20, label37
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
jump16:
lw $31, 0($0)
jr $31
nop
label38:
beq $31, $20, label39
nop
label40:
beq $31, $31, label41
lw $21, -4428($31)
jump17:
ori $31, $31, 12904
jr $31
sw $31, 10516($21)
label42:
beq $20, $31, label43
nop
label44:
beq $19, $19, label45
lui $21, 0xfffd
label46:
beq $31, $20, label47
nop
jump18:
lw $31, 0($0)
jr $31
sub $21, $19, $21
label48:
beq $21, $20, label49
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $31, $31, 13056
jr $31
sub $21, $20, $19
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
label50:
beq $20, $19, label51
nop
label52:
beq $20, $21, label53
nop
label54:
beq $20, $21, label55
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
label56:
beq $21, $22, label57
nop
jump23:
ori $31, $31, 13140
jr $31
lui $31, 0xffff
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
jump25:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label58:
beq $31, $21, label59
nop
label60:
beq $31, $20, label61
nop
jump26:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $20, label63
nop
jump27:
ori $31, $31, 13304
jr $31
ori $31, $20, 0xfffa
jump28:
ori $31, $31, 13312
jr $31
sub $20, $21, $22
jump29:
ori $31, $31, 13320
jr $31
lui $21, 0xfffc
label64:
beq $22, $20, label65
nop
jump30:
ori $31, $31, 13344
jr $31
sub $23, $22, $31
jump31:
ori $31, $31, 13352
jr $31
lui $21, 0xfffc
label66:
beq $31, $21, label67
nop
label68:
beq $22, $21, label69
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label70:
beq $22, $31, label71
nop
label72:
beq $23, $23, label73
nop
label74:
beq $23, $22, label75
nop
jump33:
ori $31, $31, 13432
jr $31
nop
label76:
beq $31, $23, label77
nop
label78:
beq $31, $22, label79
nop
label80:
beq $23, $23, label81
nop
jump34:
ori $31, $31, 13484
jr $31
nop
label82:
beq $31, $21, label83
nop
label84:
beq $22, $31, label85
nop
label86:
beq $23, $22, label87
nop
jump35:
ori $31, $31, 13544
jr $31
sub $21, $21, $23
label88:
beq $31, $21, label89
nop
label90:
beq $22, $22, label91
sub $21, $22, $22
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $22
label92:
beq $31, $23, label93
nop
jump37:
lw $31, 0($0)
jr $31
ori $31, $21, 0xfffd
label94:
beq $17, $17, label95
lui $18, 0xfffc
label96:
beq $18, $17, label97
nop
label98:
beq $31, $16, label99
nop
jump38:
lw $31, 0($0)
jr $31
nop
label100:
beq $17, $18, label101
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $17
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffc
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label102:
beq $17, $16, label103
nop
label104:
beq $31, $18, label105
nop
label106:
beq $17, $31, label107
nop
label108:
beq $16, $31, label109
nop
jump42:
ori $31, $31, 13864
jr $31
sub $16, $31, $31
jump43:
ori $31, $31, 13876
jr $31
ori $17, $16, 0xfffe
label110:
beq $31, $2, label111
lw $0, 4296($31)
jump44:
ori $31, $31, 13916
jr $31
lw $31, 3764($0)
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump46:
lw $31, 0($0)
jr $31
nop
label112:
beq $31, $2, label113
nop
label114:
beq $2, $2, label115
nop
jump47:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffd
label116:
beq $2, $0, label117
sw $0, 10968($2)
jump48:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump49:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
label118:
beq $2, $31, label119
nop
jump50:
ori $31, $31, 14056
jr $31
lui $2, 0xfffc
label120:
beq $0, $31, label121
sw $31, 9780($0)
label122:
beq $31, $31, label123
nop
label124:
beq $0, $2, label125
nop
label126:
beq $2, $2, label127
sub $31, $2, $2
label128:
beq $31, $31, label129
nop
jump51:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
label130:
beq $2, $0, label131
nop
jump52:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label132:
beq $9, $7, label133
nop
jump53:
lw $31, 0($0)
jr $31
sub $7, $7, $31
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $31, $31, 14232
jr $31
add $7, $7, $9
jump56:
ori $31, $31, 14244
jr $31
ori $8, $8, 0xfffd
label134:
beq $8, $7, label135
nop
label136:
beq $7, $8, label137
nop
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffd
label138:
beq $7, $7, label139
ori $9, $7, 0xffff
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
label140:
beq $9, $31, label141
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffe
label142:
beq $9, $8, label143
nop
jump61:
ori $31, $31, 14424
jr $31
lui $31, 0xfffd
jump62:
ori $31, $31, 14432
jr $31
ori $15, $17, 0xfffe
label144:
beq $17, $31, label145
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label146:
beq $15, $16, label147
nop
jump64:
lw $31, 0($0)
jr $31
ori $16, $16, 0xfffd
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $16, 0xfffb
jump66:
lw $31, 0($0)
jr $31
sub $17, $31, $17
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump69:
ori $31, $31, 14580
jr $31
nop
jump70:
ori $31, $31, 14592
jr $31
sub $31, $15, $17
label148:
beq $17, $16, label149
nop
jump71:
ori $31, $31, 14640
jr $31
add $31, $17, $31
jump72:
ori $31, $31, 14652
jr $31
add $16, $17, $31
label150:
beq $16, $16, label151
ori $15, $16, 0xfffb
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $27, $26, label153
nop
jump74:
lw $31, 0($0)
jr $31
nop
label154:
beq $28, $28, label155
nop
label156:
beq $26, $28, label157
nop
label158:
beq $31, $31, label159
lw $28, -3668($31)
label160:
beq $27, $27, label161
nop
jump75:
ori $31, $31, 14836
jr $31
sub $28, $28, $28
label162:
beq $31, $26, label163
lw $28, 9276($31)
label164:
beq $28, $26, label165
sw $26, 11396($28)
label166:
beq $26, $31, label167
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $31, $26
label168:
beq $27, $26, label169
nop
label170:
beq $27, $26, label171
nop
label172:
beq $28, $31, label173
nop
jump77:
ori $31, $31, 14940
jr $31
sub $27, $26, $26
label174:
beq $12, $12, label175
add $10, $12, $12
label176:
beq $12, $31, label177
nop
label178:
beq $11, $11, label179
lui $12, 0xffff
label180:
beq $31, $12, label181
nop
label182:
beq $12, $12, label183
nop
jump78:
ori $31, $31, 15056
jr $31
lui $31, 0xfffe
label184:
beq $11, $31, label185
nop
label186:
beq $10, $10, label187
nop
label188:
beq $31, $11, label189
nop
label190:
beq $11, $10, label191
nop
label192:
beq $31, $10, label193
nop
jump79:
ori $31, $31, 15116
jr $31
sub $12, $12, $10
jump80:
lw $31, 0($0)
jr $31
sw $12, 11624($11)
label194:
beq $12, $10, label195
nop
jump81:
lw $31, 0($0)
jr $31
add $31, $11, $11
jump82:
lw $31, 0($0)
jr $31
lw $12, 1360($11)
label196:
beq $11, $12, label197
nop
label198:
beq $12, $10, label199
nop
jump83:
lw $31, 0($0)
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
sub $31, $3, $4
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 6572($4)
jump86:
ori $31, $31, 15264
jr $31
nop
label200:
beq $31, $3, label201
nop
label202:
beq $2, $4, label203
nop
jump87:
ori $31, $31, 15320
jr $31
add $31, $2, $31
label204:
beq $31, $31, label205
nop
label206:
beq $4, $4, label207
sub $2, $4, $4
jump88:
lw $31, 0($0)
jr $31
ori $31, $4, 0xfffe
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $2, $31, label209
nop
jump90:
ori $31, $31, 15432
jr $31
sub $2, $2, $31
label210:
beq $3, $31, label211
nop
label212:
beq $3, $4, label213
nop
label214:
beq $31, $31, label215
add $2, $31, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffa
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump93:
ori $31, $31, 15508
jr $31
nop
label216:
beq $2, $0, label217
nop
jump94:
ori $31, $31, 15524
jr $31
lui $2, 0xfffb
jump95:
ori $31, $31, 15536
jr $31
add $31, $2, $31
jump96:
ori $31, $31, 15548
jr $31
nop
jump97:
ori $31, $31, 15564
jr $31
nop
label218:
beq $31, $2, label219
nop
jump98:
lw $31, 0($0)
jr $31
add $2, $2, $2
label220:
beq $0, $2, label221
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffe
jump100:
ori $31, $31, 15632
jr $31
add $2, $31, $2
label222:
beq $2, $0, label223
nop
label224:
beq $31, $2, label225
nop
jump101:
ori $31, $31, 15676
jr $31
sub $0, $2, $2
jump102:
ori $31, $31, 15704
jr $31
nop
label226:
beq $2, $2, label227
nop
label228:
beq $2, $2, label229
nop
jump103:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
label230:
beq $18, $18, label231
sub $31, $18, $18
label232:
beq $18, $19, label233
nop
label234:
beq $31, $20, label235
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label236:
beq $31, $20, label237
nop
jump105:
lw $31, 0($0)
jr $31
sub $19, $18, $19
label238:
beq $20, $20, label239
nop
jump106:
ori $31, $31, 15916
jr $31
ori $31, $20, 0xfffc
jump107:
ori $31, $31, 15936
jr $31
lui $18, 0xfffb
label240:
beq $18, $31, label241
nop
label242:
beq $31, $18, label243
nop
label244:
beq $31, $18, label245
nop
label246:
beq $19, $20, label247
nop
jump108:
ori $31, $31, 16044
jr $31
nop
jump109:
ori $31, $31, 16052
jr $31
lui $19, 0xfffd
label248:
beq $31, $31, label249
ori $19, $31, 0xfffc
label250:
beq $19, $31, label251
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
label252:
beq $31, $20, label253
nop
label254:
beq $20, $19, label255
nop
jump111:
ori $31, $31, 16136
jr $31
ori $20, $21, 0xfffe
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
jump113:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $21
jump115:
ori $31, $31, 16176
jr $31
lui $20, 0xfffb
jump116:
ori $31, $31, 16184
jr $31
lui $21, 0xfffb
label256:
beq $31, $20, label257
nop
jump117:
ori $31, $31, 16228
jr $31
lui $20, 0xfffc
label258:
beq $31, $19, label259
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $19, $21, label261
nop
jump119:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label262:
beq $20, $19, label263
nop
jump120:
lw $31, 0($0)
jr $31
ori $20, $22, 0xfffe
jump121:
ori $31, $31, 16312
jr $31
sub $31, $21, $20
label264:
beq $21, $21, label265
sub $31, $21, $21
label266:
beq $21, $31, label267
nop
label268:
beq $20, $21, label269
nop
jump122:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump123:
lw $31, 0($0)
jr $31
sub $20, $22, $31
label270:
beq $20, $20, label271
nop
label272:
beq $31, $21, label273
nop
jump124:
ori $31, $31, 16408
jr $31
ori $31, $20, 0xfffa
label274:
beq $31, $31, label275
ori $22, $31, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffd
jump126:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
jump127:
lw $31, 0($0)
jr $31
lui $21, 0xfffc
label276:
beq $31, $22, label277
nop
jump128:
lw $31, 0($0)
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $31, $31, 16536
jr $31
sub $31, $21, $31
label278:
beq $22, $31, label279
nop
jump131:
lw $31, 0($0)
jr $31
sub $31, $20, $22
label280:
beq $6, $7, label281
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label282:
beq $7, $31, label283
nop
jump133:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffe
jump134:
lw $31, 0($0)
jr $31
ori $31, $7, 0xffff
label284:
beq $7, $7, label285
sub $6, $7, $7
jump135:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label286:
beq $31, $8, label287
nop
jump136:
ori $31, $31, 16784
jr $31
lui $7, 0xfffb
jump137:
lw $31, 0($0)
jr $31
add $7, $7, $7
label288:
beq $31, $4, label289
nop
jump138:
ori $31, $31, 16836
jr $31
lui $31, 0xfffd
jump139:
lw $31, 0($0)
jr $31
lui $4, 0xfffb
jump140:
ori $31, $31, 16876
jr $31
add $4, $31, $5
label290:
beq $31, $31, label291
lui $3, 0xfffd
label292:
beq $5, $4, label293
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $31, $4
label294:
beq $5, $31, label295
nop
jump142:
lw $31, 0($0)
jr $31
add $5, $31, $5
label296:
beq $4, $4, label297
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffa
jump144:
ori $31, $31, 17032
jr $31
add $5, $5, $31
label298:
beq $5, $5, label299
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label300:
beq $31, $31, label301
sub $5, $31, $31
label302:
beq $31, $25, label303
nop
label304:
beq $26, $31, label305
nop
label306:
beq $25, $26, label307
nop
jump146:
ori $31, $31, 17132
jr $31
lw $27, 8460($27)
jump147:
ori $31, $31, 17140
jr $31
nop
label308:
beq $25, $25, label309
nop
label310:
beq $27, $25, label311
nop
label312:
beq $31, $31, label313
lui $27, 0xfffa
jump148:
lw $31, 0($0)
jr $31
sub $31, $26, $25
jump149:
ori $31, $31, 17184
jr $31
ori $25, $27, 0xffff
jump150:
lw $31, 0($0)
jr $31
ori $25, $31, 0xffff
jump151:
lw $31, 0($0)
jr $31
nop
label314:
beq $25, $27, label315
nop
label316:
beq $27, $27, label317
ori $26, $27, 0xfffd
label318:
beq $25, $26, label319
nop
label320:
beq $27, $27, label321
ori $25, $27, 0xfffc
label322:
beq $26, $26, label323
ori $27, $26, 0xfffe
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label324:
beq $27, $25, label325
nop
jump153:
ori $31, $31, 17324
jr $31
sub $27, $31, $27
label326:
beq $26, $27, label327
nop
jump154:
lw $31, 0($0)
jr $31
ori $27, $27, 0xfffd
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $25, $26
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $22, $23, label329
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $31
label330:
beq $31, $21, label331
nop
jump158:
ori $31, $31, 17420
jr $31
sub $22, $23, $23
jump159:
ori $31, $31, 17448
jr $31
sub $31, $31, $31
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label332:
beq $23, $22, label333
nop
jump162:
ori $31, $31, 17504
jr $31
nop
jump163:
ori $31, $31, 17512
jr $31
sub $31, $22, $22
jump164:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
jump165:
ori $31, $31, 17536
jr $31
ori $22, $31, 0xfffa
jump166:
ori $31, $31, 17544
jr $31
nop
jump167:
ori $31, $31, 17572
jr $31
sub $23, $21, $22
label334:
beq $22, $23, label335
nop
label336:
beq $21, $22, label337
nop
label338:
beq $22, $22, label339
sub $31, $22, $22
jump168:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
end:
