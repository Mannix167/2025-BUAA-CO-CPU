add $31, $31, $10
add $10, $9, $8
beq $10, $9, label0
nop
label1:
beq $9, $8, label2
lw $10, 6720($9)
label3:
add $31, $31, $31
nop
lui $9, 0xfffe
jal jump0
lui $1, 0xffff
nop
add $31, $10, $8
jal jump1
lui $31, 0
lui $9, 0xfffb
nop
lui $9, 0xfffc
add $31, $10, $31
sub $31, $9, $8
ori $10, $10, 0xfffa
ori $8, $9, 0xfffe
jal jump2
lui $31, 0
beq $8, $8, label4
add $10, $8, $8
label5:
add $9, $31, $10
nop
add $10, $9, $31
beq $10, $10, label6
nop
label7:
beq $10, $9, label8
nop
label9:
sub $8, $9, $9
lui $10, 0xfffc
lui $31, 0xffff
lui $8, 0xfffd
sub $31, $10, $31
add $8, $9, $10
ori $10, $31, 0xfffc
jal jump3
lui $1, 0xffff
add $10, $31, $31
jal jump4
sw $31, 0($0)
sub $9, $31, $31
lui $9, 0xfffc
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
nop
sub $31, $31, $8
lui $8, 0xfffa
jal jump7
lui $1, 0xffff
sub $9, $10, $31
jal jump8
sw $31, 0($0)
lui $10, 0xfffb
add $8, $31, $8
sub $31, $31, $10
add $9, $10, $10
nop
sub $31, $31, $17
add $31, $17, $16
lui $17, 0xfffb
add $31, $17, $31
jal jump9
lui $1, 0xffff
jal jump10
sw $31, 0($0)
jal jump11
lui $1, 0xffff
add $17, $31, $17
nop
lui $17, 0xffff
nop
sub $16, $15, $16
beq $16, $15, label10
nop
label11:
add $16, $15, $16
add $16, $31, $31
lui $16, 0xfffd
lui $16, 0xfffb
nop
sub $16, $31, $16
nop
nop
add $16, $31, $31
jal jump12
lui $31, 0
nop
sub $16, $15, $16
sub $31, $15, $17
sub $16, $15, $15
beq $31, $31, label12
nop
label13:
add $15, $31, $17
beq $31, $17, label14
nop
label15:
jal jump13
lui $31, 0
sub $17, $16, $31
ori $17, $17, 0xfffc
ori $17, $17, 0xfffa
lui $15, 0xfffb
lui $31, 0xfffe
sub $16, $16, $31
beq $16, $16, label16
nop
label17:
add $31, $31, $31
add $31, $31, $17
sub $31, $31, $16
beq $17, $16, label18
nop
label19:
add $17, $15, $15
beq $16, $15, label20
nop
label21:
nop
add $15, $15, $15
nop
nop
beq $17, $31, label22
nop
label23:
jal jump14
lui $1, 0xffff
beq $13, $14, label24
lui $15, 0xfffd
label25:
jal jump15
lui $31, 0
nop
nop
add $13, $15, $14
add $13, $15, $31
sub $31, $13, $14
lui $31, 0xfffd
lui $31, 0xfffc
add $14, $15, $13
add $15, $31, $13
add $14, $14, $14
lui $15, 0xffff
nop
add $13, $15, $15
jal jump16
lui $1, 0xffff
nop
sub $15, $14, $15
jal jump17
lui $31, 0
ori $13, $15, 0xfffb
add $31, $31, $31
sub $31, $15, $14
lui $31, 0xfffe
lui $15, 0xfffc
sub $13, $15, $14
lui $15, 0xfffc
beq $31, $13, label26
nop
label27:
add $15, $15, $14
sub $31, $15, $13
beq $14, $15, label28
nop
label29:
beq $13, $14, label30
nop
label31:
add $31, $31, $13
beq $31, $15, label32
nop
label33:
beq $31, $13, label34
nop
label35:
beq $13, $13, label36
nop
label37:
ori $15, $15, 0xfffc
sub $31, $31, $13
beq $15, $14, label38
nop
label39:
sub $31, $15, $15
jal jump18
sw $31, 0($0)
beq $13, $31, label40
nop
label41:
nop
sub $13, $13, $14
beq $31, $15, label42
nop
label43:
lui $15, 0xfffc
sub $13, $14, $13
add $31, $14, $13
add $13, $15, $14
nop
ori $15, $31, 0xfffe
sub $25, $26, $25
sub $31, $25, $27
add $27, $27, $26
sub $31, $31, $31
ori $26, $26, 0xfffa
jal jump19
lui $31, 0
nop
ori $27, $26, 0xfffa
add $31, $31, $31
add $31, $31, $26
add $31, $31, $27
beq $27, $31, label44
nop
label45:
beq $25, $27, label46
nop
label47:
lui $26, 0xfffb
beq $26, $25, label48
nop
label49:
ori $27, $31, 0xfffd
nop
nop
sub $25, $27, $26
nop
add $31, $25, $27
jal jump20
lui $31, 0
beq $26, $31, label50
nop
label51:
jal jump21
sw $31, 0($0)
nop
lui $25, 0xfffd
sub $27, $25, $31
jal jump22
lui $1, 0xffff
beq $25, $31, label52
nop
label53:
beq $31, $26, label54
nop
label55:
nop
beq $25, $27, label56
nop
label57:
nop
nop
lui $26, 0xfffd
ori $26, $31, 0xfffe
add $27, $26, $27
beq $26, $31, label58
nop
label59:
add $26, $27, $27
ori $25, $31, 0xfffd
beq $27, $25, label60
nop
label61:
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
add $27, $27, $25
lui $27, 0xfffa
jal jump25
sw $31, 0($0)
nop
ori $26, $31, 0xfffc
jal jump26
lui $1, 0xffff
nop
nop
nop
nop
lui $20, 0xfffc
ori $22, $22, 0xfffb
ori $31, $22, 0xfffc
add $21, $31, $22
lui $20, 0xfffb
add $31, $20, $20
beq $20, $22, label62
nop
label63:
ori $22, $20, 0xfffa
nop
nop
ori $22, $20, 0xfffb
nop
nop
lui $21, 0xffff
jal jump27
lui $1, 0xffff
add $21, $20, $20
ori $22, $22, 0xfffb
nop
ori $31, $20, 0xffff
nop
jal jump28
lui $1, 0xffff
lui $20, 0xfffa
ori $21, $31, 0xfffd
nop
nop
lui $22, 0xfffa
nop
ori $31, $31, 0xfffe
sub $20, $22, $20
beq $21, $21, label64
nop
label65:
nop
ori $21, $20, 0xfffc
sub $22, $21, $31
ori $22, $20, 0xfffd
nop
add $20, $31, $22
beq $31, $31, label66
nop
label67:
sub $22, $22, $21
lui $20, 0xfffc
lui $31, 0xfffe
lui $20, 0xfffb
ori $31, $31, 0xfffc
beq $31, $21, label68
nop
label69:
ori $20, $21, 0xfffd
nop
lui $21, 0xffff
beq $20, $22, label70
nop
label71:
add $11, $31, $11
lui $12, 0xfffd
lui $13, 0xfffc
sub $31, $11, $12
add $13, $11, $11
beq $13, $31, label72
nop
label73:
sub $31, $12, $13
ori $12, $31, 0xfffa
jal jump29
lui $1, 0xffff
ori $12, $31, 0xfffe
sub $13, $13, $31
sub $12, $31, $11
jal jump30
sw $31, 0($0)
beq $31, $13, label74
nop
label75:
beq $12, $11, label76
nop
label77:
beq $11, $12, label78
nop
label79:
jal jump31
lui $31, 0
nop
nop
jal jump32
lui $1, 0xffff
sub $31, $11, $31
beq $11, $31, label80
nop
label81:
ori $11, $12, 0xfffc
nop
beq $11, $31, label82
nop
label83:
jal jump33
lui $31, 0
nop
ori $31, $31, 0xffff
beq $13, $13, label84
sub $31, $13, $13
label85:
add $12, $31, $12
add $12, $12, $31
sub $13, $11, $12
sub $31, $13, $13
beq $13, $31, label86
nop
label87:
add $12, $11, $11
nop
lui $13, 0xfffe
sub $31, $11, $31
sub $12, $11, $13
add $12, $13, $12
nop
lui $31, 0xfffd
lui $11, 0xfffd
add $13, $31, $31
lui $31, 0xfffa
nop
lui $13, 0xfffa
beq $13, $31, label88
nop
label89:
beq $31, $31, label90
nop
label91:
add $12, $11, $11
add $17, $19, $18
ori $18, $19, 0xffff
add $18, $18, $17
add $19, $18, $18
jal jump34
sw $31, 0($0)
beq $18, $31, label92
nop
label93:
ori $31, $18, 0xfffa
add $17, $31, $18
beq $31, $17, label94
nop
label95:
jal jump35
sw $31, 0($0)
lui $18, 0xffff
beq $19, $31, label96
nop
label97:
beq $18, $31, label98
nop
label99:
jal jump36
lui $31, 0
sub $18, $31, $31
nop
nop
ori $17, $17, 0xfffd
nop
beq $19, $31, label100
nop
label101:
ori $18, $18, 0xfffa
add $31, $19, $19
add $17, $18, $18
sub $19, $17, $31
jal jump37
lui $1, 0xffff
ori $18, $17, 0xffff
sub $31, $19, $18
ori $31, $31, 0xfffa
jal jump38
lui $1, 0xffff
jal jump39
sw $31, 0($0)
nop
beq $17, $17, label102
ori $31, $17, 0xfffe
label103:
nop
jal jump40
lui $31, 0
beq $31, $17, label104
nop
label105:
add $31, $17, $18
jal jump41
lui $31, 0
sub $19, $18, $19
sub $17, $31, $17
ori $17, $31, 0xffff
ori $17, $19, 0xfffd
nop
beq $18, $31, label106
nop
label107:
jal jump42
sw $31, 0($0)
lui $19, 0xfffc
ori $18, $19, 0xfffa
jal jump43
lui $31, 0
ori $17, $17, 0xfffd
jal jump44
lui $31, 0
nop
nop
lui $31, 0xfffb
sub $22, $31, $22
lui $24, 0xfffa
beq $31, $22, label108
nop
label109:
lui $22, 0xfffc
sub $31, $24, $24
lui $24, 0xffff
nop
sub $24, $23, $31
nop
jal jump45
sw $31, 0($0)
beq $23, $22, label110
nop
label111:
sub $24, $23, $23
add $23, $31, $23
sub $23, $24, $24
lui $23, 0xffff
sub $24, $31, $24
sub $22, $24, $24
sub $22, $22, $23
beq $24, $31, label112
nop
label113:
nop
ori $23, $22, 0xfffc
sub $24, $23, $23
sub $24, $31, $23
nop
lui $24, 0xfffd
beq $31, $22, label114
nop
label115:
jal jump46
lui $31, 0
beq $24, $31, label116
nop
label117:
ori $31, $22, 0xfffd
add $23, $31, $24
beq $31, $24, label118
nop
label119:
sub $31, $31, $22
sub $24, $23, $24
sub $22, $31, $23
beq $22, $31, label120
nop
label121:
add $31, $24, $22
jal jump47
lui $1, 0xffff
ori $23, $22, 0xfffe
sub $24, $31, $24
lui $31, 0xfffc
ori $31, $31, 0xfffd
nop
add $24, $23, $31
jal jump48
lui $1, 0xffff
beq $23, $31, label122
nop
label123:
ori $23, $23, 0xffff
beq $22, $23, label124
nop
label125:
jal jump49
lui $1, 0xffff
nop
nop
add $2, $31, $0
nop
add $0, $2, $0
beq $2, $0, label126
nop
label127:
add $0, $2, $31
beq $2, $2, label128
nop
label129:
lui $31, 0xffff
add $2, $2, $2
add $2, $0, $2
jal jump50
lui $31, 0
lui $2, 0xfffe
nop
lui $0, 0xfffa
jal jump51
sw $31, 0($0)
ori $31, $31, 0xfffd
beq $31, $2, label130
nop
label131:
sub $31, $2, $2
nop
ori $31, $31, 0xfffd
lui $31, 0xfffa
add $31, $2, $0
nop
sub $2, $31, $2
lui $2, 0xfffe
lui $2, 0xfffc
ori $2, $2, 0xfffe
lui $0, 0xfffc
nop
ori $0, $0, 0xfffa
jal jump52
lui $31, 0
add $2, $31, $2
ori $2, $2, 0xffff
beq $2, $2, label132
nop
label133:
jal jump53
lui $1, 0xffff
sub $2, $0, $0
lui $0, 0xfffd
sub $2, $2, $31
add $2, $0, $2
jal jump54
lui $31, 0
ori $0, $2, 0xfffe
add $2, $2, $2
beq $0, $31, label134
sw $31, 7924($0)
label135:
jal jump55
sw $31, 0($0)
sub $0, $0, $2
nop
sub $2, $0, $0
jal jump56
lui $1, 0xffff
ori $2, $0, 0xfffb
ori $8, $8, 0xfffc
jal jump57
lui $1, 0xffff
jal jump58
sw $31, 0($0)
beq $10, $31, label136
nop
label137:
sub $10, $31, $31
sub $8, $8, $8
ori $9, $8, 0xfffa
sub $8, $31, $8
lui $31, 0xfffd
jal jump59
lui $1, 0xffff
jal jump60
sw $31, 0($0)
ori $8, $8, 0xfffb
add $9, $31, $31
jal jump61
sw $31, 0($0)
nop
beq $9, $8, label138
nop
label139:
jal jump62
lui $31, 0
ori $8, $31, 0xfffe
add $8, $9, $31
ori $31, $8, 0xfffe
ori $9, $10, 0xffff
nop
sub $8, $10, $10
sub $9, $8, $8
jal jump63
sw $31, 0($0)
ori $10, $9, 0xfffc
jal jump64
lui $31, 0
nop
beq $8, $8, label140
nop
label141:
nop
lui $9, 0xfffc
add $31, $8, $10
sub $31, $10, $9
jal jump65
lui $31, 0
add $10, $10, $8
nop
sub $10, $10, $31
nop
jal jump66
lui $1, 0xffff
lui $9, 0xfffe
beq $9, $8, label142
nop
label143:
jal jump67
lui $1, 0xffff
ori $9, $8, 0xffff
lui $9, 0xfffb
sub $9, $10, $31
lui $31, 0xfffb
beq $8, $10, label144
nop
label145:
jal jump68
sw $31, 0($0)
sub $10, $10, $10
beq $10, $9, label146
nop
label147:
lui $27, 0xfffe
beq $31, $31, label148
lui $28, 0xfffa
label149:
jal jump69
sw $31, 0($0)
beq $26, $26, label150
lui $31, 0xfffa
label151:
add $31, $27, $26
nop
sub $27, $27, $26
sub $27, $31, $31
nop
add $27, $31, $28
lui $26, 0xffff
lui $28, 0xfffd
add $26, $28, $31
sub $31, $26, $28
lui $28, 0xfffa
nop
lui $31, 0xfffe
add $28, $31, $31
sub $27, $27, $28
nop
jal jump70
sw $31, 0($0)
nop
ori $27, $28, 0xfffc
beq $26, $26, label152
nop
label153:
nop
beq $31, $28, label154
nop
label155:
jal jump71
lui $31, 0
nop
add $28, $27, $26
sub $26, $27, $27
add $28, $27, $27
ori $27, $28, 0xfffe
nop
nop
ori $31, $28, 0xfffa
jal jump72
lui $1, 0xffff
add $28, $28, $27
nop
jal jump73
sw $31, 0($0)
beq $26, $27, label156
nop
label157:
sub $26, $31, $31
sub $26, $26, $31
nop
add $27, $31, $26
ori $31, $26, 0xffff
beq $28, $27, label158
nop
label159:
beq $31, $28, label160
nop
label161:
sub $28, $28, $31
beq $28, $26, label162
nop
label163:
jal jump74
lui $31, 0
beq $7, $31, label164
lui $6, 0xffff
label165:
beq $7, $5, label166
nop
label167:
add $6, $6, $7
beq $6, $31, label168
ori $5, $6, 0xfffd
label169:
sub $6, $31, $6
add $5, $7, $7
beq $6, $7, label170
nop
label171:
lui $7, 0xffff
jal jump75
lui $31, 0
lui $7, 0xfffe
lui $6, 0xfffd
add $6, $5, $6
beq $31, $31, label172
nop
label173:
beq $7, $5, label174
nop
label175:
lui $5, 0xfffc
sub $5, $6, $6
nop
jal jump76
lui $1, 0xffff
sub $7, $31, $6
sub $31, $6, $31
jal jump77
lui $1, 0xffff
add $5, $7, $7
jal jump78
lui $1, 0xffff
beq $5, $5, label176
nop
label177:
beq $31, $6, label178
nop
label179:
jal jump79
lui $31, 0
jal jump80
lui $31, 0
lui $31, 0xfffb
lui $7, 0xfffc
add $31, $6, $6
jal jump81
sw $31, 0($0)
sub $6, $7, $6
jal jump82
lui $1, 0xffff
lui $6, 0xfffa
nop
lui $5, 0xfffa
nop
ori $6, $5, 0xffff
sub $6, $7, $6
add $5, $31, $31
nop
add $7, $6, $5
add $31, $5, $5
add $6, $31, $31
beq $31, $5, label180
nop
label181:
nop
ori $7, $6, 0xfffe
nop
sub $7, $7, $31
sub $5, $6, $31
nop
lui $31, 0xfffe
sub $6, $8, $8
lui $8, 0xfffd
ori $31, $8, 0xfffd
jal jump83
sw $31, 0($0)
add $6, $7, $6
add $31, $8, $31
lui $31, 0xffff
nop
beq $8, $6, label182
nop
label183:
beq $7, $6, label184
nop
label185:
lui $31, 0xfffd
nop
beq $31, $6, label186
nop
label187:
nop
beq $6, $6, label188
nop
label189:
jal jump84
lui $1, 0xffff
ori $7, $7, 0xfffc
ori $31, $6, 0xfffe
nop
nop
jal jump85
lui $31, 0
lui $8, 0xfffe
beq $31, $6, label190
nop
label191:
lui $8, 0xfffe
jal jump86
lui $1, 0xffff
sub $7, $31, $7
ori $8, $8, 0xfffc
lui $8, 0xfffc
ori $6, $31, 0xffff
jal jump87
lui $31, 0
lui $6, 0xfffb
jal jump88
lui $31, 0
ori $31, $7, 0xfffe
add $7, $7, $31
ori $7, $7, 0xfffa
lui $8, 0xfffe
ori $31, $7, 0xfffa
beq $8, $8, label192
lui $6, 0xfffe
label193:
add $31, $8, $7
sub $7, $8, $6
lui $31, 0xfffe
lui $6, 0xffff
jal jump89
lui $31, 0
nop
sub $7, $6, $7
ori $31, $6, 0xfffe
ori $6, $7, 0xffff
nop
lui $4, 0xfffb
jal jump90
lui $1, 0xffff
nop
lui $4, 0xffff
ori $4, $31, 0xfffb
ori $5, $31, 0xfffd
add $4, $5, $5
nop
sub $4, $31, $5
lui $4, 0xffff
add $4, $5, $4
ori $6, $5, 0xfffb
jal jump91
sw $31, 0($0)
add $31, $5, $4
jal jump92
lui $1, 0xffff
nop
beq $6, $4, label194
nop
label195:
nop
ori $5, $4, 0xfffa
lui $31, 0xfffe
jal jump93
lui $1, 0xffff
ori $6, $31, 0xffff
jal jump94
lui $1, 0xffff
add $31, $6, $31
ori $4, $31, 0xfffb
beq $31, $31, label196
nop
label197:
sub $4, $4, $5
nop
lui $5, 0xfffc
beq $31, $4, label198
nop
label199:
beq $4, $6, label200
nop
label201:
ori $5, $6, 0xffff
lui $4, 0xfffc
beq $31, $4, label202
nop
label203:
beq $5, $31, label204
nop
label205:
beq $6, $6, label206
sub $31, $6, $6
label207:
jal jump95
lui $31, 0
beq $31, $4, label208
nop
label209:
jal jump96
lui $31, 0
beq $5, $5, label210
nop
label211:
add $5, $31, $31
add $4, $4, $4
beq $31, $31, label212
sub $5, $31, $31
label213:
beq $31, $31, label214
lw $6, 1696($31)
label215:
jal jump97
sw $31, 0($0)
lui $6, 0xffff
jal jump98
lui $31, 0
ori $4, $6, 0xffff
nop
jal jump99
lui $31, 0
ori $28, $28, 0xfffc
lui $27, 0xfffa
beq $31, $31, label216
sw $31, 6392($31)
label217:
add $28, $31, $31
jal jump100
sw $31, 0($0)
beq $29, $28, label218
nop
label219:
beq $31, $31, label220
sub $29, $31, $31
label221:
beq $31, $27, label222
nop
label223:
ori $31, $31, 0xffff
beq $31, $29, label224
nop
label225:
lui $29, 0xfffd
beq $31, $28, label226
nop
label227:
ori $27, $31, 0xfffa
sub $28, $29, $27
add $27, $27, $27
sub $27, $27, $28
add $27, $28, $27
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
lui $28, 0xfffa
lui $28, 0xfffd
ori $31, $27, 0xfffa
jal jump103
lui $31, 0
jal jump104
sw $31, 0($0)
sub $31, $29, $28
sub $31, $31, $28
beq $28, $27, label228
nop
label229:
nop
add $27, $31, $29
jal jump105
lui $31, 0
nop
add $31, $27, $29
add $28, $29, $27
jal jump106
lui $1, 0xffff
add $29, $29, $31
beq $29, $29, label230
nop
label231:
nop
nop
beq $31, $27, label232
nop
label233:
ori $29, $31, 0xfffb
jal jump107
lui $1, 0xffff
ori $29, $28, 0xffff
lui $27, 0xfffe
add $31, $28, $27
nop
add $29, $31, $31
jal jump108
lui $1, 0xffff
jal jump109
sw $31, 0($0)
ori $27, $27, 0xffff
nop
lui $31, 0xfffb
beq $3, $3, label234
sw $3, 6300($3)
label235:
add $3, $4, $31
sub $31, $2, $3
ori $31, $3, 0xfffb
ori $31, $3, 0xfffe
jal jump110
lui $31, 0
sub $31, $4, $4
ori $3, $31, 0xfffc
sub $4, $31, $31
ori $4, $31, 0xfffb
nop
sub $31, $2, $2
jal jump111
lui $31, 0
sub $3, $4, $2
beq $4, $31, label236
nop
label237:
add $2, $4, $3
lui $31, 0xfffb
lui $3, 0xfffc
add $3, $2, $2
sub $4, $3, $3
jal jump112
lui $31, 0
jal jump113
lui $1, 0xffff
nop
ori $3, $2, 0xfffd
beq $31, $2, label238
nop
label239:
lui $2, 0xfffa
beq $2, $4, label240
nop
label241:
sub $31, $31, $3
add $31, $2, $2
add $4, $31, $4
lui $3, 0xfffc
add $3, $4, $3
beq $3, $2, label242
nop
label243:
ori $31, $3, 0xfffa
sub $2, $3, $31
beq $4, $2, label244
nop
label245:
add $2, $31, $2
nop
nop
nop
add $4, $2, $2
nop
beq $31, $31, label246
nop
label247:
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
lui $2, 0xfffc
nop
sub $31, $31, $3
beq $4, $3, label248
nop
label249:
jal jump117
lui $1, 0xffff
nop
nop
sub $5, $5, $31
nop
sub $31, $31, $31
lui $3, 0xfffc
add $3, $3, $5
add $31, $3, $4
nop
jal jump118
lui $31, 0
beq $31, $4, label250
nop
label251:
add $31, $31, $5
nop
beq $3, $3, label252
nop
label253:
add $31, $5, $3
sub $31, $5, $4
jal jump119
lui $1, 0xffff
jal jump120
lui $1, 0xffff
sub $31, $3, $4
beq $5, $3, label254
nop
label255:
ori $4, $4, 0xfffd
sub $31, $3, $4
beq $5, $31, label256
nop
label257:
ori $5, $4, 0xfffd
add $4, $31, $5
nop
ori $5, $3, 0xffff
ori $3, $5, 0xfffa
add $31, $3, $3
add $5, $3, $5
add $4, $3, $31
nop
add $4, $31, $4
jal jump121
sw $31, 0($0)
lui $31, 0xfffe
jal jump122
sw $31, 0($0)
beq $5, $4, label258
nop
label259:
jal jump123
lui $1, 0xffff
lui $5, 0xfffb
jal jump124
lui $1, 0xffff
ori $3, $5, 0xfffe
beq $3, $5, label260
nop
label261:
ori $5, $31, 0xfffd
sub $4, $3, $3
ori $31, $5, 0xfffd
nop
add $3, $4, $4
beq $5, $3, label262
nop
label263:
lui $31, 0xfffb
nop
add $5, $31, $6
beq $5, $31, label264
nop
label265:
beq $31, $31, label266
add $7, $31, $31
label267:
sub $31, $7, $6
sub $6, $6, $7
beq $6, $6, label268
add $7, $6, $6
label269:
sub $7, $7, $31
add $6, $31, $31
beq $6, $6, label270
ori $5, $6, 0xfffa
label271:
jal jump125
lui $31, 0
sub $7, $5, $6
sub $7, $31, $5
ori $5, $5, 0xfffa
nop
lui $6, 0xfffb
lui $5, 0xfffb
beq $31, $5, label272
nop
label273:
add $7, $6, $5
nop
add $7, $5, $6
lui $5, 0xffff
nop
nop
sub $7, $5, $6
sub $31, $5, $7
ori $7, $31, 0xfffd
sub $6, $31, $5
nop
add $6, $5, $7
add $5, $7, $7
sub $5, $5, $6
nop
beq $31, $5, label274
nop
label275:
add $31, $31, $7
jal jump126
sw $31, 0($0)
beq $6, $5, label276
nop
label277:
add $31, $5, $31
jal jump127
lui $31, 0
beq $7, $5, label278
nop
label279:
ori $31, $7, 0xfffb
beq $5, $6, label280
nop
label281:
nop
lui $31, 0xfffc
ori $7, $31, 0xfffe
beq $31, $6, label282
nop
label283:
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
nop
jal jump130
lui $31, 0
nop
sub $31, $31, $12
lui $31, 0xffff
jal jump131
sw $31, 0($0)
sub $31, $31, $31
jal jump132
lui $31, 0
jal jump133
lui $31, 0
jal jump134
lui $31, 0
add $31, $31, $14
jal jump135
sw $31, 0($0)
nop
lui $13, 0xfffd
ori $13, $31, 0xfffc
lui $31, 0xfffb
jal jump136
lui $31, 0
beq $31, $12, label284
nop
label285:
add $14, $14, $12
nop
lui $12, 0xfffc
ori $31, $14, 0xfffc
beq $12, $14, label286
nop
label287:
sub $14, $12, $13
beq $13, $12, label288
nop
label289:
ori $14, $12, 0xfffe
jal jump137
sw $31, 0($0)
jal jump138
lui $31, 0
nop
lui $12, 0xfffe
beq $31, $13, label290
nop
label291:
lui $13, 0xfffc
jal jump139
lui $31, 0
lui $12, 0xfffe
beq $12, $13, label292
nop
label293:
beq $31, $14, label294
nop
label295:
ori $14, $14, 0xfffc
jal jump140
sw $31, 0($0)
beq $31, $13, label296
nop
label297:
jal jump141
sw $31, 0($0)
ori $31, $14, 0xfffa
add $14, $13, $12
lui $31, 0xfffe
beq $12, $12, label298
nop
label299:
lui $12, 0xfffb
lui $12, 0xfffc
beq $13, $12, label300
nop
label301:
jal jump142
lui $1, 0xffff
add $14, $31, $12
ori $14, $13, 0xfffb
jal jump143
sw $31, 0($0)
jal jump144
lui $31, 0
lui $31, 0xfffe
nop
ori $24, $24, 0xfffb
jal jump145
sw $31, 0($0)
ori $24, $31, 0xfffc
sub $25, $24, $31
nop
add $23, $23, $24
jal jump146
lui $31, 0
lui $24, 0xfffc
nop
sub $31, $23, $25
jal jump147
lui $1, 0xffff
lui $23, 0xfffb
jal jump148
lui $31, 0
add $25, $24, $23
beq $25, $31, label302
nop
label303:
ori $24, $25, 0xfffc
beq $23, $25, label304
nop
label305:
nop
sub $23, $23, $23
beq $25, $23, label306
nop
label307:
beq $25, $31, label308
nop
label309:
add $25, $23, $31
add $23, $25, $23
lui $23, 0xfffb
sub $31, $23, $31
lui $31, 0xfffc
sub $23, $24, $24
lui $31, 0xfffd
beq $25, $23, label310
nop
label311:
jal jump149
lui $31, 0
ori $24, $23, 0xffff
ori $23, $23, 0xfffe
ori $23, $25, 0xfffa
jal jump150
sw $31, 0($0)
add $23, $24, $24
ori $24, $24, 0xfffd
add $31, $23, $23
ori $23, $23, 0xfffe
sub $25, $31, $24
jal jump151
lui $1, 0xffff
nop
beq $31, $24, label312
nop
label313:
add $25, $31, $31
lui $24, 0xfffb
ori $25, $25, 0xfffd
ori $23, $24, 0xffff
lui $24, 0xffff
beq $0, $0, end
nop
label0:
beq $10, $9, label1
nop
label2:
beq $9, $8, label3
sw $8, 2692($9)
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump1:
ori $31, $31, 12344
jr $31
sub $8, $9, $8
jump2:
ori $31, $31, 12380
jr $31
nop
label4:
beq $8, $8, label5
nop
label6:
beq $10, $10, label7
nop
label8:
beq $10, $9, label9
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $8, 0xffff
jump4:
lw $31, 0($0)
jr $31
sub $9, $9, $8
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $9
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $17, 0xfffd
jump10:
lw $31, 0($0)
jr $31
sub $16, $15, $17
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xffff
label10:
beq $16, $15, label11
nop
jump12:
ori $31, $31, 12652
jr $31
nop
label12:
beq $31, $31, label13
nop
label14:
beq $31, $17, label15
nop
jump13:
ori $31, $31, 12696
jr $31
sub $31, $16, $16
label16:
beq $16, $16, label17
nop
label18:
beq $17, $16, label19
nop
label20:
beq $16, $15, label21
nop
label22:
beq $17, $31, label23
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $16, 0xfffb
label24:
beq $13, $14, label25
sw $14, 9732($13)
jump15:
ori $31, $31, 12808
jr $31
add $13, $14, $13
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
ori $31, $31, 12884
jr $31
add $15, $13, $31
label26:
beq $31, $13, label27
nop
label28:
beq $14, $15, label29
nop
label30:
beq $13, $14, label31
nop
label32:
beq $31, $15, label33
nop
label34:
beq $31, $13, label35
nop
label36:
beq $13, $13, label37
nop
label38:
beq $15, $14, label39
nop
jump18:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffb
label40:
beq $13, $31, label41
nop
label42:
beq $31, $15, label43
nop
jump19:
ori $31, $31, 13076
jr $31
add $27, $31, $27
label44:
beq $27, $31, label45
nop
label46:
beq $25, $27, label47
nop
label48:
beq $26, $25, label49
nop
jump20:
ori $31, $31, 13156
jr $31
lui $26, 0xfffe
label50:
beq $26, $31, label51
nop
jump21:
lw $31, 0($0)
jr $31
lui $26, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $27
label52:
beq $25, $31, label53
nop
label54:
beq $31, $26, label55
nop
label56:
beq $25, $27, label57
nop
label58:
beq $26, $31, label59
nop
label60:
beq $27, $25, label61
nop
jump23:
lw $31, 0($0)
jr $31
nop
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $26, $26
label62:
beq $20, $22, label63
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $22, $31
label64:
beq $21, $21, label65
sub $22, $21, $21
label66:
beq $31, $31, label67
nop
label68:
beq $31, $21, label69
nop
label70:
beq $20, $22, label71
nop
label72:
beq $13, $31, label73
nop
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $12
jump30:
lw $31, 0($0)
jr $31
nop
label74:
beq $31, $13, label75
nop
label76:
beq $12, $11, label77
nop
label78:
beq $11, $12, label79
nop
jump31:
ori $31, $31, 13640
jr $31
sub $12, $11, $12
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $11, $31, label81
nop
label82:
beq $11, $31, label83
nop
jump33:
ori $31, $31, 13692
jr $31
nop
label84:
beq $13, $13, label85
nop
label86:
beq $13, $31, label87
nop
label88:
beq $13, $31, label89
nop
label90:
beq $31, $31, label91
nop
jump34:
lw $31, 0($0)
jr $31
sub $19, $18, $17
label92:
beq $18, $31, label93
nop
label94:
beq $31, $17, label95
nop
jump35:
lw $31, 0($0)
jr $31
nop
label96:
beq $19, $31, label97
nop
label98:
beq $18, $31, label99
nop
jump36:
ori $31, $31, 13888
jr $31
add $17, $31, $18
label100:
beq $19, $31, label101
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $19, 0xffff
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffd
jump39:
lw $31, 0($0)
jr $31
nop
label102:
beq $17, $17, label103
nop
jump40:
ori $31, $31, 13992
jr $31
nop
label104:
beq $31, $17, label105
nop
jump41:
ori $31, $31, 14012
jr $31
nop
label106:
beq $18, $31, label107
nop
jump42:
lw $31, 0($0)
jr $31
ori $18, $17, 0xfffa
jump43:
ori $31, $31, 14064
jr $31
lui $17, 0xfffe
jump44:
ori $31, $31, 14076
jr $31
lui $17, 0xfffa
label108:
beq $31, $22, label109
nop
jump45:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label110:
beq $23, $22, label111
nop
label112:
beq $24, $31, label113
nop
label114:
beq $31, $22, label115
nop
jump46:
ori $31, $31, 14220
jr $31
ori $22, $24, 0xfffe
label116:
beq $24, $31, label117
nop
label118:
beq $31, $24, label119
nop
label120:
beq $22, $31, label121
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $23, $31, label123
nop
label124:
beq $22, $23, label125
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffd
label126:
beq $2, $0, label127
nop
label128:
beq $2, $2, label129
nop
jump50:
ori $31, $31, 14396
jr $31
add $0, $2, $0
jump51:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label130:
beq $31, $2, label131
nop
jump52:
ori $31, $31, 14488
jr $31
ori $2, $2, 0xfffa
label132:
beq $2, $2, label133
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
jump54:
ori $31, $31, 14536
jr $31
sub $0, $2, $31
label134:
beq $0, $31, label135
sw $31, 6940($0)
jump55:
lw $31, 0($0)
jr $31
lui $2, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $0
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump58:
lw $31, 0($0)
jr $31
nop
label136:
beq $10, $31, label137
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
label138:
beq $9, $8, label139
nop
jump62:
ori $31, $31, 14684
jr $31
ori $10, $9, 0xfffb
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
ori $31, $31, 14732
jr $31
add $31, $10, $8
label140:
beq $8, $8, label141
nop
jump65:
ori $31, $31, 14768
jr $31
ori $10, $10, 0xfffb
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label142:
beq $9, $8, label143
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $10
label144:
beq $8, $10, label145
nop
jump68:
lw $31, 0($0)
jr $31
nop
label146:
beq $10, $9, label147
nop
label148:
beq $31, $31, label149
add $28, $31, $31
jump69:
lw $31, 0($0)
jr $31
lw $27, -21812($28)
label150:
beq $26, $26, label151
nop
jump70:
lw $31, 0($0)
jr $31
nop
label152:
beq $26, $26, label153
nop
label154:
beq $31, $28, label155
nop
jump71:
ori $31, $31, 14992
jr $31
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $27, $27
jump73:
lw $31, 0($0)
jr $31
add $31, $31, $26
label156:
beq $26, $27, label157
nop
label158:
beq $28, $27, label159
nop
label160:
beq $31, $28, label161
nop
label162:
beq $28, $26, label163
nop
jump74:
ori $31, $31, 15112
jr $31
nop
label164:
beq $7, $31, label165
lw $6, 1044($7)
label166:
beq $7, $5, label167
nop
label168:
beq $6, $31, label169
sub $5, $6, $31
label170:
beq $6, $7, label171
nop
jump75:
ori $31, $31, 15168
jr $31
lui $7, 0xfffa
label172:
beq $31, $31, label173
nop
label174:
beq $7, $5, label175
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label176:
beq $5, $5, label177
nop
label178:
beq $31, $6, label179
nop
jump79:
ori $31, $31, 15268
jr $31
add $7, $7, $31
jump80:
ori $31, $31, 15276
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
add $5, $7, $5
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $7
label180:
beq $31, $5, label181
nop
jump83:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffc
label182:
beq $8, $6, label183
nop
label184:
beq $7, $6, label185
lui $8, 0xfffc
label186:
beq $31, $6, label187
nop
label188:
beq $6, $6, label189
ori $8, $6, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
jump85:
ori $31, $31, 15500
jr $31
ori $8, $6, 0xfffa
label190:
beq $31, $6, label191
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump87:
ori $31, $31, 15548
jr $31
nop
jump88:
ori $31, $31, 15560
jr $31
lui $6, 0xfffb
label192:
beq $8, $8, label193
add $6, $8, $8
jump89:
ori $31, $31, 15612
jr $31
ori $6, $8, 0xfffc
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
sub $4, $5, $4
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xffff
label194:
beq $6, $4, label195
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffd
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffa
label196:
beq $31, $31, label197
nop
label198:
beq $31, $4, label199
nop
label200:
beq $4, $6, label201
nop
label202:
beq $31, $4, label203
nop
label204:
beq $5, $31, label205
nop
label206:
beq $6, $6, label207
add $31, $6, $6
jump95:
ori $31, $31, 15832
jr $31
add $4, $31, $6
label208:
beq $31, $4, label209
nop
jump96:
ori $31, $31, 15848
jr $31
nop
label210:
beq $5, $5, label211
nop
label212:
beq $31, $31, label213
ori $5, $31, 0xfffe
label214:
beq $31, $31, label215
add $6, $31, $31
jump97:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
jump98:
ori $31, $31, 15900
jr $31
nop
jump99:
ori $31, $31, 15916
jr $31
lui $5, 0xfffa
label216:
beq $31, $31, label217
add $28, $31, $31
jump100:
lw $31, 0($0)
jr $31
sub $28, $29, $27
label218:
beq $29, $28, label219
nop
label220:
beq $31, $31, label221
sw $31, -4088($31)
label222:
beq $31, $27, label223
nop
label224:
beq $31, $29, label225
nop
label226:
beq $31, $28, label227
nop
jump101:
lw $31, 0($0)
jr $31
ori $27, $29, 0xfffc
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $29
jump103:
ori $31, $31, 16048
jr $31
sub $28, $28, $27
jump104:
lw $31, 0($0)
jr $31
sub $31, $31, $28
label228:
beq $28, $27, label229
nop
jump105:
ori $31, $31, 16088
jr $31
ori $31, $29, 0xfffb
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $28, $28
label230:
beq $29, $29, label231
nop
label232:
beq $31, $27, label233
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffd
jump109:
lw $31, 0($0)
jr $31
add $31, $29, $31
label234:
beq $3, $3, label235
lui $31, 0xfffa
jump110:
ori $31, $31, 16228
jr $31
lui $2, 0xfffe
jump111:
ori $31, $31, 16260
jr $31
nop
label236:
beq $4, $31, label237
nop
jump112:
ori $31, $31, 16300
jr $31
add $31, $31, $4
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 10912($4)
label238:
beq $31, $2, label239
nop
label240:
beq $2, $4, label241
nop
label242:
beq $3, $2, label243
nop
label244:
beq $4, $2, label245
nop
label246:
beq $31, $31, label247
sub $3, $31, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $3, $4
jump116:
ori $31, $31, 16436
jr $31
sub $4, $3, $2
label248:
beq $4, $3, label249
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $3, $5
jump118:
ori $31, $31, 16508
jr $31
add $3, $3, $5
label250:
beq $31, $4, label251
nop
label252:
beq $3, $3, label253
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $5, $3, label255
nop
label256:
beq $5, $31, label257
nop
jump121:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
jump122:
lw $31, 0($0)
jr $31
add $4, $3, $3
label258:
beq $5, $4, label259
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffb
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffc
label260:
beq $3, $5, label261
nop
label262:
beq $5, $3, label263
nop
label264:
beq $5, $31, label265
nop
label266:
beq $31, $31, label267
nop
label268:
beq $6, $6, label269
nop
label270:
beq $6, $6, label271
nop
jump125:
ori $31, $31, 16780
jr $31
ori $31, $7, 0xfffe
label272:
beq $31, $5, label273
nop
label274:
beq $31, $5, label275
nop
jump126:
lw $31, 0($0)
jr $31
nop
label276:
beq $6, $5, label277
nop
jump127:
ori $31, $31, 16912
jr $31
nop
label278:
beq $7, $5, label279
nop
label280:
beq $5, $6, label281
nop
label282:
beq $31, $6, label283
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $31
jump130:
ori $31, $31, 16980
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
add $31, $31, $14
jump132:
ori $31, $31, 17012
jr $31
nop
jump133:
ori $31, $31, 17020
jr $31
lui $14, 0xffff
jump134:
ori $31, $31, 17028
jr $31
add $12, $13, $13
jump135:
lw $31, 0($0)
jr $31
sub $14, $13, $12
jump136:
ori $31, $31, 17064
jr $31
nop
label284:
beq $31, $12, label285
nop
label286:
beq $12, $14, label287
nop
label288:
beq $13, $12, label289
nop
jump137:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump138:
ori $31, $31, 17128
jr $31
nop
label290:
beq $31, $13, label291
nop
jump139:
ori $31, $31, 17156
jr $31
lui $14, 0xfffa
label292:
beq $12, $13, label293
nop
label294:
beq $31, $14, label295
nop
jump140:
lw $31, 0($0)
jr $31
lui $12, 0xfffd
label296:
beq $31, $13, label297
nop
jump141:
lw $31, 0($0)
jr $31
lui $13, 0xfffe
label298:
beq $12, $12, label299
sub $13, $12, $12
label300:
beq $13, $12, label301
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $13, $31
jump143:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump144:
ori $31, $31, 17272
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump146:
ori $31, $31, 17316
jr $31
lui $31, 0xfffc
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 17348
jr $31
sub $23, $23, $24
label302:
beq $25, $31, label303
nop
label304:
beq $23, $25, label305
nop
label306:
beq $25, $23, label307
nop
label308:
beq $25, $31, label309
nop
label310:
beq $25, $23, label311
nop
jump149:
ori $31, $31, 17440
jr $31
add $31, $23, $23
jump150:
lw $31, 0($0)
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label312:
beq $31, $24, label313
nop
end:
