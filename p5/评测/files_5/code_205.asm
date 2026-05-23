jal jump0
sw $31, 0($0)
ori $31, $26, 0xfffc
nop
nop
beq $24, $24, label0
ori $25, $24, 0xfffa
label1:
nop
lui $24, 0xfffb
sub $26, $24, $31
add $31, $24, $26
sub $25, $24, $24
nop
add $24, $24, $26
beq $25, $24, label2
nop
label3:
nop
lui $24, 0xfffc
add $31, $25, $31
nop
ori $25, $26, 0xffff
sub $31, $26, $31
beq $31, $31, label4
nop
label5:
sub $31, $25, $26
nop
nop
ori $26, $24, 0xfffc
sub $25, $25, $31
add $25, $26, $26
beq $25, $31, label6
nop
label7:
lui $24, 0xfffb
jal jump1
lui $31, 0
ori $25, $24, 0xfffc
sub $26, $24, $26
nop
add $31, $31, $26
ori $24, $26, 0xffff
add $26, $26, $24
lui $25, 0xfffb
add $24, $26, $31
jal jump2
lui $31, 0
beq $26, $31, label8
nop
label9:
sub $24, $25, $24
sub $26, $25, $31
ori $26, $26, 0xfffd
sub $26, $26, $26
sub $31, $24, $31
beq $26, $25, label10
nop
label11:
lui $25, 0xfffb
beq $26, $31, label12
nop
label13:
nop
beq $26, $24, label14
nop
label15:
nop
nop
sub $8, $7, $8
nop
nop
nop
lui $7, 0xfffc
nop
nop
nop
jal jump3
sw $31, 0($0)
lui $9, 0xfffc
nop
jal jump4
lui $1, 0xffff
add $31, $9, $7
lui $31, 0xfffa
lui $9, 0xfffa
sub $9, $31, $31
beq $8, $31, label16
nop
label17:
add $31, $8, $7
nop
lui $8, 0xffff
nop
add $7, $8, $9
sub $7, $7, $31
lui $7, 0xfffa
lui $8, 0xffff
jal jump5
lui $31, 0
beq $31, $7, label18
nop
label19:
jal jump6
sw $31, 0($0)
nop
ori $31, $9, 0xfffd
jal jump7
sw $31, 0($0)
nop
nop
lui $8, 0xfffd
ori $31, $9, 0xfffb
lui $8, 0xfffd
jal jump8
lui $1, 0xffff
add $7, $31, $7
lui $8, 0xffff
lui $7, 0xfffe
sub $7, $9, $7
beq $7, $8, label20
nop
label21:
lui $9, 0xffff
ori $9, $7, 0xfffd
jal jump9
lui $1, 0xffff
add $31, $31, $9
beq $31, $31, label22
sub $9, $31, $31
label23:
lui $9, 0xfffa
add $8, $31, $8
ori $31, $17, 0xfffa
beq $31, $31, label24
sub $15, $31, $31
label25:
ori $31, $15, 0xfffc
ori $16, $31, 0xfffc
beq $17, $17, label26
nop
label27:
add $16, $15, $31
nop
ori $16, $16, 0xfffe
jal jump10
sw $31, 0($0)
nop
jal jump11
lui $1, 0xffff
sub $17, $17, $16
ori $15, $31, 0xffff
jal jump12
lui $31, 0
ori $31, $31, 0xfffe
add $15, $17, $16
beq $15, $16, label28
nop
label29:
add $31, $17, $15
lui $15, 0xfffb
jal jump13
sw $31, 0($0)
lui $16, 0xffff
nop
nop
ori $17, $15, 0xffff
nop
lui $15, 0xfffb
jal jump14
lui $1, 0xffff
nop
ori $31, $15, 0xfffd
lui $31, 0xffff
add $17, $15, $15
ori $17, $31, 0xfffd
beq $15, $31, label30
nop
label31:
sub $15, $15, $15
jal jump15
sw $31, 0($0)
nop
lui $15, 0xffff
beq $17, $16, label32
nop
label33:
jal jump16
lui $31, 0
beq $31, $17, label34
nop
label35:
beq $31, $15, label36
nop
label37:
beq $16, $31, label38
nop
label39:
lui $15, 0xfffe
beq $17, $31, label40
nop
label41:
jal jump17
lui $1, 0xffff
sub $17, $15, $16
nop
beq $17, $31, label42
nop
label43:
jal jump18
lui $31, 0
add $31, $16, $17
sub $31, $11, $31
lui $31, 0xffff
sub $12, $11, $31
ori $31, $12, 0xfffc
add $11, $31, $12
jal jump19
lui $31, 0
nop
add $10, $31, $11
beq $11, $11, label44
add $10, $11, $11
label45:
lui $12, 0xfffb
jal jump20
lui $31, 0
lui $31, 0xfffd
ori $12, $31, 0xfffc
beq $10, $12, label46
nop
label47:
lui $10, 0xffff
sub $12, $11, $12
sub $10, $11, $10
sub $31, $12, $12
add $31, $31, $10
ori $12, $10, 0xfffd
sub $31, $10, $31
lui $12, 0xfffc
jal jump21
lui $31, 0
add $11, $31, $10
jal jump22
sw $31, 0($0)
beq $11, $31, label48
nop
label49:
lui $31, 0xfffb
sub $31, $11, $11
jal jump23
sw $31, 0($0)
lui $12, 0xffff
nop
jal jump24
lui $31, 0
nop
beq $12, $12, label50
add $11, $12, $12
label51:
beq $10, $31, label52
nop
label53:
nop
nop
add $12, $12, $12
lui $31, 0xfffe
sub $11, $10, $11
add $12, $12, $11
jal jump25
lui $31, 0
beq $12, $11, label54
nop
label55:
lui $11, 0xfffb
nop
jal jump26
sw $31, 0($0)
beq $31, $10, label56
nop
label57:
lui $10, 0xffff
lui $10, 0xfffa
jal jump27
sw $31, 0($0)
nop
jal jump28
lui $1, 0xffff
ori $21, $20, 0xfffe
jal jump29
sw $31, 0($0)
nop
sub $21, $20, $22
beq $21, $31, label58
nop
label59:
jal jump30
lui $31, 0
beq $20, $21, label60
sw $21, 11564($20)
label61:
lui $21, 0xfffc
ori $31, $22, 0xfffd
beq $20, $22, label62
lui $31, 0xffff
label63:
jal jump31
lui $31, 0
jal jump32
lui $31, 0
beq $20, $21, label64
nop
label65:
jal jump33
lui $1, 0xffff
lui $21, 0xfffb
beq $31, $31, label66
add $22, $31, $31
label67:
lui $31, 0xfffe
sub $22, $21, $20
add $22, $20, $22
jal jump34
sw $31, 0($0)
nop
ori $31, $21, 0xffff
beq $31, $20, label68
nop
label69:
ori $22, $22, 0xffff
beq $31, $21, label70
nop
label71:
jal jump35
sw $31, 0($0)
nop
add $21, $21, $21
beq $20, $31, label72
nop
label73:
add $31, $31, $21
sub $22, $20, $20
sub $22, $21, $20
beq $22, $22, label74
add $31, $22, $22
label75:
jal jump36
lui $1, 0xffff
sub $31, $21, $20
ori $31, $31, 0xfffb
jal jump37
sw $31, 0($0)
add $21, $22, $21
beq $20, $20, label76
nop
label77:
sub $21, $31, $31
sub $21, $22, $31
jal jump38
sw $31, 0($0)
ori $21, $31, 0xfffc
ori $22, $22, 0xffff
ori $20, $22, 0xfffb
lui $20, 0xfffd
sub $31, $31, $31
lui $21, 0xffff
nop
lui $6, 0xfffc
sub $7, $31, $31
sub $6, $6, $6
lui $7, 0xfffb
jal jump39
lui $31, 0
ori $6, $6, 0xfffb
jal jump40
lui $1, 0xffff
ori $31, $7, 0xfffd
add $7, $8, $31
ori $6, $7, 0xfffb
lui $7, 0xffff
nop
beq $6, $31, label78
nop
label79:
nop
jal jump41
lui $1, 0xffff
ori $6, $31, 0xfffe
nop
ori $7, $31, 0xfffc
add $6, $31, $7
add $8, $6, $8
add $8, $6, $31
lui $31, 0xfffd
beq $6, $7, label80
nop
label81:
add $31, $31, $6
sub $31, $8, $31
sub $31, $31, $7
lui $8, 0xfffe
nop
nop
jal jump42
lui $31, 0
sub $31, $6, $7
add $8, $7, $6
beq $8, $6, label82
nop
label83:
lui $31, 0xfffc
jal jump43
lui $1, 0xffff
ori $6, $6, 0xfffa
add $7, $31, $7
jal jump44
sw $31, 0($0)
beq $31, $7, label84
nop
label85:
sub $8, $31, $8
beq $7, $31, label86
nop
label87:
nop
sub $7, $6, $6
nop
sub $7, $8, $31
lui $6, 0xfffa
nop
nop
sub $7, $31, $6
ori $17, $17, 0xfffa
nop
add $31, $31, $31
jal jump45
lui $31, 0
nop
sub $17, $17, $31
add $17, $15, $31
lui $15, 0xffff
sub $16, $17, $15
nop
beq $15, $16, label88
nop
label89:
jal jump46
sw $31, 0($0)
ori $17, $17, 0xfffe
beq $16, $16, label90
ori $17, $16, 0xfffc
label91:
lui $17, 0xfffd
lui $16, 0xfffd
jal jump47
sw $31, 0($0)
nop
jal jump48
lui $31, 0
beq $31, $17, label92
nop
label93:
lui $16, 0xffff
beq $16, $15, label94
add $31, $16, $15
label95:
beq $17, $17, label96
ori $31, $17, 0xfffd
label97:
nop
ori $31, $16, 0xfffc
add $16, $17, $16
jal jump49
lui $31, 0
add $31, $31, $31
beq $31, $17, label98
nop
label99:
jal jump50
lui $31, 0
nop
lui $16, 0xfffb
jal jump51
lui $1, 0xffff
lui $17, 0xfffd
lui $17, 0xfffe
nop
lui $17, 0xfffb
beq $17, $17, label100
lui $31, 0xfffa
label101:
nop
jal jump52
lui $31, 0
add $15, $16, $31
jal jump53
lui $31, 0
add $31, $16, $31
ori $15, $15, 0xfffd
ori $17, $16, 0xfffc
lui $16, 0xfffd
ori $16, $15, 0xfffc
lui $17, 0xfffd
lui $15, 0xfffa
sub $31, $16, $15
lui $2, 0xfffb
add $2, $2, $2
jal jump54
sw $31, 0($0)
lui $2, 0xfffe
nop
jal jump55
sw $31, 0($0)
sub $31, $31, $3
ori $2, $2, 0xfffa
add $3, $3, $2
nop
beq $2, $3, label102
nop
label103:
sub $31, $2, $31
beq $2, $31, label104
nop
label105:
add $3, $31, $2
lui $3, 0xfffe
ori $31, $2, 0xfffe
nop
add $2, $3, $2
lui $2, 0xffff
sub $3, $31, $3
add $2, $2, $2
add $2, $3, $31
sub $2, $2, $2
jal jump56
lui $1, 0xffff
jal jump57
lui $1, 0xffff
nop
lui $3, 0xfffa
beq $2, $2, label106
nop
label107:
ori $31, $2, 0xfffd
add $3, $31, $3
lui $31, 0xfffb
lui $2, 0xffff
beq $31, $3, label108
nop
label109:
ori $2, $3, 0xfffc
sub $3, $2, $2
jal jump58
lui $1, 0xffff
sub $3, $2, $31
nop
sub $2, $31, $31
add $2, $3, $2
nop
ori $31, $2, 0xfffc
nop
beq $2, $31, label110
nop
label111:
add $2, $31, $2
sub $2, $3, $3
ori $3, $3, 0xfffa
beq $31, $2, label112
nop
label113:
lui $2, 0xfffe
ori $3, $2, 0xfffe
nop
sub $14, $14, $12
lui $31, 0xfffa
lui $12, 0xfffd
beq $12, $13, label114
nop
label115:
lui $14, 0xfffa
sub $31, $31, $13
nop
ori $12, $12, 0xfffb
sub $31, $14, $12
lui $12, 0xfffc
sub $14, $12, $14
sub $12, $13, $13
ori $12, $14, 0xfffa
sub $13, $31, $12
beq $12, $12, label116
sub $13, $12, $12
label117:
jal jump59
lui $31, 0
beq $12, $12, label118
nop
label119:
ori $12, $31, 0xfffe
beq $13, $14, label120
nop
label121:
lui $31, 0xffff
ori $14, $12, 0xfffb
nop
jal jump60
sw $31, 0($0)
beq $14, $13, label122
nop
label123:
sub $14, $31, $13
jal jump61
lui $31, 0
ori $14, $13, 0xfffe
nop
lui $31, 0xfffc
add $13, $14, $12
sub $14, $13, $14
add $12, $31, $13
jal jump62
lui $1, 0xffff
jal jump63
lui $31, 0
jal jump64
sw $31, 0($0)
sub $12, $14, $31
add $12, $12, $12
nop
ori $14, $12, 0xfffa
beq $31, $12, label124
nop
label125:
nop
sub $14, $31, $14
sub $14, $13, $31
jal jump65
sw $31, 0($0)
beq $13, $31, label126
nop
label127:
nop
sub $12, $13, $14
nop
nop
ori $21, $19, 0xfffb
sub $31, $20, $31
add $31, $20, $31
ori $21, $19, 0xfffb
nop
add $31, $20, $20
lui $31, 0xfffb
ori $31, $20, 0xfffd
lui $19, 0xfffe
ori $21, $21, 0xffff
lui $31, 0xfffa
lui $19, 0xfffc
sub $21, $21, $31
add $20, $21, $20
sub $20, $20, $21
nop
lui $19, 0xfffd
sub $31, $19, $21
add $19, $20, $20
add $19, $19, $21
ori $19, $20, 0xfffa
lui $31, 0xfffe
lui $19, 0xfffe
beq $31, $21, label128
nop
label129:
beq $20, $21, label130
nop
label131:
beq $31, $31, label132
nop
label133:
lui $20, 0xfffc
jal jump66
lui $1, 0xffff
sub $21, $19, $20
lui $31, 0xfffe
ori $21, $31, 0xfffd
add $19, $31, $20
beq $31, $31, label134
lui $21, 0xfffd
label135:
lui $20, 0xffff
jal jump67
sw $31, 0($0)
jal jump68
sw $31, 0($0)
jal jump69
lui $1, 0xffff
lui $19, 0xffff
beq $19, $31, label136
nop
label137:
nop
beq $19, $21, label138
nop
label139:
sub $19, $31, $19
lui $21, 0xffff
nop
lui $20, 0xffff
nop
jal jump70
sw $31, 0($0)
jal jump71
lui $1, 0xffff
add $20, $19, $20
ori $21, $20, 0xffff
jal jump72
lui $31, 0
sub $17, $18, $17
jal jump73
lui $1, 0xffff
jal jump74
lui $31, 0
ori $18, $31, 0xffff
beq $17, $31, label140
nop
label141:
lui $18, 0xfffd
ori $19, $18, 0xfffe
beq $18, $31, label142
nop
label143:
nop
beq $18, $19, label144
nop
label145:
jal jump75
sw $31, 0($0)
beq $18, $31, label146
nop
label147:
jal jump76
sw $31, 0($0)
beq $17, $31, label148
nop
label149:
sub $19, $17, $19
nop
ori $19, $17, 0xfffc
beq $31, $18, label150
nop
label151:
sub $19, $18, $31
nop
jal jump77
lui $31, 0
nop
beq $31, $17, label152
nop
label153:
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
lui $17, 0xfffa
add $31, $17, $19
nop
beq $31, $18, label154
nop
label155:
add $19, $19, $17
jal jump80
sw $31, 0($0)
sub $17, $17, $19
add $17, $19, $18
nop
lui $19, 0xfffc
beq $17, $18, label156
nop
label157:
nop
add $18, $31, $18
add $17, $31, $31
sub $19, $19, $19
jal jump81
lui $31, 0
beq $17, $17, label158
sub $18, $17, $17
label159:
nop
add $17, $17, $31
ori $18, $19, 0xfffc
add $19, $31, $19
ori $17, $18, 0xfffa
jal jump82
sw $31, 0($0)
ori $17, $19, 0xffff
lui $20, 0xfffa
sub $21, $20, $21
lui $20, 0xfffc
nop
beq $31, $31, label160
add $21, $31, $31
label161:
jal jump83
lui $31, 0
nop
beq $20, $20, label162
nop
label163:
ori $19, $20, 0xfffd
ori $20, $31, 0xfffd
beq $31, $21, label164
lui $19, 0xfffb
label165:
jal jump84
lui $31, 0
jal jump85
lui $1, 0xffff
add $20, $19, $20
beq $31, $21, label166
nop
label167:
beq $19, $31, label168
nop
label169:
nop
nop
beq $21, $31, label170
nop
label171:
jal jump86
lui $31, 0
jal jump87
lui $31, 0
lui $19, 0xfffa
sub $20, $19, $21
nop
jal jump88
lui $31, 0
nop
lui $31, 0xfffa
beq $19, $20, label172
nop
label173:
add $19, $31, $31
ori $19, $21, 0xfffa
jal jump89
lui $1, 0xffff
add $21, $31, $19
lui $20, 0xfffc
add $20, $31, $31
lui $21, 0xfffa
ori $21, $21, 0xfffa
beq $20, $20, label174
nop
label175:
beq $20, $20, label176
nop
label177:
lui $19, 0xffff
lui $21, 0xfffe
beq $19, $19, label178
nop
label179:
nop
jal jump90
sw $31, 0($0)
jal jump91
sw $31, 0($0)
lui $19, 0xffff
nop
jal jump92
lui $31, 0
add $20, $20, $20
sub $19, $31, $20
sub $19, $31, $20
sub $15, $14, $16
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
ori $31, $16, 0xfffa
lui $14, 0xfffe
sub $31, $15, $14
jal jump95
lui $31, 0
jal jump96
lui $31, 0
sub $15, $31, $16
nop
lui $15, 0xfffa
nop
lui $15, 0xfffa
sub $31, $14, $16
lui $14, 0xffff
add $14, $14, $31
sub $16, $14, $16
nop
nop
beq $31, $31, label180
lui $16, 0xfffb
label181:
sub $15, $14, $16
nop
jal jump97
lui $31, 0
lui $31, 0xfffb
beq $16, $15, label182
nop
label183:
beq $16, $16, label184
ori $14, $16, 0xfffb
label185:
nop
lui $15, 0xfffb
sub $16, $14, $15
jal jump98
sw $31, 0($0)
add $16, $31, $16
ori $14, $31, 0xfffb
add $15, $31, $31
ori $14, $15, 0xfffd
jal jump99
lui $1, 0xffff
nop
nop
beq $15, $16, label186
nop
label187:
add $16, $15, $14
sub $16, $16, $15
nop
ori $14, $16, 0xfffb
lui $31, 0xfffd
sub $16, $16, $31
beq $15, $15, label188
lui $31, 0xfffd
label189:
lui $31, 0xfffe
ori $31, $15, 0xfffe
lui $31, 0xfffe
nop
beq $16, $14, label190
nop
label191:
beq $22, $23, label192
nop
label193:
beq $22, $22, label194
add $24, $22, $22
label195:
beq $22, $31, label196
nop
label197:
jal jump100
sw $31, 0($0)
ori $23, $22, 0xfffd
ori $23, $23, 0xfffe
beq $31, $31, label198
lw $24, -12220($31)
label199:
jal jump101
sw $31, 0($0)
jal jump102
lui $31, 0
beq $22, $22, label200
ori $23, $22, 0xfffd
label201:
ori $22, $23, 0xfffb
ori $24, $23, 0xfffb
nop
add $31, $23, $23
sub $24, $31, $31
sub $31, $22, $31
ori $22, $22, 0xfffc
lui $24, 0xfffb
ori $22, $22, 0xfffb
ori $23, $23, 0xfffe
lui $24, 0xfffd
ori $23, $24, 0xffff
beq $31, $23, label202
nop
label203:
jal jump103
sw $31, 0($0)
sub $22, $23, $24
add $22, $31, $31
add $23, $22, $23
ori $24, $24, 0xfffc
lui $24, 0xfffe
ori $24, $22, 0xfffa
jal jump104
sw $31, 0($0)
jal jump105
sw $31, 0($0)
sub $31, $23, $31
sub $23, $31, $24
lui $23, 0xfffb
nop
ori $23, $23, 0xfffa
beq $23, $31, label204
nop
label205:
beq $31, $23, label206
nop
label207:
ori $31, $23, 0xfffc
add $23, $23, $23
sub $22, $24, $22
add $24, $24, $24
beq $31, $31, label208
nop
label209:
lui $23, 0xfffd
lui $23, 0xfffa
ori $23, $24, 0xfffa
ori $22, $23, 0xfffc
sub $31, $22, $31
ori $22, $23, 0xfffb
sub $31, $2, $2
lui $0, 0xfffd
beq $2, $2, label210
lui $31, 0xfffc
label211:
jal jump106
lui $31, 0
add $31, $31, $31
beq $2, $2, label212
nop
label213:
beq $31, $31, label214
add $2, $31, $31
label215:
nop
sub $2, $2, $2
beq $2, $2, label216
ori $0, $2, 0xfffa
label217:
jal jump107
lui $1, 0xffff
lui $2, 0xfffd
add $2, $31, $31
nop
nop
beq $2, $2, label218
lw $31, -21712($2)
label219:
beq $31, $31, label220
nop
label221:
jal jump108
lui $31, 0
ori $31, $0, 0xfffc
add $2, $31, $31
beq $31, $0, label222
nop
label223:
beq $2, $2, label224
nop
label225:
jal jump109
lui $1, 0xffff
beq $31, $2, label226
nop
label227:
beq $31, $2, label228
nop
label229:
nop
sub $0, $0, $2
sub $2, $0, $31
ori $2, $0, 0xfffd
nop
lui $31, 0xfffc
ori $31, $2, 0xfffd
add $0, $2, $2
lui $2, 0xfffc
sub $0, $31, $2
jal jump110
lui $1, 0xffff
add $2, $31, $2
jal jump111
sw $31, 0($0)
ori $2, $2, 0xfffd
jal jump112
lui $1, 0xffff
beq $31, $31, label230
sw $31, -14308($31)
label231:
sub $31, $2, $31
sub $2, $0, $2
beq $31, $2, label232
nop
label233:
nop
lui $31, 0xfffb
beq $2, $2, label234
sub $0, $2, $2
label235:
nop
sub $2, $2, $2
sub $2, $2, $2
sub $31, $31, $3
ori $3, $31, 0xfffe
sub $2, $2, $3
beq $31, $2, label236
nop
label237:
beq $2, $2, label238
nop
label239:
lui $2, 0xffff
beq $3, $31, label240
nop
label241:
jal jump113
lui $31, 0
beq $31, $2, label242
nop
label243:
beq $31, $2, label244
nop
label245:
sub $31, $3, $2
sub $2, $2, $31
beq $2, $2, label246
nop
label247:
sub $2, $3, $2
jal jump114
sw $31, 0($0)
nop
beq $3, $31, label248
nop
label249:
beq $31, $2, label250
nop
label251:
add $2, $3, $2
add $2, $31, $2
sub $2, $2, $2
sub $31, $3, $3
sub $3, $31, $3
beq $31, $3, label252
nop
label253:
jal jump115
lui $1, 0xffff
add $3, $3, $3
sub $31, $2, $2
beq $2, $3, label254
nop
label255:
sub $2, $31, $3
add $2, $31, $3
lui $2, 0xfffa
sub $3, $2, $2
ori $3, $3, 0xfffc
beq $3, $31, label256
nop
label257:
beq $2, $2, label258
ori $3, $2, 0xfffd
label259:
jal jump116
lui $31, 0
add $2, $3, $2
lui $2, 0xfffc
nop
jal jump117
lui $1, 0xffff
sub $2, $2, $31
jal jump118
sw $31, 0($0)
nop
beq $3, $2, label260
nop
label261:
beq $3, $2, label262
nop
label263:
beq $3, $3, label264
sw $3, 6740($3)
label265:
sub $3, $3, $31
beq $2, $2, label266
sub $3, $2, $2
label267:
nop
beq $2, $2, label268
add $3, $2, $2
label269:
beq $21, $21, label270
nop
label271:
jal jump119
lui $31, 0
beq $21, $20, label272
nop
label273:
beq $21, $22, label274
nop
label275:
beq $31, $22, label276
nop
label277:
sub $21, $31, $22
lui $20, 0xfffe
nop
sub $31, $20, $21
jal jump120
lui $31, 0
ori $21, $21, 0xfffb
lui $31, 0xfffb
add $31, $21, $21
sub $31, $21, $22
sub $31, $20, $20
add $20, $22, $21
lui $21, 0xfffb
add $20, $31, $21
sub $21, $22, $31
nop
jal jump121
lui $1, 0xffff
nop
sub $22, $21, $31
lui $22, 0xfffb
lui $21, 0xfffe
lui $20, 0xfffd
beq $20, $20, label278
nop
label279:
jal jump122
lui $31, 0
sub $21, $20, $21
add $21, $20, $21
nop
lui $20, 0xfffc
jal jump123
lui $31, 0
nop
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
nop
ori $22, $20, 0xfffb
beq $31, $31, label280
nop
label281:
jal jump126
lui $31, 0
ori $22, $21, 0xfffd
sub $31, $22, $31
lui $31, 0xffff
add $20, $22, $20
add $31, $31, $22
ori $21, $22, 0xfffb
jal jump127
lui $1, 0xffff
jal jump128
sw $31, 0($0)
beq $22, $20, label282
nop
label283:
sub $31, $20, $31
ori $25, $27, 0xfffd
lui $25, 0xfffa
beq $25, $25, label284
add $27, $25, $25
label285:
sub $31, $26, $31
lui $25, 0xfffe
beq $25, $31, label286
nop
label287:
ori $26, $25, 0xfffa
jal jump129
lui $31, 0
nop
jal jump130
lui $31, 0
lui $25, 0xfffc
beq $31, $25, label288
nop
label289:
jal jump131
lui $1, 0xffff
lui $31, 0xfffe
jal jump132
sw $31, 0($0)
lui $25, 0xffff
ori $27, $26, 0xffff
nop
beq $31, $31, label290
sw $31, -12212($31)
label291:
add $27, $27, $25
nop
add $27, $25, $26
lui $26, 0xfffb
jal jump133
sw $31, 0($0)
beq $27, $31, label292
nop
label293:
ori $25, $26, 0xfffe
add $25, $27, $27
sub $26, $31, $25
lui $26, 0xfffe
lui $26, 0xfffc
sub $25, $25, $26
beq $26, $26, label294
add $31, $26, $26
label295:
beq $27, $26, label296
nop
label297:
ori $31, $31, 0xfffc
ori $31, $31, 0xfffa
add $26, $26, $26
lui $25, 0xffff
nop
sub $31, $27, $31
sub $31, $27, $26
lui $27, 0xffff
lui $25, 0xfffa
lui $26, 0xfffd
add $31, $27, $27
sub $27, $27, $31
ori $25, $26, 0xfffa
add $31, $31, $25
jal jump134
lui $31, 0
sub $26, $27, $26
lui $27, 0xfffb
ori $4, $4, 0xfffc
lui $5, 0xfffd
add $31, $6, $5
sub $31, $5, $5
add $6, $4, $6
jal jump135
lui $31, 0
add $31, $31, $5
lui $5, 0xfffe
add $31, $5, $6
lui $4, 0xffff
lui $4, 0xfffc
add $6, $31, $4
add $5, $6, $6
ori $6, $6, 0xfffb
sub $5, $5, $4
ori $4, $5, 0xfffe
ori $31, $31, 0xfffc
ori $4, $5, 0xfffd
sub $5, $6, $31
nop
beq $4, $6, label298
nop
label299:
add $6, $4, $31
jal jump136
lui $1, 0xffff
nop
beq $31, $4, label300
nop
label301:
lui $5, 0xfffd
jal jump137
lui $1, 0xffff
beq $5, $6, label302
nop
label303:
beq $4, $6, label304
nop
label305:
beq $5, $5, label306
nop
label307:
lui $5, 0xfffc
lui $5, 0xfffe
add $6, $31, $6
add $6, $4, $31
ori $31, $6, 0xfffd
sub $4, $5, $4
lui $6, 0xfffc
beq $5, $4, label308
nop
label309:
sub $31, $31, $6
lui $6, 0xfffb
sub $4, $31, $4
ori $6, $4, 0xfffb
nop
beq $5, $5, label310
nop
label311:
add $4, $31, $5
ori $31, $4, 0xfffc
jal jump138
lui $1, 0xffff
beq $6, $4, label312
nop
label313:
add $4, $5, $6
jal jump139
lui $1, 0xffff
nop
jal jump140
lui $31, 0
nop
jal jump141
sw $31, 0($0)
ori $13, $12, 0xfffd
ori $12, $11, 0xfffd
jal jump142
lui $31, 0
beq $31, $31, label314
nop
label315:
jal jump143
lui $31, 0
ori $31, $12, 0xffff
ori $13, $31, 0xfffb
sub $11, $13, $31
sub $11, $12, $13
beq $13, $12, label316
nop
label317:
lui $11, 0xfffd
sub $11, $12, $11
add $12, $11, $13
beq $13, $11, label318
nop
label319:
jal jump144
sw $31, 0($0)
beq $11, $11, label320
nop
label321:
sub $31, $11, $31
lui $11, 0xfffb
jal jump145
sw $31, 0($0)
beq $12, $13, label322
nop
label323:
nop
add $11, $11, $31
beq $12, $11, label324
nop
label325:
beq $31, $13, label326
nop
label327:
jal jump146
sw $31, 0($0)
nop
nop
add $12, $13, $31
lui $13, 0xfffd
ori $13, $11, 0xfffd
jal jump147
sw $31, 0($0)
beq $12, $11, label328
nop
label329:
lui $31, 0xfffc
ori $11, $12, 0xfffa
lui $31, 0xfffa
ori $12, $11, 0xfffd
nop
beq $13, $31, label330
nop
label331:
jal jump148
sw $31, 0($0)
jal jump149
sw $31, 0($0)
add $13, $12, $31
nop
add $11, $31, $31
ori $31, $31, 0xfffa
jal jump150
sw $31, 0($0)
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
add $24, $25, $26
label0:
beq $24, $24, label1
add $25, $24, $24
label2:
beq $25, $24, label3
nop
label4:
beq $31, $31, label5
nop
label6:
beq $25, $31, label7
nop
jump1:
ori $31, $31, 12424
jr $31
sub $24, $31, $26
jump2:
ori $31, $31, 12464
jr $31
sub $24, $25, $26
label8:
beq $26, $31, label9
nop
label10:
beq $26, $25, label11
nop
label12:
beq $26, $31, label13
nop
label14:
beq $26, $24, label15
nop
jump3:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffd
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $8, $31, label17
nop
jump5:
ori $31, $31, 12652
jr $31
lui $7, 0xfffa
label18:
beq $31, $7, label19
nop
jump6:
lw $31, 0($0)
jr $31
lw $8, 9704($9)
jump7:
lw $31, 0($0)
jr $31
lui $7, 0xffff
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $7, $8, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label22:
beq $31, $31, label23
sub $9, $31, $31
label24:
beq $31, $31, label25
add $15, $31, $31
label26:
beq $17, $17, label27
nop
jump10:
lw $31, 0($0)
jr $31
ori $15, $17, 0xfffd
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump12:
ori $31, $31, 12848
jr $31
lui $15, 0xfffe
label28:
beq $15, $16, label29
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffb
label30:
beq $15, $31, label31
nop
jump15:
lw $31, 0($0)
jr $31
sub $31, $16, $17
label32:
beq $17, $16, label33
nop
jump16:
ori $31, $31, 12976
jr $31
lui $31, 0xfffa
label34:
beq $31, $17, label35
nop
label36:
beq $31, $15, label37
nop
label38:
beq $16, $31, label39
nop
label40:
beq $17, $31, label41
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $17
label42:
beq $17, $31, label43
nop
jump18:
ori $31, $31, 13044
jr $31
nop
jump19:
ori $31, $31, 13076
jr $31
sub $11, $31, $11
label44:
beq $11, $11, label45
ori $10, $11, 0xfffb
jump20:
ori $31, $31, 13104
jr $31
nop
label46:
beq $10, $12, label47
nop
jump21:
ori $31, $31, 13160
jr $31
sub $10, $31, $12
jump22:
lw $31, 0($0)
jr $31
nop
label48:
beq $11, $31, label49
nop
jump23:
lw $31, 0($0)
jr $31
sub $11, $12, $12
jump24:
ori $31, $31, 13212
jr $31
ori $10, $31, 0xffff
label50:
beq $12, $12, label51
lui $11, 0xfffd
label52:
beq $10, $31, label53
nop
jump25:
ori $31, $31, 13264
jr $31
nop
label54:
beq $12, $11, label55
nop
jump26:
lw $31, 0($0)
jr $31
ori $10, $11, 0xfffa
label56:
beq $31, $10, label57
nop
jump27:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label58:
beq $21, $31, label59
nop
jump30:
ori $31, $31, 13360
jr $31
sub $20, $22, $22
label60:
beq $20, $21, label61
sw $21, 4900($20)
label62:
beq $20, $22, label63
sw $22, 8372($20)
jump31:
ori $31, $31, 13392
jr $31
nop
jump32:
ori $31, $31, 13400
jr $31
lui $21, 0xfffe
label64:
beq $20, $21, label65
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $21, $22
label66:
beq $31, $31, label67
ori $22, $31, 0xfffa
jump34:
lw $31, 0($0)
jr $31
ori $21, $21, 0xfffb
label68:
beq $31, $20, label69
nop
label70:
beq $31, $21, label71
nop
jump35:
lw $31, 0($0)
jr $31
sw $21, 3348($20)
label72:
beq $20, $31, label73
nop
label74:
beq $22, $22, label75
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $22, $20
jump37:
lw $31, 0($0)
jr $31
ori $22, $21, 0xffff
label76:
beq $20, $20, label77
nop
jump38:
lw $31, 0($0)
jr $31
add $20, $22, $21
jump39:
ori $31, $31, 13624
jr $31
ori $8, $6, 0xfffc
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label78:
beq $6, $31, label79
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label80:
beq $6, $7, label81
nop
jump42:
ori $31, $31, 13744
jr $31
lui $8, 0xfffb
label82:
beq $8, $6, label83
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump44:
lw $31, 0($0)
jr $31
sub $8, $6, $7
label84:
beq $31, $7, label85
nop
label86:
beq $7, $31, label87
nop
jump45:
ori $31, $31, 13860
jr $31
lui $31, 0xfffd
label88:
beq $15, $16, label89
nop
jump46:
lw $31, 0($0)
jr $31
nop
label90:
beq $16, $16, label91
sub $17, $16, $16
jump47:
lw $31, 0($0)
jr $31
add $16, $15, $16
jump48:
ori $31, $31, 13940
jr $31
nop
label92:
beq $31, $17, label93
nop
label94:
beq $16, $15, label95
lui $31, 0xffff
label96:
beq $17, $17, label97
ori $31, $17, 0xfffb
jump49:
ori $31, $31, 13988
jr $31
ori $31, $17, 0xfffc
label98:
beq $31, $17, label99
nop
jump50:
ori $31, $31, 14008
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $17, $17, label101
nop
jump52:
ori $31, $31, 14060
jr $31
nop
jump53:
ori $31, $31, 14072
jr $31
sub $16, $31, $31
jump54:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
jump55:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffc
label102:
beq $2, $3, label103
nop
label104:
beq $2, $31, label105
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $31, $31
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label106:
beq $2, $2, label107
sw $2, 10708($2)
label108:
beq $31, $3, label109
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 4096($3)
label110:
beq $2, $31, label111
nop
label112:
beq $31, $2, label113
nop
label114:
beq $12, $13, label115
nop
label116:
beq $12, $12, label117
ori $13, $12, 0xfffe
jump59:
ori $31, $31, 14428
jr $31
ori $31, $13, 0xfffd
label118:
beq $12, $12, label119
lui $31, 0xfffb
label120:
beq $13, $14, label121
nop
jump60:
lw $31, 0($0)
jr $31
add $31, $12, $13
label122:
beq $14, $13, label123
nop
jump61:
ori $31, $31, 14488
jr $31
ori $14, $12, 0xfffb
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump63:
ori $31, $31, 14528
jr $31
lui $12, 0xfffd
jump64:
lw $31, 0($0)
jr $31
nop
label124:
beq $31, $12, label125
nop
jump65:
lw $31, 0($0)
jr $31
sub $14, $13, $13
label126:
beq $13, $31, label127
nop
label128:
beq $31, $21, label129
nop
label130:
beq $20, $21, label131
nop
label132:
beq $31, $31, label133
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $31, label135
nop
jump67:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffe
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $19, $31, label137
nop
label138:
beq $19, $21, label139
nop
jump70:
lw $31, 0($0)
jr $31
ori $20, $31, 0xfffd
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14860
jr $31
lui $18, 0xfffd
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
jump74:
ori $31, $31, 14880
jr $31
ori $18, $17, 0xfffe
label140:
beq $17, $31, label141
nop
label142:
beq $18, $31, label143
nop
label144:
beq $18, $19, label145
nop
jump75:
lw $31, 0($0)
jr $31
lui $18, 0xfffd
label146:
beq $18, $31, label147
nop
jump76:
lw $31, 0($0)
jr $31
lui $18, 0xfffb
label148:
beq $17, $31, label149
nop
label150:
beq $31, $18, label151
nop
jump77:
ori $31, $31, 14988
jr $31
ori $17, $19, 0xfffe
label152:
beq $31, $17, label153
nop
jump78:
lw $31, 0($0)
jr $31
add $17, $18, $19
jump79:
ori $31, $31, 15016
jr $31
ori $17, $19, 0xfffd
label154:
beq $31, $18, label155
nop
jump80:
lw $31, 0($0)
jr $31
nop
label156:
beq $17, $18, label157
nop
jump81:
ori $31, $31, 15096
jr $31
add $31, $18, $18
label158:
beq $17, $17, label159
sub $18, $17, $17
jump82:
lw $31, 0($0)
jr $31
nop
label160:
beq $31, $31, label161
lw $21, -6040($31)
jump83:
ori $31, $31, 15168
jr $31
sub $19, $21, $31
label162:
beq $20, $20, label163
lui $19, 0xfffe
label164:
beq $31, $21, label165
add $19, $31, $21
jump84:
ori $31, $31, 15204
jr $31
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label166:
beq $31, $21, label167
nop
label168:
beq $19, $31, label169
nop
label170:
beq $21, $31, label171
nop
jump86:
ori $31, $31, 15256
jr $31
sub $21, $21, $20
jump87:
ori $31, $31, 15264
jr $31
sw $21, 1240($19)
jump88:
ori $31, $31, 15284
jr $31
nop
label172:
beq $19, $20, label173
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label174:
beq $20, $20, label175
nop
label176:
beq $20, $20, label177
ori $21, $20, 0xfffe
label178:
beq $19, $19, label179
nop
jump90:
lw $31, 0($0)
jr $31
lui $20, 0xfffe
jump91:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump92:
ori $31, $31, 15404
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
lui $15, 0xfffe
jump94:
ori $31, $31, 15436
jr $31
add $31, $16, $14
jump95:
ori $31, $31, 15456
jr $31
add $15, $14, $14
jump96:
ori $31, $31, 15464
jr $31
add $16, $14, $31
label180:
beq $31, $31, label181
nop
jump97:
ori $31, $31, 15532
jr $31
sub $14, $16, $16
label182:
beq $16, $15, label183
nop
label184:
beq $16, $16, label185
lui $14, 0xfffa
jump98:
lw $31, 0($0)
jr $31
sub $14, $14, $16
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label186:
beq $15, $16, label187
nop
label188:
beq $15, $15, label189
lui $31, 0xfffc
label190:
beq $16, $14, label191
nop
label192:
beq $22, $23, label193
nop
label194:
beq $22, $22, label195
lui $24, 0xfffe
label196:
beq $22, $31, label197
nop
jump100:
lw $31, 0($0)
jr $31
lui $24, 0xfffb
label198:
beq $31, $31, label199
lw $24, -8980($31)
jump101:
lw $31, 0($0)
jr $31
add $24, $23, $22
jump102:
ori $31, $31, 15732
jr $31
add $24, $24, $23
label200:
beq $22, $22, label201
nop
label202:
beq $31, $23, label203
nop
jump103:
lw $31, 0($0)
jr $31
add $24, $22, $31
jump104:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump105:
lw $31, 0($0)
jr $31
ori $24, $31, 0xfffc
label204:
beq $23, $31, label205
nop
label206:
beq $31, $23, label207
nop
label208:
beq $31, $31, label209
lui $24, 0xfffd
label210:
beq $2, $2, label211
sub $31, $2, $2
jump106:
ori $31, $31, 15952
jr $31
nop
label212:
beq $2, $2, label213
nop
label214:
beq $31, $31, label215
add $2, $31, $31
label216:
beq $2, $2, label217
lw $0, 8088($2)
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 200($2)
label218:
beq $2, $2, label219
ori $31, $2, 0xfffb
label220:
beq $31, $31, label221
nop
jump108:
ori $31, $31, 16036
jr $31
lw $2, -25708($2)
label222:
beq $31, $0, label223
nop
label224:
beq $2, $2, label225
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label226:
beq $31, $2, label227
nop
label228:
beq $31, $2, label229
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $2
jump111:
lw $31, 0($0)
jr $31
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
label230:
beq $31, $31, label231
ori $2, $31, 0xfffb
label232:
beq $31, $2, label233
nop
label234:
beq $2, $2, label235
nop
label236:
beq $31, $2, label237
nop
label238:
beq $2, $2, label239
nop
label240:
beq $3, $31, label241
nop
jump113:
ori $31, $31, 16256
jr $31
ori $31, $2, 0xfffe
label242:
beq $31, $2, label243
nop
label244:
beq $31, $2, label245
nop
label246:
beq $2, $2, label247
nop
jump114:
lw $31, 0($0)
jr $31
add $31, $2, $2
label248:
beq $3, $31, label249
nop
label250:
beq $31, $2, label251
nop
label252:
beq $31, $3, label253
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label254:
beq $2, $3, label255
nop
label256:
beq $3, $31, label257
nop
label258:
beq $2, $2, label259
sub $3, $2, $2
jump116:
ori $31, $31, 16416
jr $31
add $2, $31, $2
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffa
jump118:
lw $31, 0($0)
jr $31
ori $2, $3, 0xffff
label260:
beq $3, $2, label261
nop
label262:
beq $3, $2, label263
nop
label264:
beq $3, $3, label265
nop
label266:
beq $2, $2, label267
nop
label268:
beq $2, $2, label269
nop
label270:
beq $21, $21, label271
nop
jump119:
ori $31, $31, 16516
jr $31
nop
label272:
beq $21, $20, label273
nop
label274:
beq $21, $22, label275
nop
label276:
beq $31, $22, label277
nop
jump120:
ori $31, $31, 16564
jr $31
sub $31, $21, $20
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $21, $31
label278:
beq $20, $20, label279
nop
jump122:
ori $31, $31, 16648
jr $31
nop
jump123:
ori $31, $31, 16672
jr $31
sub $21, $20, $22
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $21
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label280:
beq $31, $31, label281
nop
jump126:
ori $31, $31, 16716
jr $31
lui $20, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
add $22, $21, $21
label282:
beq $22, $20, label283
nop
label284:
beq $25, $25, label285
nop
label286:
beq $25, $31, label287
nop
jump129:
ori $31, $31, 16812
jr $31
ori $27, $27, 0xfffc
jump130:
ori $31, $31, 16824
jr $31
sub $31, $31, $26
label288:
beq $31, $25, label289
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $26
jump132:
lw $31, 0($0)
jr $31
add $26, $27, $27
label290:
beq $31, $31, label291
lw $25, -12932($31)
jump133:
lw $31, 0($0)
jr $31
add $26, $27, $26
label292:
beq $27, $31, label293
nop
label294:
beq $26, $26, label295
ori $31, $26, 0xfffb
label296:
beq $27, $26, label297
nop
jump134:
ori $31, $31, 17012
jr $31
nop
jump135:
ori $31, $31, 17048
jr $31
add $6, $5, $6
label298:
beq $4, $6, label299
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $6, 0xfffc
label300:
beq $31, $4, label301
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $5, $6, label303
nop
label304:
beq $4, $6, label305
nop
label306:
beq $5, $5, label307
nop
label308:
beq $5, $4, label309
nop
label310:
beq $5, $5, label311
add $6, $5, $5
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $6, $6
label312:
beq $6, $4, label313
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump140:
ori $31, $31, 17284
jr $31
ori $13, $11, 0xfffb
jump141:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
jump142:
ori $31, $31, 17312
jr $31
add $31, $31, $12
label314:
beq $31, $31, label315
nop
jump143:
ori $31, $31, 17328
jr $31
add $13, $11, $11
label316:
beq $13, $12, label317
nop
label318:
beq $13, $11, label319
nop
jump144:
lw $31, 0($0)
jr $31
nop
label320:
beq $11, $11, label321
nop
jump145:
lw $31, 0($0)
jr $31
sub $11, $31, $12
label322:
beq $12, $13, label323
nop
label324:
beq $12, $11, label325
nop
label326:
beq $31, $13, label327
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
add $11, $31, $13
label328:
beq $12, $11, label329
nop
label330:
beq $13, $31, label331
nop
jump148:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump149:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffb
jump150:
lw $31, 0($0)
jr $31
nop
end:
