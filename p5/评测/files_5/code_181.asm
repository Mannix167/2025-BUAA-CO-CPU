jal jump0
lui $31, 0
add $21, $21, $22
nop
ori $31, $31, 0xffff
jal jump1
sw $31, 0($0)
ori $22, $20, 0xfffc
lui $22, 0xfffd
nop
sub $20, $20, $31
lui $21, 0xfffd
lui $22, 0xfffd
beq $21, $22, label0
ori $20, $21, 0xfffd
label1:
beq $31, $22, label2
nop
label3:
beq $20, $21, label4
nop
label5:
sub $20, $22, $22
sub $22, $31, $21
add $22, $22, $20
nop
jal jump2
lui $1, 0xffff
lui $21, 0xfffb
ori $20, $31, 0xfffa
lui $20, 0xfffd
lui $20, 0xffff
lui $22, 0xfffa
add $31, $22, $22
jal jump3
lui $1, 0xffff
nop
lui $22, 0xfffe
nop
add $22, $22, $20
ori $22, $22, 0xffff
lui $22, 0xfffc
sub $31, $22, $20
lui $20, 0xfffa
add $31, $21, $31
add $31, $21, $22
lui $31, 0xffff
beq $20, $22, label6
nop
label7:
jal jump4
lui $1, 0xffff
nop
beq $20, $31, label8
nop
label9:
nop
beq $31, $22, label10
nop
label11:
jal jump5
lui $1, 0xffff
nop
nop
ori $20, $20, 0xfffe
ori $21, $22, 0xffff
add $21, $22, $22
nop
add $10, $31, $11
add $12, $10, $31
ori $11, $11, 0xfffd
add $12, $12, $31
add $11, $12, $10
add $31, $10, $12
lui $10, 0xfffd
beq $10, $12, label12
nop
label13:
beq $31, $10, label14
nop
label15:
add $31, $31, $11
nop
beq $31, $11, label16
nop
label17:
beq $11, $11, label18
nop
label19:
sub $31, $12, $12
jal jump6
sw $31, 0($0)
sub $10, $10, $31
lui $12, 0xfffe
beq $12, $10, label20
nop
label21:
add $31, $11, $12
jal jump7
sw $31, 0($0)
ori $10, $11, 0xfffb
sub $11, $12, $10
jal jump8
lui $31, 0
nop
lui $12, 0xfffd
add $12, $31, $10
ori $31, $10, 0xfffa
lui $11, 0xfffb
sub $31, $31, $31
jal jump9
lui $31, 0
ori $31, $10, 0xfffb
lui $11, 0xfffa
beq $11, $10, label22
nop
label23:
sub $31, $11, $31
nop
sub $12, $11, $31
add $11, $12, $12
jal jump10
sw $31, 0($0)
sub $11, $31, $31
nop
sub $11, $10, $11
beq $10, $31, label24
nop
label25:
ori $12, $12, 0xfffa
jal jump11
lui $31, 0
jal jump12
lui $31, 0
jal jump13
lui $31, 0
add $11, $31, $12
jal jump14
lui $31, 0
add $12, $12, $10
nop
beq $31, $9, label26
lui $8, 0xfffe
label27:
jal jump15
lui $31, 0
add $9, $8, $8
ori $31, $7, 0xfffe
jal jump16
lui $1, 0xffff
beq $7, $9, label28
nop
label29:
jal jump17
lui $31, 0
beq $7, $31, label30
sw $31, 9356($7)
label31:
beq $31, $8, label32
nop
label33:
jal jump18
lui $31, 0
sub $7, $8, $7
nop
jal jump19
sw $31, 0($0)
sub $9, $7, $8
lui $9, 0xfffd
ori $8, $8, 0xfffe
beq $31, $7, label34
nop
label35:
lui $9, 0xfffb
sub $9, $7, $31
jal jump20
sw $31, 0($0)
add $31, $7, $7
sub $9, $8, $7
sub $31, $31, $8
nop
nop
lui $8, 0xfffa
jal jump21
lui $31, 0
sub $7, $31, $31
add $9, $8, $8
lui $8, 0xfffa
add $31, $31, $31
nop
add $9, $7, $31
add $31, $31, $31
lui $8, 0xfffa
add $7, $9, $7
lui $7, 0xffff
lui $7, 0xfffb
lui $7, 0xfffc
add $7, $8, $8
sub $9, $8, $31
lui $9, 0xfffc
add $7, $9, $31
ori $8, $8, 0xfffd
jal jump22
sw $31, 0($0)
ori $9, $8, 0xfffe
jal jump23
lui $1, 0xffff
nop
sub $31, $31, $31
lui $8, 0xfffd
jal jump24
lui $1, 0xffff
nop
beq $2, $2, label36
add $31, $2, $2
label37:
add $2, $0, $2
jal jump25
lui $1, 0xffff
add $31, $0, $2
sub $2, $2, $0
sub $0, $2, $2
beq $2, $31, label38
nop
label39:
ori $0, $31, 0xfffe
lui $2, 0xffff
beq $0, $0, label40
lw $2, 9824($0)
label41:
ori $0, $31, 0xfffb
ori $31, $31, 0xfffa
jal jump26
lui $31, 0
jal jump27
lui $31, 0
jal jump28
sw $31, 0($0)
beq $2, $31, label42
nop
label43:
beq $2, $0, label44
nop
label45:
nop
add $2, $2, $31
nop
lui $2, 0xfffa
nop
nop
lui $0, 0xfffa
ori $31, $0, 0xffff
ori $2, $2, 0xfffc
sub $2, $2, $2
ori $0, $31, 0xfffa
nop
nop
lui $2, 0xffff
ori $31, $2, 0xfffe
lui $2, 0xfffc
add $2, $2, $2
sub $2, $0, $0
lui $31, 0xffff
beq $0, $2, label46
nop
label47:
beq $0, $0, label48
add $2, $0, $0
label49:
lui $2, 0xfffe
ori $2, $2, 0xfffc
ori $0, $2, 0xfffb
beq $2, $0, label50
nop
label51:
ori $2, $0, 0xfffb
add $2, $2, $2
jal jump29
sw $31, 0($0)
lui $0, 0xfffb
sub $2, $2, $2
add $2, $31, $0
jal jump30
lui $31, 0
lui $13, 0xfffa
beq $13, $31, label52
nop
label53:
beq $14, $15, label54
lw $13, 4348($14)
label55:
add $15, $14, $15
lui $13, 0xffff
beq $14, $13, label56
nop
label57:
lui $15, 0xfffc
add $13, $14, $31
lui $14, 0xfffd
lui $31, 0xfffd
ori $15, $13, 0xffff
nop
beq $15, $13, label58
nop
label59:
add $31, $13, $31
lui $15, 0xfffb
jal jump31
lui $31, 0
ori $13, $14, 0xfffe
beq $13, $14, label60
nop
label61:
lui $31, 0xfffa
nop
lui $15, 0xfffa
lui $13, 0xfffb
nop
lui $13, 0xffff
jal jump32
lui $1, 0xffff
add $14, $31, $14
lui $31, 0xffff
add $15, $15, $15
add $13, $14, $14
lui $31, 0xfffc
nop
sub $13, $14, $31
lui $13, 0xfffc
beq $13, $14, label62
nop
label63:
jal jump33
lui $1, 0xffff
add $15, $31, $31
add $15, $31, $14
nop
add $15, $13, $13
nop
nop
sub $14, $13, $31
ori $31, $14, 0xfffa
jal jump34
lui $1, 0xffff
jal jump35
lui $1, 0xffff
add $31, $31, $15
jal jump36
lui $31, 0
lui $15, 0xffff
beq $13, $13, label64
lui $15, 0xffff
label65:
jal jump37
sw $31, 0($0)
sub $6, $4, $6
nop
lui $5, 0xfffe
beq $31, $4, label66
nop
label67:
lui $31, 0xfffd
jal jump38
sw $31, 0($0)
beq $5, $5, label68
nop
label69:
sub $4, $6, $4
beq $6, $5, label70
nop
label71:
sub $5, $5, $31
ori $4, $6, 0xfffa
lui $4, 0xfffb
ori $31, $6, 0xfffd
nop
jal jump39
lui $1, 0xffff
lui $6, 0xfffa
ori $6, $31, 0xffff
beq $4, $31, label72
nop
label73:
beq $5, $6, label74
nop
label75:
add $4, $6, $31
sub $4, $31, $5
sub $4, $5, $31
lui $31, 0xfffc
lui $4, 0xfffa
add $4, $4, $31
sub $31, $31, $5
lui $5, 0xfffd
nop
add $5, $6, $31
ori $31, $31, 0xfffc
jal jump40
lui $1, 0xffff
sub $4, $5, $6
jal jump41
lui $1, 0xffff
ori $4, $31, 0xfffc
sub $5, $5, $31
ori $4, $6, 0xfffc
beq $4, $6, label76
nop
label77:
ori $31, $31, 0xfffa
lui $5, 0xfffc
ori $4, $6, 0xfffb
ori $4, $5, 0xfffd
sub $4, $4, $5
beq $31, $6, label78
nop
label79:
jal jump42
lui $1, 0xffff
add $5, $6, $31
ori $31, $4, 0xfffb
sub $31, $31, $4
beq $6, $31, label80
nop
label81:
ori $5, $6, 0xfffa
jal jump43
lui $31, 0
ori $27, $31, 0xffff
nop
jal jump44
sw $31, 0($0)
add $28, $26, $31
sub $26, $31, $28
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
add $28, $28, $26
beq $31, $31, label82
nop
label83:
add $31, $31, $26
jal jump47
sw $31, 0($0)
nop
ori $28, $28, 0xffff
lui $27, 0xfffb
sub $31, $31, $26
nop
lui $26, 0xfffa
nop
nop
ori $27, $31, 0xfffd
beq $27, $28, label84
nop
label85:
jal jump48
sw $31, 0($0)
ori $31, $27, 0xfffc
add $26, $26, $27
sub $26, $28, $26
sub $31, $31, $28
jal jump49
lui $31, 0
sub $31, $28, $28
nop
nop
lui $28, 0xfffd
nop
sub $31, $27, $26
jal jump50
lui $31, 0
nop
jal jump51
lui $31, 0
lui $27, 0xfffb
beq $28, $26, label86
nop
label87:
nop
beq $27, $26, label88
nop
label89:
ori $26, $27, 0xfffb
jal jump52
lui $31, 0
lui $31, 0xfffb
beq $28, $31, label90
nop
label91:
add $26, $27, $27
beq $27, $26, label92
nop
label93:
ori $31, $27, 0xfffb
ori $31, $31, 0xfffa
jal jump53
sw $31, 0($0)
nop
sub $31, $31, $11
sub $12, $11, $31
beq $13, $31, label94
nop
label95:
lui $12, 0xfffd
nop
jal jump54
sw $31, 0($0)
sub $12, $11, $31
jal jump55
lui $31, 0
nop
beq $12, $12, label96
nop
label97:
beq $11, $12, label98
nop
label99:
jal jump56
lui $31, 0
ori $13, $31, 0xfffa
add $13, $12, $11
lui $12, 0xfffe
sub $13, $13, $31
ori $11, $31, 0xfffa
nop
ori $12, $31, 0xfffd
jal jump57
sw $31, 0($0)
beq $13, $11, label100
nop
label101:
sub $11, $31, $11
lui $31, 0xfffe
beq $13, $13, label102
nop
label103:
add $31, $11, $11
jal jump58
lui $1, 0xffff
beq $13, $11, label104
nop
label105:
lui $13, 0xffff
sub $31, $13, $13
beq $13, $12, label106
nop
label107:
ori $12, $31, 0xffff
nop
lui $11, 0xffff
beq $31, $12, label108
nop
label109:
beq $31, $11, label110
nop
label111:
ori $13, $31, 0xfffb
beq $31, $11, label112
nop
label113:
jal jump59
sw $31, 0($0)
ori $11, $31, 0xfffb
nop
beq $12, $12, label114
sub $31, $12, $12
label115:
lui $11, 0xfffb
ori $31, $13, 0xfffe
sub $13, $13, $31
nop
ori $13, $13, 0xffff
beq $12, $11, label116
nop
label117:
jal jump60
lui $31, 0
beq $13, $31, label118
nop
label119:
nop
add $19, $19, $31
nop
nop
add $31, $19, $31
jal jump61
lui $31, 0
beq $31, $31, label120
lw $21, 4604($31)
label121:
sub $21, $31, $20
jal jump62
lui $31, 0
jal jump63
lui $31, 0
nop
add $20, $20, $31
nop
lui $31, 0xfffa
sub $19, $19, $19
lui $20, 0xfffe
beq $31, $31, label122
nop
label123:
add $20, $31, $31
nop
beq $21, $21, label124
nop
label125:
lui $19, 0xfffc
jal jump64
sw $31, 0($0)
lui $19, 0xfffb
add $31, $19, $31
nop
add $20, $19, $19
lui $20, 0xffff
add $19, $21, $19
beq $20, $21, label126
nop
label127:
jal jump65
sw $31, 0($0)
ori $20, $19, 0xfffd
jal jump66
sw $31, 0($0)
sub $31, $19, $31
sub $19, $21, $19
sub $31, $21, $19
lui $31, 0xfffe
beq $19, $19, label128
add $21, $19, $19
label129:
nop
ori $20, $31, 0xffff
ori $31, $20, 0xfffc
nop
jal jump67
lui $1, 0xffff
jal jump68
lui $1, 0xffff
add $31, $21, $20
nop
nop
jal jump69
sw $31, 0($0)
add $21, $21, $20
nop
sub $19, $21, $21
lui $31, 0xfffe
jal jump70
lui $1, 0xffff
beq $15, $15, label130
ori $14, $15, 0xfffd
label131:
add $16, $16, $31
nop
nop
beq $15, $31, label132
nop
label133:
jal jump71
lui $1, 0xffff
lui $14, 0xffff
jal jump72
lui $31, 0
beq $14, $16, label134
nop
label135:
lui $16, 0xfffd
ori $16, $15, 0xfffe
add $16, $16, $15
jal jump73
lui $31, 0
beq $15, $15, label136
sub $16, $15, $15
label137:
beq $14, $31, label138
nop
label139:
sub $15, $15, $15
lui $16, 0xfffc
ori $16, $14, 0xfffa
beq $15, $31, label140
nop
label141:
ori $14, $14, 0xfffc
add $31, $14, $31
nop
ori $31, $15, 0xfffc
lui $31, 0xfffd
jal jump74
lui $1, 0xffff
jal jump75
lui $31, 0
beq $14, $31, label142
nop
label143:
sub $31, $15, $31
sub $14, $16, $31
add $31, $16, $14
nop
nop
add $31, $16, $15
beq $31, $31, label144
ori $16, $31, 0xfffe
label145:
nop
lui $14, 0xfffc
ori $15, $14, 0xfffa
jal jump76
lui $31, 0
beq $14, $31, label146
nop
label147:
add $16, $16, $15
add $31, $16, $15
nop
lui $15, 0xfffd
lui $16, 0xfffa
beq $14, $14, label148
sub $16, $14, $14
label149:
jal jump77
lui $31, 0
lui $31, 0xfffe
ori $15, $16, 0xfffe
nop
ori $31, $13, 0xfffa
add $31, $11, $13
beq $11, $11, label150
nop
label151:
sub $13, $12, $31
beq $31, $11, label152
nop
label153:
jal jump78
lui $1, 0xffff
sub $12, $11, $12
sub $13, $31, $31
sub $12, $31, $13
beq $13, $31, label154
nop
label155:
jal jump79
lui $1, 0xffff
sub $31, $13, $11
jal jump80
sw $31, 0($0)
beq $11, $12, label156
nop
label157:
sub $13, $12, $13
nop
lui $11, 0xfffe
jal jump81
lui $31, 0
ori $12, $13, 0xfffd
ori $13, $11, 0xffff
jal jump82
sw $31, 0($0)
sub $11, $13, $11
jal jump83
lui $1, 0xffff
nop
ori $12, $13, 0xfffa
ori $13, $13, 0xffff
lui $13, 0xfffd
beq $11, $31, label158
nop
label159:
sub $11, $11, $11
beq $12, $13, label160
nop
label161:
add $31, $12, $31
ori $13, $12, 0xfffa
beq $11, $13, label162
nop
label163:
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
add $11, $31, $11
sub $31, $12, $13
sub $12, $12, $31
beq $31, $31, label164
add $12, $31, $31
label165:
nop
jal jump86
lui $1, 0xffff
add $31, $11, $13
nop
add $11, $11, $31
sub $11, $11, $12
lui $12, 0xfffa
ori $31, $31, 0xfffc
ori $12, $31, 0xfffc
ori $13, $11, 0xfffe
ori $22, $20, 0xfffe
sub $31, $31, $21
lui $21, 0xfffe
add $31, $31, $31
nop
nop
sub $21, $22, $21
add $21, $31, $22
beq $21, $31, label166
nop
label167:
jal jump87
lui $1, 0xffff
jal jump88
sw $31, 0($0)
jal jump89
lui $1, 0xffff
nop
jal jump90
lui $1, 0xffff
ori $20, $31, 0xfffa
add $22, $21, $20
jal jump91
lui $1, 0xffff
ori $20, $21, 0xfffd
jal jump92
lui $1, 0xffff
sub $31, $31, $21
beq $21, $22, label168
nop
label169:
ori $31, $22, 0xfffc
ori $22, $21, 0xffff
nop
lui $31, 0xfffa
add $31, $22, $21
beq $21, $31, label170
nop
label171:
jal jump93
sw $31, 0($0)
beq $22, $21, label172
nop
label173:
ori $20, $20, 0xfffe
lui $21, 0xfffb
lui $31, 0xffff
nop
ori $21, $31, 0xfffe
beq $20, $20, label174
nop
label175:
sub $20, $22, $20
beq $21, $31, label176
nop
label177:
nop
jal jump94
lui $31, 0
add $21, $31, $31
lui $22, 0xfffa
beq $22, $22, label178
nop
label179:
beq $31, $22, label180
nop
label181:
ori $31, $21, 0xffff
nop
lui $22, 0xfffe
ori $22, $21, 0xfffe
ori $31, $20, 0xfffe
nop
nop
nop
sub $31, $19, $19
beq $31, $21, label182
add $19, $31, $21
label183:
jal jump95
sw $31, 0($0)
lui $31, 0xfffb
beq $19, $21, label184
add $20, $19, $21
label185:
nop
add $31, $20, $21
ori $21, $20, 0xfffe
beq $20, $19, label186
add $31, $20, $19
label187:
sub $19, $21, $20
jal jump96
sw $31, 0($0)
lui $21, 0xfffe
jal jump97
sw $31, 0($0)
beq $21, $20, label188
nop
label189:
ori $19, $19, 0xfffe
ori $31, $21, 0xfffe
sub $21, $31, $19
ori $20, $20, 0xfffb
add $21, $19, $20
beq $31, $21, label190
nop
label191:
add $21, $21, $21
add $20, $21, $20
sub $19, $21, $19
add $19, $20, $19
add $19, $21, $31
add $19, $21, $21
beq $19, $31, label192
nop
label193:
jal jump98
sw $31, 0($0)
ori $21, $20, 0xfffe
beq $19, $31, label194
nop
label195:
jal jump99
sw $31, 0($0)
jal jump100
sw $31, 0($0)
nop
add $31, $20, $21
lui $20, 0xfffe
beq $20, $19, label196
nop
label197:
sub $19, $31, $20
lui $31, 0xfffb
add $21, $31, $20
sub $20, $21, $19
beq $31, $31, label198
nop
label199:
jal jump101
lui $31, 0
ori $31, $21, 0xfffa
nop
nop
jal jump102
lui $31, 0
sub $31, $31, $21
beq $20, $21, label200
nop
label201:
beq $20, $20, label202
nop
label203:
ori $26, $25, 0xfffc
beq $31, $31, label204
nop
label205:
nop
lui $24, 0xfffc
sub $26, $25, $25
nop
jal jump103
lui $31, 0
lui $26, 0xfffc
lui $25, 0xfffe
ori $31, $25, 0xfffe
sub $26, $26, $25
beq $24, $31, label206
nop
label207:
lui $25, 0xffff
sub $26, $25, $25
lui $31, 0xfffa
sub $31, $26, $26
nop
beq $24, $26, label208
nop
label209:
add $31, $25, $25
add $25, $31, $24
ori $31, $31, 0xfffb
lui $31, 0xfffd
nop
add $26, $24, $25
add $26, $31, $26
nop
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
nop
beq $24, $24, label210
nop
label211:
lui $25, 0xffff
ori $31, $26, 0xfffb
add $26, $24, $31
add $26, $25, $24
sub $26, $25, $31
add $31, $24, $24
ori $24, $26, 0xfffb
jal jump106
lui $1, 0xffff
beq $24, $24, label212
sub $26, $24, $24
label213:
beq $24, $25, label214
nop
label215:
ori $26, $25, 0xfffa
lui $31, 0xffff
sub $26, $24, $26
ori $24, $31, 0xfffd
jal jump107
lui $31, 0
add $31, $24, $24
lui $24, 0xfffe
beq $24, $24, label216
nop
label217:
nop
sub $25, $26, $26
lui $31, 0xfffd
add $0, $0, $0
sub $2, $0, $31
nop
beq $2, $31, label218
nop
label219:
nop
ori $0, $2, 0xfffd
ori $0, $2, 0xffff
beq $31, $2, label220
nop
label221:
jal jump108
lui $31, 0
beq $2, $31, label222
nop
label223:
lui $31, 0xfffd
jal jump109
lui $1, 0xffff
ori $2, $31, 0xfffe
beq $0, $2, label224
nop
label225:
ori $2, $2, 0xfffe
jal jump110
lui $31, 0
add $2, $0, $31
lui $0, 0xfffa
add $31, $2, $0
beq $31, $2, label226
ori $0, $31, 0xfffa
label227:
beq $0, $0, label228
sub $2, $0, $0
label229:
lui $2, 0xfffb
lui $31, 0xfffa
lui $31, 0xfffc
ori $31, $2, 0xfffa
sub $0, $0, $31
nop
lui $31, 0xfffc
beq $2, $0, label230
nop
label231:
ori $0, $2, 0xfffe
nop
lui $2, 0xfffc
ori $31, $2, 0xfffc
add $2, $2, $2
ori $2, $2, 0xfffe
nop
jal jump111
sw $31, 0($0)
lui $0, 0xfffe
sub $31, $0, $0
lui $2, 0xfffc
jal jump112
lui $31, 0
ori $31, $2, 0xfffc
jal jump113
lui $31, 0
lui $0, 0xffff
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
add $31, $0, $31
lui $2, 0xfffe
sub $2, $0, $0
nop
nop
jal jump116
sw $31, 0($0)
nop
beq $8, $8, label232
nop
label233:
jal jump117
lui $31, 0
sub $9, $7, $9
sub $9, $8, $8
nop
lui $9, 0xfffa
add $9, $8, $8
jal jump118
lui $31, 0
jal jump119
lui $31, 0
add $7, $31, $8
ori $7, $7, 0xfffd
nop
lui $9, 0xfffe
beq $8, $9, label234
nop
label235:
beq $7, $8, label236
nop
label237:
add $9, $8, $8
jal jump120
sw $31, 0($0)
ori $7, $9, 0xfffc
sub $31, $31, $7
add $7, $9, $7
jal jump121
lui $1, 0xffff
beq $31, $31, label238
add $7, $31, $31
label239:
nop
lui $7, 0xfffa
ori $31, $31, 0xfffa
nop
sub $9, $8, $7
add $9, $31, $8
ori $8, $7, 0xffff
ori $9, $7, 0xfffd
beq $9, $8, label240
nop
label241:
nop
add $9, $8, $31
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
beq $31, $7, label242
nop
label243:
beq $8, $7, label244
nop
label245:
add $9, $31, $8
lui $31, 0xfffc
ori $7, $7, 0xfffa
jal jump124
lui $31, 0
jal jump125
lui $31, 0
ori $7, $9, 0xfffd
lui $8, 0xfffa
nop
ori $9, $8, 0xfffe
jal jump126
lui $1, 0xffff
beq $20, $19, label246
nop
label247:
beq $20, $19, label248
nop
label249:
nop
beq $31, $20, label250
nop
label251:
beq $20, $31, label252
nop
label253:
ori $19, $31, 0xfffc
beq $20, $20, label254
nop
label255:
beq $31, $31, label256
sw $31, -16416($31)
label257:
nop
jal jump127
lui $31, 0
lui $20, 0xfffa
jal jump128
sw $31, 0($0)
jal jump129
lui $31, 0
beq $31, $19, label258
nop
label259:
ori $20, $19, 0xfffd
beq $18, $31, label260
ori $19, $18, 0xfffc
label261:
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
add $19, $19, $20
jal jump132
lui $31, 0
ori $19, $20, 0xfffc
add $31, $20, $20
sub $20, $18, $31
jal jump133
sw $31, 0($0)
sub $31, $20, $18
sub $19, $20, $20
jal jump134
sw $31, 0($0)
ori $18, $20, 0xfffd
nop
beq $19, $20, label262
nop
label263:
add $19, $31, $18
add $31, $31, $20
lui $31, 0xfffe
nop
ori $31, $18, 0xfffe
add $19, $19, $31
nop
add $31, $19, $19
ori $31, $18, 0xfffc
nop
ori $31, $19, 0xfffc
lui $19, 0xfffe
jal jump135
lui $1, 0xffff
ori $18, $18, 0xfffe
sub $31, $19, $18
sub $18, $20, $19
add $18, $19, $19
nop
sub $20, $31, $18
lui $31, 0xffff
lui $13, 0xfffd
jal jump136
lui $1, 0xffff
jal jump137
lui $31, 0
sub $31, $14, $31
lui $13, 0xfffa
sub $12, $31, $13
nop
jal jump138
sw $31, 0($0)
sub $13, $14, $14
add $13, $13, $12
beq $14, $14, label264
nop
label265:
nop
lui $14, 0xfffe
lui $14, 0xfffa
sub $12, $12, $12
nop
sub $12, $13, $14
sub $13, $13, $12
nop
lui $13, 0xffff
lui $31, 0xfffe
nop
lui $13, 0xfffc
beq $14, $31, label266
nop
label267:
sub $14, $14, $14
beq $31, $14, label268
nop
label269:
jal jump139
lui $1, 0xffff
jal jump140
sw $31, 0($0)
beq $31, $31, label270
nop
label271:
sub $13, $31, $14
add $12, $12, $12
ori $14, $14, 0xfffe
lui $13, 0xffff
jal jump141
sw $31, 0($0)
sub $31, $13, $14
nop
add $14, $14, $31
sub $31, $13, $14
jal jump142
lui $31, 0
beq $14, $31, label272
nop
label273:
beq $13, $12, label274
nop
label275:
ori $12, $31, 0xfffa
add $13, $13, $31
add $13, $13, $12
lui $14, 0xffff
jal jump143
lui $1, 0xffff
add $13, $31, $31
add $31, $14, $13
nop
nop
jal jump144
sw $31, 0($0)
nop
lui $10, 0xffff
beq $12, $12, label276
nop
label277:
nop
jal jump145
sw $31, 0($0)
ori $31, $10, 0xfffb
add $31, $31, $10
jal jump146
lui $31, 0
add $10, $31, $11
ori $11, $11, 0xfffd
lui $10, 0xfffa
jal jump147
lui $1, 0xffff
sub $10, $31, $31
sub $31, $31, $11
ori $10, $11, 0xfffb
lui $11, 0xfffa
nop
nop
sub $11, $12, $31
sub $31, $11, $11
lui $11, 0xfffd
sub $12, $11, $11
ori $11, $10, 0xfffc
beq $31, $11, label278
nop
label279:
beq $31, $10, label280
nop
label281:
add $12, $10, $10
sub $31, $10, $12
jal jump148
lui $1, 0xffff
nop
ori $11, $12, 0xfffc
nop
add $12, $31, $11
nop
lui $12, 0xfffd
add $12, $12, $31
sub $31, $31, $11
jal jump149
lui $31, 0
sub $12, $12, $11
jal jump150
sw $31, 0($0)
add $11, $12, $31
sub $12, $11, $12
nop
sub $12, $31, $11
sub $31, $31, $12
beq $12, $31, label282
nop
label283:
nop
sub $12, $11, $31
beq $11, $12, label284
nop
label285:
nop
ori $2, $2, 0xfffd
lui $2, 0xfffe
ori $0, $0, 0xfffe
nop
lui $31, 0xffff
lui $2, 0xfffa
sub $0, $2, $0
add $0, $2, $2
sub $31, $2, $31
beq $2, $2, label286
nop
label287:
sub $0, $0, $2
ori $0, $2, 0xfffd
sub $2, $2, $2
ori $31, $2, 0xfffc
jal jump151
lui $31, 0
beq $2, $0, label288
nop
label289:
ori $0, $2, 0xfffb
add $2, $2, $2
lui $0, 0xfffe
beq $2, $0, label290
nop
label291:
jal jump152
lui $1, 0xffff
beq $2, $0, label292
nop
label293:
ori $0, $0, 0xfffa
sub $2, $2, $2
lui $31, 0xffff
add $31, $31, $2
jal jump153
sw $31, 0($0)
sub $31, $2, $2
ori $2, $31, 0xfffc
beq $31, $2, label294
nop
label295:
jal jump154
sw $31, 0($0)
beq $2, $0, label296
nop
label297:
ori $2, $2, 0xffff
beq $0, $0, label298
sub $2, $0, $0
label299:
nop
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
sub $2, $0, $2
lui $2, 0xffff
lui $0, 0xffff
beq $2, $31, label300
nop
label301:
sub $0, $2, $2
add $31, $31, $2
jal jump157
lui $31, 0
ori $31, $31, 0xfffc
lui $31, 0xfffa
nop
ori $2, $0, 0xfffc
ori $2, $2, 0xfffc
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $22, $31, 0xfffd
jump1:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffd
label0:
beq $21, $22, label1
add $20, $21, $22
label2:
beq $31, $22, label3
nop
label4:
beq $20, $21, label5
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $22
label6:
beq $20, $22, label7
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $20, $31, label9
nop
label10:
beq $31, $22, label11
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label12:
beq $10, $12, label13
nop
label14:
beq $31, $10, label15
nop
label16:
beq $31, $11, label17
nop
label18:
beq $11, $11, label19
add $12, $11, $11
jump6:
lw $31, 0($0)
jr $31
lui $11, 0xfffd
label20:
beq $12, $10, label21
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12656
jr $31
sub $10, $11, $12
jump9:
ori $31, $31, 12688
jr $31
nop
label22:
beq $11, $10, label23
nop
jump10:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
label24:
beq $10, $31, label25
nop
jump11:
ori $31, $31, 12760
jr $31
sub $12, $11, $11
jump12:
ori $31, $31, 12768
jr $31
lui $11, 0xfffa
jump13:
ori $31, $31, 12776
jr $31
add $31, $12, $31
jump14:
ori $31, $31, 12788
jr $31
sub $12, $10, $10
label26:
beq $31, $9, label27
lui $8, 0xfffd
jump15:
ori $31, $31, 12812
jr $31
add $31, $31, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label28:
beq $7, $9, label29
nop
jump17:
ori $31, $31, 12844
jr $31
sub $9, $7, $7
label30:
beq $7, $31, label31
sw $31, 2620($7)
label32:
beq $31, $8, label33
nop
jump18:
ori $31, $31, 12868
jr $31
lw $9, 9320($9)
jump19:
lw $31, 0($0)
jr $31
nop
label34:
beq $31, $7, label35
nop
jump20:
lw $31, 0($0)
jr $31
lui $8, 0xffff
jump21:
ori $31, $31, 12952
jr $31
sub $9, $31, $9
jump22:
lw $31, 0($0)
jr $31
lui $9, 0xfffe
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffd
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label36:
beq $2, $2, label37
lw $31, 3612($2)
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $2, $31
label38:
beq $2, $31, label39
nop
label40:
beq $0, $0, label41
lui $2, 0xfffc
jump26:
ori $31, $31, 13136
jr $31
lui $2, 0xfffd
jump27:
ori $31, $31, 13144
jr $31
nop
jump28:
lw $31, 0($0)
jr $31
ori $0, $2, 0xfffb
label42:
beq $2, $31, label43
nop
label44:
beq $2, $0, label45
nop
label46:
beq $0, $2, label47
nop
label48:
beq $0, $0, label49
sub $2, $0, $0
label50:
beq $2, $0, label51
nop
jump29:
lw $31, 0($0)
jr $31
sub $2, $0, $31
jump30:
ori $31, $31, 13316
jr $31
sw $31, 11420($13)
label52:
beq $13, $31, label53
nop
label54:
beq $14, $15, label55
lw $13, 2252($14)
label56:
beq $14, $13, label57
nop
label58:
beq $15, $13, label59
nop
jump31:
ori $31, $31, 13400
jr $31
sub $31, $13, $13
label60:
beq $13, $14, label61
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $31, 0xfffc
label62:
beq $13, $14, label63
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $31, $31, 13552
jr $31
sub $14, $15, $15
label64:
beq $13, $13, label65
ori $15, $13, 0xfffc
jump37:
lw $31, 0($0)
jr $31
lui $6, 0xfffc
label66:
beq $31, $4, label67
nop
jump38:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffc
label68:
beq $5, $5, label69
nop
label70:
beq $6, $5, label71
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $4
label72:
beq $4, $31, label73
nop
label74:
beq $5, $6, label75
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $6
label76:
beq $4, $6, label77
nop
label78:
beq $31, $6, label79
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $6, $31, label81
nop
jump43:
ori $31, $31, 13828
jr $31
lw $27, 7572($26)
jump44:
lw $31, 0($0)
jr $31
sw $27, 11396($26)
jump45:
ori $31, $31, 13860
jr $31
ori $28, $28, 0xfffa
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffb
label82:
beq $31, $31, label83
sw $31, -7376($31)
jump47:
lw $31, 0($0)
jr $31
add $27, $28, $28
label84:
beq $27, $28, label85
nop
jump48:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffa
jump49:
ori $31, $31, 13968
jr $31
nop
jump50:
ori $31, $31, 14000
jr $31
nop
jump51:
ori $31, $31, 14012
jr $31
ori $26, $31, 0xfffc
label86:
beq $28, $26, label87
nop
label88:
beq $27, $26, label89
nop
jump52:
ori $31, $31, 14048
jr $31
nop
label90:
beq $28, $31, label91
nop
label92:
beq $27, $26, label93
nop
jump53:
lw $31, 0($0)
jr $31
ori $28, $26, 0xfffd
label94:
beq $13, $31, label95
nop
jump54:
lw $31, 0($0)
jr $31
add $12, $31, $31
jump55:
ori $31, $31, 14136
jr $31
sw $13, 9224($11)
label96:
beq $12, $12, label97
sub $31, $12, $12
label98:
beq $11, $12, label99
nop
jump56:
ori $31, $31, 14164
jr $31
nop
jump57:
lw $31, 0($0)
jr $31
ori $31, $12, 0xfffd
label100:
beq $13, $11, label101
nop
label102:
beq $13, $13, label103
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $12
label104:
beq $13, $11, label105
nop
label106:
beq $13, $12, label107
nop
label108:
beq $31, $12, label109
nop
label110:
beq $31, $11, label111
nop
label112:
beq $31, $11, label113
nop
jump59:
lw $31, 0($0)
jr $31
add $11, $31, $13
label114:
beq $12, $12, label115
lui $31, 0xfffc
label116:
beq $12, $11, label117
nop
jump60:
ori $31, $31, 14360
jr $31
sub $11, $13, $12
label118:
beq $13, $31, label119
nop
jump61:
ori $31, $31, 14396
jr $31
ori $31, $21, 0xfffc
label120:
beq $31, $31, label121
add $21, $31, $31
jump62:
ori $31, $31, 14416
jr $31
ori $31, $20, 0xfffa
jump63:
ori $31, $31, 14424
jr $31
nop
label122:
beq $31, $31, label123
nop
label124:
beq $21, $21, label125
nop
jump64:
lw $31, 0($0)
jr $31
nop
label126:
beq $20, $21, label127
nop
jump65:
lw $31, 0($0)
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
ori $19, $21, 0xfffc
label128:
beq $19, $19, label129
add $21, $19, $19
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffb
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $21
jump69:
lw $31, 0($0)
jr $31
add $20, $20, $20
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xffff
label130:
beq $15, $15, label131
ori $14, $15, 0xfffb
label132:
beq $15, $31, label133
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14684
jr $31
add $16, $14, $16
label134:
beq $14, $16, label135
nop
jump73:
ori $31, $31, 14712
jr $31
ori $31, $14, 0xfffe
label136:
beq $15, $15, label137
nop
label138:
beq $14, $31, label139
nop
label140:
beq $15, $31, label141
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $31, $31, 14784
jr $31
lui $31, 0xfffa
label142:
beq $14, $31, label143
nop
label144:
beq $31, $31, label145
nop
jump76:
ori $31, $31, 14844
jr $31
sub $31, $14, $31
label146:
beq $14, $31, label147
nop
label148:
beq $14, $14, label149
add $16, $14, $14
jump77:
ori $31, $31, 14888
jr $31
nop
label150:
beq $11, $11, label151
nop
label152:
beq $31, $11, label153
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $11, $11
label154:
beq $13, $31, label155
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $12
jump80:
lw $31, 0($0)
jr $31
nop
label156:
beq $11, $12, label157
nop
jump81:
ori $31, $31, 15004
jr $31
ori $11, $13, 0xffff
jump82:
lw $31, 0($0)
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label158:
beq $11, $31, label159
nop
label160:
beq $12, $13, label161
nop
label162:
beq $11, $13, label163
nop
jump84:
ori $31, $31, 15092
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sw $13, 2276($11)
label164:
beq $31, $31, label165
lw $12, 2748($31)
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $21, $31, label167
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $22
jump88:
lw $31, 0($0)
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $31, $20
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $20, 0xfffd
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffb
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $22, $21
label168:
beq $21, $22, label169
nop
label170:
beq $21, $31, label171
nop
jump93:
lw $31, 0($0)
jr $31
nop
label172:
beq $22, $21, label173
nop
label174:
beq $20, $20, label175
nop
label176:
beq $21, $31, label177
nop
jump94:
ori $31, $31, 15376
jr $31
nop
label178:
beq $22, $22, label179
nop
label180:
beq $31, $22, label181
nop
label182:
beq $31, $21, label183
lw $19, 4852($31)
jump95:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label184:
beq $19, $21, label185
sw $21, 3888($19)
label186:
beq $20, $19, label187
lw $31, 4596($20)
jump96:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffc
jump97:
lw $31, 0($0)
jr $31
nop
label188:
beq $21, $20, label189
nop
label190:
beq $31, $21, label191
nop
label192:
beq $19, $31, label193
nop
jump98:
lw $31, 0($0)
jr $31
lui $20, 0xfffd
label194:
beq $19, $31, label195
nop
jump99:
lw $31, 0($0)
jr $31
add $20, $20, $20
jump100:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label196:
beq $20, $19, label197
nop
label198:
beq $31, $31, label199
nop
jump101:
ori $31, $31, 15664
jr $31
nop
jump102:
ori $31, $31, 15684
jr $31
add $19, $19, $21
label200:
beq $20, $21, label201
nop
label202:
beq $20, $20, label203
sub $21, $20, $20
label204:
beq $31, $31, label205
nop
jump103:
ori $31, $31, 15740
jr $31
sw $26, 144($26)
label206:
beq $24, $31, label207
nop
label208:
beq $24, $26, label209
nop
jump104:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump105:
lw $31, 0($0)
jr $31
nop
label210:
beq $24, $24, label211
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label212:
beq $24, $24, label213
nop
label214:
beq $24, $25, label215
nop
jump107:
ori $31, $31, 15928
jr $31
nop
label216:
beq $24, $24, label217
sub $26, $24, $24
label218:
beq $2, $31, label219
nop
label220:
beq $31, $2, label221
nop
jump108:
ori $31, $31, 16004
jr $31
nop
label222:
beq $2, $31, label223
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $0
label224:
beq $0, $2, label225
nop
jump110:
ori $31, $31, 16048
jr $31
ori $2, $0, 0xfffb
label226:
beq $31, $2, label227
lui $0, 0xfffb
label228:
beq $0, $0, label229
sw $0, 10324($0)
label230:
beq $2, $0, label231
nop
jump111:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
jump112:
ori $31, $31, 16168
jr $31
nop
jump113:
ori $31, $31, 16180
jr $31
add $0, $0, $2
jump114:
lw $31, 0($0)
jr $31
sub $0, $0, $2
jump115:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffe
jump116:
lw $31, 0($0)
jr $31
sub $7, $8, $7
label232:
beq $8, $8, label233
add $31, $8, $8
jump117:
ori $31, $31, 16248
jr $31
ori $7, $31, 0xfffb
jump118:
ori $31, $31, 16276
jr $31
nop
jump119:
ori $31, $31, 16284
jr $31
sub $8, $8, $9
label234:
beq $8, $9, label235
nop
label236:
beq $7, $8, label237
nop
jump120:
lw $31, 0($0)
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffe
label238:
beq $31, $31, label239
sub $7, $31, $31
label240:
beq $9, $8, label241
nop
jump122:
lw $31, 0($0)
jr $31
lui $9, 0xfffb
jump123:
ori $31, $31, 16420
jr $31
ori $7, $8, 0xfffb
label242:
beq $31, $7, label243
nop
label244:
beq $8, $7, label245
nop
jump124:
ori $31, $31, 16456
jr $31
ori $7, $8, 0xffff
jump125:
ori $31, $31, 16464
jr $31
lui $31, 0xfffb
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $20, $19, label247
nop
label248:
beq $20, $19, label249
nop
label250:
beq $31, $20, label251
nop
label252:
beq $20, $31, label253
nop
label254:
beq $20, $20, label255
nop
label256:
beq $31, $31, label257
nop
jump127:
ori $31, $31, 16556
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump129:
ori $31, $31, 16576
jr $31
lui $31, 0xfffa
label258:
beq $31, $19, label259
nop
label260:
beq $18, $31, label261
sub $19, $18, $31
jump130:
ori $31, $31, 16604
jr $31
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump132:
ori $31, $31, 16624
jr $31
lui $19, 0xfffc
jump133:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump134:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label262:
beq $19, $20, label263
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $13
jump137:
ori $31, $31, 16780
jr $31
lui $13, 0xfffb
jump138:
lw $31, 0($0)
jr $31
nop
label264:
beq $14, $14, label265
nop
label266:
beq $14, $31, label267
nop
label268:
beq $31, $14, label269
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffa
jump140:
lw $31, 0($0)
jr $31
sub $13, $14, $13
label270:
beq $31, $31, label271
nop
jump141:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffe
jump142:
ori $31, $31, 16960
jr $31
nop
label272:
beq $14, $31, label273
nop
label274:
beq $13, $12, label275
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump144:
lw $31, 0($0)
jr $31
sub $11, $10, $10
label276:
beq $12, $12, label277
ori $31, $12, 0xfffb
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 17068
jr $31
lui $11, 0xffff
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $11, $11
label278:
beq $31, $11, label279
nop
label280:
beq $31, $10, label281
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $12
jump149:
ori $31, $31, 17204
jr $31
lui $11, 0xfffc
jump150:
lw $31, 0($0)
jr $31
add $12, $31, $12
label282:
beq $12, $31, label283
nop
label284:
beq $11, $12, label285
nop
label286:
beq $2, $2, label287
nop
jump151:
ori $31, $31, 17332
jr $31
sub $2, $2, $31
label288:
beq $2, $0, label289
nop
label290:
beq $2, $0, label291
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $2, $0, label293
nop
jump153:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffc
label294:
beq $31, $2, label295
nop
jump154:
lw $31, 0($0)
jr $31
nop
label296:
beq $2, $0, label297
nop
label298:
beq $0, $0, label299
add $2, $0, $0
jump155:
lw $31, 0($0)
jr $31
sub $2, $2, $0
jump156:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
label300:
beq $2, $31, label301
nop
jump157:
ori $31, $31, 17500
jr $31
lui $2, 0xfffa
end:
