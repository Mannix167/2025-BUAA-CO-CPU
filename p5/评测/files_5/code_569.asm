ori $19, $19, 0xfffa
sub $21, $19, $21
beq $21, $21, label0
nop
label1:
lui $19, 0xfffc
jal jump0
sw $31, 0($0)
nop
sub $20, $31, $19
add $19, $19, $31
ori $31, $31, 0xffff
lui $19, 0xfffc
beq $20, $20, label2
lui $21, 0xfffd
label3:
beq $19, $31, label4
nop
label5:
nop
ori $19, $20, 0xfffa
add $31, $21, $20
sub $31, $19, $19
ori $31, $20, 0xfffd
lui $19, 0xfffe
beq $19, $31, label6
nop
label7:
lui $31, 0xfffb
ori $21, $20, 0xfffb
ori $19, $31, 0xffff
beq $20, $19, label8
nop
label9:
nop
sub $31, $19, $31
sub $20, $21, $21
lui $20, 0xfffd
beq $21, $31, label10
nop
label11:
jal jump1
lui $1, 0xffff
nop
lui $19, 0xfffd
add $21, $21, $31
jal jump2
lui $1, 0xffff
add $31, $19, $21
sub $20, $31, $19
nop
add $20, $31, $20
lui $21, 0xfffe
nop
sub $19, $20, $21
beq $19, $21, label12
nop
label13:
ori $19, $20, 0xfffe
lui $19, 0xffff
add $21, $21, $19
ori $19, $31, 0xfffa
add $31, $19, $20
ori $21, $19, 0xfffe
ori $19, $20, 0xfffb
ori $20, $20, 0xfffb
ori $21, $31, 0xfffd
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
ori $23, $23, 0xfffc
nop
lui $22, 0xfffa
ori $31, $23, 0xfffb
lui $23, 0xfffc
add $22, $23, $24
lui $24, 0xfffd
jal jump5
lui $1, 0xffff
add $31, $24, $24
ori $24, $31, 0xfffa
beq $22, $31, label14
nop
label15:
nop
beq $24, $22, label16
nop
label17:
sub $31, $24, $23
sub $24, $31, $22
beq $22, $22, label18
ori $23, $22, 0xfffc
label19:
jal jump6
sw $31, 0($0)
beq $23, $31, label20
nop
label21:
beq $22, $22, label22
nop
label23:
add $24, $23, $23
add $22, $23, $22
add $22, $22, $22
jal jump7
lui $31, 0
ori $31, $24, 0xfffd
lui $24, 0xfffb
ori $23, $24, 0xffff
sub $22, $24, $31
nop
jal jump8
lui $31, 0
lui $24, 0xfffb
jal jump9
lui $1, 0xffff
lui $24, 0xfffd
nop
sub $22, $23, $22
sub $24, $24, $24
beq $22, $31, label24
nop
label25:
nop
sub $22, $24, $23
ori $31, $23, 0xfffb
ori $24, $24, 0xfffc
beq $22, $24, label26
nop
label27:
lui $31, 0xfffd
jal jump10
lui $31, 0
lui $22, 0xfffa
nop
lui $31, 0xfffc
sub $22, $23, $31
add $24, $22, $22
nop
sub $31, $29, $27
nop
ori $28, $29, 0xffff
beq $28, $28, label28
nop
label29:
nop
add $28, $29, $28
beq $28, $28, label30
add $31, $28, $28
label31:
ori $28, $27, 0xfffd
lui $29, 0xfffc
sub $28, $28, $31
jal jump11
lui $31, 0
jal jump12
lui $31, 0
beq $28, $29, label32
nop
label33:
sub $27, $31, $29
ori $28, $28, 0xfffa
add $31, $27, $28
jal jump13
lui $1, 0xffff
add $31, $27, $31
sub $28, $28, $29
add $27, $29, $29
ori $29, $31, 0xfffa
nop
nop
beq $31, $28, label34
nop
label35:
add $29, $28, $28
beq $28, $28, label36
nop
label37:
nop
beq $31, $28, label38
nop
label39:
lui $29, 0xfffe
lui $31, 0xfffc
sub $31, $29, $27
lui $27, 0xfffa
add $28, $31, $31
add $28, $29, $27
beq $28, $29, label40
nop
label41:
lui $29, 0xfffa
sub $31, $31, $28
sub $27, $31, $31
beq $27, $29, label42
nop
label43:
lui $29, 0xffff
lui $27, 0xffff
sub $31, $27, $28
beq $27, $31, label44
nop
label45:
jal jump14
lui $1, 0xffff
nop
lui $29, 0xffff
lui $29, 0xffff
add $27, $28, $28
sub $29, $29, $27
ori $31, $26, 0xfffa
add $26, $27, $31
sub $26, $28, $27
add $27, $26, $28
nop
lui $26, 0xfffe
jal jump15
sw $31, 0($0)
jal jump16
sw $31, 0($0)
ori $31, $26, 0xfffa
add $28, $26, $26
lui $26, 0xfffb
nop
jal jump17
lui $1, 0xffff
sub $26, $27, $27
sub $26, $26, $26
nop
beq $31, $28, label46
nop
label47:
jal jump18
lui $1, 0xffff
sub $26, $31, $27
lui $28, 0xfffb
nop
ori $27, $26, 0xfffd
sub $28, $31, $26
jal jump19
lui $1, 0xffff
add $27, $27, $28
jal jump20
lui $1, 0xffff
beq $26, $27, label48
nop
label49:
beq $26, $26, label50
nop
label51:
nop
jal jump21
lui $31, 0
beq $28, $31, label52
nop
label53:
lui $27, 0xfffe
sub $28, $27, $27
beq $28, $26, label54
nop
label55:
add $31, $26, $28
jal jump22
sw $31, 0($0)
add $27, $28, $26
ori $31, $27, 0xffff
ori $28, $26, 0xfffc
beq $26, $27, label56
lui $31, 0xfffe
label57:
sub $31, $31, $28
add $31, $27, $26
lui $27, 0xffff
add $31, $27, $27
jal jump23
lui $1, 0xffff
sub $26, $31, $26
beq $27, $31, label58
nop
label59:
jal jump24
lui $1, 0xffff
add $28, $31, $27
jal jump25
lui $1, 0xffff
jal jump26
lui $1, 0xffff
beq $4, $4, label60
sub $5, $4, $4
label61:
beq $31, $4, label62
nop
label63:
add $3, $31, $31
sub $31, $31, $4
lui $4, 0xfffe
lui $5, 0xfffc
lui $5, 0xfffc
ori $5, $31, 0xfffb
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
jal jump29
lui $1, 0xffff
jal jump30
sw $31, 0($0)
beq $3, $3, label64
nop
label65:
ori $5, $3, 0xfffe
add $5, $3, $3
nop
lui $3, 0xfffb
sub $5, $5, $3
lui $3, 0xfffe
beq $4, $31, label66
nop
label67:
beq $3, $3, label68
ori $4, $3, 0xfffa
label69:
sub $31, $3, $5
lui $31, 0xfffc
sub $4, $3, $3
ori $4, $31, 0xfffa
add $31, $3, $4
ori $4, $4, 0xfffa
sub $3, $31, $4
beq $31, $31, label70
sub $3, $31, $31
label71:
jal jump31
lui $31, 0
ori $4, $5, 0xfffb
beq $3, $5, label72
nop
label73:
beq $31, $3, label74
nop
label75:
lui $3, 0xfffd
lui $31, 0xfffe
sub $5, $5, $4
lui $31, 0xfffd
ori $5, $3, 0xfffa
sub $5, $3, $4
lui $5, 0xfffa
beq $31, $3, label76
nop
label77:
ori $5, $3, 0xfffa
jal jump32
sw $31, 0($0)
jal jump33
lui $31, 0
nop
add $5, $5, $3
ori $31, $5, 0xffff
ori $31, $5, 0xfffd
lui $5, 0xfffe
add $31, $2, $2
ori $2, $2, 0xfffe
nop
nop
sub $2, $2, $0
lui $2, 0xffff
ori $0, $0, 0xfffe
jal jump34
sw $31, 0($0)
ori $2, $31, 0xfffc
ori $2, $2, 0xfffd
beq $0, $0, label78
add $2, $0, $0
label79:
jal jump35
lui $1, 0xffff
add $2, $0, $2
lui $0, 0xfffa
ori $2, $31, 0xfffa
beq $0, $2, label80
nop
label81:
nop
jal jump36
lui $1, 0xffff
add $0, $2, $0
sub $2, $2, $31
nop
ori $0, $2, 0xfffe
jal jump37
lui $1, 0xffff
sub $2, $2, $31
add $2, $0, $2
jal jump38
sw $31, 0($0)
beq $2, $2, label82
ori $0, $2, 0xfffb
label83:
nop
sub $2, $2, $2
jal jump39
sw $31, 0($0)
add $31, $0, $2
add $31, $2, $31
lui $31, 0xfffc
beq $2, $0, label84
nop
label85:
add $2, $0, $31
beq $31, $2, label86
add $0, $31, $2
label87:
lui $2, 0xfffa
beq $2, $0, label88
nop
label89:
sub $0, $0, $2
sub $31, $2, $2
ori $31, $31, 0xfffb
sub $2, $2, $2
nop
lui $31, 0xfffb
jal jump40
lui $31, 0
ori $2, $2, 0xfffe
sub $31, $2, $0
sub $0, $31, $2
lui $0, 0xfffe
jal jump41
lui $31, 0
add $31, $31, $31
nop
ori $11, $11, 0xfffd
jal jump42
lui $1, 0xffff
sub $11, $10, $12
ori $10, $10, 0xfffc
sub $12, $31, $10
beq $10, $31, label90
nop
label91:
add $31, $11, $12
ori $11, $12, 0xfffa
lui $11, 0xfffc
add $11, $11, $11
jal jump43
lui $31, 0
add $10, $31, $10
ori $10, $11, 0xfffe
nop
add $10, $11, $12
lui $31, 0xfffe
sub $31, $11, $31
add $11, $11, $10
nop
jal jump44
sw $31, 0($0)
jal jump45
lui $31, 0
nop
lui $31, 0xffff
sub $12, $31, $11
beq $12, $11, label92
nop
label93:
add $31, $10, $12
nop
ori $31, $10, 0xfffc
nop
beq $11, $31, label94
nop
label95:
sub $12, $11, $11
lui $10, 0xfffa
beq $31, $31, label96
nop
label97:
jal jump46
lui $1, 0xffff
lui $12, 0xffff
ori $10, $11, 0xfffb
beq $11, $10, label98
nop
label99:
jal jump47
lui $1, 0xffff
nop
sub $10, $10, $11
add $10, $11, $12
add $10, $31, $11
sub $10, $11, $12
add $11, $12, $12
jal jump48
lui $31, 0
nop
lui $12, 0xfffc
jal jump49
lui $31, 0
beq $31, $19, label100
nop
label101:
jal jump50
lui $1, 0xffff
sub $19, $31, $21
sub $19, $31, $19
sub $31, $19, $19
add $21, $21, $20
nop
beq $19, $20, label102
nop
label103:
add $31, $21, $21
jal jump51
lui $1, 0xffff
sub $21, $21, $21
add $20, $31, $20
nop
ori $21, $19, 0xffff
jal jump52
sw $31, 0($0)
lui $19, 0xfffe
sub $20, $21, $31
ori $20, $21, 0xfffc
beq $21, $31, label104
nop
label105:
ori $21, $31, 0xfffb
beq $31, $31, label106
lui $21, 0xfffd
label107:
beq $20, $19, label108
nop
label109:
ori $21, $31, 0xfffb
lui $31, 0xffff
lui $31, 0xfffb
beq $20, $20, label110
nop
label111:
beq $21, $21, label112
nop
label113:
nop
lui $19, 0xfffa
nop
nop
nop
sub $21, $19, $31
add $20, $21, $21
nop
sub $19, $20, $31
jal jump53
lui $1, 0xffff
beq $19, $31, label114
nop
label115:
beq $20, $31, label116
nop
label117:
nop
add $19, $19, $31
nop
ori $21, $19, 0xfffb
ori $31, $20, 0xffff
jal jump54
lui $1, 0xffff
jal jump55
lui $1, 0xffff
beq $21, $21, label118
lui $19, 0xfffb
label119:
sub $31, $31, $20
ori $21, $31, 0xffff
beq $21, $21, label120
nop
label121:
sub $4, $6, $5
jal jump56
lui $1, 0xffff
lui $4, 0xfffd
add $31, $6, $31
lui $5, 0xfffd
beq $4, $31, label122
nop
label123:
ori $6, $31, 0xfffb
sub $6, $6, $6
beq $5, $31, label124
nop
label125:
jal jump57
lui $31, 0
nop
lui $6, 0xfffe
beq $4, $6, label126
nop
label127:
ori $6, $6, 0xffff
lui $5, 0xfffa
jal jump58
lui $31, 0
jal jump59
sw $31, 0($0)
beq $6, $4, label128
nop
label129:
add $4, $6, $4
beq $4, $31, label130
nop
label131:
add $5, $31, $6
nop
nop
add $5, $4, $6
add $4, $5, $6
ori $31, $6, 0xffff
sub $4, $6, $31
nop
beq $5, $31, label132
nop
label133:
ori $4, $31, 0xfffa
nop
beq $5, $5, label134
sub $31, $5, $5
label135:
add $5, $4, $31
jal jump60
lui $31, 0
sub $6, $4, $5
lui $5, 0xffff
lui $5, 0xfffa
lui $5, 0xfffb
sub $5, $31, $31
lui $31, 0xfffa
sub $4, $5, $31
lui $6, 0xfffa
sub $4, $6, $4
ori $6, $6, 0xfffc
ori $31, $4, 0xfffb
nop
sub $4, $5, $31
beq $4, $6, label136
nop
label137:
lui $5, 0xfffa
lui $31, 0xfffc
lui $31, 0xfffe
sub $3, $31, $3
jal jump61
sw $31, 0($0)
lui $2, 0xfffe
add $3, $2, $31
jal jump62
lui $1, 0xffff
ori $4, $4, 0xfffd
jal jump63
lui $31, 0
lui $31, 0xfffe
beq $4, $2, label138
nop
label139:
nop
beq $2, $3, label140
nop
label141:
beq $2, $31, label142
nop
label143:
lui $4, 0xffff
beq $4, $4, label144
nop
label145:
jal jump64
sw $31, 0($0)
add $3, $2, $2
lui $4, 0xffff
lui $31, 0xffff
ori $31, $31, 0xfffb
sub $31, $3, $3
ori $3, $3, 0xffff
nop
jal jump65
lui $1, 0xffff
sub $2, $2, $4
add $31, $31, $3
lui $4, 0xfffd
add $2, $31, $4
add $4, $2, $3
lui $4, 0xfffa
sub $2, $31, $2
beq $4, $4, label146
nop
label147:
add $2, $4, $3
sub $4, $31, $3
nop
add $31, $2, $3
jal jump66
sw $31, 0($0)
ori $2, $4, 0xfffc
jal jump67
lui $1, 0xffff
beq $31, $3, label148
nop
label149:
nop
sub $2, $2, $2
ori $4, $4, 0xfffe
add $4, $31, $3
add $3, $2, $2
add $2, $31, $4
add $31, $4, $3
beq $4, $31, label150
add $2, $4, $31
label151:
sub $2, $2, $4
jal jump68
lui $1, 0xffff
ori $4, $5, 0xfffa
sub $5, $31, $4
nop
lui $4, 0xfffd
beq $3, $3, label152
add $4, $3, $3
label153:
sub $31, $3, $5
add $3, $3, $4
ori $31, $31, 0xfffe
nop
beq $31, $31, label154
lui $4, 0xfffb
label155:
lui $5, 0xfffb
beq $5, $31, label156
nop
label157:
jal jump69
lui $31, 0
add $4, $4, $5
ori $5, $5, 0xfffa
add $5, $31, $4
beq $3, $5, label158
nop
label159:
ori $3, $4, 0xfffa
lui $4, 0xfffe
nop
lui $3, 0xffff
jal jump70
lui $1, 0xffff
ori $31, $31, 0xfffe
nop
lui $31, 0xfffc
add $5, $4, $4
nop
lui $4, 0xfffb
sub $4, $4, $31
beq $3, $31, label160
nop
label161:
beq $5, $4, label162
nop
label163:
jal jump71
sw $31, 0($0)
sub $31, $31, $31
nop
ori $4, $4, 0xfffb
lui $4, 0xfffe
lui $31, 0xfffc
beq $5, $5, label164
nop
label165:
beq $4, $4, label166
nop
label167:
beq $31, $31, label168
nop
label169:
jal jump72
lui $31, 0
ori $31, $3, 0xfffe
lui $4, 0xfffd
sub $31, $4, $5
beq $4, $4, label170
sub $31, $4, $4
label171:
add $3, $4, $31
beq $5, $31, label172
nop
label173:
beq $31, $4, label174
nop
label175:
add $4, $5, $4
beq $5, $5, label176
sub $4, $5, $5
label177:
ori $24, $25, 0xfffa
sub $26, $26, $26
add $31, $25, $31
lui $31, 0xfffc
add $31, $31, $26
nop
jal jump73
lui $31, 0
nop
jal jump74
sw $31, 0($0)
beq $25, $31, label178
nop
label179:
beq $31, $31, label180
sub $24, $31, $31
label181:
ori $25, $25, 0xfffd
beq $31, $24, label182
nop
label183:
add $25, $25, $24
lui $25, 0xffff
lui $26, 0xfffe
sub $31, $24, $24
lui $25, 0xfffb
sub $26, $31, $24
lui $24, 0xffff
ori $26, $24, 0xfffd
sub $31, $31, $25
ori $25, $31, 0xfffa
beq $26, $31, label184
nop
label185:
sub $25, $25, $24
lui $25, 0xfffa
jal jump75
sw $31, 0($0)
ori $24, $24, 0xfffc
sub $26, $25, $31
nop
beq $31, $25, label186
nop
label187:
beq $31, $26, label188
nop
label189:
add $25, $26, $31
add $24, $31, $31
nop
jal jump76
lui $1, 0xffff
ori $25, $31, 0xffff
nop
add $26, $26, $31
lui $26, 0xfffa
sub $31, $25, $25
lui $25, 0xfffc
ori $24, $24, 0xffff
beq $26, $25, label190
nop
label191:
sub $24, $31, $26
jal jump77
lui $31, 0
lui $31, 0xfffb
beq $25, $24, label192
nop
label193:
sub $26, $25, $31
lui $24, 0xfffe
sub $20, $31, $19
lui $18, 0xffff
add $31, $31, $31
sub $20, $18, $31
jal jump78
lui $31, 0
nop
jal jump79
lui $1, 0xffff
ori $20, $20, 0xfffe
add $20, $18, $31
jal jump80
lui $31, 0
lui $31, 0xfffb
sub $31, $19, $31
ori $18, $19, 0xfffa
ori $19, $19, 0xfffd
lui $20, 0xfffe
sub $19, $31, $31
nop
ori $18, $20, 0xffff
lui $20, 0xfffc
lui $19, 0xfffa
nop
sub $31, $18, $20
nop
beq $20, $20, label194
nop
label195:
add $19, $18, $20
ori $18, $18, 0xfffb
nop
ori $31, $19, 0xfffe
jal jump81
lui $1, 0xffff
nop
add $19, $19, $18
jal jump82
lui $1, 0xffff
jal jump83
lui $1, 0xffff
ori $20, $20, 0xfffb
beq $19, $18, label196
nop
label197:
beq $18, $18, label198
nop
label199:
add $31, $31, $19
nop
lui $18, 0xfffd
lui $19, 0xfffe
sub $20, $31, $18
nop
ori $20, $20, 0xffff
nop
nop
ori $31, $31, 0xfffb
beq $18, $31, label200
nop
label201:
lui $19, 0xffff
lui $20, 0xfffe
jal jump84
lui $1, 0xffff
sub $31, $23, $24
jal jump85
lui $31, 0
add $24, $23, $24
nop
add $24, $31, $24
jal jump86
lui $1, 0xffff
sub $23, $22, $31
beq $22, $24, label202
nop
label203:
nop
ori $22, $23, 0xfffc
ori $31, $31, 0xfffe
nop
nop
ori $31, $22, 0xffff
ori $24, $22, 0xfffc
ori $24, $31, 0xfffc
beq $22, $24, label204
add $31, $22, $24
label205:
beq $31, $23, label206
nop
label207:
lui $31, 0xfffb
beq $31, $22, label208
nop
label209:
lui $24, 0xfffc
ori $23, $31, 0xfffe
beq $24, $31, label210
nop
label211:
beq $24, $22, label212
nop
label213:
ori $24, $22, 0xfffa
beq $31, $31, label214
sub $22, $31, $31
label215:
nop
ori $22, $31, 0xfffd
ori $23, $22, 0xffff
lui $31, 0xfffa
nop
beq $24, $22, label216
nop
label217:
lui $24, 0xfffe
ori $31, $22, 0xfffb
jal jump87
sw $31, 0($0)
nop
beq $24, $31, label218
nop
label219:
jal jump88
lui $1, 0xffff
jal jump89
lui $31, 0
beq $24, $23, label220
nop
label221:
lui $22, 0xfffd
beq $31, $31, label222
nop
label223:
jal jump90
lui $1, 0xffff
sub $22, $24, $24
add $31, $31, $31
add $31, $22, $22
jal jump91
lui $1, 0xffff
lui $23, 0xfffd
beq $22, $24, label224
nop
label225:
jal jump92
lui $1, 0xffff
jal jump93
lui $31, 0
add $24, $23, $31
beq $31, $24, label226
nop
label227:
sub $24, $31, $22
jal jump94
sw $31, 0($0)
nop
add $22, $23, $31
jal jump95
sw $31, 0($0)
ori $22, $22, 0xfffd
sub $31, $23, $22
sub $22, $24, $23
sub $24, $22, $22
ori $24, $24, 0xffff
sub $24, $31, $22
ori $22, $24, 0xfffd
ori $31, $23, 0xffff
jal jump96
sw $31, 0($0)
add $23, $24, $23
jal jump97
sw $31, 0($0)
beq $24, $22, label228
ori $31, $24, 0xfffe
label229:
sub $22, $24, $23
beq $31, $24, label230
nop
label231:
lui $24, 0xffff
ori $24, $23, 0xfffd
add $24, $24, $31
sub $31, $31, $22
lui $24, 0xfffd
sub $22, $24, $31
sub $24, $31, $22
lui $23, 0xfffa
nop
add $23, $24, $24
lui $22, 0xfffa
jal jump98
lui $31, 0
sub $22, $22, $31
add $31, $24, $31
jal jump99
lui $31, 0
sub $23, $23, $24
ori $23, $31, 0xfffe
ori $22, $24, 0xfffa
lui $22, 0xffff
nop
lui $23, 0xffff
jal jump100
sw $31, 0($0)
sub $24, $31, $31
add $23, $24, $24
jal jump101
lui $1, 0xffff
jal jump102
lui $1, 0xffff
ori $22, $24, 0xfffd
add $22, $24, $31
nop
beq $17, $19, label232
nop
label233:
beq $19, $19, label234
nop
label235:
add $19, $31, $19
lui $17, 0xffff
add $18, $17, $19
sub $18, $17, $19
sub $18, $18, $31
ori $17, $18, 0xfffd
beq $31, $17, label236
nop
label237:
sub $17, $17, $18
sub $17, $18, $18
jal jump103
lui $1, 0xffff
nop
add $19, $31, $17
ori $19, $31, 0xfffc
beq $18, $18, label238
sub $31, $18, $18
label239:
lui $31, 0xffff
jal jump104
lui $1, 0xffff
add $31, $19, $31
nop
sub $17, $31, $31
ori $17, $17, 0xfffd
ori $19, $17, 0xffff
add $17, $31, $17
jal jump105
sw $31, 0($0)
sub $31, $17, $17
sub $31, $31, $17
nop
jal jump106
lui $1, 0xffff
ori $19, $17, 0xfffa
ori $31, $17, 0xfffc
add $31, $17, $17
nop
beq $31, $31, label240
add $19, $31, $31
label241:
beq $19, $31, label242
nop
label243:
add $18, $17, $19
ori $18, $18, 0xffff
beq $18, $17, label244
nop
label245:
add $18, $17, $18
beq $17, $18, label246
nop
label247:
jal jump107
sw $31, 0($0)
ori $18, $19, 0xfffa
jal jump108
sw $31, 0($0)
jal jump109
lui $31, 0
ori $17, $17, 0xfffe
jal jump110
lui $1, 0xffff
lui $17, 0xffff
jal jump111
sw $31, 0($0)
add $17, $31, $19
jal jump112
sw $31, 0($0)
jal jump113
sw $31, 0($0)
add $2, $31, $2
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
sub $31, $2, $2
add $3, $2, $3
sub $2, $31, $3
lui $31, 0xffff
lui $31, 0xfffe
ori $31, $31, 0xfffe
sub $2, $3, $3
beq $31, $3, label248
nop
label249:
add $31, $3, $2
sub $3, $2, $3
add $3, $2, $3
beq $2, $2, label250
nop
label251:
jal jump116
sw $31, 0($0)
lui $2, 0xfffc
beq $2, $3, label252
nop
label253:
beq $2, $3, label254
nop
label255:
add $31, $3, $2
beq $31, $3, label256
nop
label257:
add $2, $3, $31
nop
jal jump117
sw $31, 0($0)
beq $31, $2, label258
nop
label259:
ori $3, $2, 0xfffb
beq $31, $2, label260
nop
label261:
beq $31, $2, label262
nop
label263:
lui $31, 0xffff
add $2, $3, $31
add $31, $3, $2
jal jump118
sw $31, 0($0)
add $2, $2, $2
beq $31, $2, label264
nop
label265:
nop
lui $3, 0xfffd
sub $31, $2, $2
jal jump119
lui $1, 0xffff
sub $31, $2, $3
jal jump120
sw $31, 0($0)
beq $3, $31, label266
nop
label267:
ori $2, $31, 0xfffb
jal jump121
lui $1, 0xffff
nop
ori $2, $2, 0xfffa
add $2, $3, $2
sub $31, $31, $3
beq $2, $31, label268
nop
label269:
beq $2, $31, label270
nop
label271:
sub $2, $0, $31
nop
ori $0, $31, 0xfffb
beq $2, $31, label272
nop
label273:
lui $0, 0xffff
nop
beq $2, $0, label274
nop
label275:
beq $0, $31, label276
nop
label277:
lui $31, 0xfffe
jal jump122
sw $31, 0($0)
ori $2, $2, 0xfffa
nop
jal jump123
lui $1, 0xffff
add $0, $0, $2
lui $31, 0xfffa
beq $2, $2, label278
nop
label279:
add $2, $2, $0
jal jump124
lui $1, 0xffff
sub $31, $0, $2
jal jump125
lui $1, 0xffff
lui $2, 0xfffe
nop
lui $0, 0xffff
beq $0, $0, label280
lui $2, 0xffff
label281:
jal jump126
sw $31, 0($0)
beq $31, $0, label282
nop
label283:
ori $2, $31, 0xfffe
lui $2, 0xffff
lui $2, 0xfffe
sub $2, $31, $31
nop
ori $31, $0, 0xfffa
sub $2, $2, $31
lui $31, 0xfffa
sub $2, $2, $31
ori $2, $2, 0xfffd
lui $2, 0xfffc
nop
add $2, $31, $2
add $2, $0, $2
jal jump127
sw $31, 0($0)
nop
ori $31, $2, 0xffff
beq $2, $31, label284
nop
label285:
add $2, $31, $31
sub $2, $31, $2
sub $31, $2, $0
sub $2, $31, $2
beq $31, $2, label286
nop
label287:
beq $13, $13, label288
sub $12, $13, $13
label289:
add $13, $13, $11
add $12, $13, $12
beq $13, $11, label290
add $31, $13, $11
label291:
add $31, $11, $13
beq $31, $11, label292
nop
label293:
beq $31, $31, label294
ori $11, $31, 0xffff
label295:
nop
lui $12, 0xffff
lui $13, 0xffff
jal jump128
sw $31, 0($0)
jal jump129
sw $31, 0($0)
jal jump130
lui $31, 0
sub $11, $12, $13
jal jump131
lui $1, 0xffff
add $13, $11, $31
jal jump132
lui $1, 0xffff
lui $12, 0xfffa
jal jump133
lui $31, 0
nop
nop
nop
sub $31, $13, $12
sub $13, $12, $12
jal jump134
lui $1, 0xffff
sub $31, $12, $11
lui $13, 0xfffa
sub $13, $13, $12
sub $11, $31, $31
add $13, $13, $13
sub $12, $13, $13
add $12, $31, $11
jal jump135
lui $31, 0
lui $11, 0xfffe
beq $31, $13, label296
sw $13, 96($31)
label297:
sub $12, $12, $11
nop
ori $12, $12, 0xfffd
add $31, $13, $13
nop
nop
jal jump136
sw $31, 0($0)
sub $31, $13, $13
jal jump137
lui $1, 0xffff
ori $31, $11, 0xfffe
add $11, $11, $13
beq $11, $31, label298
nop
label299:
lui $13, 0xfffa
lui $11, 0xfffe
add $31, $11, $31
beq $5, $4, label300
nop
label301:
beq $4, $31, label302
nop
label303:
lui $6, 0xfffb
lui $31, 0xffff
beq $6, $4, label304
nop
label305:
nop
jal jump138
lui $31, 0
ori $31, $5, 0xfffb
ori $6, $6, 0xffff
nop
lui $31, 0xfffb
add $6, $5, $5
lui $4, 0xfffa
nop
ori $4, $6, 0xfffa
nop
jal jump139
sw $31, 0($0)
beq $6, $4, label306
nop
label307:
add $31, $6, $4
jal jump140
lui $1, 0xffff
ori $4, $4, 0xfffd
jal jump141
lui $1, 0xffff
lui $31, 0xfffd
jal jump142
sw $31, 0($0)
nop
beq $6, $31, label308
nop
label309:
nop
beq $31, $4, label310
nop
label311:
ori $6, $4, 0xfffe
sub $6, $4, $31
add $5, $5, $4
beq $4, $31, label312
nop
label313:
jal jump143
sw $31, 0($0)
lui $5, 0xfffa
add $6, $4, $5
lui $4, 0xffff
sub $4, $6, $4
beq $6, $5, label314
nop
label315:
add $6, $5, $6
jal jump144
lui $1, 0xffff
nop
beq $4, $4, label316
add $31, $4, $4
label317:
beq $5, $5, label318
lui $4, 0xfffe
label319:
add $31, $31, $6
ori $31, $6, 0xfffb
add $6, $5, $31
beq $5, $31, label320
nop
label321:
jal jump145
lui $1, 0xffff
nop
ori $5, $5, 0xfffe
beq $0, $0, end
nop
label0:
beq $21, $21, label1
ori $20, $21, 0xfffb
jump0:
lw $31, 0($0)
jr $31
ori $21, $19, 0xffff
label2:
beq $20, $20, label3
nop
label4:
beq $19, $31, label5
nop
label6:
beq $19, $31, label7
nop
label8:
beq $20, $19, label9
nop
label10:
beq $21, $31, label11
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffc
label12:
beq $19, $21, label13
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $23, 0xfffc
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $23
label14:
beq $22, $31, label15
nop
label16:
beq $24, $22, label17
nop
label18:
beq $22, $22, label19
sub $23, $22, $22
jump6:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label20:
beq $23, $31, label21
nop
label22:
beq $22, $22, label23
nop
jump7:
ori $31, $31, 12664
jr $31
sub $24, $23, $31
jump8:
ori $31, $31, 12692
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label24:
beq $22, $31, label25
nop
label26:
beq $22, $24, label27
nop
jump10:
ori $31, $31, 12764
jr $31
ori $22, $24, 0xfffb
label28:
beq $28, $28, label29
nop
label30:
beq $28, $28, label31
lui $31, 0xfffc
jump11:
ori $31, $31, 12844
jr $31
lui $28, 0xfffa
jump12:
ori $31, $31, 12852
jr $31
ori $27, $28, 0xfffd
label32:
beq $28, $29, label33
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xffff
label34:
beq $31, $28, label35
nop
label36:
beq $28, $28, label37
lui $31, 0xffff
label38:
beq $31, $28, label39
nop
label40:
beq $28, $29, label41
nop
label42:
beq $27, $29, label43
nop
label44:
beq $27, $31, label45
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $27
jump15:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump16:
lw $31, 0($0)
jr $31
lui $27, 0xfffb
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label46:
beq $31, $28, label47
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label48:
beq $26, $27, label49
nop
label50:
beq $26, $26, label51
nop
jump21:
ori $31, $31, 13196
jr $31
nop
label52:
beq $28, $31, label53
nop
label54:
beq $28, $26, label55
nop
jump22:
lw $31, 0($0)
jr $31
sw $31, 12060($28)
label56:
beq $26, $27, label57
sub $31, $26, $27
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label58:
beq $27, $31, label59
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $26, $28
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $3, 2960($5)
label60:
beq $4, $4, label61
lw $5, 4168($4)
label62:
beq $31, $4, label63
nop
jump27:
ori $31, $31, 13364
jr $31
ori $31, $3, 0xffff
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $4
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $3, $5
jump30:
lw $31, 0($0)
jr $31
lui $3, 0xfffa
label64:
beq $3, $3, label65
nop
label66:
beq $4, $31, label67
nop
label68:
beq $3, $3, label69
ori $4, $3, 0xffff
label70:
beq $31, $31, label71
add $3, $31, $31
jump31:
ori $31, $31, 13480
jr $31
ori $5, $5, 0xffff
label72:
beq $3, $5, label73
nop
label74:
beq $31, $3, label75
nop
label76:
beq $31, $3, label77
nop
jump32:
lw $31, 0($0)
jr $31
sub $5, $31, $4
jump33:
ori $31, $31, 13556
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $2, $2, $31
label78:
beq $0, $0, label79
add $2, $0, $0
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label80:
beq $0, $2, label81
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label82:
beq $2, $2, label83
add $0, $2, $2
jump39:
lw $31, 0($0)
jr $31
lw $31, 2696($2)
label84:
beq $2, $0, label85
nop
label86:
beq $31, $2, label87
nop
label88:
beq $2, $0, label89
nop
jump40:
ori $31, $31, 13808
jr $31
lui $2, 0xfffb
jump41:
ori $31, $31, 13832
jr $31
lui $31, 0xfffb
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label90:
beq $10, $31, label91
nop
jump43:
ori $31, $31, 13896
jr $31
ori $31, $31, 0xfffa
jump44:
lw $31, 0($0)
jr $31
sub $10, $11, $12
jump45:
ori $31, $31, 13944
jr $31
sub $10, $10, $11
label92:
beq $12, $11, label93
nop
label94:
beq $11, $31, label95
nop
label96:
beq $31, $31, label97
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $12
label98:
beq $11, $10, label99
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $11
jump48:
ori $31, $31, 14068
jr $31
nop
jump49:
ori $31, $31, 14084
jr $31
ori $12, $12, 0xfffa
label100:
beq $31, $19, label101
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $19, $20, label103
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
jump52:
lw $31, 0($0)
jr $31
add $21, $31, $21
label104:
beq $21, $31, label105
nop
label106:
beq $31, $31, label107
ori $21, $31, 0xfffe
label108:
beq $20, $19, label109
nop
label110:
beq $20, $20, label111
nop
label112:
beq $21, $21, label113
ori $20, $21, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
label114:
beq $19, $31, label115
nop
label116:
beq $20, $31, label117
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $19, 0xfffa
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $21
label118:
beq $21, $21, label119
nop
label120:
beq $21, $21, label121
lui $19, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $4, $31, label123
nop
label124:
beq $5, $31, label125
nop
jump57:
ori $31, $31, 14408
jr $31
nop
label126:
beq $4, $6, label127
nop
jump58:
ori $31, $31, 14440
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label128:
beq $6, $4, label129
nop
label130:
beq $4, $31, label131
nop
label132:
beq $5, $31, label133
nop
label134:
beq $5, $5, label135
add $31, $5, $5
jump60:
ori $31, $31, 14536
jr $31
ori $5, $31, 0xfffa
label136:
beq $4, $6, label137
nop
jump61:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xffff
jump63:
ori $31, $31, 14648
jr $31
nop
label138:
beq $4, $2, label139
nop
label140:
beq $2, $3, label141
nop
label142:
beq $2, $31, label143
nop
label144:
beq $4, $4, label145
nop
jump64:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label146:
beq $4, $4, label147
nop
jump66:
lw $31, 0($0)
jr $31
lw $2, -6276($4)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $3
label148:
beq $31, $3, label149
nop
label150:
beq $4, $31, label151
ori $2, $4, 0xfffb
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $4, $3
label152:
beq $3, $3, label153
add $4, $3, $3
label154:
beq $31, $31, label155
nop
label156:
beq $5, $31, label157
nop
jump69:
ori $31, $31, 14932
jr $31
lw $4, 6116($3)
label158:
beq $3, $5, label159
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $3, $31, label161
nop
label162:
beq $5, $4, label163
nop
jump71:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label164:
beq $5, $5, label165
sub $3, $5, $5
label166:
beq $4, $4, label167
nop
label168:
beq $31, $31, label169
nop
jump72:
ori $31, $31, 15080
jr $31
lui $5, 0xffff
label170:
beq $4, $4, label171
ori $31, $4, 0xfffa
label172:
beq $5, $31, label173
nop
label174:
beq $31, $4, label175
nop
label176:
beq $5, $5, label177
nop
jump73:
ori $31, $31, 15164
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
sw $26, 148($25)
label178:
beq $25, $31, label179
nop
label180:
beq $31, $31, label181
lui $24, 0xfffd
label182:
beq $31, $24, label183
nop
label184:
beq $26, $31, label185
nop
jump75:
lw $31, 0($0)
jr $31
sub $25, $24, $26
label186:
beq $31, $25, label187
nop
label188:
beq $31, $26, label189
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label190:
beq $26, $25, label191
nop
jump77:
ori $31, $31, 15364
jr $31
add $31, $24, $25
label192:
beq $25, $24, label193
nop
jump78:
ori $31, $31, 15408
jr $31
ori $20, $18, 0xffff
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $19
jump80:
ori $31, $31, 15436
jr $31
ori $31, $31, 0xfffe
label194:
beq $20, $20, label195
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $19, $18, label197
nop
label198:
beq $18, $18, label199
nop
label200:
beq $18, $31, label201
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $18, $18
jump85:
ori $31, $31, 15640
jr $31
ori $31, $24, 0xfffe
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label202:
beq $22, $24, label203
nop
label204:
beq $22, $24, label205
lui $31, 0xfffe
label206:
beq $31, $23, label207
nop
label208:
beq $31, $22, label209
nop
label210:
beq $24, $31, label211
nop
label212:
beq $24, $22, label213
nop
label214:
beq $31, $31, label215
sub $22, $31, $31
label216:
beq $24, $22, label217
nop
jump87:
lw $31, 0($0)
jr $31
add $31, $31, $24
label218:
beq $24, $31, label219
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $31, $31, 15840
jr $31
lui $31, 0xfffb
label220:
beq $24, $23, label221
nop
label222:
beq $31, $31, label223
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $31
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $22, $24, label225
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffa
jump93:
ori $31, $31, 15916
jr $31
nop
label226:
beq $31, $24, label227
nop
jump94:
lw $31, 0($0)
jr $31
lw $23, 7388($22)
jump95:
lw $31, 0($0)
jr $31
sw $31, 10768($24)
jump96:
lw $31, 0($0)
jr $31
add $22, $23, $24
jump97:
lw $31, 0($0)
jr $31
nop
label228:
beq $24, $22, label229
ori $31, $24, 0xfffe
label230:
beq $31, $24, label231
nop
jump98:
ori $31, $31, 16080
jr $31
sub $22, $22, $23
jump99:
ori $31, $31, 16096
jr $31
nop
jump100:
lw $31, 0($0)
jr $31
add $31, $22, $23
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, 1036($23)
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label232:
beq $17, $19, label233
nop
label234:
beq $19, $19, label235
nop
label236:
beq $31, $17, label237
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $18, $18, label239
sub $31, $18, $18
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xffff
jump105:
lw $31, 0($0)
jr $31
sub $17, $31, $18
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffb
label240:
beq $31, $31, label241
add $19, $31, $31
label242:
beq $19, $31, label243
nop
label244:
beq $18, $17, label245
nop
label246:
beq $17, $18, label247
nop
jump107:
lw $31, 0($0)
jr $31
add $18, $17, $19
jump108:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
jump109:
ori $31, $31, 16400
jr $31
lui $31, 0xfffd
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 16464
jr $31
ori $3, $31, 0xffff
label248:
beq $31, $3, label249
nop
label250:
beq $2, $2, label251
nop
jump116:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
label252:
beq $2, $3, label253
nop
label254:
beq $2, $3, label255
nop
label256:
beq $31, $3, label257
nop
jump117:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label258:
beq $31, $2, label259
nop
label260:
beq $31, $2, label261
nop
label262:
beq $31, $2, label263
nop
jump118:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label264:
beq $31, $2, label265
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump120:
lw $31, 0($0)
jr $31
nop
label266:
beq $3, $31, label267
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffe
label268:
beq $2, $31, label269
nop
label270:
beq $2, $31, label271
nop
label272:
beq $2, $31, label273
nop
label274:
beq $2, $0, label275
nop
label276:
beq $0, $31, label277
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
label278:
beq $2, $2, label279
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
label280:
beq $0, $0, label281
lui $2, 0xfffe
jump126:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label282:
beq $31, $0, label283
nop
jump127:
lw $31, 0($0)
jr $31
add $31, $31, $2
label284:
beq $2, $31, label285
nop
label286:
beq $31, $2, label287
nop
label288:
beq $13, $13, label289
sw $13, 5848($13)
label290:
beq $13, $11, label291
nop
label292:
beq $31, $11, label293
nop
label294:
beq $31, $31, label295
nop
jump128:
lw $31, 0($0)
jr $31
ori $31, $11, 0xfffa
jump129:
lw $31, 0($0)
jr $31
add $13, $12, $12
jump130:
ori $31, $31, 17052
jr $31
ori $11, $12, 0xfffa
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
ori $31, $31, 17088
jr $31
lui $13, 0xfffc
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffd
jump135:
ori $31, $31, 17152
jr $31
sub $12, $12, $11
label296:
beq $31, $13, label297
ori $12, $31, 0xfffd
jump136:
lw $31, 0($0)
jr $31
add $12, $12, $11
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label298:
beq $11, $31, label299
nop
label300:
beq $5, $4, label301
nop
label302:
beq $4, $31, label303
nop
label304:
beq $6, $4, label305
nop
jump138:
ori $31, $31, 17280
jr $31
ori $6, $31, 0xfffe
jump139:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label306:
beq $6, $4, label307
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
add $6, $4, $31
jump142:
lw $31, 0($0)
jr $31
add $6, $6, $4
label308:
beq $6, $31, label309
nop
label310:
beq $31, $4, label311
nop
label312:
beq $4, $31, label313
nop
jump143:
lw $31, 0($0)
jr $31
add $5, $4, $4
label314:
beq $6, $5, label315
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffc
label316:
beq $4, $4, label317
nop
label318:
beq $5, $5, label319
sub $4, $5, $5
label320:
beq $5, $31, label321
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $6, 0xfffb
end:
