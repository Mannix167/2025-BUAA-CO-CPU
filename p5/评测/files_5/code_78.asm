nop
add $19, $20, $31
beq $31, $20, label0
nop
label1:
ori $19, $19, 0xfffd
nop
beq $21, $21, label2
nop
label3:
ori $19, $31, 0xfffc
nop
beq $20, $20, label4
ori $19, $20, 0xffff
label5:
add $31, $21, $31
lui $20, 0xfffe
nop
jal jump0
lui $1, 0xffff
jal jump1
sw $31, 0($0)
ori $20, $19, 0xfffd
sub $21, $21, $19
sub $31, $19, $20
jal jump2
lui $1, 0xffff
jal jump3
sw $31, 0($0)
add $31, $20, $19
ori $31, $20, 0xffff
jal jump4
lui $31, 0
jal jump5
lui $31, 0
lui $21, 0xfffb
add $31, $19, $19
nop
lui $31, 0xfffb
sub $20, $21, $19
jal jump6
sw $31, 0($0)
beq $20, $20, label6
nop
label7:
lui $19, 0xfffb
sub $31, $21, $31
add $21, $19, $20
nop
lui $19, 0xfffe
sub $19, $19, $31
nop
sub $31, $21, $20
lui $21, 0xfffd
sub $19, $31, $20
add $21, $31, $19
add $31, $20, $21
ori $20, $21, 0xfffd
beq $31, $19, label8
nop
label9:
add $21, $20, $31
add $31, $20, $31
nop
jal jump7
lui $31, 0
jal jump8
lui $1, 0xffff
add $21, $20, $19
jal jump9
lui $1, 0xffff
nop
nop
sub $4, $5, $3
lui $31, 0xfffb
beq $4, $3, label10
nop
label11:
sub $4, $31, $4
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
beq $5, $4, label12
nop
label13:
beq $5, $4, label14
nop
label15:
nop
jal jump12
sw $31, 0($0)
sub $4, $3, $31
nop
jal jump13
lui $31, 0
nop
beq $31, $31, label16
nop
label17:
lui $31, 0xfffe
beq $31, $4, label18
nop
label19:
beq $4, $4, label20
ori $5, $4, 0xffff
label21:
sub $5, $31, $4
add $4, $3, $31
jal jump14
lui $1, 0xffff
lui $5, 0xffff
ori $3, $5, 0xfffb
beq $5, $4, label22
nop
label23:
add $5, $4, $31
sub $31, $31, $4
add $4, $5, $3
sub $3, $5, $4
lui $31, 0xfffa
ori $31, $5, 0xfffa
sub $4, $31, $3
jal jump15
lui $31, 0
add $31, $5, $4
nop
nop
jal jump16
sw $31, 0($0)
sub $31, $5, $5
sub $5, $5, $4
lui $5, 0xfffc
lui $4, 0xfffa
beq $3, $4, label24
nop
label25:
ori $31, $5, 0xfffb
jal jump17
sw $31, 0($0)
beq $5, $3, label26
nop
label27:
nop
beq $31, $5, label28
sub $4, $31, $5
label29:
add $31, $31, $31
lui $2, 0xffff
nop
jal jump18
sw $31, 0($0)
beq $0, $31, label30
nop
label31:
ori $0, $0, 0xfffb
sub $2, $2, $31
beq $2, $2, label32
nop
label33:
nop
ori $2, $0, 0xfffc
nop
nop
sub $0, $2, $2
jal jump19
lui $31, 0
beq $2, $2, label34
nop
label35:
jal jump20
lui $1, 0xffff
nop
beq $31, $2, label36
nop
label37:
nop
nop
add $2, $2, $2
sub $2, $31, $2
beq $0, $0, label38
lw $2, 9644($0)
label39:
sub $2, $31, $31
jal jump21
sw $31, 0($0)
add $0, $0, $2
add $31, $2, $2
lui $31, 0xfffc
ori $0, $2, 0xfffc
sub $2, $2, $2
add $2, $31, $0
jal jump22
lui $1, 0xffff
beq $31, $2, label40
nop
label41:
add $31, $31, $2
sub $2, $2, $2
nop
beq $31, $2, label42
nop
label43:
beq $31, $31, label44
add $2, $31, $31
label45:
add $2, $2, $0
sub $2, $0, $0
beq $2, $2, label46
nop
label47:
add $0, $2, $2
lui $0, 0xfffb
nop
ori $0, $31, 0xfffa
add $2, $0, $0
add $31, $0, $2
beq $0, $0, label48
lui $2, 0xfffb
label49:
nop
nop
nop
lui $4, 0xfffa
sub $2, $2, $31
beq $2, $2, label50
ori $31, $2, 0xfffa
label51:
beq $2, $3, label52
lui $4, 0xfffb
label53:
nop
ori $2, $2, 0xfffb
sub $31, $4, $2
lui $3, 0xfffe
lui $2, 0xfffe
add $31, $2, $31
beq $31, $3, label54
nop
label55:
nop
nop
jal jump23
lui $1, 0xffff
add $4, $2, $4
lui $31, 0xfffe
ori $4, $2, 0xfffe
beq $3, $3, label56
nop
label57:
ori $31, $4, 0xfffc
ori $31, $4, 0xfffa
jal jump24
sw $31, 0($0)
nop
add $2, $31, $3
lui $4, 0xfffc
lui $2, 0xfffb
add $3, $3, $31
ori $4, $4, 0xffff
jal jump25
lui $31, 0
add $2, $31, $2
add $31, $31, $3
nop
add $4, $4, $31
beq $3, $3, label58
nop
label59:
sub $4, $3, $31
jal jump26
sw $31, 0($0)
nop
lui $3, 0xfffe
nop
nop
nop
add $4, $31, $31
nop
jal jump27
lui $1, 0xffff
nop
nop
add $31, $31, $31
lui $31, 0xfffa
beq $4, $2, label60
nop
label61:
jal jump28
lui $1, 0xffff
nop
sub $31, $31, $8
add $7, $31, $31
add $8, $7, $7
beq $9, $9, label62
add $7, $9, $9
label63:
nop
beq $8, $8, label64
nop
label65:
beq $7, $31, label66
nop
label67:
nop
sub $8, $9, $7
sub $31, $8, $9
jal jump29
sw $31, 0($0)
ori $7, $8, 0xfffb
sub $9, $9, $7
sub $7, $7, $8
nop
ori $9, $9, 0xffff
sub $9, $9, $31
sub $31, $9, $9
jal jump30
lui $31, 0
nop
ori $7, $9, 0xfffc
ori $8, $31, 0xfffa
sub $7, $7, $8
beq $31, $7, label68
nop
label69:
sub $9, $8, $31
add $31, $7, $9
nop
sub $8, $31, $9
beq $31, $8, label70
nop
label71:
beq $8, $31, label72
nop
label73:
ori $8, $8, 0xfffd
ori $31, $9, 0xfffc
add $7, $8, $31
sub $8, $7, $9
lui $9, 0xfffe
lui $7, 0xfffe
jal jump31
sw $31, 0($0)
beq $31, $31, label74
sw $31, -10896($31)
label75:
add $9, $8, $9
sub $7, $9, $7
ori $8, $7, 0xfffd
lui $31, 0xfffb
jal jump32
lui $31, 0
add $31, $9, $31
sub $31, $7, $7
beq $31, $7, label76
nop
label77:
sub $7, $31, $7
beq $7, $8, label78
nop
label79:
beq $9, $7, label80
nop
label81:
beq $9, $31, label82
nop
label83:
sub $31, $31, $2
ori $4, $31, 0xffff
add $2, $2, $31
nop
nop
jal jump33
sw $31, 0($0)
add $4, $2, $31
ori $4, $2, 0xfffc
beq $2, $3, label84
nop
label85:
lui $3, 0xfffb
ori $2, $31, 0xfffa
ori $3, $2, 0xfffd
lui $2, 0xfffe
ori $3, $31, 0xfffe
sub $31, $3, $31
nop
lui $4, 0xfffd
jal jump34
lui $1, 0xffff
sub $2, $31, $31
beq $3, $2, label86
nop
label87:
nop
nop
nop
beq $4, $31, label88
nop
label89:
nop
sub $31, $31, $31
jal jump35
lui $1, 0xffff
jal jump36
lui $31, 0
ori $31, $31, 0xfffa
jal jump37
lui $31, 0
add $3, $3, $31
lui $31, 0xfffe
nop
jal jump38
sw $31, 0($0)
nop
ori $3, $3, 0xfffb
beq $31, $4, label90
nop
label91:
jal jump39
sw $31, 0($0)
ori $31, $31, 0xffff
lui $31, 0xfffa
add $31, $3, $3
add $31, $3, $3
nop
lui $2, 0xfffd
sub $3, $3, $3
add $3, $31, $3
add $3, $3, $3
beq $2, $3, label92
nop
label93:
add $31, $4, $2
add $2, $31, $3
ori $5, $7, 0xfffd
lui $5, 0xfffe
beq $7, $31, label94
nop
label95:
add $31, $7, $31
jal jump40
lui $1, 0xffff
ori $5, $6, 0xffff
beq $5, $7, label96
nop
label97:
jal jump41
lui $1, 0xffff
lui $6, 0xfffe
lui $6, 0xfffa
add $31, $7, $6
add $6, $5, $5
ori $31, $31, 0xfffa
jal jump42
sw $31, 0($0)
beq $7, $6, label98
nop
label99:
nop
sub $31, $5, $5
beq $5, $5, label100
add $6, $5, $5
label101:
lui $31, 0xfffc
sub $31, $5, $31
ori $5, $7, 0xfffc
sub $31, $31, $6
beq $6, $31, label102
nop
label103:
jal jump43
sw $31, 0($0)
jal jump44
lui $1, 0xffff
ori $31, $31, 0xfffd
lui $5, 0xfffd
lui $7, 0xffff
add $7, $6, $7
ori $7, $5, 0xfffc
ori $6, $7, 0xffff
lui $7, 0xfffc
beq $7, $5, label104
nop
label105:
add $5, $5, $31
ori $5, $5, 0xffff
jal jump45
sw $31, 0($0)
sub $7, $5, $7
jal jump46
lui $31, 0
sub $31, $7, $6
beq $5, $6, label106
nop
label107:
jal jump47
lui $31, 0
beq $6, $6, label108
lui $7, 0xfffd
label109:
lui $6, 0xffff
sub $7, $5, $31
add $31, $31, $5
beq $31, $6, label110
nop
label111:
sub $7, $5, $7
sub $6, $5, $7
beq $5, $31, label112
nop
label113:
ori $6, $6, 0xfffc
ori $12, $12, 0xfffe
ori $12, $14, 0xffff
ori $14, $13, 0xfffa
jal jump48
lui $31, 0
beq $31, $31, label114
lw $12, 6064($31)
label115:
beq $12, $31, label116
lui $13, 0xfffb
label117:
jal jump49
sw $31, 0($0)
jal jump50
sw $31, 0($0)
nop
beq $31, $14, label118
nop
label119:
ori $12, $14, 0xfffd
ori $12, $12, 0xfffa
add $12, $31, $12
beq $31, $14, label120
nop
label121:
nop
lui $31, 0xfffb
beq $31, $14, label122
nop
label123:
ori $31, $12, 0xfffb
ori $14, $14, 0xfffc
ori $13, $31, 0xfffb
add $14, $13, $13
beq $13, $14, label124
nop
label125:
add $14, $12, $31
lui $12, 0xffff
sub $12, $13, $31
add $12, $12, $31
sub $12, $31, $14
ori $13, $14, 0xffff
jal jump51
lui $31, 0
sub $14, $31, $12
beq $12, $31, label126
nop
label127:
add $31, $13, $31
add $13, $14, $14
add $31, $14, $31
lui $13, 0xfffb
add $14, $31, $31
add $14, $12, $31
beq $31, $14, label128
nop
label129:
beq $14, $13, label130
nop
label131:
ori $14, $12, 0xfffa
ori $13, $12, 0xfffb
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
sub $31, $31, $12
jal jump54
sw $31, 0($0)
add $12, $13, $14
nop
lui $31, 0xffff
lui $14, 0xfffb
sub $12, $31, $12
nop
lui $11, 0xfffe
sub $31, $31, $11
beq $11, $31, label132
nop
label133:
beq $10, $31, label134
nop
label135:
lui $31, 0xffff
ori $11, $11, 0xfffc
nop
nop
beq $11, $10, label136
nop
label137:
beq $10, $31, label138
nop
label139:
ori $31, $12, 0xfffb
ori $11, $10, 0xffff
jal jump55
sw $31, 0($0)
nop
beq $10, $11, label140
nop
label141:
jal jump56
lui $1, 0xffff
ori $11, $31, 0xfffc
beq $11, $10, label142
nop
label143:
ori $11, $31, 0xfffa
beq $10, $11, label144
nop
label145:
sub $10, $12, $10
lui $10, 0xfffa
add $10, $31, $31
beq $11, $12, label146
nop
label147:
add $12, $12, $11
jal jump57
sw $31, 0($0)
beq $11, $12, label148
nop
label149:
nop
nop
add $31, $12, $11
ori $31, $11, 0xfffc
nop
add $10, $10, $10
nop
jal jump58
lui $1, 0xffff
add $12, $10, $11
jal jump59
lui $1, 0xffff
add $11, $12, $10
jal jump60
sw $31, 0($0)
sub $10, $12, $12
add $31, $12, $11
nop
jal jump61
sw $31, 0($0)
lui $31, 0xfffa
nop
lui $11, 0xfffc
beq $10, $12, label150
nop
label151:
nop
lui $31, 0xfffc
lui $17, 0xffff
lui $31, 0xfffa
sub $31, $17, $17
beq $17, $31, label152
nop
label153:
beq $31, $15, label154
nop
label155:
add $31, $31, $31
jal jump62
lui $1, 0xffff
nop
ori $17, $16, 0xfffd
beq $31, $31, label156
lui $16, 0xfffe
label157:
sub $15, $31, $15
sub $15, $15, $31
jal jump63
sw $31, 0($0)
lui $31, 0xfffb
beq $17, $31, label158
nop
label159:
ori $16, $17, 0xfffd
beq $15, $31, label160
nop
label161:
jal jump64
sw $31, 0($0)
lui $17, 0xfffa
beq $16, $17, label162
nop
label163:
ori $17, $16, 0xfffb
lui $15, 0xfffc
nop
sub $16, $16, $17
lui $16, 0xffff
beq $31, $16, label164
nop
label165:
sub $31, $15, $31
ori $31, $15, 0xfffb
beq $16, $31, label166
nop
label167:
nop
lui $16, 0xffff
lui $17, 0xfffd
lui $31, 0xfffa
jal jump65
lui $1, 0xffff
lui $31, 0xfffe
sub $17, $17, $15
beq $16, $15, label168
nop
label169:
add $16, $15, $17
lui $17, 0xfffe
ori $17, $31, 0xffff
sub $17, $16, $17
add $31, $31, $31
ori $17, $15, 0xfffe
beq $15, $15, label170
ori $17, $15, 0xfffd
label171:
lui $31, 0xfffe
add $15, $17, $31
sub $17, $17, $15
add $17, $17, $31
ori $16, $31, 0xfffe
add $16, $17, $16
beq $8, $7, label172
nop
label173:
lui $6, 0xfffd
ori $8, $31, 0xfffa
ori $31, $6, 0xfffd
jal jump66
lui $1, 0xffff
beq $8, $6, label174
nop
label175:
sub $6, $8, $7
sub $8, $6, $8
jal jump67
sw $31, 0($0)
nop
nop
lui $8, 0xfffc
beq $8, $7, label176
nop
label177:
nop
jal jump68
sw $31, 0($0)
nop
jal jump69
lui $1, 0xffff
jal jump70
lui $1, 0xffff
add $8, $6, $6
sub $7, $7, $6
nop
jal jump71
lui $1, 0xffff
sub $6, $31, $8
ori $7, $31, 0xffff
lui $8, 0xffff
lui $6, 0xfffc
ori $6, $8, 0xfffe
add $31, $8, $31
sub $8, $31, $8
jal jump72
sw $31, 0($0)
beq $7, $7, label178
lui $8, 0xfffc
label179:
lui $31, 0xfffc
jal jump73
lui $31, 0
ori $7, $8, 0xfffd
lui $6, 0xfffc
lui $6, 0xfffa
ori $31, $7, 0xfffb
add $8, $31, $31
jal jump74
lui $1, 0xffff
ori $7, $6, 0xfffe
ori $7, $6, 0xfffb
jal jump75
lui $1, 0xffff
lui $6, 0xfffa
lui $8, 0xfffc
beq $7, $6, label180
nop
label181:
jal jump76
lui $31, 0
ori $8, $6, 0xffff
jal jump77
lui $31, 0
ori $6, $8, 0xfffa
sub $31, $8, $31
jal jump78
sw $31, 0($0)
jal jump79
lui $1, 0xffff
sub $4, $5, $31
sub $5, $5, $31
add $5, $31, $5
add $4, $5, $31
add $4, $5, $5
beq $31, $31, label182
nop
label183:
beq $4, $5, label184
nop
label185:
beq $4, $4, label186
nop
label187:
add $4, $31, $3
add $31, $31, $3
ori $3, $5, 0xfffb
nop
jal jump80
sw $31, 0($0)
beq $3, $31, label188
nop
label189:
beq $4, $4, label190
lui $5, 0xfffb
label191:
beq $31, $4, label192
nop
label193:
lui $31, 0xfffb
add $4, $4, $3
beq $5, $4, label194
nop
label195:
nop
sub $3, $5, $4
lui $3, 0xfffd
nop
add $3, $3, $4
lui $3, 0xfffb
sub $4, $31, $3
sub $5, $5, $31
jal jump81
lui $1, 0xffff
add $3, $31, $3
jal jump82
sw $31, 0($0)
nop
add $31, $3, $31
lui $5, 0xfffa
ori $3, $5, 0xffff
add $5, $4, $31
ori $31, $31, 0xfffa
lui $3, 0xfffc
nop
beq $31, $31, label196
lui $4, 0xfffa
label197:
nop
nop
jal jump83
lui $31, 0
nop
ori $4, $31, 0xfffe
ori $5, $31, 0xffff
nop
beq $4, $3, label198
nop
label199:
nop
add $24, $24, $31
nop
lui $25, 0xfffb
nop
jal jump84
lui $31, 0
jal jump85
sw $31, 0($0)
lui $31, 0xfffa
jal jump86
sw $31, 0($0)
ori $24, $31, 0xfffe
sub $25, $26, $24
sub $31, $31, $31
add $25, $25, $26
nop
beq $25, $26, label200
nop
label201:
add $31, $31, $31
lui $25, 0xfffd
beq $26, $24, label202
nop
label203:
jal jump87
lui $1, 0xffff
beq $24, $25, label204
nop
label205:
nop
jal jump88
lui $31, 0
ori $24, $26, 0xffff
sub $31, $25, $24
lui $25, 0xfffb
sub $24, $24, $25
lui $25, 0xffff
lui $25, 0xfffd
ori $25, $24, 0xfffa
ori $24, $24, 0xfffa
add $25, $25, $25
sub $24, $26, $24
jal jump89
lui $31, 0
sub $31, $25, $26
beq $26, $25, label206
nop
label207:
lui $31, 0xfffc
add $31, $24, $24
ori $26, $26, 0xfffb
ori $24, $26, 0xffff
beq $26, $25, label208
nop
label209:
jal jump90
sw $31, 0($0)
lui $24, 0xfffd
jal jump91
sw $31, 0($0)
add $24, $26, $31
add $24, $24, $24
jal jump92
lui $31, 0
ori $31, $31, 0xfffb
nop
add $26, $31, $26
jal jump93
sw $31, 0($0)
lui $26, 0xfffe
jal jump94
lui $31, 0
add $22, $23, $23
sub $22, $31, $22
sub $24, $22, $23
beq $31, $23, label210
nop
label211:
add $23, $24, $24
jal jump95
sw $31, 0($0)
ori $22, $24, 0xfffc
lui $31, 0xfffe
jal jump96
lui $1, 0xffff
add $23, $22, $31
ori $22, $23, 0xfffd
ori $22, $23, 0xffff
nop
add $31, $24, $24
lui $31, 0xfffb
nop
ori $31, $22, 0xffff
beq $24, $31, label212
nop
label213:
sub $31, $24, $23
sub $23, $23, $24
jal jump97
lui $31, 0
sub $24, $23, $24
nop
lui $23, 0xfffe
beq $31, $31, label214
lw $23, 4052($31)
label215:
jal jump98
lui $1, 0xffff
sub $24, $23, $24
sub $24, $22, $23
nop
sub $31, $24, $22
lui $31, 0xfffc
lui $24, 0xfffb
ori $23, $23, 0xffff
jal jump99
lui $1, 0xffff
jal jump100
sw $31, 0($0)
lui $23, 0xfffa
jal jump101
lui $1, 0xffff
beq $31, $22, label216
nop
label217:
add $23, $23, $23
jal jump102
lui $1, 0xffff
beq $31, $23, label218
nop
label219:
jal jump103
lui $31, 0
add $31, $31, $23
nop
sub $31, $23, $23
jal jump104
sw $31, 0($0)
ori $22, $23, 0xffff
jal jump105
lui $1, 0xffff
add $23, $31, $31
nop
ori $24, $31, 0xfffb
add $24, $22, $31
beq $24, $22, label220
nop
label221:
add $24, $23, $22
add $22, $24, $22
add $23, $31, $23
add $23, $23, $24
nop
sub $24, $22, $23
nop
add $24, $31, $22
lui $23, 0xfffa
ori $23, $22, 0xfffa
beq $22, $23, label222
nop
label223:
lui $23, 0xfffd
nop
add $31, $22, $31
ori $23, $24, 0xfffc
jal jump106
sw $31, 0($0)
jal jump107
sw $31, 0($0)
sub $22, $24, $24
beq $23, $31, label224
nop
label225:
sub $31, $24, $23
ori $24, $22, 0xfffe
ori $24, $31, 0xfffc
beq $22, $22, label226
lw $31, 4068($22)
label227:
nop
jal jump108
lui $1, 0xffff
ori $22, $23, 0xfffc
lui $31, 0xfffe
lui $24, 0xfffe
nop
beq $22, $23, label228
add $24, $22, $23
label229:
ori $23, $24, 0xfffa
nop
add $22, $23, $22
add $23, $23, $31
beq $31, $24, label230
nop
label231:
ori $24, $23, 0xfffe
beq $31, $31, label232
lui $22, 0xffff
label233:
ori $24, $22, 0xfffc
beq $24, $31, label234
nop
label235:
sub $23, $22, $23
nop
sub $31, $24, $24
ori $31, $31, 0xfffc
sub $31, $23, $31
add $31, $22, $22
beq $31, $31, label236
nop
label237:
sub $27, $26, $27
nop
add $25, $25, $25
add $31, $27, $27
lui $26, 0xfffe
nop
ori $25, $31, 0xfffe
nop
add $31, $31, $27
ori $25, $26, 0xfffe
beq $31, $27, label238
nop
label239:
beq $26, $27, label240
nop
label241:
jal jump109
lui $1, 0xffff
nop
nop
ori $31, $27, 0xfffc
nop
add $25, $27, $25
add $25, $27, $27
sub $31, $25, $26
sub $25, $27, $25
lui $25, 0xfffc
ori $25, $27, 0xfffd
ori $27, $25, 0xfffe
sub $25, $31, $31
nop
jal jump110
sw $31, 0($0)
lui $27, 0xffff
ori $26, $31, 0xfffa
jal jump111
lui $1, 0xffff
add $27, $26, $25
lui $25, 0xffff
add $26, $25, $25
jal jump112
lui $31, 0
nop
jal jump113
lui $31, 0
jal jump114
lui $31, 0
beq $26, $27, label242
nop
label243:
ori $25, $25, 0xfffe
ori $27, $27, 0xfffe
nop
nop
nop
sub $31, $26, $27
add $25, $27, $25
ori $26, $31, 0xfffe
jal jump115
lui $1, 0xffff
add $25, $27, $26
jal jump116
sw $31, 0($0)
lui $25, 0xfffc
lui $31, 0xffff
jal jump117
lui $31, 0
nop
lui $31, 0xfffe
sub $31, $15, $15
add $15, $16, $14
nop
sub $31, $16, $16
sub $14, $16, $16
beq $14, $16, label244
nop
label245:
ori $15, $31, 0xfffc
lui $16, 0xfffd
ori $14, $14, 0xfffa
beq $15, $16, label246
nop
label247:
beq $16, $14, label248
nop
label249:
add $16, $31, $31
lui $15, 0xfffa
sub $31, $31, $16
jal jump118
lui $1, 0xffff
jal jump119
lui $1, 0xffff
nop
ori $15, $15, 0xfffe
sub $15, $31, $16
nop
ori $31, $15, 0xfffd
jal jump120
lui $31, 0
ori $15, $16, 0xfffe
beq $16, $14, label250
nop
label251:
nop
beq $16, $31, label252
nop
label253:
lui $16, 0xfffc
add $14, $14, $16
add $15, $31, $15
jal jump121
lui $31, 0
nop
sub $14, $16, $31
beq $15, $16, label254
nop
label255:
beq $15, $31, label256
nop
label257:
lui $31, 0xfffa
jal jump122
lui $1, 0xffff
beq $16, $14, label258
nop
label259:
add $14, $16, $14
nop
jal jump123
lui $1, 0xffff
nop
nop
sub $14, $16, $15
nop
nop
add $16, $16, $16
lui $8, 0xfffb
ori $7, $31, 0xfffe
beq $6, $31, label260
nop
label261:
add $8, $7, $7
ori $7, $31, 0xfffc
nop
nop
beq $8, $8, label262
nop
label263:
beq $31, $6, label264
nop
label265:
lui $8, 0xfffc
ori $7, $7, 0xfffc
ori $6, $8, 0xfffd
sub $7, $7, $7
lui $6, 0xfffb
add $6, $31, $6
nop
beq $31, $7, label266
nop
label267:
sub $8, $8, $31
add $6, $8, $6
lui $8, 0xffff
beq $8, $31, label268
nop
label269:
ori $7, $6, 0xfffd
nop
nop
ori $7, $6, 0xfffe
sub $8, $31, $6
beq $6, $31, label270
nop
label271:
ori $7, $31, 0xffff
add $7, $6, $6
beq $31, $8, label272
nop
label273:
ori $7, $7, 0xfffa
lui $8, 0xffff
jal jump124
lui $31, 0
nop
nop
jal jump125
lui $1, 0xffff
ori $6, $6, 0xffff
add $6, $6, $31
jal jump126
lui $31, 0
sub $6, $31, $6
nop
jal jump127
lui $1, 0xffff
lui $6, 0xfffd
lui $6, 0xfffe
nop
nop
beq $7, $7, label274
add $6, $7, $7
label275:
add $8, $7, $7
lui $8, 0xfffd
ori $6, $6, 0xffff
nop
beq $3, $31, label276
nop
label277:
beq $5, $5, label278
nop
label279:
sub $3, $5, $31
jal jump128
lui $31, 0
sub $5, $4, $31
lui $5, 0xffff
sub $3, $31, $31
beq $4, $31, label280
nop
label281:
lui $5, 0xfffd
ori $5, $31, 0xfffe
ori $5, $4, 0xfffb
nop
nop
nop
add $5, $5, $5
lui $31, 0xfffd
nop
lui $31, 0xfffa
beq $31, $3, label282
nop
label283:
lui $5, 0xfffa
jal jump129
lui $31, 0
add $4, $5, $31
ori $3, $4, 0xfffb
nop
jal jump130
lui $1, 0xffff
sub $31, $5, $3
sub $31, $31, $31
add $3, $3, $4
beq $3, $3, label284
nop
label285:
jal jump131
lui $1, 0xffff
add $3, $5, $4
lui $3, 0xfffe
sub $3, $4, $5
beq $31, $31, label286
nop
label287:
add $4, $5, $5
beq $4, $5, label288
nop
label289:
ori $31, $31, 0xfffd
jal jump132
sw $31, 0($0)
beq $31, $31, label290
lw $5, -14632($31)
label291:
sub $3, $4, $3
lui $4, 0xfffe
lui $3, 0xfffd
ori $31, $3, 0xfffd
nop
nop
sub $3, $4, $31
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
nop
ori $23, $22, 0xfffd
jal jump135
sw $31, 0($0)
ori $21, $22, 0xfffc
ori $22, $22, 0xffff
add $23, $21, $31
ori $22, $23, 0xfffe
nop
lui $22, 0xfffa
nop
ori $21, $22, 0xfffa
beq $23, $23, label292
sub $22, $23, $23
label293:
lui $22, 0xffff
beq $31, $23, label294
nop
label295:
ori $22, $21, 0xfffd
sub $23, $22, $22
jal jump136
sw $31, 0($0)
lui $21, 0xfffc
nop
sub $23, $21, $23
ori $22, $31, 0xffff
nop
lui $23, 0xfffe
sub $31, $31, $22
ori $21, $23, 0xfffb
sub $23, $31, $31
nop
lui $22, 0xfffb
nop
ori $21, $22, 0xfffd
jal jump137
lui $31, 0
ori $21, $22, 0xfffe
lui $22, 0xfffe
beq $23, $22, label296
nop
label297:
beq $23, $23, label298
sub $31, $23, $23
label299:
jal jump138
sw $31, 0($0)
sub $23, $23, $31
sub $31, $22, $23
lui $31, 0xfffc
nop
sub $23, $23, $31
sub $21, $31, $23
ori $22, $21, 0xfffd
lui $31, 0xfffb
add $31, $22, $22
beq $31, $31, label300
lui $21, 0xffff
label301:
lui $31, 0xfffa
lui $21, 0xfffa
beq $22, $31, label302
nop
label303:
jal jump139
sw $31, 0($0)
jal jump140
lui $31, 0
beq $0, $0, end
nop
label0:
beq $31, $20, label1
nop
label2:
beq $21, $21, label3
nop
label4:
beq $20, $20, label5
lui $19, 0xfffd
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $20, $31
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
nop
jump4:
ori $31, $31, 12404
jr $31
sub $19, $19, $19
jump5:
ori $31, $31, 12412
jr $31
sub $21, $19, $21
jump6:
lw $31, 0($0)
jr $31
lw $21, 7776($19)
label6:
beq $20, $20, label7
sub $31, $20, $20
label8:
beq $31, $19, label9
nop
jump7:
ori $31, $31, 12528
jr $31
sub $19, $21, $20
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffc
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $3, 9960($5)
label10:
beq $4, $3, label11
nop
jump10:
ori $31, $31, 12584
jr $31
add $31, $3, $5
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label12:
beq $5, $4, label13
nop
label14:
beq $5, $4, label15
nop
jump12:
lw $31, 0($0)
jr $31
sub $4, $3, $3
jump13:
ori $31, $31, 12636
jr $31
sub $4, $5, $4
label16:
beq $31, $31, label17
nop
label18:
beq $31, $4, label19
nop
label20:
beq $4, $4, label21
sub $5, $4, $4
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, -4228($3)
label22:
beq $5, $4, label23
nop
jump15:
ori $31, $31, 12736
jr $31
lui $3, 0xfffd
jump16:
lw $31, 0($0)
jr $31
sub $3, $4, $4
label24:
beq $3, $4, label25
nop
jump17:
lw $31, 0($0)
jr $31
add $31, $3, $5
label26:
beq $5, $3, label27
nop
label28:
beq $31, $5, label29
nop
jump18:
lw $31, 0($0)
jr $31
nop
label30:
beq $0, $31, label31
nop
label32:
beq $2, $2, label33
nop
jump19:
ori $31, $31, 12884
jr $31
add $2, $0, $2
label34:
beq $2, $2, label35
lui $0, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label36:
beq $31, $2, label37
nop
label38:
beq $0, $0, label39
ori $2, $0, 0xfffd
jump21:
lw $31, 0($0)
jr $31
lui $0, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffb
label40:
beq $31, $2, label41
nop
label42:
beq $31, $2, label43
nop
label44:
beq $31, $31, label45
sub $2, $31, $31
label46:
beq $2, $2, label47
nop
label48:
beq $0, $0, label49
lw $2, 8552($0)
label50:
beq $2, $2, label51
add $31, $2, $2
label52:
beq $2, $3, label53
lw $4, 9604($2)
label54:
beq $31, $3, label55
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label56:
beq $3, $3, label57
nop
jump24:
lw $31, 0($0)
jr $31
lui $3, 0xfffd
jump25:
ori $31, $31, 13216
jr $31
nop
label58:
beq $3, $3, label59
ori $2, $3, 0xfffc
jump26:
lw $31, 0($0)
jr $31
sub $2, $2, $31
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $4, 0xfffa
label60:
beq $4, $2, label61
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label62:
beq $9, $9, label63
lui $7, 0xffff
label64:
beq $8, $8, label65
nop
label66:
beq $7, $31, label67
nop
jump29:
lw $31, 0($0)
jr $31
sw $31, 6588($9)
jump30:
ori $31, $31, 13420
jr $31
nop
label68:
beq $31, $7, label69
nop
label70:
beq $31, $8, label71
nop
label72:
beq $8, $31, label73
nop
jump31:
lw $31, 0($0)
jr $31
ori $9, $8, 0xfffd
label74:
beq $31, $31, label75
ori $9, $31, 0xfffe
jump32:
ori $31, $31, 13540
jr $31
nop
label76:
beq $31, $7, label77
nop
label78:
beq $7, $8, label79
nop
label80:
beq $9, $7, label81
nop
label82:
beq $9, $31, label83
nop
jump33:
lw $31, 0($0)
jr $31
nop
label84:
beq $2, $3, label85
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label86:
beq $3, $2, label87
nop
label88:
beq $4, $31, label89
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffa
jump36:
ori $31, $31, 13724
jr $31
ori $4, $3, 0xfffd
jump37:
ori $31, $31, 13736
jr $31
sub $31, $31, $2
jump38:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffe
label90:
beq $31, $4, label91
nop
jump39:
lw $31, 0($0)
jr $31
sub $31, $4, $3
label92:
beq $2, $3, label93
nop
label94:
beq $7, $31, label95
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $7
label96:
beq $5, $7, label97
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
lw $31, 0($0)
jr $31
sub $6, $5, $6
label98:
beq $7, $6, label99
nop
label100:
beq $5, $5, label101
add $6, $5, $5
label102:
beq $6, $31, label103
nop
jump43:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $7, $5, label105
nop
jump45:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffd
jump46:
ori $31, $31, 14036
jr $31
nop
label106:
beq $5, $6, label107
nop
jump47:
ori $31, $31, 14056
jr $31
lui $6, 0xfffa
label108:
beq $6, $6, label109
nop
label110:
beq $31, $6, label111
nop
label112:
beq $5, $31, label113
nop
jump48:
ori $31, $31, 14124
jr $31
nop
label114:
beq $31, $31, label115
sub $12, $31, $31
label116:
beq $12, $31, label117
lw $13, 432($12)
jump49:
lw $31, 0($0)
jr $31
add $14, $13, $13
jump50:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffb
label118:
beq $31, $14, label119
nop
label120:
beq $31, $14, label121
nop
label122:
beq $31, $14, label123
nop
label124:
beq $13, $14, label125
nop
jump51:
ori $31, $31, 14260
jr $31
lui $31, 0xffff
label126:
beq $12, $31, label127
nop
label128:
beq $31, $14, label129
nop
label130:
beq $14, $13, label131
nop
jump52:
ori $31, $31, 14328
jr $31
nop
jump53:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump54:
lw $31, 0($0)
jr $31
ori $13, $31, 0xfffd
label132:
beq $11, $31, label133
nop
label134:
beq $10, $31, label135
nop
label136:
beq $11, $10, label137
nop
label138:
beq $10, $31, label139
nop
jump55:
lw $31, 0($0)
jr $31
sub $11, $31, $12
label140:
beq $10, $11, label141
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, 9864($10)
label142:
beq $11, $10, label143
nop
label144:
beq $10, $11, label145
nop
label146:
beq $11, $12, label147
nop
jump57:
lw $31, 0($0)
jr $31
sub $11, $10, $12
label148:
beq $11, $12, label149
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffb
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump60:
lw $31, 0($0)
jr $31
ori $31, $10, 0xfffa
jump61:
lw $31, 0($0)
jr $31
nop
label150:
beq $10, $12, label151
nop
label152:
beq $17, $31, label153
nop
label154:
beq $31, $15, label155
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label156:
beq $31, $31, label157
ori $16, $31, 0xfffe
jump63:
lw $31, 0($0)
jr $31
sub $16, $16, $31
label158:
beq $17, $31, label159
nop
label160:
beq $15, $31, label161
nop
jump64:
lw $31, 0($0)
jr $31
sub $17, $16, $17
label162:
beq $16, $17, label163
nop
label164:
beq $31, $16, label165
nop
label166:
beq $16, $31, label167
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $17, $31
label168:
beq $16, $15, label169
nop
label170:
beq $15, $15, label171
sub $17, $15, $15
label172:
beq $8, $7, label173
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $31, $31
label174:
beq $8, $6, label175
nop
jump67:
lw $31, 0($0)
jr $31
add $6, $8, $31
label176:
beq $8, $7, label177
nop
jump68:
lw $31, 0($0)
jr $31
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $31, $6
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump72:
lw $31, 0($0)
jr $31
nop
label178:
beq $7, $7, label179
lui $8, 0xfffe
jump73:
ori $31, $31, 15072
jr $31
add $7, $6, $7
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
label180:
beq $7, $6, label181
nop
jump76:
ori $31, $31, 15140
jr $31
nop
jump77:
ori $31, $31, 15152
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
lui $4, 0xfffe
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $3, $31
label182:
beq $31, $31, label183
nop
label184:
beq $4, $5, label185
nop
label186:
beq $4, $4, label187
nop
jump80:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label188:
beq $3, $31, label189
nop
label190:
beq $4, $4, label191
nop
label192:
beq $31, $4, label193
nop
label194:
beq $5, $4, label195
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump82:
lw $31, 0($0)
jr $31
sub $3, $31, $31
label196:
beq $31, $31, label197
nop
jump83:
ori $31, $31, 15392
jr $31
ori $3, $3, 0xfffa
label198:
beq $4, $3, label199
nop
jump84:
ori $31, $31, 15444
jr $31
lui $26, 0xffff
jump85:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump86:
lw $31, 0($0)
jr $31
add $24, $24, $31
label200:
beq $25, $26, label201
nop
label202:
beq $26, $24, label203
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $31
label204:
beq $24, $25, label205
nop
jump88:
ori $31, $31, 15536
jr $31
add $31, $25, $31
jump89:
ori $31, $31, 15584
jr $31
nop
label206:
beq $26, $25, label207
nop
label208:
beq $26, $25, label209
nop
jump90:
lw $31, 0($0)
jr $31
add $24, $25, $31
jump91:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffb
jump92:
ori $31, $31, 15656
jr $31
lui $26, 0xfffd
jump93:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
jump94:
ori $31, $31, 15688
jr $31
nop
label210:
beq $31, $23, label211
nop
jump95:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
label212:
beq $24, $31, label213
nop
jump97:
ori $31, $31, 15792
jr $31
ori $31, $24, 0xffff
label214:
beq $31, $31, label215
add $23, $31, $31
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $22, $24
jump100:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffb
label216:
beq $31, $22, label217
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $24
label218:
beq $31, $23, label219
nop
jump103:
ori $31, $31, 15912
jr $31
nop
jump104:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
label220:
beq $24, $22, label221
nop
label222:
beq $22, $23, label223
nop
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
lw $31, 0($0)
jr $31
ori $24, $23, 0xfffd
label224:
beq $23, $31, label225
nop
label226:
beq $22, $22, label227
add $31, $22, $22
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label228:
beq $22, $23, label229
sub $24, $22, $23
label230:
beq $31, $24, label231
nop
label232:
beq $31, $31, label233
lui $22, 0xfffe
label234:
beq $24, $31, label235
nop
label236:
beq $31, $31, label237
sub $24, $31, $31
label238:
beq $31, $27, label239
nop
label240:
beq $26, $27, label241
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffb
jump110:
lw $31, 0($0)
jr $31
sub $31, $31, $31
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $27, 0xfffa
jump112:
ori $31, $31, 16356
jr $31
sub $25, $27, $27
jump113:
ori $31, $31, 16368
jr $31
nop
jump114:
ori $31, $31, 16376
jr $31
sub $31, $25, $26
label242:
beq $26, $27, label243
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump116:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
jump117:
ori $31, $31, 16452
jr $31
nop
label244:
beq $14, $16, label245
nop
label246:
beq $15, $16, label247
nop
label248:
beq $16, $14, label249
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $15
jump120:
ori $31, $31, 16572
jr $31
ori $14, $15, 0xfffe
label250:
beq $16, $14, label251
nop
label252:
beq $16, $31, label253
nop
jump121:
ori $31, $31, 16616
jr $31
ori $14, $15, 0xfffe
label254:
beq $15, $16, label255
nop
label256:
beq $15, $31, label257
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $16, 0xfffc
label258:
beq $16, $14, label259
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $6, $31, label261
nop
label262:
beq $8, $8, label263
nop
label264:
beq $31, $6, label265
nop
label266:
beq $31, $7, label267
nop
label268:
beq $8, $31, label269
nop
label270:
beq $6, $31, label271
nop
label272:
beq $31, $8, label273
nop
jump124:
ori $31, $31, 16864
jr $31
ori $31, $6, 0xfffb
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump126:
ori $31, $31, 16896
jr $31
ori $6, $6, 0xfffe
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label274:
beq $7, $7, label275
add $6, $7, $7
label276:
beq $3, $31, label277
nop
label278:
beq $5, $5, label279
nop
jump128:
ori $31, $31, 16980
jr $31
lui $3, 0xfffd
label280:
beq $4, $31, label281
nop
label282:
beq $31, $3, label283
nop
jump129:
ori $31, $31, 17060
jr $31
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label284:
beq $3, $3, label285
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
label286:
beq $31, $31, label287
nop
label288:
beq $4, $5, label289
nop
jump132:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
label290:
beq $31, $31, label291
sub $5, $31, $31
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 17204
jr $31
lw $4, 7476($5)
jump135:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label292:
beq $23, $23, label293
sw $23, -8444($23)
label294:
beq $31, $23, label295
nop
jump136:
lw $31, 0($0)
jr $31
add $23, $23, $21
jump137:
ori $31, $31, 17348
jr $31
sub $23, $23, $23
label296:
beq $23, $22, label297
nop
label298:
beq $23, $23, label299
sw $23, 48($23)
jump138:
lw $31, 0($0)
jr $31
sub $21, $21, $31
label300:
beq $31, $31, label301
sub $21, $31, $31
label302:
beq $22, $31, label303
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $31, $31, 17456
jr $31
add $21, $21, $23
end:
