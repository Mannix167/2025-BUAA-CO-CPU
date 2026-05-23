sub $2, $0, $2
nop
add $0, $2, $2
ori $2, $2, 0xfffe
ori $2, $2, 0xfffe
beq $2, $2, label0
nop
label1:
beq $31, $2, label2
nop
label3:
jal jump0
lui $31, 0
ori $2, $2, 0xffff
lui $31, 0xfffd
sub $2, $0, $31
ori $0, $2, 0xffff
add $0, $31, $0
lui $2, 0xfffc
lui $2, 0xfffc
beq $0, $2, label4
nop
label5:
sub $2, $0, $0
nop
beq $2, $0, label6
nop
label7:
ori $31, $0, 0xfffd
ori $2, $31, 0xfffc
jal jump1
lui $1, 0xffff
sub $2, $2, $31
add $2, $0, $31
lui $31, 0xfffc
ori $31, $0, 0xffff
nop
beq $0, $2, label8
nop
label9:
add $2, $31, $2
nop
add $0, $31, $31
sub $31, $2, $0
nop
ori $31, $31, 0xfffb
nop
lui $2, 0xfffc
beq $31, $31, label10
nop
label11:
beq $0, $2, label12
nop
label13:
add $2, $2, $2
ori $2, $2, 0xfffe
ori $2, $2, 0xfffb
sub $2, $2, $31
ori $2, $31, 0xfffa
ori $31, $2, 0xfffd
nop
jal jump2
lui $31, 0
beq $0, $0, label14
lui $2, 0xfffc
label15:
beq $2, $31, label16
nop
label17:
sub $31, $31, $2
add $31, $0, $2
lui $16, 0xfffa
sub $14, $14, $15
sub $16, $14, $16
jal jump3
lui $31, 0
add $15, $16, $31
beq $16, $15, label18
nop
label19:
beq $31, $15, label20
nop
label21:
nop
lui $31, 0xfffa
lui $16, 0xfffb
add $14, $31, $15
ori $15, $15, 0xfffb
nop
nop
ori $31, $15, 0xfffe
beq $14, $15, label22
nop
label23:
ori $31, $15, 0xfffe
nop
nop
add $31, $14, $15
lui $16, 0xfffe
sub $31, $14, $16
add $15, $14, $15
sub $31, $14, $31
lui $31, 0xffff
lui $31, 0xffff
beq $16, $14, label24
nop
label25:
lui $31, 0xfffc
sub $16, $31, $16
add $16, $31, $15
lui $31, 0xfffd
jal jump4
lui $1, 0xffff
beq $14, $31, label26
nop
label27:
add $16, $14, $16
jal jump5
lui $1, 0xffff
jal jump6
lui $1, 0xffff
beq $31, $15, label28
nop
label29:
sub $16, $15, $31
sub $15, $15, $14
jal jump7
lui $1, 0xffff
sub $31, $16, $16
jal jump8
sw $31, 0($0)
sub $14, $16, $31
lui $15, 0xfffc
ori $14, $15, 0xfffa
ori $16, $16, 0xfffd
add $16, $15, $16
beq $16, $31, label30
nop
label31:
beq $14, $14, label32
nop
label33:
beq $31, $14, label34
nop
label35:
nop
lui $14, 0xfffe
beq $31, $31, label36
sw $31, -5400($31)
label37:
nop
sub $15, $31, $15
ori $15, $31, 0xfffc
jal jump9
lui $31, 0
jal jump10
sw $31, 0($0)
jal jump11
sw $31, 0($0)
lui $31, 0xfffc
nop
ori $31, $13, 0xffff
beq $15, $14, label38
lui $31, 0xfffa
label39:
beq $13, $15, label40
nop
label41:
add $14, $31, $14
beq $13, $13, label42
nop
label43:
lui $14, 0xfffb
lui $13, 0xffff
ori $14, $14, 0xfffc
lui $31, 0xfffd
add $15, $15, $31
add $13, $15, $14
beq $15, $13, label44
nop
label45:
ori $31, $15, 0xfffa
ori $15, $14, 0xfffb
sub $14, $13, $14
beq $13, $15, label46
nop
label47:
nop
sub $15, $14, $14
add $13, $31, $15
beq $13, $13, label48
add $31, $13, $13
label49:
nop
beq $14, $31, label50
nop
label51:
add $31, $31, $31
ori $31, $13, 0xfffc
nop
add $14, $31, $13
beq $31, $31, label52
sub $15, $31, $31
label53:
add $14, $31, $13
ori $13, $31, 0xffff
lui $13, 0xfffb
beq $15, $31, label54
nop
label55:
add $31, $15, $14
add $14, $13, $14
ori $15, $13, 0xfffc
nop
nop
lui $14, 0xfffd
beq $13, $15, label56
nop
label57:
add $31, $13, $13
sub $8, $31, $9
lui $9, 0xfffd
sub $31, $31, $8
sub $9, $9, $8
beq $8, $9, label58
nop
label59:
add $31, $9, $10
add $10, $9, $10
jal jump12
lui $31, 0
add $31, $31, $31
beq $9, $8, label60
nop
label61:
sub $8, $10, $10
add $10, $31, $8
beq $8, $31, label62
nop
label63:
ori $8, $10, 0xfffb
lui $31, 0xfffb
beq $10, $8, label64
nop
label65:
add $10, $10, $10
lui $8, 0xfffb
sub $8, $8, $9
jal jump13
lui $1, 0xffff
beq $31, $10, label66
nop
label67:
sub $31, $9, $31
sub $31, $9, $9
add $9, $8, $31
ori $9, $10, 0xfffb
sub $31, $8, $8
nop
nop
beq $31, $8, label68
nop
label69:
nop
add $31, $9, $31
ori $10, $8, 0xfffa
beq $8, $8, label70
ori $31, $8, 0xfffe
label71:
beq $10, $9, label72
nop
label73:
sub $10, $9, $31
ori $31, $8, 0xfffd
add $8, $31, $10
nop
add $8, $9, $10
sub $31, $9, $10
jal jump14
lui $1, 0xffff
jal jump15
lui $31, 0
lui $31, 0xfffd
jal jump16
lui $31, 0
nop
jal jump17
sw $31, 0($0)
ori $31, $31, 0xfffd
add $9, $9, $10
nop
beq $8, $31, label74
nop
label75:
add $18, $16, $31
ori $18, $31, 0xffff
sub $18, $18, $17
add $18, $17, $17
lui $16, 0xfffc
ori $18, $18, 0xfffc
ori $17, $16, 0xfffc
lui $18, 0xffff
ori $16, $16, 0xfffb
jal jump18
lui $1, 0xffff
lui $17, 0xfffc
lui $17, 0xffff
add $18, $17, $31
jal jump19
sw $31, 0($0)
jal jump20
lui $31, 0
beq $17, $31, label76
nop
label77:
ori $17, $16, 0xffff
add $18, $17, $31
jal jump21
lui $1, 0xffff
sub $18, $31, $17
jal jump22
sw $31, 0($0)
lui $31, 0xfffa
add $18, $16, $31
jal jump23
sw $31, 0($0)
add $17, $31, $31
lui $17, 0xfffe
nop
sub $31, $18, $31
beq $16, $31, label78
nop
label79:
jal jump24
lui $1, 0xffff
add $17, $17, $31
beq $16, $31, label80
nop
label81:
sub $18, $17, $31
add $16, $18, $31
ori $31, $17, 0xfffe
nop
sub $17, $16, $18
ori $31, $18, 0xfffa
add $18, $31, $31
nop
add $16, $16, $16
lui $16, 0xfffa
sub $16, $18, $31
lui $16, 0xfffe
add $17, $16, $16
nop
ori $17, $17, 0xfffd
add $18, $16, $18
ori $16, $18, 0xfffd
jal jump25
sw $31, 0($0)
nop
ori $19, $18, 0xfffc
jal jump26
lui $1, 0xffff
beq $31, $19, label82
nop
label83:
nop
nop
sub $19, $19, $20
sub $19, $18, $18
jal jump27
sw $31, 0($0)
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
sub $20, $19, $31
add $19, $31, $18
lui $18, 0xffff
sub $18, $31, $19
nop
add $31, $31, $18
ori $31, $20, 0xfffd
lui $18, 0xfffa
add $20, $20, $19
jal jump30
lui $1, 0xffff
beq $31, $20, label84
nop
label85:
jal jump31
sw $31, 0($0)
ori $19, $20, 0xfffa
sub $18, $31, $20
lui $31, 0xfffd
sub $19, $20, $19
nop
lui $19, 0xfffc
jal jump32
sw $31, 0($0)
lui $19, 0xfffb
lui $20, 0xfffe
ori $31, $18, 0xfffa
jal jump33
lui $1, 0xffff
lui $20, 0xfffe
nop
lui $31, 0xfffb
ori $19, $18, 0xffff
ori $18, $18, 0xffff
jal jump34
sw $31, 0($0)
ori $20, $18, 0xfffb
beq $31, $19, label86
nop
label87:
beq $20, $20, label88
add $31, $20, $20
label89:
beq $31, $18, label90
nop
label91:
lui $18, 0xffff
nop
nop
beq $20, $31, label92
nop
label93:
ori $31, $20, 0xfffe
sub $19, $31, $20
beq $4, $4, label94
ori $5, $4, 0xfffd
label95:
add $31, $31, $31
beq $31, $6, label96
nop
label97:
beq $31, $5, label98
nop
label99:
jal jump35
sw $31, 0($0)
sub $5, $31, $6
ori $4, $5, 0xfffc
add $4, $31, $4
jal jump36
sw $31, 0($0)
beq $31, $4, label100
nop
label101:
beq $6, $4, label102
nop
label103:
sub $5, $4, $4
sub $4, $4, $6
add $5, $6, $31
ori $5, $6, 0xffff
lui $31, 0xffff
add $4, $31, $5
nop
lui $31, 0xfffa
lui $5, 0xfffc
lui $4, 0xffff
jal jump37
lui $1, 0xffff
nop
nop
ori $5, $4, 0xfffa
lui $31, 0xfffd
jal jump38
lui $31, 0
ori $5, $31, 0xfffb
jal jump39
lui $31, 0
beq $4, $5, label104
nop
label105:
nop
jal jump40
sw $31, 0($0)
lui $31, 0xfffe
sub $6, $4, $5
sub $5, $31, $4
beq $4, $4, label106
add $6, $4, $4
label107:
ori $31, $4, 0xffff
beq $5, $5, label108
nop
label109:
ori $5, $6, 0xfffb
sub $4, $5, $6
beq $6, $5, label110
nop
label111:
nop
beq $31, $31, label112
add $5, $31, $31
label113:
nop
jal jump41
sw $31, 0($0)
lui $4, 0xffff
beq $4, $31, label114
nop
label115:
ori $31, $31, 0xffff
sub $6, $4, $31
add $6, $31, $31
nop
beq $0, $31, label116
nop
label117:
add $0, $0, $31
add $31, $2, $2
jal jump42
lui $1, 0xffff
jal jump43
lui $1, 0xffff
jal jump44
lui $31, 0
jal jump45
lui $1, 0xffff
nop
nop
sub $0, $0, $0
lui $31, 0xfffe
beq $31, $0, label118
nop
label119:
lui $31, 0xfffc
beq $2, $2, label120
ori $31, $2, 0xfffa
label121:
lui $2, 0xfffa
sub $2, $31, $31
add $31, $31, $2
nop
beq $2, $31, label122
add $0, $2, $31
label123:
sub $2, $0, $0
beq $2, $2, label124
sw $2, 8776($2)
label125:
beq $31, $31, label126
add $2, $31, $31
label127:
add $2, $0, $0
beq $31, $31, label128
add $2, $31, $31
label129:
sub $0, $0, $0
nop
add $2, $0, $2
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
beq $31, $0, label130
nop
label131:
sub $31, $2, $0
ori $2, $2, 0xfffc
sub $2, $2, $0
sub $31, $2, $31
nop
lui $0, 0xffff
add $31, $0, $0
add $31, $2, $31
jal jump48
lui $31, 0
add $31, $31, $2
ori $31, $31, 0xfffa
jal jump49
lui $31, 0
jal jump50
lui $31, 0
beq $2, $2, label132
sw $2, -9900($2)
label133:
jal jump51
lui $1, 0xffff
nop
nop
add $2, $31, $31
beq $31, $2, label134
nop
label135:
add $25, $27, $26
lui $31, 0xfffb
nop
ori $26, $31, 0xfffc
beq $26, $27, label136
nop
label137:
jal jump52
sw $31, 0($0)
add $25, $31, $31
sub $26, $26, $27
ori $27, $25, 0xfffa
beq $27, $25, label138
nop
label139:
sub $27, $26, $25
sub $26, $26, $25
nop
ori $31, $25, 0xfffd
sub $27, $31, $26
nop
sub $31, $25, $25
sub $25, $25, $27
sub $25, $26, $26
jal jump53
lui $1, 0xffff
jal jump54
lui $31, 0
sub $26, $31, $31
nop
jal jump55
lui $1, 0xffff
lui $27, 0xfffb
jal jump56
lui $1, 0xffff
beq $26, $31, label140
nop
label141:
beq $27, $31, label142
nop
label143:
ori $27, $25, 0xfffc
beq $25, $26, label144
nop
label145:
jal jump57
lui $1, 0xffff
sub $31, $31, $31
add $26, $26, $27
add $26, $31, $25
sub $26, $25, $26
jal jump58
sw $31, 0($0)
add $27, $26, $25
sub $25, $25, $26
nop
sub $25, $27, $31
jal jump59
sw $31, 0($0)
beq $26, $26, label146
add $31, $26, $26
label147:
ori $26, $25, 0xfffd
beq $25, $31, label148
nop
label149:
jal jump60
lui $1, 0xffff
jal jump61
sw $31, 0($0)
add $26, $27, $26
nop
lui $31, 0xfffb
nop
lui $31, 0xfffc
lui $12, 0xfffe
ori $13, $13, 0xfffe
beq $14, $14, label150
nop
label151:
jal jump62
sw $31, 0($0)
nop
nop
jal jump63
lui $1, 0xffff
beq $14, $14, label152
nop
label153:
add $12, $12, $14
lui $31, 0xfffa
add $14, $13, $14
add $13, $31, $13
beq $14, $13, label154
nop
label155:
ori $31, $31, 0xfffb
sub $13, $13, $12
ori $13, $13, 0xfffb
beq $14, $31, label156
nop
label157:
ori $12, $14, 0xfffe
beq $31, $12, label158
nop
label159:
add $31, $14, $13
beq $14, $14, label160
sub $13, $14, $14
label161:
sub $13, $14, $14
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
add $12, $12, $13
lui $13, 0xffff
nop
beq $13, $13, label162
nop
label163:
jal jump66
lui $1, 0xffff
lui $14, 0xffff
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
sub $13, $31, $14
ori $31, $31, 0xfffa
add $12, $12, $12
jal jump69
lui $31, 0
ori $12, $14, 0xfffa
lui $13, 0xfffb
jal jump70
sw $31, 0($0)
jal jump71
sw $31, 0($0)
jal jump72
sw $31, 0($0)
add $13, $31, $12
add $13, $12, $12
ori $12, $13, 0xfffb
jal jump73
sw $31, 0($0)
jal jump74
sw $31, 0($0)
nop
sub $12, $13, $31
beq $12, $13, label164
nop
label165:
lui $7, 0xfffc
beq $9, $7, label166
nop
label167:
ori $8, $31, 0xfffe
beq $9, $8, label168
nop
label169:
ori $31, $8, 0xfffa
add $7, $9, $9
lui $7, 0xfffa
ori $8, $31, 0xfffc
ori $31, $9, 0xffff
nop
jal jump75
lui $1, 0xffff
lui $7, 0xfffc
beq $9, $7, label170
nop
label171:
sub $8, $9, $8
lui $9, 0xfffd
nop
nop
sub $8, $7, $9
ori $31, $7, 0xfffb
ori $8, $8, 0xfffd
sub $31, $31, $9
add $8, $31, $8
add $9, $9, $9
ori $31, $9, 0xfffb
jal jump76
lui $31, 0
beq $31, $7, label172
nop
label173:
beq $9, $9, label174
lui $31, 0xfffa
label175:
sub $31, $31, $7
sub $7, $31, $7
lui $31, 0xfffc
sub $31, $9, $9
ori $31, $8, 0xfffa
add $9, $9, $7
jal jump77
lui $31, 0
ori $8, $9, 0xfffd
lui $31, 0xfffb
nop
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
ori $31, $31, 0xffff
sub $9, $8, $9
add $9, $9, $7
lui $9, 0xfffa
ori $9, $31, 0xfffb
jal jump80
lui $31, 0
sub $9, $31, $31
nop
beq $8, $31, label176
nop
label177:
lui $7, 0xfffe
lui $7, 0xfffa
add $28, $31, $31
nop
beq $28, $26, label178
nop
label179:
add $27, $28, $31
jal jump81
lui $1, 0xffff
beq $28, $27, label180
nop
label181:
sub $28, $31, $28
nop
lui $26, 0xfffe
ori $26, $27, 0xfffa
ori $27, $28, 0xfffe
beq $27, $26, label182
nop
label183:
jal jump82
sw $31, 0($0)
add $31, $31, $26
nop
sub $31, $28, $27
lui $26, 0xffff
jal jump83
sw $31, 0($0)
add $26, $27, $26
ori $31, $31, 0xfffc
add $28, $26, $31
lui $26, 0xfffd
nop
beq $27, $27, label184
add $31, $27, $27
label185:
add $31, $28, $26
jal jump84
lui $31, 0
sub $26, $28, $28
lui $26, 0xfffa
nop
ori $26, $27, 0xfffe
jal jump85
lui $1, 0xffff
beq $28, $28, label186
sub $26, $28, $28
label187:
jal jump86
lui $31, 0
nop
beq $26, $26, label188
nop
label189:
beq $28, $31, label190
nop
label191:
add $31, $31, $26
sub $26, $28, $31
add $28, $27, $27
ori $31, $31, 0xfffe
ori $28, $28, 0xfffc
lui $31, 0xfffb
lui $28, 0xffff
lui $28, 0xfffb
beq $28, $26, label192
nop
label193:
lui $31, 0xfffc
sub $27, $27, $31
beq $27, $27, label194
nop
label195:
beq $28, $26, label196
nop
label197:
lui $26, 0xfffa
nop
sub $18, $31, $31
nop
sub $31, $18, $18
ori $18, $18, 0xfffd
lui $17, 0xfffb
nop
ori $31, $18, 0xfffa
ori $31, $19, 0xfffe
jal jump87
lui $1, 0xffff
sub $31, $19, $19
jal jump88
lui $31, 0
add $19, $17, $17
ori $31, $19, 0xffff
nop
nop
add $31, $17, $18
nop
sub $18, $31, $18
beq $19, $19, label198
ori $17, $19, 0xfffa
label199:
add $31, $31, $17
beq $19, $17, label200
nop
label201:
ori $18, $17, 0xfffc
ori $17, $19, 0xffff
ori $31, $17, 0xfffe
add $18, $19, $18
beq $19, $19, label202
add $31, $19, $19
label203:
sub $19, $31, $18
jal jump89
lui $31, 0
sub $17, $19, $17
jal jump90
lui $31, 0
beq $17, $19, label204
nop
label205:
beq $18, $31, label206
nop
label207:
jal jump91
lui $31, 0
nop
lui $19, 0xfffa
jal jump92
lui $31, 0
lui $31, 0xfffc
sub $19, $18, $19
lui $17, 0xffff
add $31, $18, $19
jal jump93
lui $31, 0
jal jump94
lui $31, 0
sub $18, $17, $19
ori $18, $31, 0xfffd
sub $31, $19, $19
add $17, $19, $19
sub $31, $19, $18
nop
beq $31, $31, label208
nop
label209:
beq $24, $22, label210
nop
label211:
lui $22, 0xfffe
lui $22, 0xffff
sub $22, $22, $24
beq $22, $23, label212
nop
label213:
ori $23, $31, 0xfffc
add $22, $23, $24
ori $23, $31, 0xfffb
sub $22, $23, $22
add $23, $24, $31
nop
beq $24, $24, label214
sub $22, $24, $24
label215:
ori $23, $22, 0xfffd
jal jump95
lui $1, 0xffff
sub $31, $24, $31
jal jump96
lui $1, 0xffff
jal jump97
sw $31, 0($0)
sub $24, $24, $24
lui $24, 0xfffa
ori $31, $31, 0xfffd
lui $31, 0xfffa
beq $23, $31, label216
nop
label217:
add $24, $23, $23
sub $22, $22, $22
ori $31, $22, 0xfffa
jal jump98
lui $1, 0xffff
sub $31, $22, $31
jal jump99
lui $31, 0
beq $24, $24, label218
lui $23, 0xfffb
label219:
nop
jal jump100
sw $31, 0($0)
beq $24, $31, label220
nop
label221:
add $22, $24, $22
beq $31, $22, label222
nop
label223:
lui $23, 0xfffe
sub $31, $24, $24
jal jump101
lui $31, 0
beq $31, $31, label224
sub $24, $31, $31
label225:
beq $23, $22, label226
nop
label227:
nop
sub $23, $31, $31
beq $23, $24, label228
sub $22, $23, $24
label229:
add $22, $31, $31
nop
add $22, $23, $23
jal jump102
lui $1, 0xffff
ori $31, $31, 0xfffe
beq $31, $31, label230
nop
label231:
beq $31, $22, label232
nop
label233:
beq $31, $22, label234
nop
label235:
beq $31, $14, label236
nop
label237:
lui $14, 0xfffd
sub $14, $15, $31
nop
sub $15, $15, $15
add $13, $13, $15
add $31, $31, $31
sub $13, $13, $15
jal jump103
sw $31, 0($0)
sub $13, $13, $15
ori $15, $15, 0xfffd
lui $31, 0xfffa
lui $13, 0xfffb
add $13, $15, $13
beq $15, $13, label238
nop
label239:
ori $31, $13, 0xfffd
beq $31, $31, label240
nop
label241:
jal jump104
sw $31, 0($0)
ori $15, $13, 0xfffd
beq $15, $31, label242
nop
label243:
beq $13, $15, label244
nop
label245:
beq $13, $31, label246
nop
label247:
jal jump105
lui $1, 0xffff
nop
beq $13, $15, label248
nop
label249:
nop
jal jump106
lui $31, 0
sub $31, $15, $15
add $14, $13, $31
ori $15, $13, 0xfffc
lui $15, 0xfffb
nop
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
beq $31, $15, label250
nop
label251:
sub $15, $15, $14
lui $31, 0xfffd
lui $14, 0xffff
nop
beq $31, $14, label252
nop
label253:
ori $14, $15, 0xfffb
beq $13, $14, label254
nop
label255:
ori $31, $31, 0xfffb
ori $31, $14, 0xfffc
beq $31, $13, label256
nop
label257:
beq $14, $31, label258
nop
label259:
jal jump109
sw $31, 0($0)
nop
nop
beq $14, $13, label260
nop
label261:
nop
nop
nop
jal jump110
sw $31, 0($0)
lui $22, 0xfffa
nop
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
sub $22, $23, $24
add $23, $23, $22
lui $23, 0xfffb
lui $31, 0xfffe
beq $31, $31, label262
nop
label263:
lui $31, 0xfffa
jal jump113
lui $31, 0
lui $31, 0xffff
sub $24, $24, $24
beq $31, $22, label264
nop
label265:
add $23, $22, $31
nop
add $24, $23, $23
ori $24, $31, 0xfffe
sub $22, $22, $23
beq $31, $31, label266
ori $22, $31, 0xfffd
label267:
jal jump114
sw $31, 0($0)
nop
nop
lui $23, 0xfffa
nop
beq $31, $24, label268
nop
label269:
beq $31, $23, label270
nop
label271:
add $22, $22, $31
add $24, $22, $23
beq $22, $24, label272
nop
label273:
lui $24, 0xffff
beq $24, $23, label274
nop
label275:
beq $31, $23, label276
nop
label277:
add $23, $22, $22
lui $22, 0xffff
add $24, $24, $24
jal jump115
lui $1, 0xffff
beq $31, $31, label278
lw $24, -8748($31)
label279:
nop
nop
ori $22, $22, 0xfffd
jal jump116
sw $31, 0($0)
add $22, $22, $22
jal jump117
lui $1, 0xffff
lui $24, 0xfffc
beq $24, $22, label280
nop
label281:
ori $31, $4, 0xfffc
jal jump118
sw $31, 0($0)
ori $4, $2, 0xfffc
ori $3, $3, 0xfffc
jal jump119
lui $31, 0
beq $31, $3, label282
nop
label283:
add $3, $3, $2
lui $3, 0xfffb
nop
ori $4, $4, 0xfffb
nop
sub $4, $2, $2
jal jump120
lui $31, 0
add $31, $2, $2
ori $4, $31, 0xfffb
nop
nop
ori $31, $31, 0xfffb
add $2, $2, $2
sub $31, $3, $2
jal jump121
lui $1, 0xffff
lui $4, 0xffff
sub $2, $3, $31
add $2, $4, $31
lui $31, 0xffff
ori $4, $3, 0xfffe
ori $2, $4, 0xfffc
ori $31, $4, 0xfffb
beq $4, $3, label284
nop
label285:
sub $3, $31, $4
lui $31, 0xfffc
lui $3, 0xfffb
lui $2, 0xfffc
beq $31, $3, label286
nop
label287:
lui $31, 0xfffb
jal jump122
lui $31, 0
beq $4, $3, label288
nop
label289:
nop
sub $4, $3, $2
ori $2, $3, 0xfffc
sub $2, $4, $3
sub $31, $2, $31
add $4, $4, $31
beq $4, $3, label290
nop
label291:
lui $4, 0xffff
ori $4, $3, 0xfffc
lui $2, 0xffff
sub $2, $3, $3
beq $2, $2, label292
lui $3, 0xfffc
label293:
add $4, $2, $31
add $18, $17, $18
beq $31, $18, label294
nop
label295:
nop
add $17, $16, $31
beq $16, $16, label296
nop
label297:
beq $18, $31, label298
nop
label299:
lui $31, 0xfffb
jal jump123
lui $1, 0xffff
ori $31, $16, 0xfffe
lui $31, 0xffff
beq $17, $16, label300
nop
label301:
beq $16, $16, label302
nop
label303:
jal jump124
sw $31, 0($0)
sub $17, $16, $16
beq $17, $18, label304
nop
label305:
add $16, $16, $16
sub $31, $31, $31
ori $16, $16, 0xfffa
sub $18, $31, $18
nop
beq $31, $17, label306
sw $17, 856($31)
label307:
beq $18, $16, label308
nop
label309:
ori $17, $17, 0xffff
nop
jal jump125
lui $31, 0
nop
lui $31, 0xfffc
beq $17, $18, label310
nop
label311:
ori $18, $18, 0xfffa
beq $31, $31, label312
add $18, $31, $31
label313:
add $17, $18, $31
beq $31, $18, label314
nop
label315:
add $16, $18, $16
beq $31, $16, label316
nop
label317:
add $31, $16, $16
lui $17, 0xfffc
add $17, $18, $18
lui $31, 0xfffb
add $17, $18, $18
add $18, $18, $31
add $18, $17, $16
beq $17, $17, label318
nop
label319:
ori $16, $18, 0xfffb
nop
nop
jal jump126
lui $1, 0xffff
add $31, $16, $17
jal jump127
sw $31, 0($0)
ori $17, $18, 0xfffa
sub $31, $31, $17
lui $11, 0xfffe
nop
beq $31, $31, label320
sub $11, $31, $31
label321:
beq $10, $11, label322
nop
label323:
nop
jal jump128
sw $31, 0($0)
ori $10, $10, 0xfffe
jal jump129
sw $31, 0($0)
sub $31, $10, $9
add $10, $11, $11
sub $9, $31, $9
jal jump130
lui $1, 0xffff
beq $9, $10, label324
nop
label325:
jal jump131
lui $31, 0
sub $10, $11, $9
ori $9, $10, 0xffff
nop
ori $31, $9, 0xfffd
add $10, $31, $31
jal jump132
lui $1, 0xffff
add $10, $11, $10
nop
jal jump133
sw $31, 0($0)
sub $9, $10, $10
nop
ori $11, $31, 0xfffc
lui $11, 0xffff
sub $9, $10, $31
nop
lui $10, 0xfffd
beq $9, $31, label326
nop
label327:
sub $10, $10, $11
nop
nop
add $11, $31, $10
jal jump134
sw $31, 0($0)
ori $9, $9, 0xfffa
lui $10, 0xfffb
jal jump135
sw $31, 0($0)
jal jump136
sw $31, 0($0)
add $11, $11, $10
lui $10, 0xfffc
beq $9, $11, label328
nop
label329:
jal jump137
sw $31, 0($0)
lui $11, 0xffff
ori $10, $31, 0xfffb
sub $10, $11, $9
beq $9, $9, label330
nop
label331:
beq $31, $31, label332
nop
label333:
sub $10, $9, $31
jal jump138
lui $1, 0xffff
sub $31, $9, $7
lui $31, 0xfffc
nop
beq $7, $31, label334
nop
label335:
add $7, $9, $8
jal jump139
lui $31, 0
beq $9, $7, label336
nop
label337:
ori $7, $7, 0xfffd
sub $31, $9, $31
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
nop
ori $7, $8, 0xfffe
add $31, $7, $9
ori $9, $9, 0xfffc
ori $8, $9, 0xfffc
nop
jal jump142
lui $1, 0xffff
ori $31, $9, 0xfffb
lui $7, 0xfffc
ori $8, $31, 0xffff
beq $9, $7, label338
nop
label339:
beq $31, $7, label340
nop
label341:
sub $31, $7, $9
sub $8, $7, $8
sub $31, $8, $9
nop
beq $7, $9, label342
nop
label343:
ori $8, $8, 0xfffc
add $8, $9, $8
lui $8, 0xfffa
sub $7, $31, $31
sub $7, $7, $8
ori $9, $9, 0xfffd
lui $9, 0xfffc
lui $8, 0xfffd
sub $8, $8, $7
nop
ori $31, $8, 0xfffb
jal jump143
sw $31, 0($0)
sub $9, $31, $7
add $8, $7, $8
beq $7, $8, label344
nop
label345:
sub $9, $8, $7
nop
sub $7, $7, $7
sub $7, $7, $9
add $8, $7, $9
beq $8, $31, label346
nop
label347:
beq $0, $0, end
nop
label0:
beq $2, $2, label1
nop
label2:
beq $31, $2, label3
nop
jump0:
ori $31, $31, 12328
jr $31
ori $2, $2, 0xfffc
label4:
beq $0, $2, label5
nop
label6:
beq $2, $0, label7
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 8856($0)
label8:
beq $0, $2, label9
nop
label10:
beq $31, $31, label11
add $0, $31, $31
label12:
beq $0, $2, label13
nop
jump2:
ori $31, $31, 12508
jr $31
sub $2, $2, $2
label14:
beq $0, $0, label15
lw $2, 4528($0)
label16:
beq $2, $31, label17
sw $31, 11144($2)
jump3:
ori $31, $31, 12552
jr $31
nop
label18:
beq $16, $15, label19
nop
label20:
beq $31, $15, label21
nop
label22:
beq $14, $15, label23
nop
label24:
beq $16, $14, label25
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $14, $31, label27
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $14
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffd
label28:
beq $31, $15, label29
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
lw $31, 0($0)
jr $31
nop
label30:
beq $16, $31, label31
nop
label32:
beq $14, $14, label33
nop
label34:
beq $31, $14, label35
nop
label36:
beq $31, $31, label37
sub $14, $31, $31
jump9:
ori $31, $31, 12828
jr $31
lw $31, 488($13)
jump10:
lw $31, 0($0)
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
ori $14, $13, 0xfffc
label38:
beq $15, $14, label39
sub $31, $15, $14
label40:
beq $13, $15, label41
nop
label42:
beq $13, $13, label43
nop
label44:
beq $15, $13, label45
nop
label46:
beq $13, $15, label47
nop
label48:
beq $13, $13, label49
sub $31, $13, $13
label50:
beq $14, $31, label51
nop
label52:
beq $31, $31, label53
sub $15, $31, $31
label54:
beq $15, $31, label55
nop
label56:
beq $13, $15, label57
nop
label58:
beq $8, $9, label59
nop
jump12:
ori $31, $31, 13088
jr $31
lui $8, 0xfffb
label60:
beq $9, $8, label61
nop
label62:
beq $8, $31, label63
nop
label64:
beq $10, $8, label65
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $10
label66:
beq $31, $10, label67
nop
label68:
beq $31, $8, label69
nop
label70:
beq $8, $8, label71
lui $31, 0xffff
label72:
beq $10, $9, label73
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump15:
ori $31, $31, 13264
jr $31
nop
jump16:
ori $31, $31, 13276
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $9, $9, $31
label74:
beq $8, $31, label75
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump19:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffe
jump20:
ori $31, $31, 13380
jr $31
lui $17, 0xffff
label76:
beq $17, $31, label77
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $18, $17
jump22:
lw $31, 0($0)
jr $31
sub $16, $18, $16
jump23:
lw $31, 0($0)
jr $31
ori $18, $31, 0xfffd
label78:
beq $16, $31, label79
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $16, $31, label81
nop
jump25:
lw $31, 0($0)
jr $31
ori $17, $16, 0xfffc
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $31, 0xfffa
label82:
beq $31, $19, label83
nop
jump27:
lw $31, 0($0)
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
sub $18, $31, $18
jump29:
ori $31, $31, 13616
jr $31
sub $20, $18, $18
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $18
label84:
beq $31, $20, label85
nop
jump31:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump32:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffe
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $20, 0xfffc
jump34:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
label86:
beq $31, $19, label87
nop
label88:
beq $20, $20, label89
add $31, $20, $20
label90:
beq $31, $18, label91
nop
label92:
beq $20, $31, label93
nop
label94:
beq $4, $4, label95
sw $4, 9152($4)
label96:
beq $31, $6, label97
nop
label98:
beq $31, $5, label99
nop
jump35:
lw $31, 0($0)
jr $31
sub $31, $5, $5
jump36:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $4, label101
nop
label102:
beq $6, $4, label103
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $4, 0xfffe
jump38:
ori $31, $31, 13956
jr $31
ori $6, $4, 0xfffe
jump39:
ori $31, $31, 13968
jr $31
ori $6, $6, 0xfffc
label104:
beq $4, $5, label105
nop
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label106:
beq $4, $4, label107
sub $6, $4, $4
label108:
beq $5, $5, label109
nop
label110:
beq $6, $5, label111
nop
label112:
beq $31, $31, label113
lui $5, 0xfffa
jump41:
lw $31, 0($0)
jr $31
ori $31, $6, 0xfffe
label114:
beq $4, $31, label115
nop
label116:
beq $0, $31, label117
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $0
jump44:
ori $31, $31, 14128
jr $31
add $2, $2, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
label118:
beq $31, $0, label119
nop
label120:
beq $2, $2, label121
sub $31, $2, $2
label122:
beq $2, $31, label123
sub $0, $2, $31
label124:
beq $2, $2, label125
ori $0, $2, 0xfffa
label126:
beq $31, $31, label127
add $2, $31, $31
label128:
beq $31, $31, label129
ori $2, $31, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
jump47:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffa
label130:
beq $31, $0, label131
nop
jump48:
ori $31, $31, 14304
jr $31
nop
jump49:
ori $31, $31, 14320
jr $31
sub $2, $31, $0
jump50:
ori $31, $31, 14328
jr $31
sub $0, $2, $0
label132:
beq $2, $2, label133
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $31, $31
label134:
beq $31, $2, label135
nop
label136:
beq $26, $27, label137
nop
jump52:
lw $31, 0($0)
jr $31
nop
label138:
beq $27, $25, label139
nop
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
jump54:
ori $31, $31, 14468
jr $31
sw $26, 11492($25)
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $31, 0xfffe
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $26, 0xfffb
label140:
beq $26, $31, label141
nop
label142:
beq $27, $31, label143
nop
label144:
beq $25, $26, label145
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $27, 0xfffa
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
sub $31, $26, $31
label146:
beq $26, $26, label147
lw $31, 1544($26)
label148:
beq $25, $31, label149
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $27, $26, 0xffff
jump61:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
label150:
beq $14, $14, label151
nop
jump62:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $31, $31
label152:
beq $14, $14, label153
nop
label154:
beq $14, $13, label155
nop
label156:
beq $14, $31, label157
nop
label158:
beq $31, $12, label159
nop
label160:
beq $14, $14, label161
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $13
jump65:
lw $31, 0($0)
jr $31
sub $31, $12, $13
label162:
beq $13, $13, label163
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $12
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffd
jump69:
ori $31, $31, 14840
jr $31
sub $12, $13, $13
jump70:
lw $31, 0($0)
jr $31
nop
jump71:
lw $31, 0($0)
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffb
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
ori $12, $14, 0xfffb
label164:
beq $12, $13, label165
nop
label166:
beq $9, $7, label167
nop
label168:
beq $9, $8, label169
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $31
label170:
beq $9, $7, label171
nop
jump76:
ori $31, $31, 15036
jr $31
lui $9, 0xffff
label172:
beq $31, $7, label173
nop
label174:
beq $9, $9, label175
add $31, $9, $9
jump77:
ori $31, $31, 15084
jr $31
lui $31, 0xfffc
jump78:
lw $31, 0($0)
jr $31
sub $8, $7, $8
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 15140
jr $31
nop
label176:
beq $8, $31, label177
nop
label178:
beq $28, $26, label179
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label180:
beq $28, $27, label181
nop
label182:
beq $27, $26, label183
nop
jump82:
lw $31, 0($0)
jr $31
add $26, $26, $31
jump83:
lw $31, 0($0)
jr $31
nop
label184:
beq $27, $27, label185
nop
jump84:
ori $31, $31, 15300
jr $31
ori $26, $26, 0xfffe
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label186:
beq $28, $28, label187
nop
jump86:
ori $31, $31, 15340
jr $31
ori $31, $31, 0xfffa
label188:
beq $26, $26, label189
nop
label190:
beq $28, $31, label191
nop
label192:
beq $28, $26, label193
nop
label194:
beq $27, $27, label195
nop
label196:
beq $28, $26, label197
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $19
jump88:
ori $31, $31, 15484
jr $31
lui $17, 0xfffc
label198:
beq $19, $19, label199
lui $17, 0xfffa
label200:
beq $19, $17, label201
nop
label202:
beq $19, $19, label203
sub $31, $19, $19
jump89:
ori $31, $31, 15568
jr $31
sub $31, $31, $31
jump90:
ori $31, $31, 15580
jr $31
sub $19, $31, $19
label204:
beq $17, $19, label205
nop
label206:
beq $18, $31, label207
nop
jump91:
ori $31, $31, 15604
jr $31
lui $19, 0xffff
jump92:
ori $31, $31, 15620
jr $31
nop
jump93:
ori $31, $31, 15644
jr $31
ori $17, $18, 0xffff
jump94:
ori $31, $31, 15652
jr $31
lui $18, 0xfffb
label208:
beq $31, $31, label209
nop
label210:
beq $24, $22, label211
nop
label212:
beq $22, $23, label213
nop
label214:
beq $24, $24, label215
sub $22, $24, $24
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $24
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
jump97:
lw $31, 0($0)
jr $31
sub $24, $31, $31
label216:
beq $23, $31, label217
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffd
jump99:
ori $31, $31, 15832
jr $31
lui $24, 0xfffa
label218:
beq $24, $24, label219
sub $23, $24, $24
jump100:
lw $31, 0($0)
jr $31
nop
label220:
beq $24, $31, label221
nop
label222:
beq $31, $22, label223
nop
jump101:
ori $31, $31, 15888
jr $31
sub $31, $22, $31
label224:
beq $31, $31, label225
sub $24, $31, $31
label226:
beq $23, $22, label227
nop
label228:
beq $23, $24, label229
ori $22, $23, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffa
label230:
beq $31, $31, label231
nop
label232:
beq $31, $22, label233
nop
label234:
beq $31, $22, label235
nop
label236:
beq $31, $14, label237
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $13, $14
label238:
beq $15, $13, label239
nop
label240:
beq $31, $31, label241
nop
jump104:
lw $31, 0($0)
jr $31
nop
label242:
beq $15, $31, label243
nop
label244:
beq $13, $15, label245
nop
label246:
beq $13, $31, label247
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffe
label248:
beq $13, $15, label249
nop
jump106:
ori $31, $31, 16120
jr $31
ori $15, $15, 0xfffa
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $15, label251
nop
label252:
beq $31, $14, label253
nop
label254:
beq $13, $14, label255
nop
label256:
beq $31, $13, label257
nop
label258:
beq $14, $31, label259
nop
jump109:
lw $31, 0($0)
jr $31
nop
label260:
beq $14, $13, label261
nop
jump110:
lw $31, 0($0)
jr $31
sw $22, 9360($22)
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffd
jump112:
ori $31, $31, 16292
jr $31
sub $24, $24, $22
label262:
beq $31, $31, label263
nop
jump113:
ori $31, $31, 16328
jr $31
nop
label264:
beq $31, $22, label265
nop
label266:
beq $31, $31, label267
ori $22, $31, 0xfffb
jump114:
lw $31, 0($0)
jr $31
sub $31, $22, $24
label268:
beq $31, $24, label269
nop
label270:
beq $31, $23, label271
nop
label272:
beq $22, $24, label273
nop
label274:
beq $24, $23, label275
nop
label276:
beq $31, $23, label277
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xffff
label278:
beq $31, $31, label279
sw $31, -11876($31)
jump116:
lw $31, 0($0)
jr $31
sub $22, $24, $31
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $22
label280:
beq $24, $22, label281
nop
jump118:
lw $31, 0($0)
jr $31
sub $31, $4, $3
jump119:
ori $31, $31, 16548
jr $31
add $3, $31, $31
label282:
beq $31, $3, label283
nop
jump120:
ori $31, $31, 16588
jr $31
ori $2, $31, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $4, $3, label285
nop
label286:
beq $31, $3, label287
nop
jump122:
ori $31, $31, 16696
jr $31
lui $3, 0xfffe
label288:
beq $4, $3, label289
nop
label290:
beq $4, $3, label291
nop
label292:
beq $2, $2, label293
ori $3, $2, 0xfffb
label294:
beq $31, $18, label295
nop
label296:
beq $16, $16, label297
sub $31, $16, $16
label298:
beq $18, $31, label299
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffa
label300:
beq $17, $16, label301
nop
label302:
beq $16, $16, label303
nop
jump124:
lw $31, 0($0)
jr $31
nop
label304:
beq $17, $18, label305
nop
label306:
beq $31, $17, label307
nop
label308:
beq $18, $16, label309
nop
jump125:
ori $31, $31, 16908
jr $31
sub $31, $16, $18
label310:
beq $17, $18, label311
nop
label312:
beq $31, $31, label313
add $18, $31, $31
label314:
beq $31, $18, label315
nop
label316:
beq $31, $16, label317
nop
label318:
beq $17, $17, label319
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $18, $17
jump127:
lw $31, 0($0)
jr $31
sub $31, $16, $16
label320:
beq $31, $31, label321
nop
label322:
beq $10, $11, label323
nop
jump128:
lw $31, 0($0)
jr $31
lui $10, 0xfffb
jump129:
lw $31, 0($0)
jr $31
sub $10, $9, $11
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label324:
beq $9, $10, label325
nop
jump131:
ori $31, $31, 17120
jr $31
sw $9, 10580($11)
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 992($11)
jump133:
lw $31, 0($0)
jr $31
sub $9, $10, $9
label326:
beq $9, $31, label327
nop
jump134:
lw $31, 0($0)
jr $31
sub $10, $10, $9
jump135:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump136:
lw $31, 0($0)
jr $31
sub $31, $10, $11
label328:
beq $9, $11, label329
nop
jump137:
lw $31, 0($0)
jr $31
nop
label330:
beq $9, $9, label331
sub $31, $9, $9
label332:
beq $31, $31, label333
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffb
label334:
beq $7, $31, label335
nop
jump139:
ori $31, $31, 17344
jr $31
nop
label336:
beq $9, $7, label337
nop
jump140:
ori $31, $31, 17368
jr $31
sub $7, $31, $7
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label338:
beq $9, $7, label339
nop
label340:
beq $31, $7, label341
nop
label342:
beq $7, $9, label343
nop
jump143:
lw $31, 0($0)
jr $31
ori $8, $7, 0xfffb
label344:
beq $7, $8, label345
nop
label346:
beq $8, $31, label347
nop
end:
