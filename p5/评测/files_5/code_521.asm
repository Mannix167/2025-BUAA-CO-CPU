ori $27, $28, 0xfffd
jal jump0
lui $1, 0xffff
beq $27, $31, label0
lui $28, 0xffff
label1:
sub $27, $31, $29
add $31, $29, $27
add $28, $29, $27
nop
add $31, $28, $31
add $29, $27, $29
lui $28, 0xffff
sub $31, $29, $27
ori $27, $31, 0xfffb
add $28, $27, $28
lui $31, 0xfffd
jal jump1
lui $1, 0xffff
jal jump2
lui $31, 0
add $28, $31, $31
sub $28, $27, $29
lui $29, 0xfffc
nop
add $28, $29, $28
nop
lui $27, 0xfffc
ori $28, $31, 0xffff
jal jump3
lui $1, 0xffff
lui $27, 0xfffa
jal jump4
lui $31, 0
sub $27, $27, $27
beq $27, $29, label2
nop
label3:
lui $27, 0xfffa
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
beq $28, $31, label4
nop
label5:
lui $31, 0xffff
sub $27, $29, $27
jal jump7
sw $31, 0($0)
lui $27, 0xffff
add $28, $29, $29
add $31, $27, $31
add $29, $31, $28
jal jump8
lui $1, 0xffff
nop
nop
lui $31, 0xfffd
add $27, $31, $31
jal jump9
sw $31, 0($0)
beq $28, $28, label6
nop
label7:
lui $27, 0xfffa
sub $28, $29, $31
beq $31, $27, label8
nop
label9:
ori $12, $31, 0xfffd
jal jump10
sw $31, 0($0)
ori $14, $12, 0xfffe
sub $14, $12, $14
sub $14, $13, $13
ori $31, $13, 0xfffe
nop
ori $13, $12, 0xfffc
ori $12, $14, 0xfffc
beq $13, $13, label10
sub $14, $13, $13
label11:
lui $12, 0xfffb
ori $13, $12, 0xffff
sub $14, $14, $14
jal jump11
sw $31, 0($0)
beq $31, $31, label12
sub $14, $31, $31
label13:
nop
sub $14, $31, $12
jal jump12
sw $31, 0($0)
ori $14, $14, 0xfffd
sub $12, $31, $13
ori $14, $13, 0xfffa
add $31, $14, $13
nop
ori $12, $13, 0xfffe
add $14, $12, $31
lui $14, 0xfffd
sub $14, $12, $12
add $14, $13, $14
add $31, $31, $31
sub $12, $31, $12
lui $13, 0xfffe
beq $13, $13, label14
ori $31, $13, 0xfffe
label15:
add $12, $13, $13
nop
lui $31, 0xfffc
sub $12, $14, $14
beq $13, $12, label16
nop
label17:
ori $31, $31, 0xfffb
add $12, $13, $31
jal jump13
lui $31, 0
ori $13, $14, 0xfffd
nop
add $12, $12, $12
lui $12, 0xfffd
beq $13, $12, label18
nop
label19:
ori $13, $13, 0xfffd
sub $13, $13, $14
sub $13, $12, $31
sub $31, $14, $12
add $13, $31, $12
nop
jal jump14
lui $31, 0
lui $31, 0xfffa
sub $14, $31, $14
jal jump15
lui $31, 0
ori $14, $15, 0xfffb
sub $15, $16, $31
nop
nop
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
add $16, $14, $15
add $16, $16, $15
jal jump18
lui $1, 0xffff
nop
ori $15, $14, 0xfffa
beq $16, $31, label20
nop
label21:
jal jump19
lui $31, 0
lui $14, 0xffff
lui $14, 0xfffc
nop
sub $31, $16, $15
sub $15, $14, $16
lui $31, 0xfffd
nop
beq $31, $14, label22
nop
label23:
lui $15, 0xffff
ori $16, $31, 0xfffd
nop
nop
beq $15, $14, label24
nop
label25:
nop
sub $14, $16, $15
sub $15, $31, $14
ori $31, $16, 0xfffd
jal jump20
sw $31, 0($0)
sub $14, $31, $31
nop
ori $15, $31, 0xfffd
lui $16, 0xfffc
nop
beq $31, $16, label26
nop
label27:
jal jump21
sw $31, 0($0)
beq $15, $14, label28
nop
label29:
add $15, $15, $15
beq $14, $16, label30
nop
label31:
ori $15, $15, 0xffff
jal jump22
lui $1, 0xffff
ori $15, $31, 0xffff
jal jump23
lui $31, 0
beq $31, $10, label32
add $11, $31, $10
label33:
lui $10, 0xfffa
ori $10, $10, 0xfffe
nop
add $31, $11, $10
lui $10, 0xffff
lui $9, 0xffff
add $11, $31, $31
jal jump24
lui $1, 0xffff
jal jump25
lui $1, 0xffff
nop
ori $10, $11, 0xfffd
jal jump26
lui $31, 0
jal jump27
lui $31, 0
beq $9, $11, label34
nop
label35:
beq $10, $11, label36
nop
label37:
add $9, $10, $9
beq $11, $9, label38
nop
label39:
jal jump28
lui $31, 0
nop
sub $9, $9, $10
jal jump29
lui $1, 0xffff
lui $9, 0xffff
jal jump30
sw $31, 0($0)
jal jump31
lui $31, 0
ori $11, $31, 0xfffb
ori $10, $9, 0xfffa
lui $31, 0xfffe
ori $31, $11, 0xfffa
nop
ori $11, $31, 0xfffd
jal jump32
sw $31, 0($0)
add $10, $11, $31
sub $11, $10, $31
jal jump33
lui $1, 0xffff
lui $31, 0xfffc
sub $9, $9, $31
beq $31, $31, label40
lui $11, 0xfffd
label41:
sub $31, $9, $9
beq $10, $10, label42
lui $31, 0xfffb
label43:
nop
add $31, $9, $11
nop
add $31, $9, $31
nop
lui $10, 0xffff
lui $31, 0xfffb
ori $9, $10, 0xfffd
nop
ori $11, $31, 0xfffe
beq $6, $6, label44
sw $6, 8648($6)
label45:
lui $5, 0xfffb
sub $4, $4, $5
sub $4, $4, $6
ori $4, $31, 0xffff
sub $6, $4, $6
sub $31, $31, $4
add $4, $6, $5
jal jump34
lui $31, 0
sub $4, $4, $31
lui $31, 0xfffe
nop
sub $4, $4, $5
nop
beq $4, $6, label46
lui $5, 0xfffb
label47:
nop
nop
jal jump35
lui $31, 0
beq $31, $31, label48
sw $31, 6684($31)
label49:
jal jump36
lui $31, 0
sub $5, $31, $31
lui $4, 0xfffa
beq $5, $4, label50
nop
label51:
ori $31, $6, 0xfffc
add $4, $5, $5
nop
ori $4, $6, 0xfffc
nop
lui $4, 0xffff
sub $5, $5, $6
nop
beq $6, $5, label52
nop
label53:
add $6, $4, $6
sub $4, $6, $31
lui $31, 0xfffe
lui $5, 0xfffe
lui $31, 0xfffd
ori $6, $31, 0xfffc
jal jump37
lui $31, 0
sub $5, $31, $31
lui $6, 0xfffb
nop
beq $6, $4, label54
nop
label55:
jal jump38
sw $31, 0($0)
ori $6, $6, 0xfffe
add $31, $4, $6
ori $4, $5, 0xfffa
jal jump39
sw $31, 0($0)
sub $5, $31, $6
add $5, $4, $6
sub $31, $27, $31
jal jump40
sw $31, 0($0)
sub $31, $27, $27
lui $29, 0xfffc
nop
ori $29, $29, 0xfffc
ori $29, $29, 0xfffd
lui $28, 0xfffa
jal jump41
sw $31, 0($0)
ori $28, $31, 0xfffe
ori $28, $28, 0xffff
lui $27, 0xfffe
nop
nop
beq $31, $28, label56
nop
label57:
beq $28, $28, label58
lui $31, 0xfffd
label59:
nop
ori $27, $27, 0xfffc
nop
add $31, $31, $29
lui $28, 0xfffb
sub $27, $28, $27
sub $28, $28, $28
lui $28, 0xfffe
beq $27, $29, label60
nop
label61:
jal jump42
sw $31, 0($0)
sub $31, $28, $27
nop
jal jump43
sw $31, 0($0)
ori $28, $29, 0xfffa
beq $29, $29, label62
add $31, $29, $29
label63:
beq $31, $28, label64
nop
label65:
add $27, $28, $29
add $31, $31, $31
lui $31, 0xfffc
ori $27, $28, 0xfffc
add $29, $27, $31
sub $31, $31, $28
sub $27, $31, $27
ori $28, $31, 0xfffb
jal jump44
lui $31, 0
lui $31, 0xffff
beq $29, $29, label66
nop
label67:
jal jump45
sw $31, 0($0)
jal jump46
sw $31, 0($0)
beq $28, $31, label68
nop
label69:
jal jump47
lui $31, 0
beq $27, $29, label70
nop
label71:
nop
lui $27, 0xffff
sub $4, $4, $3
nop
nop
nop
beq $4, $31, label72
nop
label73:
jal jump48
lui $1, 0xffff
ori $3, $4, 0xfffd
add $2, $31, $4
beq $3, $4, label74
nop
label75:
beq $2, $3, label76
nop
label77:
lui $4, 0xfffc
sub $31, $4, $2
beq $31, $4, label78
nop
label79:
nop
nop
sub $2, $2, $2
jal jump49
lui $31, 0
jal jump50
lui $1, 0xffff
add $4, $31, $4
beq $2, $2, label80
nop
label81:
jal jump51
sw $31, 0($0)
sub $2, $3, $2
nop
lui $4, 0xffff
sub $3, $4, $31
jal jump52
lui $1, 0xffff
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
sub $4, $4, $2
ori $3, $4, 0xfffd
beq $3, $3, label82
ori $4, $3, 0xfffb
label83:
beq $4, $31, label84
nop
label85:
lui $31, 0xffff
ori $3, $31, 0xfffe
jal jump55
sw $31, 0($0)
ori $4, $2, 0xfffb
sub $3, $4, $31
nop
nop
ori $3, $3, 0xfffd
nop
add $2, $31, $3
beq $31, $4, label86
nop
label87:
add $3, $4, $2
nop
sub $4, $3, $2
nop
lui $4, 0xfffb
add $4, $2, $3
beq $3, $4, label88
nop
label89:
lui $15, 0xfffd
sub $14, $14, $13
beq $13, $14, label90
nop
label91:
ori $15, $31, 0xfffd
lui $13, 0xfffc
beq $31, $15, label92
nop
label93:
beq $15, $14, label94
nop
label95:
sub $15, $15, $13
add $15, $15, $13
sub $13, $13, $14
jal jump56
lui $31, 0
ori $13, $15, 0xfffb
sub $14, $15, $31
nop
jal jump57
sw $31, 0($0)
beq $31, $13, label96
nop
label97:
beq $14, $13, label98
nop
label99:
ori $14, $14, 0xfffe
jal jump58
sw $31, 0($0)
nop
jal jump59
lui $31, 0
beq $13, $31, label100
nop
label101:
add $14, $31, $13
sub $15, $15, $13
nop
lui $15, 0xfffe
ori $14, $15, 0xfffd
jal jump60
lui $1, 0xffff
beq $13, $15, label102
nop
label103:
nop
sub $15, $31, $31
add $14, $15, $15
sub $14, $15, $13
jal jump61
lui $1, 0xffff
ori $31, $14, 0xffff
nop
add $15, $31, $31
sub $15, $14, $15
nop
ori $31, $14, 0xfffd
ori $13, $31, 0xfffc
jal jump62
lui $31, 0
sub $13, $15, $15
beq $15, $31, label104
nop
label105:
nop
lui $31, 0xfffd
lui $15, 0xfffa
beq $14, $13, label106
nop
label107:
nop
add $15, $15, $31
add $19, $18, $31
sub $31, $18, $18
beq $31, $17, label108
nop
label109:
add $19, $17, $17
nop
beq $18, $31, label110
nop
label111:
add $18, $31, $31
add $31, $31, $19
nop
jal jump63
sw $31, 0($0)
beq $19, $18, label112
nop
label113:
nop
add $17, $31, $17
add $19, $31, $17
add $31, $31, $17
sub $18, $18, $17
add $18, $17, $31
jal jump64
sw $31, 0($0)
add $17, $19, $18
lui $19, 0xfffe
lui $18, 0xfffb
sub $31, $17, $17
beq $19, $31, label114
nop
label115:
add $18, $31, $19
lui $19, 0xfffe
jal jump65
lui $1, 0xffff
beq $17, $19, label116
nop
label117:
sub $31, $19, $31
beq $19, $31, label118
nop
label119:
sub $18, $19, $19
sub $18, $31, $19
ori $31, $17, 0xfffc
nop
sub $31, $19, $19
lui $19, 0xfffa
ori $18, $18, 0xfffa
ori $31, $19, 0xfffa
add $31, $31, $19
sub $18, $17, $17
nop
add $18, $31, $19
add $31, $31, $18
sub $17, $31, $17
add $17, $19, $19
add $17, $18, $19
jal jump66
sw $31, 0($0)
lui $18, 0xffff
ori $17, $18, 0xffff
nop
nop
lui $31, 0xfffa
lui $24, 0xfffe
sub $31, $23, $24
nop
sub $31, $24, $31
jal jump67
sw $31, 0($0)
jal jump68
lui $31, 0
nop
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
lui $22, 0xfffb
ori $24, $23, 0xfffd
beq $22, $22, label120
ori $23, $22, 0xfffc
label121:
jal jump71
sw $31, 0($0)
add $23, $22, $24
nop
ori $23, $24, 0xfffa
ori $23, $24, 0xfffd
lui $24, 0xfffd
jal jump72
sw $31, 0($0)
add $23, $23, $23
beq $22, $24, label122
nop
label123:
sub $31, $31, $24
ori $23, $31, 0xfffe
add $31, $31, $31
lui $24, 0xfffe
nop
beq $24, $31, label124
nop
label125:
lui $23, 0xfffa
beq $23, $24, label126
nop
label127:
jal jump73
lui $1, 0xffff
ori $22, $24, 0xfffb
sub $24, $31, $31
beq $23, $24, label128
nop
label129:
sub $22, $22, $22
ori $24, $24, 0xffff
nop
nop
nop
lui $23, 0xfffb
jal jump74
lui $31, 0
ori $22, $31, 0xffff
lui $22, 0xffff
beq $24, $31, label130
nop
label131:
beq $31, $22, label132
nop
label133:
add $31, $24, $24
beq $31, $31, label134
nop
label135:
add $22, $22, $24
ori $24, $24, 0xffff
add $23, $23, $23
beq $31, $28, label136
nop
label137:
beq $26, $28, label138
nop
label139:
add $27, $28, $26
add $26, $31, $26
beq $27, $26, label140
nop
label141:
add $28, $31, $26
nop
add $31, $31, $26
sub $26, $28, $27
beq $28, $31, label142
ori $27, $28, 0xfffb
label143:
ori $31, $26, 0xfffc
sub $26, $26, $28
jal jump75
lui $1, 0xffff
beq $31, $27, label144
nop
label145:
jal jump76
lui $31, 0
ori $26, $28, 0xfffa
nop
add $26, $31, $26
ori $28, $31, 0xfffe
jal jump77
lui $31, 0
lui $28, 0xfffa
lui $28, 0xfffb
beq $31, $31, label146
sub $26, $31, $31
label147:
add $31, $26, $31
ori $27, $31, 0xfffc
nop
sub $28, $28, $31
add $26, $26, $31
lui $28, 0xfffe
add $27, $26, $27
sub $28, $27, $28
beq $26, $27, label148
nop
label149:
beq $26, $31, label150
nop
label151:
beq $26, $28, label152
nop
label153:
beq $26, $31, label154
nop
label155:
nop
beq $28, $26, label156
nop
label157:
jal jump78
sw $31, 0($0)
add $27, $27, $26
ori $26, $26, 0xfffb
sub $26, $27, $27
ori $26, $27, 0xfffa
ori $28, $31, 0xffff
sub $28, $27, $28
add $26, $26, $31
jal jump79
sw $31, 0($0)
ori $28, $31, 0xfffe
beq $27, $26, label158
nop
label159:
jal jump80
lui $1, 0xffff
add $27, $26, $27
jal jump81
lui $31, 0
beq $31, $31, label160
add $28, $31, $31
label161:
nop
beq $31, $28, label162
lui $27, 0xfffd
label163:
jal jump82
lui $31, 0
beq $31, $27, label164
nop
label165:
jal jump83
lui $31, 0
sub $26, $31, $27
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
beq $27, $27, label166
lui $31, 0xfffd
label167:
add $28, $26, $31
lui $31, 0xfffd
ori $28, $31, 0xfffa
add $31, $31, $27
lui $26, 0xfffd
lui $26, 0xfffe
lui $26, 0xfffb
jal jump86
sw $31, 0($0)
lui $27, 0xfffb
jal jump87
sw $31, 0($0)
jal jump88
sw $31, 0($0)
beq $26, $31, label168
nop
label169:
sub $28, $26, $28
lui $28, 0xfffb
beq $28, $26, label170
ori $31, $28, 0xfffe
label171:
beq $26, $28, label172
ori $27, $26, 0xfffe
label173:
lui $27, 0xfffa
sub $27, $26, $26
sub $26, $26, $27
sub $26, $27, $26
add $26, $26, $28
sub $27, $27, $28
nop
add $26, $26, $31
ori $31, $26, 0xffff
jal jump89
sw $31, 0($0)
jal jump90
lui $1, 0xffff
sub $26, $28, $31
sub $27, $31, $26
nop
lui $26, 0xfffb
nop
ori $27, $31, 0xfffe
jal jump91
lui $1, 0xffff
ori $28, $31, 0xfffc
jal jump92
sw $31, 0($0)
beq $28, $31, label174
nop
label175:
beq $27, $26, label176
nop
label177:
ori $27, $26, 0xfffc
jal jump93
sw $31, 0($0)
beq $31, $15, label178
nop
label179:
add $16, $14, $16
beq $15, $16, label180
nop
label181:
add $15, $15, $16
sub $31, $16, $31
ori $14, $16, 0xfffd
lui $15, 0xfffc
lui $16, 0xfffb
beq $15, $14, label182
nop
label183:
beq $16, $15, label184
nop
label185:
ori $16, $16, 0xfffe
ori $14, $14, 0xfffb
beq $14, $31, label186
nop
label187:
sub $16, $15, $14
sub $16, $31, $14
sub $31, $16, $16
jal jump94
lui $31, 0
sub $31, $14, $31
add $31, $31, $16
jal jump95
sw $31, 0($0)
ori $31, $15, 0xfffe
sub $16, $14, $14
sub $16, $15, $16
beq $31, $14, label188
nop
label189:
add $14, $31, $16
add $31, $16, $31
sub $31, $14, $16
sub $31, $16, $31
beq $15, $15, label190
lui $31, 0xfffd
label191:
lui $15, 0xfffd
lui $31, 0xfffe
nop
beq $15, $31, label192
nop
label193:
beq $14, $14, label194
nop
label195:
sub $14, $31, $16
lui $16, 0xfffa
jal jump96
lui $1, 0xffff
sub $16, $16, $15
beq $16, $31, label196
nop
label197:
add $14, $16, $15
nop
beq $14, $14, label198
sub $31, $14, $14
label199:
sub $15, $15, $14
sub $14, $16, $16
nop
add $31, $15, $16
lui $16, 0xfffc
ori $14, $14, 0xfffa
jal jump97
lui $1, 0xffff
add $31, $9, $7
add $9, $7, $31
add $9, $8, $9
jal jump98
lui $31, 0
beq $31, $7, label200
nop
label201:
nop
ori $9, $8, 0xfffa
nop
beq $9, $7, label202
nop
label203:
add $9, $9, $7
add $7, $7, $31
nop
lui $8, 0xfffe
beq $31, $7, label204
nop
label205:
lui $8, 0xfffc
sub $9, $31, $8
sub $8, $8, $9
add $31, $7, $7
beq $31, $7, label206
nop
label207:
beq $8, $7, label208
nop
label209:
ori $8, $7, 0xfffd
ori $8, $9, 0xfffe
beq $9, $31, label210
nop
label211:
add $31, $31, $7
nop
beq $8, $9, label212
nop
label213:
beq $7, $8, label214
nop
label215:
beq $8, $7, label216
nop
label217:
add $7, $31, $9
sub $9, $8, $7
beq $9, $7, label218
nop
label219:
beq $7, $31, label220
nop
label221:
lui $8, 0xfffa
lui $31, 0xfffe
beq $31, $8, label222
nop
label223:
beq $8, $31, label224
nop
label225:
jal jump99
lui $31, 0
ori $8, $8, 0xfffe
sub $8, $31, $7
ori $31, $8, 0xfffb
ori $8, $8, 0xfffb
nop
add $8, $9, $7
sub $8, $9, $31
sub $9, $7, $8
ori $31, $9, 0xffff
nop
beq $9, $9, label226
nop
label227:
add $7, $7, $8
nop
lui $13, 0xfffb
nop
jal jump100
lui $31, 0
sub $13, $15, $14
nop
jal jump101
sw $31, 0($0)
ori $15, $13, 0xfffc
beq $13, $13, label228
lui $15, 0xfffe
label229:
beq $14, $13, label230
nop
label231:
ori $14, $14, 0xfffb
jal jump102
lui $31, 0
add $15, $13, $14
ori $13, $14, 0xfffd
lui $14, 0xffff
jal jump103
sw $31, 0($0)
lui $13, 0xfffb
jal jump104
lui $31, 0
nop
add $14, $13, $14
beq $31, $14, label232
nop
label233:
beq $31, $31, label234
nop
label235:
nop
nop
sub $31, $15, $13
jal jump105
lui $31, 0
ori $31, $13, 0xfffb
lui $14, 0xfffc
beq $31, $31, label236
nop
label237:
beq $13, $13, label238
nop
label239:
add $14, $14, $13
nop
nop
add $14, $13, $15
jal jump106
sw $31, 0($0)
sub $31, $15, $15
beq $14, $15, label240
nop
label241:
beq $31, $14, label242
nop
label243:
nop
sub $14, $15, $31
beq $13, $14, label244
nop
label245:
ori $14, $13, 0xfffa
sub $31, $13, $31
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
nop
nop
beq $15, $31, label246
nop
label247:
nop
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
beq $31, $9, label248
nop
label249:
jal jump111
sw $31, 0($0)
lui $10, 0xfffe
nop
lui $8, 0xfffd
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
beq $10, $8, label250
nop
label251:
ori $31, $31, 0xfffc
beq $10, $10, label252
ori $31, $10, 0xfffb
label253:
add $9, $31, $8
jal jump115
lui $1, 0xffff
jal jump116
sw $31, 0($0)
ori $9, $8, 0xfffb
ori $9, $10, 0xfffe
jal jump117
sw $31, 0($0)
lui $10, 0xfffb
add $10, $8, $10
ori $10, $9, 0xfffe
nop
jal jump118
sw $31, 0($0)
add $31, $31, $10
nop
jal jump119
sw $31, 0($0)
nop
jal jump120
lui $1, 0xffff
add $8, $10, $10
ori $10, $31, 0xfffb
jal jump121
lui $31, 0
lui $31, 0xfffe
nop
ori $9, $8, 0xfffa
jal jump122
lui $31, 0
ori $8, $31, 0xfffc
nop
add $8, $8, $10
sub $31, $10, $8
nop
sub $31, $8, $31
add $10, $9, $8
ori $31, $9, 0xfffb
add $9, $9, $9
nop
beq $8, $9, label254
nop
label255:
add $31, $9, $31
nop
add $8, $9, $10
sub $9, $8, $10
add $9, $9, $10
add $8, $31, $6
ori $8, $6, 0xfffc
beq $7, $7, label256
ori $6, $7, 0xfffd
label257:
jal jump123
lui $1, 0xffff
jal jump124
lui $1, 0xffff
sub $8, $8, $7
nop
jal jump125
sw $31, 0($0)
sub $8, $31, $8
sub $8, $6, $31
nop
jal jump126
sw $31, 0($0)
nop
beq $31, $6, label258
nop
label259:
beq $7, $8, label260
nop
label261:
nop
add $31, $31, $31
jal jump127
lui $1, 0xffff
lui $8, 0xfffe
sub $7, $31, $8
jal jump128
lui $1, 0xffff
jal jump129
lui $1, 0xffff
nop
ori $31, $7, 0xfffb
jal jump130
lui $31, 0
ori $7, $8, 0xfffa
nop
nop
nop
add $31, $8, $7
lui $8, 0xfffe
add $6, $7, $6
nop
add $31, $6, $8
beq $31, $31, label262
lui $8, 0xfffd
label263:
sub $7, $31, $31
add $7, $31, $8
ori $31, $31, 0xfffd
add $7, $6, $6
nop
nop
sub $8, $7, $6
jal jump131
sw $31, 0($0)
beq $8, $7, label264
nop
label265:
sub $31, $7, $31
ori $8, $7, 0xfffb
jal jump132
lui $1, 0xffff
lui $31, 0xffff
jal jump133
lui $31, 0
sub $7, $8, $6
lui $14, 0xfffb
lui $15, 0xfffe
nop
jal jump134
lui $1, 0xffff
beq $15, $13, label266
nop
label267:
nop
nop
add $31, $14, $15
nop
lui $15, 0xffff
sub $15, $31, $31
sub $15, $14, $13
sub $13, $31, $31
nop
add $15, $15, $15
lui $15, 0xfffd
beq $31, $31, label268
nop
label269:
sub $31, $14, $14
add $13, $31, $15
nop
beq $14, $13, label270
nop
label271:
nop
ori $15, $31, 0xfffc
sub $31, $14, $31
beq $13, $14, label272
nop
label273:
sub $31, $14, $31
jal jump135
lui $1, 0xffff
jal jump136
sw $31, 0($0)
sub $31, $15, $31
ori $31, $14, 0xfffc
sub $15, $13, $15
ori $13, $14, 0xfffd
jal jump137
sw $31, 0($0)
ori $14, $14, 0xfffa
ori $13, $15, 0xfffa
jal jump138
lui $1, 0xffff
ori $14, $15, 0xfffb
sub $14, $13, $13
nop
ori $15, $14, 0xffff
lui $31, 0xfffd
beq $13, $14, label274
nop
label275:
beq $14, $14, label276
lui $31, 0xffff
label277:
sub $31, $14, $15
beq $13, $13, label278
nop
label279:
jal jump139
lui $1, 0xffff
nop
sub $15, $31, $13
nop
beq $15, $13, label280
nop
label281:
jal jump140
sw $31, 0($0)
sub $17, $18, $31
nop
ori $18, $17, 0xfffe
sub $31, $19, $19
ori $31, $31, 0xfffa
sub $31, $19, $17
jal jump141
lui $1, 0xffff
sub $19, $17, $31
lui $17, 0xfffc
nop
sub $19, $31, $31
lui $18, 0xfffe
ori $17, $18, 0xfffb
nop
jal jump142
lui $31, 0
lui $18, 0xffff
sub $19, $31, $17
nop
jal jump143
lui $1, 0xffff
nop
beq $18, $19, label282
nop
label283:
beq $18, $19, label284
nop
label285:
add $19, $17, $19
add $18, $31, $17
ori $19, $31, 0xfffd
sub $19, $17, $18
lui $31, 0xfffc
beq $18, $18, label286
add $31, $18, $18
label287:
ori $31, $31, 0xfffc
beq $17, $17, label288
lui $18, 0xfffe
label289:
beq $31, $31, label290
nop
label291:
jal jump144
lui $1, 0xffff
beq $17, $19, label292
nop
label293:
jal jump145
lui $1, 0xffff
lui $19, 0xfffa
sub $31, $18, $18
ori $18, $31, 0xfffa
nop
jal jump146
lui $1, 0xffff
jal jump147
lui $1, 0xffff
beq $18, $19, label294
nop
label295:
ori $17, $31, 0xfffb
jal jump148
lui $1, 0xffff
beq $18, $31, label296
nop
label297:
jal jump149
lui $31, 0
jal jump150
lui $31, 0
nop
add $31, $19, $17
add $17, $17, $31
beq $14, $31, label298
nop
label299:
lui $31, 0xfffe
nop
nop
ori $14, $13, 0xfffc
nop
jal jump151
sw $31, 0($0)
add $31, $15, $14
lui $15, 0xfffa
sub $13, $15, $31
ori $13, $31, 0xffff
sub $15, $15, $14
beq $15, $31, label300
nop
label301:
beq $14, $31, label302
nop
label303:
lui $31, 0xfffd
beq $31, $13, label304
nop
label305:
lui $13, 0xfffa
jal jump152
lui $1, 0xffff
sub $31, $15, $15
jal jump153
lui $1, 0xffff
beq $14, $15, label306
nop
label307:
ori $13, $14, 0xfffd
lui $31, 0xfffc
beq $13, $31, label308
nop
label309:
sub $15, $13, $31
add $15, $31, $13
ori $13, $13, 0xfffb
ori $15, $31, 0xfffa
jal jump154
lui $1, 0xffff
add $13, $15, $13
beq $13, $13, label310
nop
label311:
sub $15, $31, $15
sub $13, $31, $14
lui $15, 0xfffe
lui $15, 0xfffc
sub $14, $31, $31
lui $15, 0xfffb
add $31, $14, $14
beq $15, $15, label312
nop
label313:
ori $31, $31, 0xfffc
ori $14, $13, 0xfffe
beq $13, $13, label314
ori $14, $13, 0xffff
label315:
nop
beq $14, $13, label316
nop
label317:
add $13, $13, $13
lui $13, 0xfffc
ori $31, $15, 0xfffc
beq $14, $31, label318
nop
label319:
lui $15, 0xffff
sub $15, $14, $13
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $29, $31
label0:
beq $27, $31, label1
lw $28, -1200($27)
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump2:
ori $31, $31, 12364
jr $31
ori $28, $29, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $31, $29
jump4:
ori $31, $31, 12416
jr $31
sub $28, $29, $28
label2:
beq $27, $29, label3
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $28, $31
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label4:
beq $28, $31, label5
nop
jump7:
lw $31, 0($0)
jr $31
sub $28, $29, $29
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
lw $31, 0($0)
jr $31
nop
label6:
beq $28, $28, label7
ori $31, $28, 0xfffa
label8:
beq $31, $27, label9
nop
jump10:
lw $31, 0($0)
jr $31
sub $13, $12, $31
label10:
beq $13, $13, label11
nop
jump11:
lw $31, 0($0)
jr $31
sub $14, $13, $13
label12:
beq $31, $31, label13
sw $31, -7132($31)
jump12:
lw $31, 0($0)
jr $31
sub $31, $31, $12
label14:
beq $13, $13, label15
sub $31, $13, $13
label16:
beq $13, $12, label17
nop
jump13:
ori $31, $31, 12736
jr $31
nop
label18:
beq $13, $12, label19
nop
jump14:
ori $31, $31, 12792
jr $31
sub $15, $16, $15
jump15:
ori $31, $31, 12808
jr $31
ori $15, $14, 0xfffd
jump16:
lw $31, 0($0)
jr $31
sub $14, $16, $15
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 10124($14)
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $31
label20:
beq $16, $31, label21
nop
jump19:
ori $31, $31, 12880
jr $31
lw $14, 2044($16)
label22:
beq $31, $14, label23
nop
label24:
beq $15, $14, label25
nop
jump20:
lw $31, 0($0)
jr $31
nop
label26:
beq $31, $16, label27
nop
jump21:
lw $31, 0($0)
jr $31
nop
label28:
beq $15, $14, label29
nop
label30:
beq $14, $16, label31
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $15, $31
jump23:
ori $31, $31, 13044
jr $31
nop
label32:
beq $31, $10, label33
sub $11, $31, $10
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $31, $31, 13112
jr $31
nop
jump27:
ori $31, $31, 13120
jr $31
nop
label34:
beq $9, $11, label35
nop
label36:
beq $10, $11, label37
nop
label38:
beq $11, $9, label39
nop
jump28:
ori $31, $31, 13156
jr $31
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $11
jump30:
lw $31, 0($0)
jr $31
sub $11, $10, $9
jump31:
ori $31, $31, 13192
jr $31
lui $11, 0xffff
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $11
label40:
beq $31, $31, label41
nop
label42:
beq $10, $10, label43
sub $31, $10, $10
label44:
beq $6, $6, label45
sub $5, $6, $6
jump34:
ori $31, $31, 13352
jr $31
lui $31, 0xfffe
label46:
beq $4, $6, label47
ori $5, $4, 0xfffe
jump35:
ori $31, $31, 13396
jr $31
add $4, $5, $6
label48:
beq $31, $31, label49
lw $4, 6400($31)
jump36:
ori $31, $31, 13412
jr $31
sub $31, $6, $6
label50:
beq $5, $4, label51
nop
label52:
beq $6, $5, label53
nop
jump37:
ori $31, $31, 13500
jr $31
nop
label54:
beq $6, $4, label55
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
lw $31, 0($0)
jr $31
sub $5, $5, $5
jump40:
lw $31, 0($0)
jr $31
lui $29, 0xfffd
jump41:
lw $31, 0($0)
jr $31
sub $27, $29, $31
label56:
beq $31, $28, label57
nop
label58:
beq $28, $28, label59
ori $31, $28, 0xffff
label60:
beq $27, $29, label61
nop
jump42:
lw $31, 0($0)
jr $31
sub $28, $27, $31
jump43:
lw $31, 0($0)
jr $31
nop
label62:
beq $29, $29, label63
ori $31, $29, 0xfffe
label64:
beq $31, $28, label65
nop
jump44:
ori $31, $31, 13760
jr $31
nop
label66:
beq $29, $29, label67
nop
jump45:
lw $31, 0($0)
jr $31
sub $28, $31, $27
jump46:
lw $31, 0($0)
jr $31
lui $29, 0xfffe
label68:
beq $28, $31, label69
nop
jump47:
ori $31, $31, 13804
jr $31
nop
label70:
beq $27, $29, label71
nop
label72:
beq $4, $31, label73
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xffff
label74:
beq $3, $4, label75
nop
label76:
beq $2, $3, label77
nop
label78:
beq $31, $4, label79
nop
jump49:
ori $31, $31, 13912
jr $31
lui $3, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $2, $2, label81
nop
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $4, 0xfffb
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $3
label82:
beq $3, $3, label83
nop
label84:
beq $4, $31, label85
nop
jump55:
lw $31, 0($0)
jr $31
sub $31, $31, $2
label86:
beq $31, $4, label87
nop
label88:
beq $3, $4, label89
nop
label90:
beq $13, $14, label91
nop
label92:
beq $31, $15, label93
nop
label94:
beq $15, $14, label95
nop
jump56:
ori $31, $31, 14148
jr $31
sub $15, $13, $15
jump57:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label96:
beq $31, $13, label97
nop
label98:
beq $14, $13, label99
nop
jump58:
lw $31, 0($0)
jr $31
add $31, $13, $13
jump59:
ori $31, $31, 14208
jr $31
sub $15, $31, $31
label100:
beq $13, $31, label101
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $13, $15, label103
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump62:
ori $31, $31, 14312
jr $31
ori $31, $31, 0xfffc
label104:
beq $15, $31, label105
nop
label106:
beq $14, $13, label107
nop
label108:
beq $31, $17, label109
nop
label110:
beq $18, $31, label111
nop
jump63:
lw $31, 0($0)
jr $31
lw $19, 5900($19)
label112:
beq $19, $18, label113
nop
jump64:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffb
label114:
beq $19, $31, label115
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $17, $19, label117
nop
label118:
beq $19, $31, label119
nop
jump66:
lw $31, 0($0)
jr $31
sub $17, $18, $17
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14628
jr $31
lw $23, 2000($22)
jump69:
lw $31, 0($0)
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $31, $24
label120:
beq $22, $22, label121
nop
jump71:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump72:
lw $31, 0($0)
jr $31
ori $24, $22, 0xfffb
label122:
beq $22, $24, label123
nop
label124:
beq $24, $31, label125
nop
label126:
beq $23, $24, label127
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $22, $24
label128:
beq $23, $24, label129
nop
jump74:
ori $31, $31, 14808
jr $31
nop
label130:
beq $24, $31, label131
nop
label132:
beq $31, $22, label133
nop
label134:
beq $31, $31, label135
nop
label136:
beq $31, $28, label137
nop
label138:
beq $26, $28, label139
nop
label140:
beq $27, $26, label141
nop
label142:
beq $28, $31, label143
ori $27, $28, 0xfffc
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label144:
beq $31, $27, label145
nop
jump76:
ori $31, $31, 14944
jr $31
ori $26, $26, 0xfffd
jump77:
ori $31, $31, 14968
jr $31
nop
label146:
beq $31, $31, label147
lui $26, 0xfffd
label148:
beq $26, $27, label149
nop
label150:
beq $26, $31, label151
nop
label152:
beq $26, $28, label153
nop
label154:
beq $26, $31, label155
nop
label156:
beq $28, $26, label157
nop
jump78:
lw $31, 0($0)
jr $31
nop
jump79:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label158:
beq $27, $26, label159
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $31
jump81:
ori $31, $31, 15136
jr $31
nop
label160:
beq $31, $31, label161
lw $28, 7320($31)
label162:
beq $31, $28, label163
lui $27, 0xfffe
jump82:
ori $31, $31, 15164
jr $31
sub $27, $27, $26
label164:
beq $31, $27, label165
nop
jump83:
ori $31, $31, 15180
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 15200
jr $31
sub $27, $26, $28
label166:
beq $27, $27, label167
nop
jump86:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
jump87:
lw $31, 0($0)
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
nop
label168:
beq $26, $31, label169
nop
label170:
beq $28, $26, label171
ori $31, $28, 0xfffa
label172:
beq $26, $28, label173
add $27, $26, $28
jump89:
lw $31, 0($0)
jr $31
add $26, $28, $26
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffc
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffc
jump92:
lw $31, 0($0)
jr $31
ori $28, $27, 0xfffe
label174:
beq $28, $31, label175
nop
label176:
beq $27, $26, label177
nop
jump93:
lw $31, 0($0)
jr $31
sub $31, $16, $14
label178:
beq $31, $15, label179
nop
label180:
beq $15, $16, label181
nop
label182:
beq $15, $14, label183
nop
label184:
beq $16, $15, label185
nop
label186:
beq $14, $31, label187
nop
jump94:
ori $31, $31, 15512
jr $31
nop
jump95:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffd
label188:
beq $31, $14, label189
nop
label190:
beq $15, $15, label191
lui $31, 0xfffc
label192:
beq $15, $31, label193
nop
label194:
beq $14, $14, label195
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $16
label196:
beq $16, $31, label197
nop
label198:
beq $14, $14, label199
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $31
jump98:
ori $31, $31, 15696
jr $31
lui $7, 0xfffd
label200:
beq $31, $7, label201
nop
label202:
beq $9, $7, label203
nop
label204:
beq $31, $7, label205
nop
label206:
beq $31, $7, label207
nop
label208:
beq $8, $7, label209
nop
label210:
beq $9, $31, label211
nop
label212:
beq $8, $9, label213
nop
label214:
beq $7, $8, label215
nop
label216:
beq $8, $7, label217
nop
label218:
beq $9, $7, label219
nop
label220:
beq $7, $31, label221
nop
label222:
beq $31, $8, label223
nop
label224:
beq $8, $31, label225
nop
jump99:
ori $31, $31, 15884
jr $31
add $31, $31, $9
label226:
beq $9, $9, label227
nop
jump100:
ori $31, $31, 15956
jr $31
add $14, $14, $14
jump101:
lw $31, 0($0)
jr $31
ori $14, $13, 0xffff
label228:
beq $13, $13, label229
nop
label230:
beq $14, $13, label231
nop
jump102:
ori $31, $31, 16004
jr $31
ori $31, $13, 0xfffd
jump103:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffa
jump104:
ori $31, $31, 16036
jr $31
ori $15, $15, 0xfffc
label232:
beq $31, $14, label233
nop
label234:
beq $31, $31, label235
nop
jump105:
ori $31, $31, 16080
jr $31
add $13, $15, $14
label236:
beq $31, $31, label237
nop
label238:
beq $13, $13, label239
sub $14, $13, $13
jump106:
lw $31, 0($0)
jr $31
add $13, $13, $13
label240:
beq $14, $15, label241
nop
label242:
beq $31, $14, label243
nop
label244:
beq $13, $14, label245
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $31, $31
jump108:
ori $31, $31, 16188
jr $31
lui $14, 0xfffd
label246:
beq $15, $31, label247
nop
jump109:
ori $31, $31, 16216
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
label248:
beq $31, $9, label249
nop
jump111:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffd
jump112:
ori $31, $31, 16260
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
sub $9, $9, $31
jump114:
lw $31, 0($0)
jr $31
ori $31, $8, 0xfffd
label250:
beq $10, $8, label251
nop
label252:
beq $10, $10, label253
add $31, $10, $10
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
add $9, $10, $9
jump117:
lw $31, 0($0)
jr $31
add $10, $9, $31
jump118:
lw $31, 0($0)
jr $31
nop
jump119:
lw $31, 0($0)
jr $31
add $8, $9, $9
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $9
jump121:
ori $31, $31, 16400
jr $31
ori $9, $9, 0xfffc
jump122:
ori $31, $31, 16420
jr $31
lui $9, 0xfffe
label254:
beq $8, $9, label255
nop
label256:
beq $7, $7, label257
add $6, $7, $7
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $6, 0xffff
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $31, $7
jump125:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffc
jump126:
lw $31, 0($0)
jr $31
add $6, $31, $6
label258:
beq $31, $6, label259
nop
label260:
beq $7, $8, label261
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $8
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $7, $6
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $8, 0xfffc
jump130:
ori $31, $31, 16632
jr $31
ori $31, $7, 0xfffa
label262:
beq $31, $31, label263
lui $8, 0xfffa
jump131:
lw $31, 0($0)
jr $31
add $31, $31, $7
label264:
beq $8, $7, label265
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump133:
ori $31, $31, 16748
jr $31
add $7, $8, $7
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xffff
label266:
beq $15, $13, label267
nop
label268:
beq $31, $31, label269
nop
label270:
beq $14, $13, label271
nop
label272:
beq $13, $14, label273
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $15
jump136:
lw $31, 0($0)
jr $31
sw $14, 6504($15)
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label274:
beq $13, $14, label275
nop
label276:
beq $14, $14, label277
add $31, $14, $14
label278:
beq $13, $13, label279
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $13, $31
label280:
beq $15, $13, label281
nop
jump140:
lw $31, 0($0)
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump142:
ori $31, $31, 17084
jr $31
ori $19, $18, 0xfffa
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $17
label282:
beq $18, $19, label283
nop
label284:
beq $18, $19, label285
nop
label286:
beq $18, $18, label287
lui $31, 0xfffc
label288:
beq $17, $17, label289
nop
label290:
beq $31, $31, label291
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $17, $19, label293
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $17, $18
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $31, $31
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label294:
beq $18, $19, label295
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xffff
label296:
beq $18, $31, label297
nop
jump149:
ori $31, $31, 17264
jr $31
nop
jump150:
ori $31, $31, 17272
jr $31
lui $31, 0xfffd
label298:
beq $14, $31, label299
nop
jump151:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffa
label300:
beq $15, $31, label301
nop
label302:
beq $14, $31, label303
nop
label304:
beq $31, $13, label305
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $13, $14
label306:
beq $14, $15, label307
nop
label308:
beq $13, $31, label309
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $13, $13, label311
lui $31, 0xfffd
label312:
beq $15, $15, label313
nop
label314:
beq $13, $13, label315
sub $14, $13, $13
label316:
beq $14, $13, label317
nop
label318:
beq $14, $31, label319
nop
end:
