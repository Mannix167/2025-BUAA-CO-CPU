beq $15, $15, label0
sw $15, 4308($15)
label1:
add $31, $16, $16
lui $17, 0xfffd
sub $17, $17, $15
add $17, $15, $16
nop
beq $17, $16, label2
lw $31, 2780($17)
label3:
sub $17, $16, $31
lui $17, 0xfffa
lui $15, 0xfffe
add $16, $16, $16
lui $17, 0xfffe
sub $31, $17, $17
add $17, $17, $15
nop
ori $16, $16, 0xfffd
nop
lui $17, 0xfffe
sub $16, $17, $15
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
nop
beq $16, $16, label4
sub $15, $16, $16
label5:
sub $17, $16, $16
nop
nop
sub $15, $31, $31
lui $31, 0xffff
beq $31, $17, label6
nop
label7:
nop
beq $16, $31, label8
nop
label9:
sub $31, $17, $15
nop
ori $16, $16, 0xfffb
nop
add $31, $15, $17
beq $31, $15, label10
lw $16, 4032($31)
label11:
beq $31, $31, label12
nop
label13:
sub $31, $17, $17
lui $15, 0xfffc
ori $31, $15, 0xfffc
ori $16, $16, 0xfffd
lui $16, 0xfffa
beq $15, $17, label14
nop
label15:
nop
beq $15, $31, label16
nop
label17:
beq $17, $17, label18
lw $31, 10068($17)
label19:
add $15, $15, $31
jal jump2
sw $31, 0($0)
sub $31, $17, $15
sub $12, $12, $14
beq $14, $31, label20
nop
label21:
nop
add $14, $31, $12
sub $13, $31, $14
beq $14, $14, label22
nop
label23:
beq $12, $14, label24
nop
label25:
beq $14, $13, label26
nop
label27:
lui $12, 0xfffa
jal jump3
sw $31, 0($0)
nop
beq $13, $12, label28
nop
label29:
beq $31, $14, label30
nop
label31:
nop
jal jump4
lui $31, 0
sub $12, $12, $31
jal jump5
lui $1, 0xffff
jal jump6
lui $31, 0
lui $31, 0xffff
ori $31, $31, 0xfffc
beq $13, $14, label32
nop
label33:
jal jump7
lui $1, 0xffff
lui $13, 0xfffc
nop
nop
sub $12, $12, $13
lui $14, 0xffff
nop
sub $31, $31, $13
jal jump8
sw $31, 0($0)
ori $31, $12, 0xfffb
beq $31, $31, label34
nop
label35:
ori $13, $13, 0xffff
sub $31, $14, $31
jal jump9
sw $31, 0($0)
beq $14, $12, label36
nop
label37:
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
beq $13, $14, label38
nop
label39:
lui $12, 0xfffb
jal jump12
lui $1, 0xffff
sub $12, $13, $12
add $14, $31, $13
nop
sub $14, $14, $14
sub $14, $12, $13
nop
lui $12, 0xfffb
nop
jal jump13
sw $31, 0($0)
add $25, $25, $23
ori $25, $24, 0xfffb
add $23, $31, $31
lui $31, 0xfffd
beq $31, $31, label40
add $25, $31, $31
label41:
sub $25, $25, $23
lui $31, 0xfffc
lui $24, 0xfffa
ori $31, $24, 0xfffd
add $25, $31, $23
jal jump14
lui $31, 0
ori $25, $25, 0xfffb
beq $23, $31, label42
nop
label43:
add $25, $23, $25
lui $24, 0xfffb
add $23, $31, $31
beq $31, $24, label44
nop
label45:
ori $31, $31, 0xfffb
lui $24, 0xfffb
lui $25, 0xfffa
sub $23, $25, $25
beq $23, $23, label46
lui $24, 0xfffb
label47:
sub $23, $31, $31
jal jump15
lui $31, 0
lui $31, 0xfffd
add $25, $31, $31
lui $24, 0xfffe
ori $25, $31, 0xfffb
nop
nop
nop
add $25, $25, $24
ori $31, $31, 0xfffb
lui $25, 0xfffe
ori $25, $31, 0xfffe
lui $25, 0xfffc
sub $31, $23, $31
ori $31, $25, 0xfffc
jal jump16
lui $1, 0xffff
jal jump17
sw $31, 0($0)
lui $31, 0xfffa
beq $25, $24, label48
nop
label49:
jal jump18
sw $31, 0($0)
ori $31, $25, 0xfffc
nop
lui $31, 0xfffd
beq $24, $31, label50
nop
label51:
sub $31, $25, $31
lui $23, 0xffff
jal jump19
lui $31, 0
lui $15, 0xfffd
ori $16, $16, 0xfffe
nop
sub $31, $14, $16
add $16, $15, $16
ori $31, $14, 0xffff
ori $15, $14, 0xfffd
add $15, $15, $16
lui $31, 0xfffb
add $15, $15, $31
jal jump20
sw $31, 0($0)
sub $15, $16, $16
beq $15, $31, label52
nop
label53:
add $16, $31, $16
sub $14, $31, $16
ori $15, $31, 0xfffb
ori $14, $31, 0xfffe
sub $15, $14, $16
lui $15, 0xffff
ori $31, $16, 0xffff
jal jump21
lui $1, 0xffff
nop
ori $16, $16, 0xfffc
ori $31, $16, 0xfffd
ori $16, $31, 0xfffd
add $16, $15, $31
ori $31, $14, 0xffff
nop
jal jump22
lui $31, 0
ori $14, $31, 0xfffa
ori $16, $15, 0xfffc
ori $15, $14, 0xfffb
ori $15, $14, 0xfffd
sub $15, $16, $16
jal jump23
lui $31, 0
nop
lui $16, 0xfffa
jal jump24
lui $1, 0xffff
nop
beq $16, $16, label54
ori $15, $16, 0xfffd
label55:
beq $31, $31, label56
sub $16, $31, $31
label57:
beq $15, $31, label58
nop
label59:
jal jump25
lui $31, 0
sub $31, $16, $14
sub $15, $16, $16
jal jump26
lui $31, 0
ori $15, $31, 0xfffd
nop
jal jump27
lui $1, 0xffff
lui $16, 0xfffd
lui $25, 0xfffe
beq $27, $31, label60
nop
label61:
beq $31, $27, label62
nop
label63:
lui $31, 0xffff
jal jump28
sw $31, 0($0)
ori $27, $31, 0xffff
ori $25, $27, 0xfffa
sub $31, $25, $31
add $27, $26, $25
add $27, $27, $26
beq $27, $26, label64
nop
label65:
add $26, $25, $31
lui $26, 0xfffd
ori $25, $27, 0xfffa
jal jump29
sw $31, 0($0)
beq $25, $25, label66
add $31, $25, $25
label67:
add $31, $25, $25
add $27, $26, $27
lui $31, 0xfffa
ori $27, $31, 0xfffd
add $26, $25, $31
beq $25, $27, label68
nop
label69:
beq $31, $25, label70
nop
label71:
nop
nop
beq $26, $26, label72
ori $31, $26, 0xfffe
label73:
add $25, $31, $27
nop
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
ori $25, $31, 0xfffd
add $27, $25, $31
ori $26, $27, 0xfffc
jal jump32
lui $31, 0
nop
lui $25, 0xfffd
beq $31, $27, label74
nop
label75:
add $27, $25, $27
jal jump33
lui $31, 0
ori $27, $26, 0xfffe
jal jump34
lui $1, 0xffff
sub $26, $31, $27
lui $26, 0xfffe
nop
lui $27, 0xfffa
nop
beq $25, $27, label76
nop
label77:
add $27, $27, $31
jal jump35
lui $1, 0xffff
nop
add $5, $7, $5
nop
sub $5, $31, $6
jal jump36
sw $31, 0($0)
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
sub $6, $31, $31
lui $5, 0xfffb
nop
ori $31, $31, 0xfffd
jal jump39
lui $31, 0
add $5, $5, $6
lui $7, 0xfffb
ori $5, $6, 0xfffa
beq $31, $7, label78
nop
label79:
nop
ori $31, $6, 0xffff
nop
add $7, $31, $31
ori $6, $5, 0xfffc
ori $31, $7, 0xfffd
lui $6, 0xfffd
nop
lui $7, 0xfffd
ori $7, $7, 0xfffc
nop
nop
jal jump40
sw $31, 0($0)
lui $5, 0xfffc
beq $6, $7, label80
nop
label81:
nop
beq $31, $6, label82
nop
label83:
ori $7, $5, 0xfffd
nop
beq $6, $6, label84
sub $7, $6, $6
label85:
lui $5, 0xfffb
ori $5, $6, 0xfffe
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
ori $6, $7, 0xfffe
jal jump43
lui $1, 0xffff
sub $31, $6, $7
beq $7, $5, label86
nop
label87:
jal jump44
lui $31, 0
jal jump45
lui $31, 0
jal jump46
lui $31, 0
jal jump47
lui $31, 0
nop
ori $6, $7, 0xfffa
lui $5, 0xfffc
sub $28, $26, $27
lui $27, 0xfffe
nop
ori $28, $31, 0xfffa
beq $27, $26, label88
ori $31, $27, 0xfffe
label89:
jal jump48
lui $1, 0xffff
add $26, $27, $26
lui $28, 0xfffc
sub $28, $27, $27
sub $26, $27, $26
sub $27, $27, $27
lui $26, 0xfffb
nop
beq $27, $27, label90
add $26, $27, $27
label91:
nop
beq $26, $31, label92
nop
label93:
add $28, $31, $27
beq $28, $26, label94
nop
label95:
add $31, $31, $28
ori $31, $28, 0xfffc
lui $27, 0xffff
add $26, $28, $27
nop
add $26, $28, $31
add $28, $27, $26
jal jump49
lui $31, 0
ori $27, $28, 0xfffd
jal jump50
lui $1, 0xffff
sub $27, $31, $26
beq $31, $28, label96
nop
label97:
sub $26, $28, $27
add $31, $31, $27
lui $26, 0xfffd
jal jump51
lui $31, 0
ori $27, $26, 0xfffd
add $27, $31, $26
nop
add $31, $28, $28
ori $26, $26, 0xfffa
beq $26, $26, label98
nop
label99:
nop
beq $28, $28, label100
lw $26, -9008($28)
label101:
sub $26, $26, $28
nop
lui $28, 0xfffe
beq $28, $27, label102
nop
label103:
lui $27, 0xfffd
ori $27, $26, 0xffff
add $26, $31, $26
beq $26, $26, label104
lui $31, 0xfffd
label105:
ori $31, $11, 0xfffe
add $31, $31, $10
lui $10, 0xfffb
nop
nop
sub $31, $11, $31
lui $9, 0xfffd
lui $9, 0xfffc
beq $31, $10, label106
nop
label107:
lui $9, 0xffff
beq $10, $31, label108
nop
label109:
jal jump52
sw $31, 0($0)
lui $31, 0xfffe
add $10, $9, $31
add $10, $31, $10
ori $10, $9, 0xfffc
beq $11, $11, label110
lw $9, 6168($11)
label111:
jal jump53
lui $1, 0xffff
add $9, $9, $10
lui $31, 0xfffb
jal jump54
lui $1, 0xffff
beq $10, $9, label112
nop
label113:
jal jump55
lui $1, 0xffff
sub $31, $11, $11
add $11, $10, $9
jal jump56
sw $31, 0($0)
nop
add $11, $31, $10
nop
beq $9, $9, label114
lui $11, 0xfffe
label115:
add $10, $11, $9
ori $10, $9, 0xffff
beq $11, $11, label116
nop
label117:
lui $31, 0xfffc
ori $9, $9, 0xffff
sub $10, $31, $9
add $9, $31, $31
beq $10, $31, label118
nop
label119:
jal jump57
lui $1, 0xffff
add $9, $9, $11
ori $31, $9, 0xfffc
sub $11, $11, $10
add $9, $11, $9
ori $9, $10, 0xfffe
add $10, $9, $31
beq $9, $10, label120
nop
label121:
lui $10, 0xfffb
nop
add $10, $31, $11
nop
add $8, $7, $7
sub $8, $31, $8
sub $6, $8, $6
lui $6, 0xfffd
add $8, $8, $6
nop
ori $8, $8, 0xfffd
beq $6, $8, label122
nop
label123:
lui $8, 0xfffb
ori $8, $31, 0xfffa
nop
beq $6, $7, label124
nop
label125:
ori $7, $6, 0xfffa
jal jump58
lui $31, 0
beq $6, $6, label126
nop
label127:
lui $31, 0xfffa
nop
beq $31, $7, label128
nop
label129:
beq $8, $7, label130
nop
label131:
nop
nop
sub $7, $7, $7
add $7, $8, $6
add $8, $7, $31
nop
nop
ori $6, $8, 0xfffa
beq $7, $8, label132
nop
label133:
beq $7, $31, label134
nop
label135:
ori $7, $7, 0xfffd
sub $7, $7, $6
nop
sub $7, $31, $31
lui $8, 0xfffe
beq $8, $8, label136
nop
label137:
lui $7, 0xfffe
sub $31, $6, $7
ori $6, $31, 0xfffd
sub $7, $7, $7
sub $6, $6, $8
beq $6, $31, label138
nop
label139:
sub $31, $31, $8
beq $7, $8, label140
nop
label141:
add $6, $6, $6
ori $31, $6, 0xfffe
beq $6, $6, label142
nop
label143:
beq $31, $31, label144
nop
label145:
add $7, $8, $31
lui $8, 0xfffa
jal jump59
lui $31, 0
add $31, $22, $22
lui $22, 0xffff
nop
nop
add $22, $31, $23
add $24, $24, $31
sub $24, $31, $24
sub $23, $31, $31
lui $31, 0xffff
lui $23, 0xfffa
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
add $23, $23, $23
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
jal jump64
lui $1, 0xffff
sub $24, $24, $31
beq $31, $24, label146
nop
label147:
lui $23, 0xfffb
beq $23, $31, label148
nop
label149:
lui $22, 0xfffb
jal jump65
sw $31, 0($0)
lui $31, 0xfffd
ori $23, $31, 0xffff
jal jump66
sw $31, 0($0)
beq $31, $22, label150
nop
label151:
nop
jal jump67
lui $1, 0xffff
lui $31, 0xfffb
jal jump68
sw $31, 0($0)
jal jump69
sw $31, 0($0)
lui $31, 0xfffd
ori $31, $24, 0xfffc
nop
nop
beq $22, $31, label152
nop
label153:
add $24, $22, $22
nop
lui $24, 0xfffe
sub $23, $24, $31
ori $23, $31, 0xfffc
sub $24, $23, $24
nop
jal jump70
lui $1, 0xffff
nop
jal jump71
lui $31, 0
lui $24, 0xfffa
beq $22, $24, label154
nop
label155:
ori $22, $24, 0xfffc
lui $31, 0xfffe
ori $0, $2, 0xfffe
nop
add $0, $2, $0
beq $31, $0, label156
nop
label157:
lui $0, 0xfffa
jal jump72
lui $1, 0xffff
add $0, $31, $0
nop
nop
sub $2, $31, $0
jal jump73
lui $31, 0
nop
beq $0, $2, label158
nop
label159:
beq $31, $31, label160
lw $2, 4904($31)
label161:
beq $2, $0, label162
nop
label163:
sub $2, $31, $0
jal jump74
lui $1, 0xffff
nop
nop
jal jump75
lui $31, 0
beq $31, $2, label164
sw $2, 4148($31)
label165:
jal jump76
lui $31, 0
beq $2, $2, label166
add $31, $2, $2
label167:
nop
beq $2, $2, label168
sub $0, $2, $2
label169:
sub $2, $2, $0
jal jump77
sw $31, 0($0)
nop
sub $2, $0, $31
ori $31, $0, 0xfffa
sub $2, $31, $31
nop
jal jump78
lui $1, 0xffff
jal jump79
sw $31, 0($0)
lui $31, 0xffff
jal jump80
lui $1, 0xffff
add $2, $2, $31
nop
jal jump81
lui $1, 0xffff
add $31, $0, $0
ori $2, $2, 0xfffa
add $2, $2, $2
add $31, $2, $0
ori $0, $2, 0xfffc
jal jump82
lui $1, 0xffff
sub $0, $0, $31
nop
add $31, $0, $31
lui $2, 0xfffb
add $31, $31, $0
beq $3, $31, label170
nop
label171:
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
ori $3, $31, 0xfffd
add $4, $2, $2
add $2, $3, $4
beq $2, $31, label172
nop
label173:
sub $4, $4, $31
sub $4, $2, $31
beq $3, $2, label174
nop
label175:
sub $31, $2, $2
beq $3, $4, label176
nop
label177:
add $2, $3, $31
lui $31, 0xfffa
jal jump85
sw $31, 0($0)
nop
ori $2, $2, 0xfffa
sub $3, $4, $4
sub $31, $31, $4
ori $4, $3, 0xfffa
sub $31, $3, $4
nop
lui $31, 0xfffb
nop
ori $31, $3, 0xfffa
sub $3, $2, $2
beq $4, $4, label178
nop
label179:
lui $4, 0xfffa
beq $31, $4, label180
nop
label181:
nop
jal jump86
sw $31, 0($0)
beq $3, $2, label182
nop
label183:
sub $31, $31, $31
nop
add $3, $31, $4
beq $4, $3, label184
lui $2, 0xfffe
label185:
lui $4, 0xfffa
lui $31, 0xfffd
lui $2, 0xfffd
ori $2, $3, 0xfffc
ori $3, $3, 0xfffa
nop
lui $4, 0xfffd
lui $3, 0xfffd
sub $4, $2, $2
lui $2, 0xfffc
add $4, $3, $3
add $31, $2, $4
jal jump87
sw $31, 0($0)
ori $2, $2, 0xfffb
beq $20, $20, label186
sw $20, 2136($20)
label187:
jal jump88
sw $31, 0($0)
jal jump89
sw $31, 0($0)
lui $31, 0xfffd
jal jump90
lui $31, 0
add $20, $19, $18
add $31, $18, $18
lui $20, 0xfffb
beq $18, $18, label188
sw $18, 6284($18)
label189:
jal jump91
sw $31, 0($0)
ori $31, $18, 0xfffd
sub $31, $18, $18
lui $20, 0xfffe
beq $19, $19, label190
nop
label191:
sub $19, $31, $19
sub $19, $31, $31
add $31, $18, $31
beq $31, $31, label192
sub $20, $31, $31
label193:
sub $31, $31, $31
ori $19, $31, 0xfffd
ori $19, $18, 0xfffd
sub $20, $19, $31
jal jump92
lui $31, 0
beq $19, $18, label194
lui $20, 0xfffb
label195:
add $18, $18, $18
ori $18, $31, 0xfffc
jal jump93
lui $31, 0
ori $18, $18, 0xfffc
beq $18, $18, label196
sub $20, $18, $18
label197:
beq $31, $20, label198
nop
label199:
sub $20, $20, $31
sub $31, $31, $18
ori $18, $31, 0xfffd
sub $18, $20, $20
nop
beq $19, $20, label200
nop
label201:
beq $31, $19, label202
nop
label203:
ori $20, $18, 0xfffe
jal jump94
lui $31, 0
beq $31, $18, label204
nop
label205:
jal jump95
sw $31, 0($0)
lui $31, 0xfffa
nop
nop
nop
lui $31, 0xfffb
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
nop
sub $19, $18, $20
ori $31, $13, 0xfffa
add $31, $13, $31
lui $31, 0xfffb
lui $13, 0xfffc
beq $14, $14, label206
nop
label207:
add $31, $13, $31
add $14, $15, $31
add $13, $14, $13
jal jump98
lui $1, 0xffff
nop
nop
beq $15, $14, label208
nop
label209:
beq $14, $31, label210
nop
label211:
sub $13, $31, $15
jal jump99
lui $1, 0xffff
sub $31, $14, $15
add $14, $15, $13
nop
beq $14, $31, label212
nop
label213:
jal jump100
lui $31, 0
ori $13, $31, 0xfffa
jal jump101
lui $31, 0
nop
ori $31, $15, 0xffff
jal jump102
sw $31, 0($0)
add $31, $14, $14
beq $15, $31, label214
nop
label215:
add $31, $15, $31
beq $31, $15, label216
nop
label217:
lui $15, 0xfffa
ori $14, $13, 0xfffe
jal jump103
lui $31, 0
beq $14, $15, label218
nop
label219:
add $31, $13, $14
nop
beq $15, $14, label220
nop
label221:
add $14, $15, $13
add $31, $31, $15
nop
beq $13, $31, label222
nop
label223:
sub $14, $13, $15
add $13, $13, $14
ori $15, $15, 0xfffa
sub $15, $14, $14
sub $13, $13, $15
sub $31, $14, $15
nop
jal jump104
sw $31, 0($0)
beq $14, $13, label224
nop
label225:
beq $15, $31, label226
nop
label227:
sub $2, $0, $2
ori $0, $31, 0xfffc
nop
lui $2, 0xfffd
add $2, $2, $2
sub $2, $31, $2
ori $2, $31, 0xfffe
ori $31, $31, 0xffff
jal jump105
lui $1, 0xffff
sub $2, $0, $31
sub $31, $2, $2
jal jump106
lui $1, 0xffff
sub $2, $0, $31
lui $2, 0xfffc
add $0, $31, $2
beq $2, $31, label228
nop
label229:
sub $0, $2, $0
add $2, $2, $2
lui $0, 0xfffc
lui $2, 0xfffb
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
beq $31, $31, label230
nop
label231:
jal jump109
lui $1, 0xffff
beq $2, $2, label232
nop
label233:
sub $0, $2, $0
sub $2, $0, $31
ori $2, $2, 0xfffa
sub $31, $31, $2
nop
nop
lui $0, 0xfffc
lui $0, 0xfffd
add $2, $0, $31
add $0, $2, $0
add $2, $2, $2
beq $31, $2, label234
nop
label235:
nop
beq $31, $31, label236
sub $0, $31, $31
label237:
sub $0, $2, $2
jal jump110
lui $31, 0
beq $31, $2, label238
nop
label239:
beq $2, $2, label240
add $31, $2, $2
label241:
ori $2, $31, 0xfffd
sub $0, $2, $2
beq $2, $0, label242
nop
label243:
ori $2, $2, 0xfffe
ori $31, $2, 0xfffc
sub $0, $2, $31
beq $2, $2, label244
sub $0, $2, $2
label245:
jal jump111
sw $31, 0($0)
nop
add $27, $26, $31
nop
lui $26, 0xfffa
add $31, $31, $25
ori $26, $26, 0xffff
sub $31, $25, $27
beq $31, $27, label246
nop
label247:
lui $26, 0xfffa
sub $27, $27, $31
jal jump112
lui $1, 0xffff
beq $25, $26, label248
nop
label249:
beq $26, $25, label250
nop
label251:
lui $31, 0xfffa
nop
beq $27, $26, label252
nop
label253:
add $26, $27, $31
sub $27, $25, $27
ori $27, $26, 0xfffc
jal jump113
lui $1, 0xffff
beq $27, $27, label254
lui $26, 0xfffd
label255:
beq $31, $26, label256
nop
label257:
sub $26, $25, $31
beq $25, $27, label258
nop
label259:
ori $31, $31, 0xfffe
ori $27, $26, 0xfffb
lui $31, 0xfffa
add $27, $26, $25
lui $25, 0xfffa
ori $27, $26, 0xfffd
jal jump114
sw $31, 0($0)
jal jump115
lui $31, 0
nop
beq $27, $27, label260
nop
label261:
jal jump116
lui $1, 0xffff
sub $31, $26, $31
sub $25, $25, $26
nop
beq $31, $27, label262
nop
label263:
lui $26, 0xfffb
nop
nop
lui $31, 0xfffa
ori $25, $25, 0xfffe
sub $27, $25, $25
jal jump117
lui $31, 0
ori $27, $31, 0xfffe
nop
beq $31, $27, label264
nop
label265:
add $9, $7, $8
sub $7, $7, $31
sub $7, $9, $31
beq $31, $31, label266
add $8, $31, $31
label267:
jal jump118
lui $31, 0
beq $9, $31, label268
nop
label269:
nop
nop
ori $31, $7, 0xffff
jal jump119
lui $1, 0xffff
add $8, $8, $7
jal jump120
sw $31, 0($0)
ori $9, $9, 0xfffa
nop
add $8, $31, $31
sub $7, $8, $31
beq $31, $7, label270
lui $8, 0xfffa
label271:
nop
add $9, $31, $7
lui $7, 0xfffc
nop
add $9, $9, $9
jal jump121
lui $1, 0xffff
add $31, $8, $31
sub $7, $7, $31
beq $7, $9, label272
nop
label273:
nop
beq $8, $7, label274
nop
label275:
beq $8, $7, label276
nop
label277:
sub $8, $31, $9
lui $8, 0xffff
sub $8, $8, $8
lui $8, 0xfffb
nop
nop
nop
ori $9, $7, 0xfffe
nop
ori $31, $8, 0xfffd
nop
nop
beq $31, $9, label278
nop
label279:
beq $9, $9, label280
nop
label281:
add $31, $7, $8
beq $7, $31, label282
nop
label283:
sub $8, $7, $31
ori $7, $8, 0xffff
ori $8, $9, 0xfffb
ori $8, $7, 0xfffe
nop
beq $9, $31, label284
nop
label285:
jal jump122
lui $1, 0xffff
sub $8, $8, $31
jal jump123
sw $31, 0($0)
add $10, $9, $31
jal jump124
lui $31, 0
nop
ori $8, $31, 0xfffe
add $31, $9, $31
add $10, $9, $9
nop
lui $8, 0xfffe
jal jump125
lui $31, 0
beq $31, $31, label286
sw $31, 208($31)
label287:
sub $8, $8, $31
beq $9, $31, label288
nop
label289:
beq $9, $31, label290
nop
label291:
lui $31, 0xfffa
ori $8, $8, 0xffff
ori $31, $8, 0xffff
jal jump126
sw $31, 0($0)
lui $8, 0xfffc
sub $9, $10, $8
add $31, $8, $10
sub $10, $10, $9
sub $10, $9, $9
sub $9, $31, $10
add $8, $8, $9
jal jump127
sw $31, 0($0)
jal jump128
sw $31, 0($0)
jal jump129
lui $1, 0xffff
lui $10, 0xfffb
add $31, $31, $9
jal jump130
lui $1, 0xffff
lui $8, 0xffff
nop
add $31, $31, $8
jal jump131
sw $31, 0($0)
jal jump132
lui $31, 0
ori $31, $8, 0xffff
beq $8, $9, label292
nop
label293:
beq $10, $10, label294
nop
label295:
jal jump133
lui $1, 0xffff
nop
lui $31, 0xfffd
lui $31, 0xfffd
sub $10, $8, $31
add $31, $10, $8
lui $31, 0xfffa
lui $31, 0xfffe
jal jump134
sw $31, 0($0)
lui $31, 0xfffd
add $22, $23, $22
nop
sub $24, $22, $24
ori $23, $24, 0xfffe
jal jump135
sw $31, 0($0)
add $22, $22, $24
jal jump136
lui $1, 0xffff
beq $31, $22, label296
nop
label297:
ori $23, $24, 0xfffd
nop
sub $23, $31, $24
jal jump137
lui $1, 0xffff
lui $24, 0xfffc
add $24, $23, $22
lui $31, 0xffff
nop
ori $22, $23, 0xfffa
jal jump138
sw $31, 0($0)
ori $24, $23, 0xfffe
lui $24, 0xffff
nop
jal jump139
lui $1, 0xffff
sub $23, $22, $23
lui $23, 0xfffc
add $22, $23, $22
add $31, $24, $31
add $22, $22, $22
nop
ori $22, $24, 0xfffd
ori $31, $23, 0xffff
beq $24, $24, label298
nop
label299:
ori $31, $23, 0xfffa
lui $22, 0xfffd
add $24, $31, $24
sub $22, $31, $24
beq $23, $31, label300
nop
label301:
jal jump140
lui $31, 0
lui $31, 0xfffe
beq $23, $23, label302
nop
label303:
add $31, $31, $31
jal jump141
lui $1, 0xffff
nop
add $22, $31, $23
lui $24, 0xffff
add $24, $31, $23
ori $22, $31, 0xfffd
ori $24, $22, 0xffff
add $22, $31, $24
nop
ori $6, $31, 0xfffa
ori $4, $5, 0xffff
jal jump142
lui $31, 0
lui $31, 0xfffa
beq $5, $6, label304
nop
label305:
beq $31, $31, label306
nop
label307:
lui $5, 0xfffa
add $4, $4, $6
lui $4, 0xfffb
jal jump143
lui $31, 0
sub $4, $31, $5
sub $5, $4, $4
sub $5, $5, $31
jal jump144
sw $31, 0($0)
ori $6, $4, 0xffff
nop
add $6, $4, $5
jal jump145
lui $1, 0xffff
ori $6, $6, 0xfffb
ori $31, $5, 0xfffa
lui $31, 0xffff
jal jump146
sw $31, 0($0)
add $5, $31, $5
sub $4, $6, $6
add $4, $4, $31
jal jump147
lui $31, 0
sub $4, $6, $5
jal jump148
sw $31, 0($0)
nop
jal jump149
sw $31, 0($0)
jal jump150
lui $31, 0
ori $6, $6, 0xfffb
beq $4, $6, label308
nop
label309:
jal jump151
lui $1, 0xffff
sub $31, $31, $31
beq $4, $4, label310
add $31, $4, $4
label311:
add $6, $5, $31
beq $6, $6, label312
nop
label313:
beq $5, $31, label314
nop
label315:
nop
lui $31, 0xfffc
nop
jal jump152
lui $31, 0
sub $5, $4, $4
add $31, $31, $31
sub $5, $31, $31
nop
lui $4, 0xfffd
add $6, $5, $5
beq $0, $0, end
nop
label0:
beq $15, $15, label1
lui $17, 0xfffe
label2:
beq $17, $16, label3
ori $31, $17, 0xfffe
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $15, 0xfffa
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffc
label4:
beq $16, $16, label5
ori $15, $16, 0xfffc
label6:
beq $31, $17, label7
nop
label8:
beq $16, $31, label9
nop
label10:
beq $31, $15, label11
lui $16, 0xfffa
label12:
beq $31, $31, label13
nop
label14:
beq $15, $17, label15
nop
label16:
beq $15, $31, label17
nop
label18:
beq $17, $17, label19
sw $17, 7156($17)
jump2:
lw $31, 0($0)
jr $31
ori $15, $31, 0xfffa
label20:
beq $14, $31, label21
nop
label22:
beq $14, $14, label23
nop
label24:
beq $12, $14, label25
nop
label26:
beq $14, $13, label27
nop
jump3:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label28:
beq $13, $12, label29
nop
label30:
beq $31, $14, label31
nop
jump4:
ori $31, $31, 12628
jr $31
ori $14, $31, 0xffff
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump6:
ori $31, $31, 12648
jr $31
nop
label32:
beq $13, $14, label33
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump8:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label34:
beq $31, $31, label35
nop
jump9:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label36:
beq $14, $12, label37
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump11:
lw $31, 0($0)
jr $31
sub $13, $31, $31
label38:
beq $13, $14, label39
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $14, $12
jump13:
lw $31, 0($0)
jr $31
sw $14, 3572($14)
label40:
beq $31, $31, label41
sub $25, $31, $31
jump14:
ori $31, $31, 12872
jr $31
ori $23, $25, 0xfffb
label42:
beq $23, $31, label43
nop
label44:
beq $31, $24, label45
nop
label46:
beq $23, $23, label47
sub $24, $23, $23
jump15:
ori $31, $31, 12940
jr $31
sub $31, $24, $24
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
sub $31, $23, $31
label48:
beq $25, $24, label49
nop
jump18:
lw $31, 0($0)
jr $31
nop
label50:
beq $24, $31, label51
nop
jump19:
ori $31, $31, 13068
jr $31
add $25, $24, $24
jump20:
lw $31, 0($0)
jr $31
sub $14, $16, $15
label52:
beq $15, $31, label53
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $31
jump22:
ori $31, $31, 13200
jr $31
nop
jump23:
ori $31, $31, 13228
jr $31
add $31, $31, $14
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $16, $16, label55
sub $15, $16, $16
label56:
beq $31, $31, label57
add $16, $31, $31
label58:
beq $15, $31, label59
nop
jump25:
ori $31, $31, 13280
jr $31
sub $31, $14, $14
jump26:
ori $31, $31, 13296
jr $31
sw $16, 4068($15)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $16, 0xfffe
label60:
beq $27, $31, label61
nop
label62:
beq $31, $27, label63
nop
jump28:
lw $31, 0($0)
jr $31
ori $25, $27, 0xfffd
label64:
beq $27, $26, label65
nop
jump29:
lw $31, 0($0)
jr $31
nop
label66:
beq $25, $25, label67
sub $31, $25, $25
label68:
beq $25, $27, label69
nop
label70:
beq $31, $25, label71
nop
label72:
beq $26, $26, label73
nop
jump30:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffe
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump32:
ori $31, $31, 13500
jr $31
lui $26, 0xfffe
label74:
beq $31, $27, label75
nop
jump33:
ori $31, $31, 13528
jr $31
ori $25, $26, 0xfffc
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $26, 0xfffa
label76:
beq $25, $27, label77
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xffff
jump36:
lw $31, 0($0)
jr $31
add $7, $5, $5
jump37:
ori $31, $31, 13612
jr $31
lui $7, 0xffff
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump39:
ori $31, $31, 13644
jr $31
ori $5, $7, 0xfffa
label78:
beq $31, $7, label79
nop
jump40:
lw $31, 0($0)
jr $31
nop
label80:
beq $6, $7, label81
nop
label82:
beq $31, $6, label83
nop
label84:
beq $6, $6, label85
add $7, $6, $6
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $5, $6
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $7, $5, label87
nop
jump44:
ori $31, $31, 13816
jr $31
lui $5, 0xfffa
jump45:
ori $31, $31, 13824
jr $31
ori $6, $5, 0xfffb
jump46:
ori $31, $31, 13832
jr $31
nop
jump47:
ori $31, $31, 13840
jr $31
lui $5, 0xfffc
label88:
beq $27, $26, label89
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $28, $26, $27
label90:
beq $27, $27, label91
sw $27, 2748($27)
label92:
beq $26, $31, label93
nop
label94:
beq $28, $26, label95
nop
jump49:
ori $31, $31, 13980
jr $31
add $31, $31, $28
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $31, $28, label97
nop
jump51:
ori $31, $31, 14024
jr $31
lw $31, -12572($28)
label98:
beq $26, $26, label99
nop
label100:
beq $28, $28, label101
ori $26, $28, 0xfffa
label102:
beq $28, $27, label103
nop
label104:
beq $26, $26, label105
nop
label106:
beq $31, $10, label107
nop
label108:
beq $10, $31, label109
nop
jump52:
lw $31, 0($0)
jr $31
sub $9, $9, $9
label110:
beq $11, $11, label111
lui $9, 0xfffe
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $31, $9
label112:
beq $10, $9, label113
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump56:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
label114:
beq $9, $9, label115
nop
label116:
beq $11, $11, label117
nop
label118:
beq $10, $31, label119
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label120:
beq $9, $10, label121
nop
label122:
beq $6, $8, label123
nop
label124:
beq $6, $7, label125
nop
jump58:
ori $31, $31, 14428
jr $31
nop
label126:
beq $6, $6, label127
nop
label128:
beq $31, $7, label129
nop
label130:
beq $8, $7, label131
nop
label132:
beq $7, $8, label133
nop
label134:
beq $7, $31, label135
nop
label136:
beq $8, $8, label137
nop
label138:
beq $6, $31, label139
nop
label140:
beq $7, $8, label141
nop
label142:
beq $6, $6, label143
nop
label144:
beq $31, $31, label145
nop
jump59:
ori $31, $31, 14616
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
sub $24, $23, $31
jump61:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label146:
beq $31, $24, label147
nop
label148:
beq $23, $31, label149
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $22, label151
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $31
jump68:
lw $31, 0($0)
jr $31
add $31, $23, $22
jump69:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label152:
beq $22, $31, label153
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $24
jump71:
ori $31, $31, 14864
jr $31
sub $22, $22, $24
label154:
beq $22, $24, label155
nop
label156:
beq $31, $0, label157
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
jump73:
ori $31, $31, 14940
jr $31
nop
label158:
beq $0, $2, label159
nop
label160:
beq $31, $31, label161
lui $2, 0xfffb
label162:
beq $2, $0, label163
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 10604($2)
jump75:
ori $31, $31, 14996
jr $31
sub $2, $0, $2
label164:
beq $31, $2, label165
ori $0, $31, 0xffff
jump76:
ori $31, $31, 15012
jr $31
lui $2, 0xfffe
label166:
beq $2, $2, label167
nop
label168:
beq $2, $2, label169
nop
jump77:
lw $31, 0($0)
jr $31
sub $2, $0, $31
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $0, 10520($2)
jump79:
lw $31, 0($0)
jr $31
ori $2, $2, 0xffff
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $2
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label170:
beq $3, $31, label171
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $31
jump84:
lw $31, 0($0)
jr $31
nop
label172:
beq $2, $31, label173
nop
label174:
beq $3, $2, label175
nop
label176:
beq $3, $4, label177
nop
jump85:
lw $31, 0($0)
jr $31
nop
label178:
beq $4, $4, label179
nop
label180:
beq $31, $4, label181
nop
jump86:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label182:
beq $3, $2, label183
nop
label184:
beq $4, $3, label185
sub $2, $4, $3
jump87:
lw $31, 0($0)
jr $31
nop
label186:
beq $20, $20, label187
nop
jump88:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump89:
lw $31, 0($0)
jr $31
ori $19, $19, 0xfffb
jump90:
ori $31, $31, 15444
jr $31
ori $19, $19, 0xfffa
label188:
beq $18, $18, label189
sw $18, 6224($18)
jump91:
lw $31, 0($0)
jr $31
ori $18, $18, 0xffff
label190:
beq $19, $19, label191
nop
label192:
beq $31, $31, label193
nop
jump92:
ori $31, $31, 15536
jr $31
add $31, $20, $19
label194:
beq $19, $18, label195
nop
jump93:
ori $31, $31, 15560
jr $31
add $31, $18, $31
label196:
beq $18, $18, label197
add $20, $18, $18
label198:
beq $31, $20, label199
nop
label200:
beq $19, $20, label201
nop
label202:
beq $31, $19, label203
nop
jump94:
ori $31, $31, 15628
jr $31
nop
label204:
beq $31, $18, label205
nop
jump95:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump96:
ori $31, $31, 15672
jr $31
add $18, $18, $31
jump97:
lw $31, 0($0)
jr $31
ori $18, $20, 0xfffa
label206:
beq $14, $14, label207
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label208:
beq $15, $14, label209
nop
label210:
beq $14, $31, label211
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label212:
beq $14, $31, label213
nop
jump100:
ori $31, $31, 15796
jr $31
sub $13, $31, $15
jump101:
ori $31, $31, 15808
jr $31
add $31, $15, $15
jump102:
lw $31, 0($0)
jr $31
add $15, $14, $15
label214:
beq $15, $31, label215
nop
label216:
beq $31, $15, label217
nop
jump103:
ori $31, $31, 15864
jr $31
nop
label218:
beq $14, $15, label219
nop
label220:
beq $15, $14, label221
nop
label222:
beq $13, $31, label223
nop
jump104:
lw $31, 0($0)
jr $31
lui $15, 0xfffb
label224:
beq $14, $13, label225
nop
label226:
beq $15, $31, label227
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $0, $2
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $2
label228:
beq $2, $31, label229
nop
jump107:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffd
jump108:
ori $31, $31, 16068
jr $31
sub $2, $31, $0
label230:
beq $31, $31, label231
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label232:
beq $2, $2, label233
nop
label234:
beq $31, $2, label235
nop
label236:
beq $31, $31, label237
lw $0, -9242($31)
jump110:
ori $31, $31, 16168
jr $31
add $31, $2, $0
label238:
beq $31, $2, label239
nop
label240:
beq $2, $2, label241
sub $31, $2, $2
label242:
beq $2, $0, label243
nop
label244:
beq $2, $2, label245
add $0, $2, $2
jump111:
lw $31, 0($0)
jr $31
ori $25, $26, 0xffff
label246:
beq $31, $27, label247
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
label248:
beq $25, $26, label249
nop
label250:
beq $26, $25, label251
nop
label252:
beq $27, $26, label253
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $27
label254:
beq $27, $27, label255
ori $26, $27, 0xfffa
label256:
beq $31, $26, label257
nop
label258:
beq $25, $27, label259
nop
jump114:
lw $31, 0($0)
jr $31
nop
jump115:
ori $31, $31, 16400
jr $31
sub $31, $27, $27
label260:
beq $27, $27, label261
add $31, $27, $27
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $31, $27, label263
nop
jump117:
ori $31, $31, 16472
jr $31
lui $26, 0xfffc
label264:
beq $31, $27, label265
nop
label266:
beq $31, $31, label267
add $8, $31, $31
jump118:
ori $31, $31, 16516
jr $31
ori $8, $31, 0xffff
label268:
beq $9, $31, label269
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffe
jump120:
lw $31, 0($0)
jr $31
add $8, $8, $7
label270:
beq $31, $7, label271
sw $7, -11368($31)
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $8
label272:
beq $7, $9, label273
nop
label274:
beq $8, $7, label275
nop
label276:
beq $8, $7, label277
nop
label278:
beq $31, $9, label279
nop
label280:
beq $9, $9, label281
nop
label282:
beq $7, $31, label283
nop
label284:
beq $9, $31, label285
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $9, $31
jump123:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump124:
ori $31, $31, 16780
jr $31
nop
jump125:
ori $31, $31, 16812
jr $31
nop
label286:
beq $31, $31, label287
sub $10, $31, $31
label288:
beq $9, $31, label289
nop
label290:
beq $9, $31, label291
nop
jump126:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump127:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump128:
lw $31, 0($0)
jr $31
add $9, $8, $9
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump131:
lw $31, 0($0)
jr $31
add $31, $31, $9
jump132:
ori $31, $31, 16956
jr $31
lui $9, 0xfffc
label292:
beq $8, $9, label293
nop
label294:
beq $10, $10, label295
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump135:
lw $31, 0($0)
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $24
label296:
beq $31, $22, label297
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $24
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffa
label298:
beq $24, $24, label299
nop
label300:
beq $23, $31, label301
nop
jump140:
ori $31, $31, 17208
jr $31
nop
label302:
beq $23, $23, label303
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $24, $23
jump142:
ori $31, $31, 17280
jr $31
lui $6, 0xfffb
label304:
beq $5, $6, label305
nop
label306:
beq $31, $31, label307
nop
jump143:
ori $31, $31, 17320
jr $31
add $5, $6, $31
jump144:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $4
jump146:
lw $31, 0($0)
jr $31
lw $6, 3532($5)
jump147:
ori $31, $31, 17400
jr $31
sub $4, $6, $4
jump148:
lw $31, 0($0)
jr $31
sub $31, $4, $5
jump149:
lw $31, 0($0)
jr $31
sw $31, 5624($6)
jump150:
ori $31, $31, 17432
jr $31
lw $5, -6380($5)
label308:
beq $4, $6, label309
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label310:
beq $4, $4, label311
nop
label312:
beq $6, $6, label313
ori $31, $6, 0xfffb
label314:
beq $5, $31, label315
nop
jump152:
ori $31, $31, 17504
jr $31
lui $31, 0xffff
end:
