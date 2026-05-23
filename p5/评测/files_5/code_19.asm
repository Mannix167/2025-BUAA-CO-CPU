sub $20, $18, $18
beq $31, $19, label0
sw $19, 3048($31)
label1:
ori $19, $19, 0xfffb
add $31, $18, $18
add $18, $31, $20
add $31, $19, $18
beq $19, $19, label2
nop
label3:
lui $19, 0xfffb
jal jump0
sw $31, 0($0)
ori $18, $20, 0xfffe
nop
beq $31, $19, label4
nop
label5:
lui $19, 0xffff
jal jump1
sw $31, 0($0)
lui $18, 0xfffa
jal jump2
sw $31, 0($0)
ori $31, $18, 0xfffc
nop
add $19, $19, $18
add $19, $20, $19
jal jump3
lui $31, 0
nop
ori $19, $31, 0xfffd
jal jump4
lui $31, 0
nop
ori $31, $20, 0xfffa
jal jump5
lui $1, 0xffff
add $20, $18, $31
add $18, $31, $20
sub $31, $19, $20
lui $20, 0xfffc
lui $18, 0xfffa
ori $20, $31, 0xfffc
add $20, $20, $18
lui $31, 0xfffd
ori $19, $31, 0xffff
ori $31, $31, 0xfffd
nop
jal jump6
lui $31, 0
nop
beq $20, $18, label6
nop
label7:
nop
jal jump7
lui $1, 0xffff
beq $20, $31, label8
nop
label9:
lui $20, 0xffff
ori $20, $20, 0xfffb
ori $31, $19, 0xffff
beq $18, $18, label10
nop
label11:
jal jump8
sw $31, 0($0)
sub $19, $19, $31
beq $9, $9, label12
nop
label13:
nop
add $8, $31, $31
jal jump9
sw $31, 0($0)
sub $9, $9, $10
sub $8, $31, $10
beq $8, $31, label14
nop
label15:
jal jump10
sw $31, 0($0)
nop
add $31, $8, $9
sub $10, $8, $9
ori $8, $9, 0xfffe
ori $10, $8, 0xfffe
jal jump11
lui $31, 0
jal jump12
sw $31, 0($0)
beq $31, $9, label16
nop
label17:
ori $31, $8, 0xfffe
beq $8, $31, label18
nop
label19:
ori $10, $10, 0xfffb
sub $8, $10, $10
sub $10, $10, $10
beq $9, $8, label20
nop
label21:
nop
jal jump13
lui $1, 0xffff
sub $10, $10, $10
lui $31, 0xfffa
beq $10, $9, label22
nop
label23:
beq $10, $8, label24
nop
label25:
add $8, $9, $31
nop
add $31, $31, $10
lui $31, 0xfffc
add $10, $9, $8
jal jump14
sw $31, 0($0)
add $31, $31, $31
nop
jal jump15
lui $31, 0
jal jump16
sw $31, 0($0)
jal jump17
lui $1, 0xffff
ori $10, $10, 0xfffb
lui $31, 0xfffd
ori $9, $31, 0xfffb
lui $10, 0xfffa
sub $10, $9, $10
lui $8, 0xfffa
sub $8, $8, $10
jal jump18
lui $1, 0xffff
ori $10, $31, 0xfffe
ori $10, $8, 0xfffd
nop
nop
jal jump19
sw $31, 0($0)
ori $19, $21, 0xfffb
add $20, $31, $19
beq $31, $31, label26
sw $31, -2664($31)
label27:
jal jump20
lui $31, 0
ori $19, $31, 0xfffc
lui $21, 0xfffb
add $19, $19, $20
add $20, $21, $20
add $19, $31, $31
jal jump21
sw $31, 0($0)
ori $21, $19, 0xfffa
add $31, $21, $21
beq $21, $21, label28
lui $19, 0xfffd
label29:
lui $21, 0xfffb
jal jump22
lui $1, 0xffff
jal jump23
lui $1, 0xffff
nop
lui $19, 0xfffe
nop
ori $19, $19, 0xfffe
beq $19, $31, label30
nop
label31:
ori $20, $19, 0xfffa
ori $21, $31, 0xffff
lui $31, 0xfffa
beq $19, $19, label32
add $31, $19, $19
label33:
jal jump24
sw $31, 0($0)
nop
lui $20, 0xfffc
beq $19, $21, label34
nop
label35:
beq $19, $19, label36
nop
label37:
beq $21, $31, label38
nop
label39:
ori $21, $19, 0xffff
nop
nop
lui $19, 0xfffe
add $19, $20, $20
lui $19, 0xfffd
nop
ori $21, $19, 0xfffb
sub $21, $31, $21
lui $31, 0xffff
jal jump25
sw $31, 0($0)
jal jump26
lui $1, 0xffff
add $31, $31, $19
jal jump27
sw $31, 0($0)
beq $21, $21, label40
sub $31, $21, $21
label41:
ori $20, $21, 0xfffc
jal jump28
lui $31, 0
ori $31, $26, 0xfffd
jal jump29
sw $31, 0($0)
ori $25, $25, 0xfffc
ori $25, $26, 0xfffc
lui $31, 0xfffc
sub $27, $25, $27
ori $31, $31, 0xfffb
nop
add $31, $25, $27
sub $31, $25, $25
lui $25, 0xfffa
lui $27, 0xfffb
add $27, $31, $25
lui $27, 0xfffa
beq $31, $31, label42
sub $26, $31, $31
label43:
nop
ori $26, $31, 0xfffc
ori $27, $26, 0xfffb
nop
beq $26, $31, label44
nop
label45:
nop
beq $25, $26, label46
nop
label47:
lui $26, 0xffff
ori $26, $27, 0xfffb
lui $31, 0xfffe
lui $26, 0xffff
sub $26, $31, $25
nop
nop
sub $25, $27, $31
beq $31, $27, label48
nop
label49:
sub $26, $25, $26
lui $26, 0xfffe
beq $26, $25, label50
nop
label51:
sub $25, $31, $26
sub $31, $27, $27
lui $27, 0xffff
beq $27, $31, label52
nop
label53:
beq $27, $31, label54
nop
label55:
nop
ori $27, $25, 0xfffc
lui $25, 0xffff
sub $31, $31, $31
lui $25, 0xfffc
lui $25, 0xfffc
beq $31, $26, label56
nop
label57:
jal jump30
sw $31, 0($0)
sub $26, $27, $25
beq $27, $27, label58
ori $25, $27, 0xfffe
label59:
jal jump31
lui $31, 0
sub $24, $25, $31
sub $26, $24, $25
add $26, $25, $24
beq $24, $24, label60
ori $26, $24, 0xfffa
label61:
sub $26, $24, $31
beq $25, $24, label62
nop
label63:
add $25, $24, $24
ori $26, $31, 0xfffc
nop
jal jump32
lui $31, 0
ori $24, $31, 0xfffe
ori $31, $26, 0xfffc
add $31, $25, $24
lui $25, 0xfffe
sub $31, $26, $24
jal jump33
lui $1, 0xffff
sub $25, $25, $25
sub $26, $24, $25
lui $26, 0xffff
jal jump34
lui $1, 0xffff
ori $24, $24, 0xfffc
add $24, $24, $31
nop
jal jump35
lui $1, 0xffff
ori $25, $26, 0xfffe
sub $26, $26, $26
sub $31, $26, $26
lui $26, 0xfffc
beq $31, $26, label64
nop
label65:
jal jump36
sw $31, 0($0)
sub $24, $26, $25
nop
ori $25, $24, 0xfffb
nop
nop
jal jump37
lui $1, 0xffff
ori $24, $31, 0xfffc
add $25, $25, $24
beq $25, $25, label66
nop
label67:
lui $24, 0xfffd
jal jump38
sw $31, 0($0)
lui $31, 0xffff
lui $26, 0xfffb
nop
jal jump39
lui $1, 0xffff
sub $24, $31, $24
jal jump40
sw $31, 0($0)
ori $24, $24, 0xfffe
add $31, $26, $31
lui $25, 0xfffb
jal jump41
lui $31, 0
jal jump42
sw $31, 0($0)
add $31, $13, $31
jal jump43
sw $31, 0($0)
nop
ori $12, $31, 0xfffb
ori $12, $13, 0xfffa
lui $31, 0xfffe
beq $12, $12, label68
lui $31, 0xffff
label69:
beq $31, $11, label70
nop
label71:
jal jump44
lui $1, 0xffff
jal jump45
lui $31, 0
sub $31, $11, $13
sub $13, $11, $13
beq $11, $13, label72
ori $12, $11, 0xfffa
label73:
sub $12, $13, $31
sub $13, $13, $12
ori $12, $12, 0xfffe
sub $12, $12, $13
add $13, $31, $13
beq $11, $13, label74
nop
label75:
lui $13, 0xfffe
add $13, $31, $12
ori $12, $11, 0xfffc
lui $31, 0xfffc
ori $31, $12, 0xffff
nop
lui $11, 0xffff
beq $12, $11, label76
nop
label77:
jal jump46
sw $31, 0($0)
ori $12, $11, 0xffff
lui $11, 0xfffb
jal jump47
lui $1, 0xffff
sub $13, $11, $12
add $11, $13, $12
ori $13, $12, 0xfffe
lui $13, 0xffff
ori $31, $11, 0xfffa
add $11, $11, $11
add $31, $13, $12
add $31, $31, $31
beq $31, $13, label78
nop
label79:
add $13, $12, $13
sub $31, $12, $13
jal jump48
lui $1, 0xffff
nop
jal jump49
lui $31, 0
sub $13, $13, $12
lui $12, 0xfffd
lui $13, 0xfffa
beq $21, $21, label80
sub $20, $21, $21
label81:
jal jump50
sw $31, 0($0)
sub $20, $31, $20
jal jump51
lui $1, 0xffff
sub $21, $22, $31
add $31, $22, $22
add $31, $31, $20
sub $31, $21, $31
beq $21, $20, label82
nop
label83:
beq $21, $31, label84
nop
label85:
ori $20, $20, 0xfffd
nop
jal jump52
lui $31, 0
jal jump53
lui $31, 0
sub $31, $21, $20
nop
jal jump54
sw $31, 0($0)
lui $22, 0xfffa
sub $20, $21, $20
jal jump55
lui $31, 0
nop
sub $20, $21, $31
ori $21, $21, 0xffff
sub $21, $21, $21
beq $22, $20, label86
nop
label87:
add $21, $20, $31
nop
beq $31, $20, label88
nop
label89:
add $31, $31, $22
nop
jal jump56
lui $31, 0
nop
sub $31, $22, $31
sub $22, $21, $20
sub $31, $22, $21
lui $31, 0xfffe
add $20, $22, $20
sub $20, $20, $21
sub $22, $20, $22
sub $22, $22, $31
beq $31, $21, label90
nop
label91:
nop
nop
jal jump57
lui $1, 0xffff
ori $21, $21, 0xfffd
beq $21, $21, label92
nop
label93:
beq $22, $31, label94
nop
label95:
add $21, $31, $20
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
jal jump60
sw $31, 0($0)
jal jump61
sw $31, 0($0)
add $23, $25, $24
nop
ori $24, $23, 0xfffd
lui $24, 0xfffd
lui $24, 0xfffe
jal jump62
lui $1, 0xffff
beq $25, $24, label96
nop
label97:
ori $24, $25, 0xfffd
add $25, $25, $24
sub $23, $31, $24
ori $25, $24, 0xfffd
add $31, $23, $31
beq $25, $25, label98
nop
label99:
add $31, $24, $25
sub $25, $24, $25
ori $25, $25, 0xfffa
add $23, $24, $31
sub $24, $31, $25
beq $31, $31, label100
ori $23, $31, 0xffff
label101:
jal jump63
lui $1, 0xffff
nop
lui $31, 0xfffb
nop
ori $25, $25, 0xffff
sub $31, $24, $23
ori $24, $23, 0xfffa
lui $23, 0xfffb
jal jump64
lui $31, 0
nop
nop
lui $23, 0xffff
jal jump65
lui $31, 0
add $31, $23, $25
sub $24, $24, $31
lui $31, 0xfffa
sub $31, $24, $25
jal jump66
lui $31, 0
add $24, $23, $25
lui $24, 0xfffd
add $24, $25, $23
beq $24, $24, label102
add $31, $24, $24
label103:
jal jump67
lui $1, 0xffff
beq $24, $25, label104
nop
label105:
sub $24, $31, $23
beq $31, $31, label106
lui $24, 0xfffa
label107:
add $25, $24, $25
beq $25, $24, label108
nop
label109:
sub $24, $25, $23
beq $4, $6, label110
sub $5, $4, $6
label111:
beq $5, $5, label112
lw $4, 8448($5)
label113:
jal jump68
lui $1, 0xffff
sub $4, $6, $31
ori $5, $6, 0xfffd
beq $5, $5, label114
lui $4, 0xfffa
label115:
add $6, $4, $6
ori $5, $5, 0xfffb
add $6, $5, $6
add $31, $4, $4
nop
nop
lui $31, 0xfffd
add $5, $6, $6
jal jump69
sw $31, 0($0)
add $6, $5, $31
jal jump70
lui $1, 0xffff
jal jump71
lui $1, 0xffff
sub $4, $5, $31
ori $5, $6, 0xffff
beq $5, $6, label116
nop
label117:
beq $5, $6, label118
nop
label119:
sub $5, $6, $31
lui $4, 0xfffb
nop
ori $31, $5, 0xfffd
jal jump72
sw $31, 0($0)
lui $4, 0xfffd
add $31, $5, $6
nop
beq $4, $4, label120
nop
label121:
jal jump73
sw $31, 0($0)
ori $6, $5, 0xfffe
nop
sub $6, $4, $6
beq $5, $31, label122
nop
label123:
beq $4, $5, label124
nop
label125:
jal jump74
lui $1, 0xffff
add $4, $31, $31
lui $5, 0xfffd
beq $6, $31, label126
nop
label127:
beq $5, $6, label128
nop
label129:
add $4, $4, $5
lui $4, 0xfffd
beq $4, $6, label130
nop
label131:
lui $6, 0xfffe
sub $31, $4, $31
lui $4, 0xfffd
lui $4, 0xfffc
jal jump75
lui $1, 0xffff
sub $26, $31, $25
sub $25, $26, $31
lui $26, 0xffff
add $26, $26, $31
sub $26, $24, $31
jal jump76
lui $31, 0
sub $24, $25, $26
beq $31, $31, label132
nop
label133:
ori $26, $25, 0xfffc
lui $26, 0xfffd
sub $24, $24, $26
nop
add $31, $25, $24
lui $25, 0xffff
beq $25, $25, label134
add $31, $25, $25
label135:
lui $24, 0xfffc
add $31, $25, $31
sub $26, $25, $31
beq $26, $31, label136
nop
label137:
jal jump77
lui $1, 0xffff
lui $24, 0xfffb
lui $31, 0xfffc
beq $31, $25, label138
nop
label139:
sub $26, $26, $26
jal jump78
sw $31, 0($0)
lui $24, 0xfffe
lui $25, 0xfffe
ori $24, $24, 0xffff
nop
beq $25, $26, label140
nop
label141:
ori $26, $25, 0xfffe
beq $26, $25, label142
nop
label143:
beq $25, $24, label144
nop
label145:
lui $31, 0xfffe
sub $25, $24, $31
add $26, $24, $26
add $26, $24, $26
add $25, $25, $24
lui $31, 0xffff
beq $24, $26, label146
nop
label147:
lui $26, 0xfffc
beq $24, $26, label148
nop
label149:
ori $31, $25, 0xfffc
lui $31, 0xfffe
lui $31, 0xfffc
sub $25, $24, $31
beq $26, $31, label150
nop
label151:
jal jump79
sw $31, 0($0)
lui $25, 0xfffb
jal jump80
lui $31, 0
jal jump81
lui $1, 0xffff
add $2, $2, $0
jal jump82
lui $1, 0xffff
sub $31, $2, $0
nop
beq $2, $2, label152
nop
label153:
sub $0, $31, $2
beq $2, $2, label154
sub $31, $2, $2
label155:
beq $2, $2, label156
nop
label157:
beq $2, $2, label158
sw $2, 5852($2)
label159:
sub $31, $31, $0
nop
nop
beq $0, $2, label160
nop
label161:
lui $2, 0xfffd
jal jump83
lui $31, 0
add $2, $31, $2
sub $0, $31, $31
add $2, $2, $0
add $31, $2, $2
add $31, $31, $31
nop
jal jump84
sw $31, 0($0)
sub $0, $2, $31
add $2, $2, $0
nop
nop
jal jump85
lui $31, 0
sub $2, $2, $2
lui $2, 0xfffd
add $0, $0, $2
ori $2, $2, 0xfffb
jal jump86
lui $1, 0xffff
beq $2, $2, label162
lui $31, 0xffff
label163:
beq $0, $2, label164
nop
label165:
sub $2, $2, $2
sub $31, $2, $2
beq $2, $0, label166
nop
label167:
lui $2, 0xfffa
ori $31, $2, 0xfffa
lui $2, 0xfffd
ori $2, $2, 0xfffd
beq $2, $2, label168
ori $31, $2, 0xfffa
label169:
ori $0, $2, 0xfffb
beq $2, $2, label170
nop
label171:
beq $0, $0, label172
nop
label173:
sub $2, $31, $0
nop
sub $2, $31, $0
beq $2, $31, label174
nop
label175:
lui $14, 0xfffc
lui $13, 0xfffe
beq $15, $31, label176
nop
label177:
beq $14, $14, label178
ori $13, $14, 0xfffd
label179:
lui $31, 0xfffc
jal jump87
lui $31, 0
sub $14, $13, $31
jal jump88
lui $31, 0
sub $15, $15, $31
add $15, $31, $14
jal jump89
lui $31, 0
beq $15, $31, label180
nop
label181:
jal jump90
lui $31, 0
lui $13, 0xfffc
sub $31, $31, $13
ori $15, $31, 0xffff
ori $13, $14, 0xfffe
add $15, $14, $15
lui $14, 0xfffb
sub $13, $14, $31
add $31, $13, $14
lui $15, 0xfffc
lui $15, 0xfffa
lui $15, 0xffff
lui $31, 0xfffa
add $14, $15, $13
add $14, $14, $13
ori $15, $14, 0xfffb
lui $14, 0xfffe
jal jump91
lui $31, 0
ori $31, $13, 0xfffe
beq $13, $14, label182
nop
label183:
ori $13, $13, 0xffff
lui $31, 0xfffc
add $13, $14, $31
ori $15, $15, 0xfffb
beq $31, $15, label184
nop
label185:
lui $14, 0xfffd
add $15, $31, $15
nop
beq $15, $31, label186
nop
label187:
lui $31, 0xfffe
ori $14, $13, 0xfffb
sub $14, $15, $14
sub $31, $15, $13
lui $31, 0xfffe
nop
beq $13, $15, label188
nop
label189:
beq $13, $14, label190
nop
label191:
lui $15, 0xffff
beq $20, $31, label192
nop
label193:
add $31, $31, $18
lui $31, 0xfffd
jal jump92
sw $31, 0($0)
add $31, $20, $18
lui $18, 0xfffe
beq $18, $31, label194
nop
label195:
beq $20, $18, label196
nop
label197:
jal jump93
sw $31, 0($0)
nop
ori $19, $19, 0xfffc
add $19, $18, $19
ori $31, $19, 0xffff
lui $31, 0xfffe
ori $18, $31, 0xffff
jal jump94
lui $1, 0xffff
ori $31, $31, 0xfffb
nop
sub $18, $20, $31
beq $18, $31, label198
nop
label199:
beq $31, $20, label200
nop
label201:
lui $20, 0xfffe
ori $19, $31, 0xfffa
sub $18, $19, $19
ori $31, $18, 0xfffe
nop
jal jump95
lui $31, 0
nop
beq $20, $19, label202
nop
label203:
jal jump96
lui $31, 0
add $19, $20, $31
jal jump97
sw $31, 0($0)
beq $19, $19, label204
lui $20, 0xfffa
label205:
nop
lui $19, 0xfffb
lui $20, 0xfffc
jal jump98
sw $31, 0($0)
ori $31, $19, 0xfffd
add $31, $19, $18
sub $20, $18, $31
ori $31, $18, 0xfffb
jal jump99
lui $31, 0
nop
lui $31, 0xfffa
lui $20, 0xffff
sub $18, $19, $20
nop
nop
add $19, $20, $18
nop
sub $10, $10, $9
sub $11, $31, $31
ori $9, $11, 0xfffb
nop
jal jump100
lui $1, 0xffff
beq $9, $11, label206
nop
label207:
beq $11, $10, label208
nop
label209:
sub $9, $9, $9
ori $31, $10, 0xfffc
add $31, $31, $31
lui $11, 0xfffd
lui $10, 0xffff
lui $10, 0xfffc
jal jump101
sw $31, 0($0)
ori $9, $10, 0xfffc
nop
beq $10, $9, label210
nop
label211:
lui $31, 0xfffc
ori $31, $9, 0xfffb
lui $9, 0xfffc
beq $11, $10, label212
nop
label213:
jal jump102
lui $31, 0
jal jump103
lui $31, 0
nop
jal jump104
lui $31, 0
beq $10, $10, label214
add $11, $10, $10
label215:
beq $9, $10, label216
nop
label217:
ori $10, $11, 0xfffb
beq $9, $31, label218
nop
label219:
beq $11, $11, label220
add $9, $11, $11
label221:
jal jump105
lui $1, 0xffff
lui $9, 0xfffd
lui $9, 0xffff
jal jump106
lui $1, 0xffff
beq $9, $9, label222
add $11, $9, $9
label223:
jal jump107
sw $31, 0($0)
jal jump108
lui $31, 0
beq $10, $11, label224
lui $31, 0xfffa
label225:
sub $31, $31, $10
ori $10, $9, 0xfffc
nop
ori $10, $31, 0xfffa
sub $11, $31, $31
jal jump109
sw $31, 0($0)
ori $11, $31, 0xfffd
ori $11, $31, 0xfffc
nop
beq $9, $10, label226
nop
label227:
nop
lui $10, 0xffff
beq $28, $29, label228
sw $29, 4796($28)
label229:
beq $31, $27, label230
nop
label231:
lui $27, 0xfffa
add $29, $27, $28
jal jump110
lui $1, 0xffff
ori $28, $29, 0xfffa
beq $27, $29, label232
nop
label233:
sub $29, $27, $28
jal jump111
lui $31, 0
nop
sub $31, $29, $28
jal jump112
lui $1, 0xffff
beq $29, $31, label234
nop
label235:
nop
lui $29, 0xffff
beq $31, $27, label236
nop
label237:
sub $27, $28, $27
add $31, $28, $29
sub $28, $31, $27
jal jump113
lui $1, 0xffff
beq $31, $29, label238
nop
label239:
nop
jal jump114
sw $31, 0($0)
beq $31, $29, label240
nop
label241:
lui $31, 0xfffc
sub $28, $27, $28
ori $31, $29, 0xfffd
nop
beq $28, $29, label242
nop
label243:
nop
nop
add $27, $31, $31
beq $28, $31, label244
nop
label245:
beq $28, $29, label246
nop
label247:
sub $29, $28, $27
beq $27, $27, label248
nop
label249:
ori $27, $29, 0xfffa
add $29, $27, $28
add $27, $31, $29
ori $28, $29, 0xfffe
nop
nop
beq $31, $29, label250
nop
label251:
lui $28, 0xfffd
nop
lui $31, 0xfffa
beq $27, $28, label252
nop
label253:
ori $28, $28, 0xffff
nop
beq $27, $29, label254
nop
label255:
sub $15, $15, $15
beq $15, $31, label256
nop
label257:
nop
sub $31, $31, $16
lui $31, 0xfffc
nop
lui $14, 0xfffb
jal jump115
sw $31, 0($0)
lui $31, 0xfffc
lui $14, 0xfffe
nop
sub $15, $14, $16
lui $31, 0xfffb
add $15, $16, $14
ori $31, $15, 0xffff
jal jump116
lui $31, 0
lui $14, 0xfffb
jal jump117
lui $31, 0
lui $14, 0xfffd
jal jump118
sw $31, 0($0)
beq $16, $15, label258
nop
label259:
nop
add $14, $31, $15
nop
nop
nop
add $14, $31, $15
sub $16, $31, $14
sub $31, $31, $14
ori $14, $15, 0xfffe
sub $14, $16, $16
sub $16, $16, $15
beq $16, $14, label260
nop
label261:
jal jump119
sw $31, 0($0)
ori $16, $14, 0xfffc
sub $31, $15, $16
jal jump120
lui $31, 0
lui $16, 0xfffe
beq $14, $15, label262
nop
label263:
add $15, $16, $14
beq $15, $16, label264
nop
label265:
nop
jal jump121
sw $31, 0($0)
ori $16, $15, 0xfffe
jal jump122
lui $31, 0
ori $14, $15, 0xfffa
lui $14, 0xfffa
beq $31, $16, label266
nop
label267:
ori $15, $15, 0xfffc
nop
sub $31, $11, $31
add $12, $13, $11
add $31, $12, $11
jal jump123
lui $31, 0
add $12, $12, $11
add $31, $31, $31
ori $31, $13, 0xfffc
add $11, $11, $12
nop
beq $12, $31, label268
nop
label269:
sub $13, $12, $11
sub $13, $11, $13
sub $13, $13, $13
add $13, $12, $13
ori $13, $13, 0xfffa
nop
ori $13, $13, 0xfffe
beq $13, $11, label270
nop
label271:
add $11, $13, $13
ori $11, $11, 0xfffc
jal jump124
sw $31, 0($0)
add $12, $13, $31
lui $13, 0xfffe
ori $11, $13, 0xfffe
sub $12, $31, $12
add $11, $11, $12
beq $12, $31, label272
nop
label273:
jal jump125
sw $31, 0($0)
lui $13, 0xfffb
beq $13, $12, label274
nop
label275:
ori $11, $11, 0xfffc
beq $11, $31, label276
nop
label277:
nop
beq $12, $13, label278
nop
label279:
jal jump126
lui $1, 0xffff
ori $12, $13, 0xffff
jal jump127
sw $31, 0($0)
nop
beq $13, $13, label280
nop
label281:
add $11, $12, $31
ori $11, $12, 0xfffa
nop
jal jump128
lui $31, 0
jal jump129
lui $1, 0xffff
lui $11, 0xffff
lui $31, 0xffff
lui $13, 0xfffb
beq $13, $12, label282
nop
label283:
sub $31, $13, $13
add $31, $31, $12
nop
nop
jal jump130
lui $31, 0
jal jump131
lui $1, 0xffff
sub $20, $31, $22
lui $20, 0xfffe
lui $21, 0xfffb
beq $22, $20, label284
nop
label285:
add $20, $31, $21
jal jump132
sw $31, 0($0)
nop
lui $31, 0xfffc
sub $21, $21, $21
lui $31, 0xffff
add $31, $21, $20
beq $22, $20, label286
nop
label287:
add $20, $22, $22
ori $21, $21, 0xfffd
beq $20, $21, label288
nop
label289:
nop
sub $31, $20, $31
sub $21, $22, $21
sub $22, $21, $20
jal jump133
sw $31, 0($0)
add $21, $20, $22
beq $22, $20, label290
nop
label291:
lui $21, 0xffff
ori $22, $20, 0xfffb
jal jump134
lui $1, 0xffff
nop
nop
beq $21, $31, label292
nop
label293:
ori $22, $31, 0xfffb
ori $20, $31, 0xffff
add $31, $31, $20
nop
ori $31, $22, 0xfffa
jal jump135
lui $1, 0xffff
beq $21, $22, label294
nop
label295:
beq $22, $20, label296
nop
label297:
lui $20, 0xfffc
beq $31, $31, label298
add $21, $31, $31
label299:
nop
beq $31, $20, label300
nop
label301:
jal jump136
sw $31, 0($0)
beq $21, $20, label302
nop
label303:
add $21, $31, $20
ori $31, $21, 0xfffc
beq $31, $31, label304
nop
label305:
lui $21, 0xffff
lui $20, 0xfffd
sub $31, $21, $31
jal jump137
lui $1, 0xffff
jal jump138
lui $1, 0xffff
nop
lui $31, 0xffff
ori $31, $20, 0xffff
ori $31, $21, 0xfffa
beq $22, $21, label306
nop
label307:
jal jump139
sw $31, 0($0)
lui $31, 0xfffc
add $22, $31, $21
add $31, $31, $22
jal jump140
lui $1, 0xffff
beq $31, $22, label308
nop
label309:
add $22, $22, $20
lui $22, 0xffff
beq $22, $22, label310
nop
label311:
beq $20, $31, label312
nop
label313:
ori $20, $31, 0xfffa
sub $31, $31, $20
beq $31, $20, label314
nop
label315:
lui $21, 0xffff
lui $22, 0xffff
nop
beq $31, $22, label316
nop
label317:
sub $31, $31, $21
nop
jal jump141
sw $31, 0($0)
nop
nop
beq $21, $20, label318
nop
label319:
ori $22, $31, 0xfffa
lui $20, 0xfffd
nop
lui $22, 0xfffb
beq $22, $20, label320
nop
label321:
ori $20, $22, 0xffff
add $22, $21, $22
jal jump142
lui $31, 0
lui $31, 0xfffc
lui $21, 0xfffb
jal jump143
lui $31, 0
beq $22, $31, label322
nop
label323:
ori $31, $31, 0xffff
jal jump144
lui $31, 0
nop
lui $31, 0xfffd
ori $20, $22, 0xffff
jal jump145
sw $31, 0($0)
beq $17, $17, label324
ori $18, $17, 0xfffa
label325:
add $18, $19, $31
beq $18, $19, label326
nop
label327:
add $17, $18, $18
lui $31, 0xffff
jal jump146
sw $31, 0($0)
add $19, $19, $18
ori $18, $19, 0xfffc
lui $18, 0xfffb
nop
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
sub $17, $18, $17
ori $17, $31, 0xffff
sub $17, $19, $17
jal jump149
lui $31, 0
add $18, $19, $19
add $18, $18, $17
lui $19, 0xfffa
jal jump150
lui $1, 0xffff
nop
add $31, $19, $31
beq $17, $17, label328
sub $18, $17, $17
label329:
add $19, $31, $17
add $31, $18, $19
lui $17, 0xfffa
nop
beq $19, $17, label330
nop
label331:
lui $17, 0xfffc
ori $19, $18, 0xfffa
jal jump151
sw $31, 0($0)
nop
nop
jal jump152
sw $31, 0($0)
nop
add $17, $31, $31
jal jump153
lui $1, 0xffff
add $18, $19, $31
ori $19, $19, 0xfffa
beq $18, $31, label332
nop
label333:
add $18, $17, $18
nop
nop
sub $31, $18, $17
nop
lui $18, 0xffff
beq $31, $17, label334
nop
label335:
lui $31, 0xfffc
lui $17, 0xfffa
sub $31, $31, $17
beq $0, $0, end
nop
label0:
beq $31, $19, label1
nop
label2:
beq $19, $19, label3
nop
jump0:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffd
label4:
beq $31, $19, label5
nop
jump1:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $31, $31, 12396
jr $31
add $31, $19, $20
jump4:
ori $31, $31, 12412
jr $31
lw $31, 7560($20)
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $20, $31
jump6:
ori $31, $31, 12480
jr $31
ori $20, $19, 0xfffc
label6:
beq $20, $18, label7
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $20, $31, label9
nop
label10:
beq $18, $18, label11
nop
jump8:
lw $31, 0($0)
jr $31
add $31, $19, $19
label12:
beq $9, $9, label13
nop
jump9:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label14:
beq $8, $31, label15
nop
jump10:
lw $31, 0($0)
jr $31
add $10, $10, $9
jump11:
ori $31, $31, 12620
jr $31
ori $10, $9, 0xfffe
jump12:
lw $31, 0($0)
jr $31
ori $8, $9, 0xffff
label16:
beq $31, $9, label17
nop
label18:
beq $8, $31, label19
nop
label20:
beq $9, $8, label21
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $10
label22:
beq $10, $9, label23
nop
label24:
beq $10, $8, label25
nop
jump14:
lw $31, 0($0)
jr $31
ori $9, $10, 0xfffa
jump15:
ori $31, $31, 12748
jr $31
add $10, $10, $8
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
ori $19, $20, 0xfffb
label26:
beq $31, $31, label27
sub $20, $31, $31
jump20:
ori $31, $31, 12848
jr $31
nop
jump21:
lw $31, 0($0)
jr $31
nop
label28:
beq $21, $21, label29
ori $19, $21, 0xffff
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $20, $21
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $19
label30:
beq $19, $31, label31
nop
label32:
beq $19, $19, label33
nop
jump24:
lw $31, 0($0)
jr $31
nop
label34:
beq $19, $21, label35
nop
label36:
beq $19, $19, label37
nop
label38:
beq $21, $31, label39
nop
jump25:
lw $31, 0($0)
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump27:
lw $31, 0($0)
jr $31
nop
label40:
beq $21, $21, label41
nop
jump28:
ori $31, $31, 13084
jr $31
add $19, $19, $31
jump29:
lw $31, 0($0)
jr $31
lw $31, 192($26)
label42:
beq $31, $31, label43
ori $26, $31, 0xfffb
label44:
beq $26, $31, label45
nop
label46:
beq $25, $26, label47
nop
label48:
beq $31, $27, label49
nop
label50:
beq $26, $25, label51
nop
label52:
beq $27, $31, label53
nop
label54:
beq $27, $31, label55
nop
label56:
beq $31, $26, label57
nop
jump30:
lw $31, 0($0)
jr $31
lui $26, 0xfffb
label58:
beq $27, $27, label59
lui $25, 0xfffd
jump31:
ori $31, $31, 13332
jr $31
add $27, $26, $26
label60:
beq $24, $24, label61
nop
label62:
beq $25, $24, label63
nop
jump32:
ori $31, $31, 13384
jr $31
lui $25, 0xfffe
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffe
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
label64:
beq $31, $26, label65
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $26, $24
label66:
beq $25, $25, label67
nop
jump38:
lw $31, 0($0)
jr $31
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $25, $25
jump40:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffb
jump41:
ori $31, $31, 13592
jr $31
sub $13, $12, $11
jump42:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffa
jump43:
lw $31, 0($0)
jr $31
sub $11, $13, $31
label68:
beq $12, $12, label69
lui $31, 0xfffb
label70:
beq $31, $11, label71
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $13, 0xfffe
jump45:
ori $31, $31, 13660
jr $31
nop
label72:
beq $11, $13, label73
sub $12, $11, $13
label74:
beq $11, $13, label75
nop
label76:
beq $12, $11, label77
nop
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xfffc
label78:
beq $31, $13, label79
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump49:
ori $31, $31, 13832
jr $31
ori $13, $13, 0xffff
label80:
beq $21, $21, label81
sub $20, $21, $21
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $20
label82:
beq $21, $20, label83
nop
label84:
beq $21, $31, label85
nop
jump52:
ori $31, $31, 13920
jr $31
lw $20, 6184($22)
jump53:
ori $31, $31, 13928
jr $31
add $20, $31, $21
jump54:
lw $31, 0($0)
jr $31
ori $21, $31, 0xfffb
jump55:
ori $31, $31, 13960
jr $31
add $31, $21, $22
label86:
beq $22, $20, label87
nop
label88:
beq $31, $20, label89
nop
jump56:
ori $31, $31, 14016
jr $31
ori $22, $20, 0xffff
label90:
beq $31, $21, label91
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $22, 0xfffd
label92:
beq $21, $21, label93
add $31, $21, $21
label94:
beq $22, $31, label95
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump59:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffd
jump60:
lw $31, 0($0)
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
add $31, $25, $25
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label96:
beq $25, $24, label97
nop
label98:
beq $25, $25, label99
nop
label100:
beq $31, $31, label101
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14268
jr $31
nop
jump65:
ori $31, $31, 14288
jr $31
add $23, $25, $31
jump66:
ori $31, $31, 14312
jr $31
sub $31, $25, $31
label102:
beq $24, $24, label103
lui $31, 0xfffa
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $24, $25, label105
nop
label106:
beq $31, $31, label107
sub $24, $31, $31
label108:
beq $25, $24, label109
nop
label110:
beq $4, $6, label111
add $5, $4, $6
label112:
beq $5, $5, label113
ori $4, $5, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $4
label114:
beq $5, $5, label115
lui $4, 0xfffb
jump69:
lw $31, 0($0)
jr $31
lui $4, 0xffff
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label116:
beq $5, $6, label117
nop
label118:
beq $5, $6, label119
nop
jump72:
lw $31, 0($0)
jr $31
nop
label120:
beq $4, $4, label121
nop
jump73:
lw $31, 0($0)
jr $31
nop
label122:
beq $5, $31, label123
nop
label124:
beq $4, $5, label125
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $4, 0xfffd
label126:
beq $6, $31, label127
nop
label128:
beq $5, $6, label129
nop
label130:
beq $4, $6, label131
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffe
jump76:
ori $31, $31, 14680
jr $31
nop
label132:
beq $31, $31, label133
nop
label134:
beq $25, $25, label135
nop
label136:
beq $26, $31, label137
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $24, 0xfffa
label138:
beq $31, $25, label139
nop
jump78:
lw $31, 0($0)
jr $31
lui $26, 0xffff
label140:
beq $25, $26, label141
nop
label142:
beq $26, $25, label143
nop
label144:
beq $25, $24, label145
nop
label146:
beq $24, $26, label147
nop
label148:
beq $24, $26, label149
nop
label150:
beq $26, $31, label151
nop
jump79:
lw $31, 0($0)
jr $31
ori $26, $26, 0xfffa
jump80:
ori $31, $31, 14912
jr $31
add $31, $25, $25
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $2, 11588($0)
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffa
label152:
beq $2, $2, label153
nop
label154:
beq $2, $2, label155
add $31, $2, $2
label156:
beq $2, $2, label157
nop
label158:
beq $2, $2, label159
nop
label160:
beq $0, $2, label161
nop
jump83:
ori $31, $31, 15008
jr $31
ori $31, $31, 0xfffc
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
ori $31, $31, 15064
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, 10924($0)
label162:
beq $2, $2, label163
add $31, $2, $2
label164:
beq $0, $2, label165
nop
label166:
beq $2, $0, label167
nop
label168:
beq $2, $2, label169
nop
label170:
beq $2, $2, label171
add $0, $2, $2
label172:
beq $0, $0, label173
nop
label174:
beq $2, $31, label175
nop
label176:
beq $15, $31, label177
nop
label178:
beq $14, $14, label179
lui $13, 0xfffe
jump87:
ori $31, $31, 15220
jr $31
lui $15, 0xfffe
jump88:
ori $31, $31, 15232
jr $31
sub $14, $15, $15
jump89:
ori $31, $31, 15248
jr $31
lui $15, 0xfffd
label180:
beq $15, $31, label181
nop
jump90:
ori $31, $31, 15264
jr $31
nop
jump91:
ori $31, $31, 15336
jr $31
ori $31, $14, 0xfffb
label182:
beq $13, $14, label183
nop
label184:
beq $31, $15, label185
nop
label186:
beq $15, $31, label187
nop
label188:
beq $13, $15, label189
nop
label190:
beq $13, $14, label191
nop
label192:
beq $20, $31, label193
nop
jump92:
lw $31, 0($0)
jr $31
nop
label194:
beq $18, $31, label195
nop
label196:
beq $20, $18, label197
lui $31, 0xfffe
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $31, $31
label198:
beq $18, $31, label199
nop
label200:
beq $31, $20, label201
nop
jump95:
ori $31, $31, 15580
jr $31
nop
label202:
beq $20, $19, label203
nop
jump96:
ori $31, $31, 15600
jr $31
ori $18, $19, 0xfffb
jump97:
lw $31, 0($0)
jr $31
sub $31, $31, $20
label204:
beq $19, $19, label205
nop
jump98:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump99:
ori $31, $31, 15664
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 11460($11)
label206:
beq $9, $11, label207
nop
label208:
beq $11, $10, label209
nop
jump101:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffd
label210:
beq $10, $9, label211
nop
label212:
beq $11, $10, label213
nop
jump102:
ori $31, $31, 15812
jr $31
nop
jump103:
ori $31, $31, 15820
jr $31
sub $9, $11, $9
jump104:
ori $31, $31, 15832
jr $31
nop
label214:
beq $10, $10, label215
add $11, $10, $10
label216:
beq $9, $10, label217
nop
label218:
beq $9, $31, label219
nop
label220:
beq $11, $11, label221
sub $9, $11, $11
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $10, 420($9)
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffd
label222:
beq $9, $9, label223
add $11, $9, $9
jump107:
lw $31, 0($0)
jr $31
lui $10, 0xfffe
jump108:
ori $31, $31, 15916
jr $31
add $9, $9, $11
label224:
beq $10, $11, label225
add $31, $10, $11
jump109:
lw $31, 0($0)
jr $31
lw $31, 9564($11)
label226:
beq $9, $10, label227
nop
label228:
beq $28, $29, label229
add $31, $28, $29
label230:
beq $31, $27, label231
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label232:
beq $27, $29, label233
nop
jump111:
ori $31, $31, 16036
jr $31
lui $27, 0xfffe
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label234:
beq $29, $31, label235
nop
label236:
beq $31, $27, label237
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $31, $29, label239
nop
jump114:
lw $31, 0($0)
jr $31
nop
label240:
beq $31, $29, label241
nop
label242:
beq $28, $29, label243
nop
label244:
beq $28, $31, label245
nop
label246:
beq $28, $29, label247
nop
label248:
beq $27, $27, label249
nop
label250:
beq $31, $29, label251
nop
label252:
beq $27, $28, label253
nop
label254:
beq $27, $29, label255
nop
label256:
beq $15, $31, label257
nop
jump115:
lw $31, 0($0)
jr $31
nop
jump116:
ori $31, $31, 16332
jr $31
lui $16, 0xffff
jump117:
ori $31, $31, 16344
jr $31
lui $16, 0xfffc
jump118:
lw $31, 0($0)
jr $31
nop
label258:
beq $16, $15, label259
nop
label260:
beq $16, $14, label261
nop
jump119:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffb
jump120:
ori $31, $31, 16440
jr $31
nop
label262:
beq $14, $15, label263
nop
label264:
beq $15, $16, label265
sub $31, $15, $16
jump121:
lw $31, 0($0)
jr $31
sub $16, $16, $15
jump122:
ori $31, $31, 16488
jr $31
add $14, $16, $14
label266:
beq $31, $16, label267
nop
jump123:
ori $31, $31, 16532
jr $31
nop
label268:
beq $12, $31, label269
nop
label270:
beq $13, $11, label271
nop
jump124:
lw $31, 0($0)
jr $31
add $31, $12, $11
label272:
beq $12, $31, label273
nop
jump125:
lw $31, 0($0)
jr $31
nop
label274:
beq $13, $12, label275
nop
label276:
beq $11, $31, label277
nop
label278:
beq $12, $13, label279
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump127:
lw $31, 0($0)
jr $31
nop
label280:
beq $13, $13, label281
nop
jump128:
ori $31, $31, 16736
jr $31
add $13, $13, $11
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
label282:
beq $13, $12, label283
nop
jump130:
ori $31, $31, 16788
jr $31
lui $31, 0xffff
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
label284:
beq $22, $20, label285
nop
jump132:
lw $31, 0($0)
jr $31
sub $20, $20, $31
label286:
beq $22, $20, label287
nop
label288:
beq $20, $21, label289
nop
jump133:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffc
label290:
beq $22, $20, label291
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $21, $31, label293
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $22
label294:
beq $21, $22, label295
nop
label296:
beq $22, $20, label297
nop
label298:
beq $31, $31, label299
add $21, $31, $31
label300:
beq $31, $20, label301
nop
jump136:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffd
label302:
beq $21, $20, label303
nop
label304:
beq $31, $31, label305
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffc
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label306:
beq $22, $21, label307
nop
jump139:
lw $31, 0($0)
jr $31
add $21, $20, $21
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label308:
beq $31, $22, label309
nop
label310:
beq $22, $22, label311
nop
label312:
beq $20, $31, label313
nop
label314:
beq $31, $20, label315
nop
label316:
beq $31, $22, label317
nop
jump141:
lw $31, 0($0)
jr $31
ori $21, $22, 0xffff
label318:
beq $21, $20, label319
nop
label320:
beq $22, $20, label321
nop
jump142:
ori $31, $31, 17260
jr $31
lui $20, 0xfffe
jump143:
ori $31, $31, 17276
jr $31
sub $21, $31, $20
label322:
beq $22, $31, label323
nop
jump144:
ori $31, $31, 17296
jr $31
nop
jump145:
lw $31, 0($0)
jr $31
lui $21, 0xffff
label324:
beq $17, $17, label325
sw $17, 6740($17)
label326:
beq $18, $19, label327
nop
jump146:
lw $31, 0($0)
jr $31
add $19, $19, $18
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
jump148:
ori $31, $31, 17384
jr $31
lui $31, 0xfffe
jump149:
ori $31, $31, 17404
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label328:
beq $17, $17, label329
nop
label330:
beq $19, $17, label331
nop
jump151:
lw $31, 0($0)
jr $31
add $19, $31, $18
jump152:
lw $31, 0($0)
jr $31
lui $18, 0xfffe
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $18
label332:
beq $18, $31, label333
nop
label334:
beq $31, $17, label335
nop
end:
