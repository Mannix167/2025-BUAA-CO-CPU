sub $10, $31, $31
sub $10, $10, $10
nop
beq $12, $12, label0
lui $10, 0xfffa
label1:
ori $11, $12, 0xfffe
lui $10, 0xfffb
nop
jal jump0
lui $31, 0
ori $10, $10, 0xfffd
ori $31, $11, 0xfffc
beq $31, $11, label2
nop
label3:
jal jump1
lui $31, 0
sub $11, $31, $12
jal jump2
lui $1, 0xffff
nop
add $12, $11, $31
beq $12, $10, label4
nop
label5:
add $11, $10, $12
sub $31, $31, $12
add $10, $11, $10
ori $11, $12, 0xfffd
jal jump3
lui $1, 0xffff
jal jump4
lui $31, 0
lui $11, 0xfffe
beq $11, $12, label6
nop
label7:
lui $11, 0xffff
beq $10, $10, label8
nop
label9:
beq $11, $11, label10
sub $10, $11, $11
label11:
jal jump5
lui $1, 0xffff
jal jump6
sw $31, 0($0)
lui $12, 0xffff
sub $10, $10, $31
jal jump7
sw $31, 0($0)
sub $10, $11, $10
add $10, $12, $31
jal jump8
lui $1, 0xffff
beq $10, $31, label12
nop
label13:
lui $11, 0xfffb
beq $10, $31, label14
nop
label15:
beq $12, $31, label16
nop
label17:
ori $10, $10, 0xffff
lui $31, 0xffff
beq $31, $31, label18
nop
label19:
sub $10, $10, $11
sub $10, $10, $31
jal jump9
sw $31, 0($0)
lui $31, 0xfffa
beq $10, $11, label20
nop
label21:
nop
jal jump10
lui $31, 0
beq $16, $17, label22
sub $31, $16, $17
label23:
jal jump11
sw $31, 0($0)
beq $17, $15, label24
nop
label25:
lui $16, 0xfffb
beq $15, $15, label26
sub $31, $15, $15
label27:
nop
beq $16, $16, label28
add $17, $16, $16
label29:
jal jump12
lui $31, 0
ori $17, $17, 0xfffa
beq $17, $15, label30
nop
label31:
sub $16, $15, $15
beq $15, $16, label32
ori $17, $15, 0xfffc
label33:
nop
beq $15, $17, label34
nop
label35:
add $31, $17, $15
jal jump13
lui $1, 0xffff
ori $16, $31, 0xfffc
ori $31, $31, 0xfffb
beq $15, $15, label36
nop
label37:
jal jump14
lui $1, 0xffff
jal jump15
lui $1, 0xffff
sub $17, $17, $15
nop
add $31, $31, $17
add $15, $31, $15
beq $16, $15, label38
nop
label39:
ori $31, $15, 0xfffa
beq $16, $31, label40
nop
label41:
nop
sub $16, $17, $16
ori $16, $15, 0xfffe
jal jump16
lui $1, 0xffff
beq $31, $17, label42
nop
label43:
beq $31, $17, label44
nop
label45:
sub $16, $16, $16
jal jump17
lui $31, 0
beq $17, $15, label46
nop
label47:
nop
add $16, $16, $16
jal jump18
sw $31, 0($0)
beq $17, $15, label48
nop
label49:
jal jump19
lui $31, 0
nop
ori $15, $31, 0xfffe
ori $15, $31, 0xfffe
jal jump20
sw $31, 0($0)
lui $31, 0xfffb
add $17, $31, $16
beq $15, $16, label50
nop
label51:
beq $31, $15, label52
nop
label53:
beq $15, $17, label54
nop
label55:
jal jump21
lui $1, 0xffff
add $15, $15, $16
beq $15, $17, label56
nop
label57:
lui $15, 0xfffd
beq $16, $15, label58
nop
label59:
nop
sub $17, $17, $17
beq $31, $16, label60
nop
label61:
sub $17, $17, $15
jal jump22
lui $1, 0xffff
nop
ori $17, $15, 0xfffc
ori $17, $31, 0xfffa
ori $31, $31, 0xfffb
beq $16, $17, label62
nop
label63:
add $31, $16, $15
add $15, $16, $31
jal jump23
lui $31, 0
lui $16, 0xffff
lui $31, 0xfffd
ori $17, $17, 0xfffa
sub $15, $16, $17
ori $15, $15, 0xffff
add $15, $17, $15
beq $16, $17, label64
nop
label65:
lui $31, 0xfffb
beq $31, $31, label66
sub $16, $31, $31
label67:
nop
sub $16, $31, $17
lui $31, 0xffff
jal jump24
lui $1, 0xffff
jal jump25
sw $31, 0($0)
lui $16, 0xfffe
jal jump26
lui $31, 0
add $16, $16, $15
ori $15, $16, 0xfffe
jal jump27
sw $31, 0($0)
sub $16, $16, $16
ori $16, $16, 0xffff
sub $17, $15, $17
lui $16, 0xfffc
sub $17, $31, $17
sub $15, $17, $31
add $17, $16, $15
sub $31, $15, $15
jal jump28
lui $31, 0
ori $15, $17, 0xfffb
jal jump29
sw $31, 0($0)
jal jump30
sw $31, 0($0)
ori $8, $8, 0xfffa
add $8, $7, $7
sub $31, $9, $9
sub $7, $8, $31
lui $7, 0xfffc
lui $31, 0xffff
nop
ori $8, $7, 0xffff
nop
add $9, $31, $7
jal jump31
lui $1, 0xffff
lui $8, 0xfffc
nop
sub $7, $9, $8
beq $9, $9, label68
add $8, $9, $9
label69:
lui $31, 0xfffa
sub $9, $8, $31
sub $31, $8, $8
beq $7, $31, label70
nop
label71:
lui $7, 0xfffb
sub $7, $9, $8
lui $7, 0xfffc
sub $8, $7, $31
jal jump32
lui $1, 0xffff
nop
ori $31, $8, 0xfffe
beq $8, $8, label72
add $31, $8, $8
label73:
nop
jal jump33
lui $1, 0xffff
beq $9, $9, label74
lui $8, 0xfffc
label75:
ori $9, $9, 0xfffe
nop
beq $9, $31, label76
nop
label77:
add $7, $9, $7
add $31, $7, $7
lui $7, 0xfffe
beq $7, $9, label78
nop
label79:
beq $8, $8, label80
nop
label81:
ori $9, $8, 0xfffc
ori $31, $9, 0xfffc
lui $9, 0xfffd
beq $31, $7, label82
nop
label83:
nop
sub $8, $31, $8
jal jump34
lui $1, 0xffff
add $7, $7, $7
nop
jal jump35
lui $1, 0xffff
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
beq $13, $15, label84
nop
label85:
sub $13, $13, $14
add $14, $13, $13
lui $15, 0xfffb
sub $15, $15, $15
sub $31, $13, $31
jal jump38
lui $31, 0
lui $13, 0xfffb
beq $31, $15, label86
sub $13, $31, $15
label87:
ori $15, $13, 0xfffd
nop
beq $14, $15, label88
nop
label89:
add $15, $14, $13
lui $15, 0xfffe
jal jump39
lui $1, 0xffff
add $15, $13, $31
sub $14, $31, $13
sub $13, $15, $31
ori $15, $14, 0xfffa
nop
add $15, $15, $15
add $14, $14, $13
sub $31, $13, $31
beq $15, $31, label90
nop
label91:
nop
nop
nop
lui $14, 0xfffc
lui $14, 0xfffa
ori $13, $13, 0xfffc
lui $14, 0xfffe
sub $14, $15, $13
beq $14, $14, label92
add $15, $14, $14
label93:
add $15, $14, $13
nop
lui $15, 0xffff
add $15, $14, $13
lui $31, 0xffff
add $15, $14, $15
nop
lui $13, 0xfffd
jal jump40
sw $31, 0($0)
ori $14, $31, 0xfffd
ori $31, $13, 0xfffc
sub $14, $14, $31
lui $13, 0xfffc
add $13, $14, $13
lui $31, 0xffff
lui $15, 0xffff
beq $15, $13, label94
nop
label95:
sub $26, $26, $27
add $27, $27, $27
jal jump41
lui $31, 0
beq $26, $31, label96
ori $27, $26, 0xfffc
label97:
lui $31, 0xfffe
add $28, $26, $27
beq $28, $31, label98
nop
label99:
jal jump42
lui $31, 0
lui $28, 0xfffb
sub $27, $27, $31
add $27, $31, $28
sub $31, $31, $26
nop
nop
sub $28, $27, $26
ori $31, $28, 0xfffd
jal jump43
sw $31, 0($0)
add $28, $26, $27
jal jump44
lui $1, 0xffff
lui $26, 0xffff
lui $27, 0xffff
jal jump45
sw $31, 0($0)
sub $31, $26, $28
beq $27, $26, label100
nop
label101:
ori $28, $28, 0xfffa
sub $31, $28, $28
add $31, $27, $26
ori $28, $27, 0xfffe
beq $27, $27, label102
sub $31, $27, $27
label103:
lui $28, 0xffff
lui $28, 0xfffe
nop
add $31, $31, $28
ori $28, $27, 0xfffe
beq $28, $31, label104
nop
label105:
beq $26, $27, label106
nop
label107:
ori $28, $27, 0xfffe
ori $28, $28, 0xfffc
beq $26, $28, label108
nop
label109:
sub $28, $31, $26
jal jump46
lui $31, 0
nop
nop
ori $31, $26, 0xfffd
sub $28, $28, $31
ori $26, $26, 0xfffd
jal jump47
lui $1, 0xffff
lui $28, 0xfffb
nop
nop
nop
sub $14, $16, $14
beq $15, $31, label110
nop
label111:
add $31, $31, $16
beq $16, $16, label112
nop
label113:
nop
jal jump48
sw $31, 0($0)
add $16, $15, $15
beq $14, $31, label114
nop
label115:
nop
beq $14, $16, label116
nop
label117:
lui $16, 0xffff
ori $31, $31, 0xfffd
add $15, $14, $31
lui $14, 0xffff
beq $16, $31, label118
nop
label119:
ori $16, $16, 0xfffa
beq $31, $16, label120
nop
label121:
lui $31, 0xffff
nop
beq $31, $31, label122
nop
label123:
add $14, $14, $31
beq $31, $15, label124
nop
label125:
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
ori $16, $31, 0xfffb
ori $15, $16, 0xffff
beq $15, $14, label126
nop
label127:
beq $14, $15, label128
nop
label129:
nop
lui $31, 0xfffd
add $31, $14, $14
add $31, $14, $31
jal jump51
sw $31, 0($0)
sub $16, $31, $16
lui $31, 0xfffb
add $14, $31, $15
beq $16, $16, label130
nop
label131:
jal jump52
lui $31, 0
nop
lui $16, 0xfffc
ori $16, $31, 0xffff
jal jump53
lui $31, 0
jal jump54
lui $31, 0
beq $31, $15, label132
nop
label133:
jal jump55
lui $1, 0xffff
nop
nop
ori $31, $15, 0xfffd
add $14, $14, $15
ori $17, $17, 0xffff
jal jump56
sw $31, 0($0)
nop
jal jump57
lui $31, 0
add $16, $16, $31
lui $17, 0xfffd
nop
beq $15, $15, label134
add $31, $15, $15
label135:
beq $16, $16, label136
lui $17, 0xfffb
label137:
ori $17, $31, 0xfffe
ori $15, $31, 0xfffb
add $16, $15, $15
nop
ori $15, $31, 0xfffa
lui $31, 0xfffb
add $15, $16, $16
jal jump58
sw $31, 0($0)
beq $15, $16, label138
nop
label139:
nop
add $31, $17, $16
beq $17, $16, label140
nop
label141:
sub $17, $31, $16
sub $15, $15, $15
nop
jal jump59
lui $31, 0
ori $16, $31, 0xfffd
add $17, $16, $16
beq $31, $17, label142
nop
label143:
ori $17, $17, 0xfffd
sub $31, $15, $31
ori $31, $16, 0xfffc
nop
nop
add $17, $17, $17
add $15, $31, $15
lui $31, 0xfffc
ori $31, $31, 0xfffa
beq $17, $15, label144
nop
label145:
nop
add $31, $31, $15
sub $15, $16, $15
ori $17, $16, 0xfffe
sub $17, $17, $16
jal jump60
lui $1, 0xffff
ori $15, $17, 0xfffa
nop
beq $31, $16, label146
nop
label147:
sub $15, $16, $31
sub $16, $17, $31
nop
add $9, $9, $31
jal jump61
sw $31, 0($0)
jal jump62
sw $31, 0($0)
beq $31, $8, label148
nop
label149:
lui $9, 0xfffd
add $9, $7, $31
jal jump63
sw $31, 0($0)
ori $8, $7, 0xfffe
nop
sub $8, $9, $31
beq $31, $7, label150
nop
label151:
beq $9, $31, label152
nop
label153:
sub $7, $9, $31
ori $8, $31, 0xfffc
ori $8, $7, 0xfffb
beq $31, $7, label154
nop
label155:
lui $9, 0xffff
ori $7, $7, 0xfffa
add $8, $8, $9
lui $8, 0xfffe
nop
lui $8, 0xffff
nop
ori $9, $31, 0xfffd
ori $9, $31, 0xfffb
beq $31, $9, label156
nop
label157:
jal jump64
lui $31, 0
ori $31, $7, 0xfffc
add $9, $7, $8
lui $9, 0xfffc
ori $7, $7, 0xfffb
nop
lui $9, 0xfffe
add $9, $31, $9
sub $7, $9, $8
nop
ori $31, $8, 0xfffb
nop
lui $31, 0xfffa
sub $31, $31, $9
lui $7, 0xfffb
lui $9, 0xfffd
sub $8, $9, $8
nop
beq $9, $7, label158
nop
label159:
beq $31, $31, label160
sw $31, 8350($31)
label161:
lui $9, 0xfffc
lui $8, 0xfffc
nop
lui $8, 0xfffb
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
sub $31, $17, $17
beq $31, $31, label162
lui $18, 0xffff
label163:
ori $19, $19, 0xfffb
lui $17, 0xfffc
nop
add $31, $18, $18
ori $17, $18, 0xfffc
beq $18, $19, label164
nop
label165:
add $31, $18, $19
nop
jal jump69
sw $31, 0($0)
beq $31, $31, label166
lw $18, -4532($31)
label167:
beq $17, $19, label168
nop
label169:
jal jump70
lui $31, 0
lui $19, 0xfffb
sub $19, $17, $17
beq $18, $19, label170
nop
label171:
jal jump71
lui $1, 0xffff
nop
beq $18, $31, label172
nop
label173:
lui $19, 0xfffe
ori $18, $18, 0xfffe
add $17, $31, $31
lui $18, 0xffff
jal jump72
sw $31, 0($0)
beq $19, $17, label174
nop
label175:
lui $18, 0xffff
sub $17, $17, $19
nop
sub $19, $17, $17
jal jump73
sw $31, 0($0)
ori $31, $18, 0xfffa
sub $17, $18, $19
ori $17, $18, 0xfffa
beq $17, $18, label176
nop
label177:
beq $19, $31, label178
nop
label179:
nop
beq $17, $19, label180
nop
label181:
ori $31, $18, 0xffff
beq $18, $19, label182
nop
label183:
beq $19, $31, label184
nop
label185:
beq $17, $18, label186
nop
label187:
lui $19, 0xfffd
jal jump74
lui $1, 0xffff
ori $17, $17, 0xfffd
jal jump75
lui $31, 0
add $8, $8, $31
sub $6, $31, $8
nop
jal jump76
lui $1, 0xffff
add $6, $6, $7
lui $8, 0xfffc
sub $7, $8, $8
lui $8, 0xffff
beq $6, $6, label188
add $31, $6, $6
label189:
lui $7, 0xffff
jal jump77
lui $31, 0
add $31, $8, $6
nop
lui $8, 0xffff
jal jump78
lui $31, 0
nop
add $31, $7, $7
add $8, $6, $8
jal jump79
lui $1, 0xffff
add $6, $6, $31
beq $6, $7, label190
nop
label191:
lui $6, 0xfffd
nop
ori $31, $7, 0xfffa
ori $31, $31, 0xfffc
beq $6, $8, label192
nop
label193:
ori $31, $7, 0xfffe
beq $31, $6, label194
nop
label195:
add $8, $31, $31
lui $8, 0xfffd
sub $7, $8, $6
add $31, $7, $8
jal jump80
sw $31, 0($0)
jal jump81
lui $1, 0xffff
sub $7, $8, $31
sub $8, $6, $6
beq $7, $31, label196
nop
label197:
nop
lui $6, 0xfffc
beq $6, $7, label198
nop
label199:
lui $6, 0xfffe
add $7, $31, $31
sub $7, $31, $31
ori $8, $6, 0xfffb
lui $8, 0xffff
ori $7, $6, 0xfffd
sub $31, $8, $7
lui $31, 0xffff
ori $8, $7, 0xfffb
nop
jal jump82
lui $1, 0xffff
jal jump83
sw $31, 0($0)
jal jump84
lui $1, 0xffff
beq $31, $25, label200
nop
label201:
nop
nop
nop
beq $25, $31, label202
nop
label203:
lui $25, 0xfffb
lui $25, 0xfffb
jal jump85
sw $31, 0($0)
lui $26, 0xffff
jal jump86
lui $31, 0
ori $26, $25, 0xfffb
add $31, $31, $25
jal jump87
lui $31, 0
nop
beq $31, $31, label204
lw $26, 10828($31)
label205:
jal jump88
lui $1, 0xffff
lui $26, 0xffff
ori $27, $26, 0xfffa
add $26, $26, $27
lui $27, 0xfffe
lui $25, 0xfffd
add $25, $27, $26
jal jump89
lui $31, 0
add $31, $26, $27
ori $25, $26, 0xfffe
jal jump90
lui $1, 0xffff
ori $27, $26, 0xfffa
ori $31, $31, 0xfffa
beq $31, $31, label206
add $26, $31, $31
label207:
add $25, $27, $25
beq $25, $26, label208
nop
label209:
sub $25, $25, $31
add $27, $25, $25
beq $26, $27, label210
nop
label211:
jal jump91
lui $1, 0xffff
sub $27, $26, $27
sub $27, $25, $26
nop
lui $27, 0xfffa
beq $26, $31, label212
nop
label213:
add $31, $25, $25
beq $31, $27, label214
nop
label215:
nop
nop
sub $27, $25, $25
sub $27, $31, $25
nop
jal jump92
sw $31, 0($0)
ori $5, $3, 0xfffd
nop
nop
sub $31, $4, $4
sub $5, $31, $3
nop
add $5, $31, $4
ori $5, $3, 0xfffa
lui $31, 0xfffb
sub $3, $31, $31
beq $5, $5, label216
add $31, $5, $5
label217:
sub $31, $31, $3
nop
ori $31, $31, 0xfffc
lui $4, 0xfffc
nop
ori $5, $5, 0xfffc
jal jump93
lui $1, 0xffff
beq $31, $31, label218
sub $4, $31, $31
label219:
add $3, $4, $3
lui $5, 0xfffe
lui $3, 0xfffe
sub $4, $4, $31
ori $31, $4, 0xfffb
lui $5, 0xffff
sub $3, $3, $4
sub $5, $4, $5
lui $3, 0xffff
sub $31, $31, $3
add $4, $5, $3
jal jump94
sw $31, 0($0)
ori $31, $3, 0xffff
jal jump95
lui $31, 0
nop
lui $3, 0xffff
nop
ori $31, $31, 0xfffb
nop
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
nop
beq $31, $3, label220
nop
label221:
ori $4, $5, 0xfffc
beq $4, $3, label222
nop
label223:
sub $31, $4, $5
jal jump98
lui $31, 0
nop
ori $31, $3, 0xfffe
jal jump99
sw $31, 0($0)
beq $8, $8, label224
sub $31, $8, $8
label225:
sub $7, $9, $31
lui $31, 0xfffc
add $9, $9, $9
nop
ori $8, $9, 0xffff
add $31, $31, $9
beq $8, $9, label226
nop
label227:
jal jump100
lui $31, 0
ori $7, $8, 0xfffd
ori $9, $31, 0xfffb
lui $31, 0xfffa
nop
ori $7, $7, 0xfffb
beq $31, $9, label228
nop
label229:
jal jump101
lui $31, 0
nop
nop
lui $9, 0xfffc
jal jump102
lui $1, 0xffff
nop
add $9, $7, $31
nop
add $7, $31, $7
nop
ori $31, $9, 0xfffb
lui $31, 0xfffe
jal jump103
lui $1, 0xffff
sub $9, $9, $31
lui $8, 0xfffd
add $8, $8, $31
add $9, $9, $31
ori $31, $8, 0xffff
ori $9, $8, 0xfffb
ori $8, $8, 0xfffc
jal jump104
lui $31, 0
ori $31, $9, 0xfffb
jal jump105
lui $1, 0xffff
lui $7, 0xfffb
nop
lui $7, 0xffff
nop
beq $7, $8, label230
nop
label231:
add $8, $31, $7
lui $9, 0xfffa
nop
jal jump106
lui $31, 0
jal jump107
sw $31, 0($0)
nop
sub $8, $8, $9
nop
jal jump108
sw $31, 0($0)
lui $28, 0xfffe
sub $27, $31, $27
lui $27, 0xfffa
lui $28, 0xfffd
beq $31, $29, label232
nop
label233:
beq $31, $28, label234
nop
label235:
jal jump109
lui $31, 0
beq $29, $29, label236
nop
label237:
lui $27, 0xfffa
beq $28, $28, label238
sub $27, $28, $28
label239:
nop
jal jump110
sw $31, 0($0)
lui $29, 0xfffa
beq $28, $31, label240
nop
label241:
jal jump111
lui $31, 0
beq $27, $31, label242
nop
label243:
add $29, $28, $27
sub $31, $28, $27
beq $31, $28, label244
nop
label245:
beq $31, $31, label246
lw $28, 3121($31)
label247:
nop
nop
beq $28, $29, label248
nop
label249:
beq $28, $29, label250
nop
label251:
jal jump112
lui $31, 0
ori $31, $27, 0xfffe
jal jump113
lui $1, 0xffff
beq $29, $27, label252
nop
label253:
sub $29, $28, $31
add $31, $27, $29
nop
sub $31, $31, $31
beq $29, $28, label254
nop
label255:
beq $27, $31, label256
nop
label257:
jal jump114
lui $31, 0
ori $29, $27, 0xfffa
ori $28, $29, 0xfffc
lui $29, 0xfffc
nop
sub $28, $27, $28
nop
lui $28, 0xfffb
jal jump115
sw $31, 0($0)
beq $31, $31, label258
lw $28, -14792($31)
label259:
add $28, $28, $29
beq $31, $29, label260
nop
label261:
ori $28, $28, 0xffff
jal jump116
lui $31, 0
jal jump117
sw $31, 0($0)
beq $21, $31, label262
nop
label263:
sub $19, $19, $19
nop
beq $21, $31, label264
nop
label265:
ori $31, $20, 0xfffb
add $21, $20, $20
sub $21, $20, $21
beq $31, $19, label266
nop
label267:
lui $20, 0xfffd
lui $20, 0xfffb
jal jump118
lui $31, 0
add $31, $21, $19
sub $21, $21, $31
jal jump119
lui $1, 0xffff
add $31, $21, $19
sub $31, $31, $20
ori $19, $21, 0xfffa
lui $20, 0xfffb
add $20, $31, $21
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
sub $31, $21, $31
add $20, $31, $20
lui $20, 0xffff
ori $20, $31, 0xfffa
ori $20, $21, 0xfffe
add $19, $31, $19
lui $31, 0xfffa
ori $20, $31, 0xfffd
beq $20, $19, label268
nop
label269:
nop
ori $21, $21, 0xfffd
sub $19, $19, $21
beq $21, $31, label270
nop
label271:
beq $21, $19, label272
nop
label273:
ori $20, $21, 0xffff
beq $31, $21, label274
nop
label275:
lui $20, 0xfffb
lui $20, 0xfffd
ori $19, $19, 0xfffe
nop
beq $20, $31, label276
nop
label277:
jal jump122
lui $1, 0xffff
jal jump123
lui $31, 0
nop
add $31, $21, $21
beq $19, $19, label278
ori $21, $19, 0xfffa
label279:
beq $20, $31, label280
nop
label281:
nop
jal jump124
lui $1, 0xffff
sub $26, $26, $31
add $25, $25, $26
ori $31, $26, 0xfffa
nop
beq $27, $31, label282
nop
label283:
ori $27, $31, 0xfffa
lui $27, 0xfffc
add $27, $26, $27
jal jump125
lui $31, 0
ori $31, $25, 0xfffc
sub $27, $26, $25
beq $27, $25, label284
nop
label285:
jal jump126
lui $31, 0
nop
lui $25, 0xfffb
add $31, $25, $31
lui $27, 0xfffd
beq $31, $25, label286
nop
label287:
jal jump127
lui $31, 0
sub $25, $25, $27
nop
lui $27, 0xfffa
sub $27, $31, $27
sub $26, $25, $25
jal jump128
sw $31, 0($0)
beq $26, $27, label288
nop
label289:
add $25, $31, $27
ori $31, $26, 0xfffe
ori $25, $25, 0xfffe
add $31, $27, $26
beq $26, $27, label290
nop
label291:
ori $26, $27, 0xfffd
beq $26, $26, label292
add $25, $26, $26
label293:
beq $25, $25, label294
lw $26, 2100($25)
label295:
ori $26, $31, 0xfffe
beq $26, $26, label296
nop
label297:
jal jump129
lui $31, 0
ori $27, $27, 0xffff
beq $31, $27, label298
nop
label299:
nop
jal jump130
lui $31, 0
beq $26, $26, label300
add $25, $26, $26
label301:
ori $31, $31, 0xfffd
sub $27, $26, $31
sub $27, $26, $25
add $27, $31, $31
beq $31, $31, label302
nop
label303:
sub $26, $27, $26
beq $31, $27, label304
nop
label305:
ori $11, $12, 0xfffd
beq $31, $11, label306
ori $10, $31, 0xfffc
label307:
beq $12, $12, label308
lui $11, 0xfffe
label309:
ori $12, $12, 0xfffa
ori $11, $10, 0xfffe
nop
sub $31, $11, $31
lui $11, 0xfffe
add $11, $10, $31
jal jump131
sw $31, 0($0)
sub $10, $10, $12
beq $11, $12, label310
nop
label311:
add $10, $31, $31
beq $10, $10, label312
sw $10, -23088($10)
label313:
sub $11, $12, $12
nop
lui $11, 0xfffb
add $12, $11, $12
sub $10, $11, $12
lui $12, 0xfffc
lui $31, 0xfffc
nop
sub $12, $31, $11
add $11, $10, $31
ori $11, $31, 0xffff
beq $11, $31, label314
nop
label315:
ori $12, $11, 0xfffc
beq $11, $12, label316
ori $10, $11, 0xfffa
label317:
jal jump132
sw $31, 0($0)
nop
ori $31, $12, 0xfffd
jal jump133
lui $1, 0xffff
lui $12, 0xfffe
ori $31, $10, 0xffff
lui $10, 0xfffc
sub $11, $31, $12
jal jump134
lui $31, 0
ori $10, $11, 0xfffe
ori $11, $11, 0xfffa
lui $10, 0xfffc
add $12, $12, $11
beq $12, $10, label318
nop
label319:
sub $31, $10, $11
beq $31, $11, label320
nop
label321:
sub $11, $11, $11
sub $10, $11, $11
add $31, $12, $12
lui $10, 0xfffa
add $11, $10, $12
nop
add $31, $26, $26
beq $25, $31, label322
nop
label323:
jal jump135
sw $31, 0($0)
lui $25, 0xfffd
beq $25, $25, label324
nop
label325:
beq $24, $25, label326
nop
label327:
lui $26, 0xfffb
lui $24, 0xfffb
sub $24, $25, $31
nop
add $26, $31, $25
add $26, $25, $31
beq $31, $31, label328
nop
label329:
jal jump136
sw $31, 0($0)
beq $25, $26, label330
nop
label331:
jal jump137
lui $1, 0xffff
sub $26, $24, $25
sub $25, $24, $26
sub $26, $26, $25
add $25, $25, $25
lui $24, 0xfffd
sub $25, $25, $25
ori $26, $31, 0xfffa
beq $31, $26, label332
nop
label333:
jal jump138
sw $31, 0($0)
lui $25, 0xfffa
jal jump139
lui $1, 0xffff
ori $31, $25, 0xffff
add $31, $31, $24
add $24, $26, $25
beq $26, $26, label334
nop
label335:
jal jump140
lui $1, 0xffff
ori $24, $31, 0xfffc
beq $25, $25, label336
add $24, $25, $25
label337:
ori $26, $25, 0xfffa
sub $24, $26, $24
beq $31, $25, label338
nop
label339:
beq $25, $31, label340
nop
label341:
beq $26, $25, label342
nop
label343:
add $24, $26, $26
sub $26, $26, $25
jal jump141
lui $1, 0xffff
lui $25, 0xfffd
nop
add $24, $31, $25
sub $25, $24, $24
beq $25, $31, label344
nop
label345:
sub $24, $26, $25
add $24, $31, $24
jal jump142
lui $31, 0
add $31, $31, $7
nop
beq $31, $7, label346
lui $5, 0xfffb
label347:
ori $31, $31, 0xfffd
jal jump143
lui $31, 0
add $7, $6, $7
sub $6, $31, $5
sub $7, $6, $5
lui $6, 0xfffb
add $7, $6, $7
sub $6, $6, $5
sub $5, $5, $31
ori $5, $6, 0xfffa
jal jump144
lui $31, 0
sub $5, $31, $31
ori $31, $6, 0xfffe
jal jump145
lui $1, 0xffff
lui $31, 0xfffb
lui $6, 0xfffb
ori $5, $6, 0xffff
ori $31, $7, 0xffff
nop
jal jump146
lui $1, 0xffff
ori $6, $5, 0xfffe
sub $6, $6, $31
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
ori $7, $6, 0xfffa
beq $7, $7, label348
nop
label349:
ori $7, $31, 0xfffb
sub $5, $7, $7
beq $5, $6, label350
nop
label351:
sub $5, $7, $5
nop
nop
add $6, $7, $5
ori $7, $31, 0xfffd
add $6, $7, $7
add $5, $31, $5
sub $5, $6, $7
sub $5, $6, $5
beq $31, $5, label352
nop
label353:
sub $7, $7, $6
jal jump149
lui $31, 0
nop
nop
ori $7, $31, 0xfffe
nop
ori $7, $5, 0xfffb
beq $6, $6, label354
ori $31, $6, 0xfffd
label355:
beq $0, $0, end
nop
label0:
beq $12, $12, label1
add $10, $12, $12
jump0:
ori $31, $31, 12324
jr $31
lui $31, 0xfffd
label2:
beq $31, $11, label3
add $12, $31, $11
jump1:
ori $31, $31, 12348
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label4:
beq $12, $10, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump4:
ori $31, $31, 12408
jr $31
sub $12, $11, $11
label6:
beq $11, $12, label7
nop
label8:
beq $10, $10, label9
lui $12, 0xfffb
label10:
beq $11, $11, label11
add $10, $11, $11
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $12
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump7:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffc
label12:
beq $10, $31, label13
nop
label14:
beq $10, $31, label15
nop
label16:
beq $12, $31, label17
nop
label18:
beq $31, $31, label19
nop
jump9:
lw $31, 0($0)
jr $31
nop
label20:
beq $10, $11, label21
nop
jump10:
ori $31, $31, 12572
jr $31
ori $31, $12, 0xfffb
label22:
beq $16, $17, label23
sub $31, $16, $17
jump11:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffa
label24:
beq $17, $15, label25
nop
label26:
beq $15, $15, label27
add $31, $15, $15
label28:
beq $16, $16, label29
sub $17, $16, $16
jump12:
ori $31, $31, 12628
jr $31
sub $16, $15, $16
label30:
beq $17, $15, label31
nop
label32:
beq $15, $16, label33
lui $17, 0xfffc
label34:
beq $15, $17, label35
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $15
label36:
beq $15, $15, label37
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $15, $16
label38:
beq $16, $15, label39
nop
label40:
beq $16, $31, label41
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
label42:
beq $31, $17, label43
nop
label44:
beq $31, $17, label45
nop
jump17:
ori $31, $31, 12792
jr $31
sub $31, $17, $31
label46:
beq $17, $15, label47
nop
jump18:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
label48:
beq $17, $15, label49
nop
jump19:
ori $31, $31, 12832
jr $31
sub $16, $15, $15
jump20:
lw $31, 0($0)
jr $31
nop
label50:
beq $15, $16, label51
nop
label52:
beq $31, $15, label53
nop
label54:
beq $15, $17, label55
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $15, $17, label57
nop
label58:
beq $16, $15, label59
nop
label60:
beq $31, $16, label61
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $16, $17, label63
nop
jump23:
ori $31, $31, 12984
jr $31
lui $31, 0xfffd
label64:
beq $16, $17, label65
nop
label66:
beq $31, $31, label67
lui $16, 0xfffa
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
add $16, $17, $17
jump26:
ori $31, $31, 13068
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
ori $16, $31, 0xfffc
jump28:
ori $31, $31, 13124
jr $31
ori $15, $16, 0xfffc
jump29:
lw $31, 0($0)
jr $31
add $16, $15, $31
jump30:
lw $31, 0($0)
jr $31
sub $17, $16, $17
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffe
label68:
beq $9, $9, label69
sub $8, $9, $9
label70:
beq $7, $31, label71
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label72:
beq $8, $8, label73
ori $31, $8, 0xfffa
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label74:
beq $9, $9, label75
add $8, $9, $9
label76:
beq $9, $31, label77
nop
label78:
beq $7, $9, label79
nop
label80:
beq $8, $8, label81
nop
label82:
beq $31, $7, label83
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump36:
lw $31, 0($0)
jr $31
sub $8, $8, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $7
label84:
beq $13, $15, label85
nop
jump38:
ori $31, $31, 13440
jr $31
lw $14, 9672($15)
label86:
beq $31, $15, label87
add $13, $31, $15
label88:
beq $14, $15, label89
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label90:
beq $15, $31, label91
nop
label92:
beq $14, $14, label93
nop
jump40:
lw $31, 0($0)
jr $31
nop
label94:
beq $15, $13, label95
nop
jump41:
ori $31, $31, 13656
jr $31
lw $31, 4712($27)
label96:
beq $26, $31, label97
ori $27, $26, 0xffff
label98:
beq $28, $31, label99
nop
jump42:
ori $31, $31, 13688
jr $31
add $31, $26, $31
jump43:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $27
jump45:
lw $31, 0($0)
jr $31
sub $26, $26, $31
label100:
beq $27, $26, label101
nop
label102:
beq $27, $27, label103
sub $31, $27, $27
label104:
beq $28, $31, label105
nop
label106:
beq $26, $27, label107
nop
label108:
beq $26, $28, label109
nop
jump46:
ori $31, $31, 13856
jr $31
add $27, $26, $28
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
label110:
beq $15, $31, label111
nop
label112:
beq $16, $16, label113
nop
jump48:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffb
label114:
beq $14, $31, label115
nop
label116:
beq $14, $16, label117
nop
label118:
beq $16, $31, label119
nop
label120:
beq $31, $16, label121
nop
label122:
beq $31, $31, label123
nop
label124:
beq $31, $15, label125
nop
jump49:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
jump50:
lw $31, 0($0)
jr $31
ori $31, $14, 0xffff
label126:
beq $15, $14, label127
nop
label128:
beq $14, $15, label129
nop
jump51:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label130:
beq $16, $16, label131
nop
jump52:
ori $31, $31, 14116
jr $31
add $31, $15, $31
jump53:
ori $31, $31, 14136
jr $31
lui $16, 0xfffa
jump54:
ori $31, $31, 14144
jr $31
nop
label132:
beq $31, $15, label133
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffe
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $31, $31, 14200
jr $31
sub $15, $17, $16
label134:
beq $15, $15, label135
ori $31, $15, 0xfffd
label136:
beq $16, $16, label137
lui $17, 0xfffb
jump58:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
label138:
beq $15, $16, label139
nop
label140:
beq $17, $16, label141
nop
jump59:
ori $31, $31, 14308
jr $31
add $31, $15, $17
label142:
beq $31, $17, label143
nop
label144:
beq $17, $15, label145
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $16
label146:
beq $31, $16, label147
nop
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
sub $9, $9, $8
label148:
beq $31, $8, label149
nop
jump63:
lw $31, 0($0)
jr $31
nop
label150:
beq $31, $7, label151
nop
label152:
beq $9, $31, label153
nop
label154:
beq $31, $7, label155
nop
label156:
beq $31, $9, label157
nop
jump64:
ori $31, $31, 14568
jr $31
sub $8, $9, $9
label158:
beq $9, $7, label159
nop
label160:
beq $31, $31, label161
nop
jump65:
lw $31, 0($0)
jr $31
add $17, $17, $31
jump66:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffb
jump67:
ori $31, $31, 14692
jr $31
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $31, $31, label163
sub $18, $31, $31
label164:
beq $18, $19, label165
nop
jump69:
lw $31, 0($0)
jr $31
sub $18, $17, $19
label166:
beq $31, $31, label167
lui $18, 0xfffb
label168:
beq $17, $19, label169
nop
jump70:
ori $31, $31, 14780
jr $31
nop
label170:
beq $18, $19, label171
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $17, 8108($19)
label172:
beq $18, $31, label173
nop
jump72:
lw $31, 0($0)
jr $31
add $18, $17, $18
label174:
beq $19, $17, label175
nop
jump73:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label176:
beq $17, $18, label177
nop
label178:
beq $19, $31, label179
nop
label180:
beq $17, $19, label181
nop
label182:
beq $18, $19, label183
nop
label184:
beq $19, $31, label185
nop
label186:
beq $17, $18, label187
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14964
jr $31
lui $19, 0xfffc
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
label188:
beq $6, $6, label189
add $31, $6, $6
jump77:
ori $31, $31, 15020
jr $31
add $7, $31, $31
jump78:
ori $31, $31, 15040
jr $31
sw $8, 12004($6)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $8, $31
label190:
beq $6, $7, label191
nop
label192:
beq $6, $8, label193
nop
label194:
beq $31, $6, label195
nop
jump80:
lw $31, 0($0)
jr $31
sw $8, 5216($7)
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label196:
beq $7, $31, label197
nop
label198:
beq $6, $7, label199
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffe
jump83:
lw $31, 0($0)
jr $31
add $31, $27, $25
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $25
label200:
beq $31, $25, label201
nop
label202:
beq $25, $31, label203
nop
jump85:
lw $31, 0($0)
jr $31
lui $26, 0xfffe
jump86:
ori $31, $31, 15292
jr $31
sub $26, $25, $31
jump87:
ori $31, $31, 15308
jr $31
nop
label204:
beq $31, $31, label205
sw $31, 9688($31)
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $27, $31
jump89:
ori $31, $31, 15360
jr $31
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $27, $27
label206:
beq $31, $31, label207
sub $26, $31, $31
label208:
beq $25, $26, label209
nop
label210:
beq $26, $27, label211
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $26
label212:
beq $26, $31, label213
nop
label214:
beq $31, $27, label215
nop
jump92:
lw $31, 0($0)
jr $31
sw $5, 5120($4)
label216:
beq $5, $5, label217
lui $31, 0xfffa
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $31, $31, label219
add $4, $31, $31
jump94:
lw $31, 0($0)
jr $31
sub $5, $4, $31
jump95:
ori $31, $31, 15644
jr $31
add $31, $5, $4
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $31, 0xfffe
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $31, $3, label221
nop
label222:
beq $4, $3, label223
nop
jump98:
ori $31, $31, 15716
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $3, $31, $31
label224:
beq $8, $8, label225
nop
label226:
beq $8, $9, label227
nop
jump100:
ori $31, $31, 15780
jr $31
nop
label228:
beq $31, $9, label229
nop
jump101:
ori $31, $31, 15816
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $9
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $7
jump104:
ori $31, $31, 15908
jr $31
sub $8, $9, $31
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $8, $8
label230:
beq $7, $8, label231
nop
jump106:
ori $31, $31, 15964
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
sub $9, $31, $7
jump108:
lw $31, 0($0)
jr $31
lui $29, 0xfffc
label232:
beq $31, $29, label233
nop
label234:
beq $31, $28, label235
nop
jump109:
ori $31, $31, 16032
jr $31
add $27, $29, $29
label236:
beq $29, $29, label237
ori $28, $29, 0xfffa
label238:
beq $28, $28, label239
add $27, $28, $28
jump110:
lw $31, 0($0)
jr $31
sub $31, $28, $29
label240:
beq $28, $31, label241
nop
jump111:
ori $31, $31, 16084
jr $31
ori $28, $27, 0xffff
label242:
beq $27, $31, label243
nop
label244:
beq $31, $28, label245
nop
label246:
beq $31, $31, label247
sub $28, $31, $31
label248:
beq $28, $29, label249
nop
label250:
beq $28, $29, label251
nop
jump112:
ori $31, $31, 16148
jr $31
lw $29, 8272($28)
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $29, $27, 0xfffa
label252:
beq $29, $27, label253
nop
label254:
beq $29, $28, label255
nop
label256:
beq $27, $31, label257
nop
jump114:
ori $31, $31, 16208
jr $31
lui $28, 0xfffb
jump115:
lw $31, 0($0)
jr $31
ori $28, $31, 0xfffc
label258:
beq $31, $31, label259
lui $28, 0xfffe
label260:
beq $31, $29, label261
nop
jump116:
ori $31, $31, 16276
jr $31
sub $31, $27, $28
jump117:
lw $31, 0($0)
jr $31
sub $19, $20, $19
label262:
beq $21, $31, label263
nop
label264:
beq $21, $31, label265
nop
label266:
beq $31, $19, label267
nop
jump118:
ori $31, $31, 16344
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $20
jump120:
lw $31, 0($0)
jr $31
lui $19, 0xfffe
jump121:
lw $31, 0($0)
jr $31
add $31, $21, $19
label268:
beq $20, $19, label269
nop
label270:
beq $21, $31, label271
nop
label272:
beq $21, $19, label273
nop
label274:
beq $31, $21, label275
nop
label276:
beq $20, $31, label277
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $19, $31
jump123:
ori $31, $31, 16516
jr $31
nop
label278:
beq $19, $19, label279
nop
label280:
beq $20, $31, label281
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 9000($26)
label282:
beq $27, $31, label283
nop
jump125:
ori $31, $31, 16596
jr $31
ori $26, $27, 0xfffc
label284:
beq $27, $25, label285
nop
jump126:
ori $31, $31, 16620
jr $31
nop
label286:
beq $31, $25, label287
nop
jump127:
ori $31, $31, 16652
jr $31
lui $26, 0xfffb
jump128:
lw $31, 0($0)
jr $31
sub $27, $31, $26
label288:
beq $26, $27, label289
nop
label290:
beq $26, $27, label291
nop
label292:
beq $26, $26, label293
sub $25, $26, $26
label294:
beq $25, $25, label295
lui $26, 0xfffb
label296:
beq $26, $26, label297
add $25, $26, $26
jump129:
ori $31, $31, 16752
jr $31
nop
label298:
beq $31, $27, label299
nop
jump130:
ori $31, $31, 16776
jr $31
sub $25, $26, $27
label300:
beq $26, $26, label301
nop
label302:
beq $31, $31, label303
nop
label304:
beq $31, $27, label305
nop
label306:
beq $31, $11, label307
lui $10, 0xfffb
label308:
beq $12, $12, label309
lui $11, 0xfffb
jump131:
lw $31, 0($0)
jr $31
nop
label310:
beq $11, $12, label311
nop
label312:
beq $10, $10, label313
sub $31, $10, $10
label314:
beq $11, $31, label315
nop
label316:
beq $11, $12, label317
ori $10, $11, 0xfffd
jump132:
lw $31, 0($0)
jr $31
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $31
jump134:
ori $31, $31, 17008
jr $31
add $31, $11, $11
label318:
beq $12, $10, label319
nop
label320:
beq $31, $11, label321
nop
label322:
beq $25, $31, label323
nop
jump135:
lw $31, 0($0)
jr $31
nop
label324:
beq $25, $25, label325
lui $31, 0xfffe
label326:
beq $24, $25, label327
nop
label328:
beq $31, $31, label329
nop
jump136:
lw $31, 0($0)
jr $31
ori $24, $26, 0xfffe
label330:
beq $25, $26, label331
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label332:
beq $31, $26, label333
nop
jump138:
lw $31, 0($0)
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label334:
beq $26, $26, label335
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $25
label336:
beq $25, $25, label337
nop
label338:
beq $31, $25, label339
nop
label340:
beq $25, $31, label341
nop
label342:
beq $26, $25, label343
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
label344:
beq $25, $31, label345
nop
jump142:
ori $31, $31, 17348
jr $31
add $26, $24, $24
label346:
beq $31, $7, label347
add $5, $31, $7
jump143:
ori $31, $31, 17376
jr $31
ori $7, $7, 0xfffc
jump144:
ori $31, $31, 17416
jr $31
sub $31, $7, $5
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump147:
lw $31, 0($0)
jr $31
add $6, $5, $5
jump148:
ori $31, $31, 17484
jr $31
lui $31, 0xfffd
label348:
beq $7, $7, label349
ori $31, $7, 0xffff
label350:
beq $5, $6, label351
nop
label352:
beq $31, $5, label353
nop
jump149:
ori $31, $31, 17568
jr $31
add $5, $7, $5
label354:
beq $6, $6, label355
lui $31, 0xfffe
end:
