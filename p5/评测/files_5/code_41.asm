ori $31, $25, 0xfffa
beq $24, $24, label0
sub $23, $24, $24
label1:
lui $24, 0xffff
jal jump0
sw $31, 0($0)
nop
sub $23, $24, $23
add $31, $31, $24
beq $25, $25, label2
ori $31, $25, 0xfffa
label3:
lui $25, 0xfffa
add $23, $23, $24
sub $23, $24, $31
add $25, $23, $24
add $23, $31, $23
ori $31, $24, 0xfffb
add $23, $31, $23
jal jump1
sw $31, 0($0)
beq $24, $25, label4
nop
label5:
nop
add $24, $31, $24
nop
jal jump2
sw $31, 0($0)
sub $25, $31, $25
lui $24, 0xfffd
sub $24, $24, $24
ori $24, $25, 0xfffb
ori $23, $23, 0xfffe
beq $31, $25, label6
nop
label7:
nop
add $24, $23, $25
nop
lui $31, 0xfffb
add $24, $24, $24
sub $31, $24, $31
nop
jal jump3
lui $1, 0xffff
beq $24, $25, label8
nop
label9:
add $31, $23, $31
nop
beq $25, $24, label10
nop
label11:
jal jump4
lui $31, 0
ori $31, $25, 0xffff
lui $25, 0xffff
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
lui $23, 0xfffc
ori $24, $23, 0xfffd
add $24, $25, $25
beq $31, $31, label12
sub $23, $31, $31
label13:
sub $25, $25, $25
sub $25, $24, $24
lui $31, 0xffff
jal jump7
lui $1, 0xffff
jal jump8
sw $31, 0($0)
jal jump9
lui $31, 0
jal jump10
lui $31, 0
jal jump11
sw $31, 0($0)
jal jump12
lui $1, 0xffff
beq $31, $26, label14
add $25, $31, $26
label15:
jal jump13
lui $31, 0
add $27, $27, $26
sub $31, $31, $26
beq $25, $27, label16
nop
label17:
jal jump14
lui $31, 0
nop
jal jump15
lui $1, 0xffff
nop
nop
add $25, $31, $25
jal jump16
lui $1, 0xffff
ori $26, $31, 0xffff
beq $31, $25, label18
nop
label19:
nop
beq $25, $31, label20
nop
label21:
ori $31, $27, 0xffff
sub $25, $25, $26
add $27, $31, $26
ori $25, $27, 0xfffa
beq $27, $25, label22
nop
label23:
ori $31, $31, 0xfffe
beq $31, $26, label24
nop
label25:
ori $25, $27, 0xfffd
lui $27, 0xfffb
sub $31, $31, $31
add $31, $31, $27
add $25, $31, $31
ori $27, $25, 0xfffb
ori $31, $31, 0xfffa
nop
lui $31, 0xfffb
sub $31, $26, $26
ori $31, $31, 0xfffb
ori $27, $26, 0xfffe
add $31, $31, $26
jal jump17
lui $1, 0xffff
ori $25, $25, 0xfffd
sub $31, $26, $25
ori $31, $31, 0xffff
nop
nop
sub $31, $26, $27
sub $31, $14, $12
beq $12, $31, label26
sw $31, 4164($12)
label27:
jal jump18
sw $31, 0($0)
beq $12, $13, label28
nop
label29:
ori $12, $13, 0xffff
ori $31, $13, 0xfffc
nop
nop
jal jump19
lui $31, 0
add $14, $31, $13
nop
add $31, $14, $12
nop
lui $31, 0xfffa
nop
nop
sub $12, $31, $31
jal jump20
lui $1, 0xffff
beq $13, $12, label30
nop
label31:
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
ori $31, $14, 0xfffb
sub $12, $14, $12
add $31, $13, $13
ori $12, $31, 0xfffb
nop
add $31, $13, $13
lui $13, 0xffff
lui $14, 0xfffe
nop
ori $14, $13, 0xfffe
sub $14, $31, $13
ori $31, $13, 0xfffd
beq $31, $12, label32
nop
label33:
beq $14, $13, label34
nop
label35:
beq $14, $31, label36
nop
label37:
sub $13, $31, $13
beq $31, $13, label38
nop
label39:
sub $13, $13, $31
ori $13, $13, 0xfffc
ori $12, $31, 0xfffa
beq $12, $13, label40
nop
label41:
ori $13, $12, 0xfffc
nop
jal jump23
lui $1, 0xffff
beq $31, $14, label42
nop
label43:
beq $14, $14, label44
ori $12, $14, 0xfffb
label45:
sub $12, $14, $12
nop
beq $14, $14, label46
nop
label47:
ori $31, $2, 0xfffa
jal jump24
sw $31, 0($0)
ori $2, $2, 0xfffc
lui $31, 0xfffd
jal jump25
sw $31, 0($0)
ori $2, $0, 0xfffb
nop
nop
lui $2, 0xffff
nop
lui $0, 0xfffb
add $0, $0, $2
add $2, $31, $0
sub $2, $0, $31
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
beq $0, $31, label48
nop
label49:
sub $2, $2, $2
ori $2, $2, 0xfffe
sub $31, $2, $0
jal jump28
lui $31, 0
nop
lui $2, 0xfffa
lui $2, 0xfffb
add $2, $2, $2
lui $2, 0xfffa
add $2, $0, $0
nop
add $2, $0, $31
lui $31, 0xfffa
beq $2, $2, label50
lw $31, 9632($2)
label51:
add $2, $0, $2
ori $2, $2, 0xfffd
beq $2, $2, label52
lui $31, 0xffff
label53:
nop
nop
sub $2, $31, $2
lui $0, 0xffff
ori $0, $0, 0xfffd
beq $31, $2, label54
nop
label55:
jal jump29
sw $31, 0($0)
ori $2, $2, 0xffff
jal jump30
lui $1, 0xffff
nop
lui $2, 0xfffb
beq $2, $2, label56
nop
label57:
jal jump31
lui $31, 0
nop
ori $2, $2, 0xfffd
ori $0, $31, 0xfffa
beq $2, $2, label58
nop
label59:
jal jump32
sw $31, 0($0)
beq $2, $31, label60
nop
label61:
beq $31, $2, label62
nop
label63:
jal jump33
sw $31, 0($0)
nop
sub $2, $3, $3
lui $2, 0xfffa
lui $2, 0xffff
beq $2, $3, label64
nop
label65:
add $31, $31, $3
nop
ori $31, $3, 0xfffd
sub $31, $2, $31
lui $2, 0xfffd
lui $2, 0xffff
lui $31, 0xfffc
nop
sub $31, $2, $3
beq $2, $3, label66
nop
label67:
nop
lui $2, 0xffff
sub $2, $3, $31
lui $31, 0xfffd
sub $2, $31, $31
nop
nop
add $2, $31, $3
add $2, $3, $3
ori $2, $31, 0xffff
nop
sub $3, $3, $2
ori $3, $2, 0xfffe
nop
lui $2, 0xfffa
lui $2, 0xfffb
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
lui $2, 0xfffb
ori $2, $31, 0xfffa
jal jump36
sw $31, 0($0)
add $2, $2, $2
add $31, $2, $2
ori $2, $3, 0xffff
lui $2, 0xfffc
beq $2, $3, label68
nop
label69:
lui $3, 0xfffb
beq $2, $31, label70
nop
label71:
nop
add $31, $31, $3
beq $10, $31, label72
nop
label73:
ori $10, $11, 0xfffc
lui $12, 0xfffe
jal jump37
lui $31, 0
jal jump38
lui $1, 0xffff
beq $11, $10, label74
nop
label75:
jal jump39
lui $31, 0
sub $11, $12, $31
lui $12, 0xfffc
jal jump40
lui $31, 0
add $31, $11, $12
sub $10, $10, $11
nop
lui $11, 0xfffa
ori $31, $12, 0xffff
nop
ori $12, $10, 0xfffa
add $31, $31, $11
jal jump41
lui $31, 0
beq $10, $12, label76
nop
label77:
ori $31, $10, 0xfffd
sub $31, $11, $11
sub $11, $12, $10
jal jump42
lui $31, 0
ori $31, $12, 0xfffc
jal jump43
lui $31, 0
lui $12, 0xffff
ori $10, $12, 0xfffe
ori $11, $11, 0xfffd
ori $11, $11, 0xfffb
sub $12, $10, $11
jal jump44
lui $1, 0xffff
nop
jal jump45
sw $31, 0($0)
nop
ori $31, $11, 0xfffb
add $10, $11, $31
sub $12, $11, $11
sub $10, $10, $31
nop
jal jump46
sw $31, 0($0)
lui $31, 0xffff
nop
jal jump47
lui $31, 0
jal jump48
sw $31, 0($0)
ori $12, $10, 0xfffb
beq $11, $11, label78
sub $12, $11, $11
label79:
jal jump49
lui $31, 0
sub $12, $10, $11
jal jump50
sw $31, 0($0)
ori $31, $31, 0xffff
sub $10, $10, $31
jal jump51
lui $1, 0xffff
beq $31, $10, label80
nop
label81:
nop
jal jump52
sw $31, 0($0)
nop
add $31, $11, $11
add $11, $11, $31
jal jump53
lui $1, 0xffff
nop
add $31, $9, $11
sub $10, $11, $10
nop
add $11, $31, $9
add $10, $10, $31
add $31, $31, $31
ori $10, $11, 0xfffc
add $9, $9, $9
nop
beq $31, $10, label82
nop
label83:
jal jump54
sw $31, 0($0)
nop
beq $31, $9, label84
nop
label85:
sub $11, $31, $11
add $10, $9, $9
beq $31, $11, label86
nop
label87:
nop
ori $31, $31, 0xfffa
sub $11, $11, $11
lui $31, 0xffff
sub $31, $31, $10
nop
add $11, $9, $31
ori $10, $9, 0xfffd
nop
lui $11, 0xffff
sub $11, $31, $11
nop
sub $31, $11, $31
sub $10, $31, $9
beq $11, $10, label88
nop
label89:
nop
beq $11, $31, label90
nop
label91:
add $31, $31, $11
beq $9, $9, label92
add $11, $9, $9
label93:
jal jump55
lui $31, 0
beq $9, $11, label94
nop
label95:
nop
sub $11, $10, $31
sub $16, $17, $31
beq $16, $31, label96
lw $15, 11212($16)
label97:
lui $16, 0xffff
add $31, $31, $17
lui $15, 0xffff
add $17, $17, $31
ori $17, $15, 0xffff
sub $15, $16, $31
ori $15, $15, 0xfffb
beq $16, $31, label98
nop
label99:
jal jump56
lui $1, 0xffff
sub $15, $15, $15
jal jump57
lui $1, 0xffff
sub $16, $16, $15
jal jump58
lui $31, 0
beq $16, $15, label100
nop
label101:
nop
lui $17, 0xfffc
nop
sub $31, $31, $17
lui $31, 0xfffe
sub $15, $17, $15
ori $17, $16, 0xfffb
add $15, $17, $15
ori $17, $16, 0xfffc
jal jump59
sw $31, 0($0)
beq $15, $31, label102
nop
label103:
beq $16, $15, label104
nop
label105:
add $31, $17, $15
nop
ori $31, $31, 0xfffc
nop
ori $15, $16, 0xfffc
ori $31, $16, 0xfffe
sub $17, $31, $31
jal jump60
lui $1, 0xffff
add $16, $31, $31
sub $31, $31, $16
beq $17, $16, label106
nop
label107:
nop
add $16, $31, $15
ori $16, $17, 0xfffc
add $17, $16, $16
beq $15, $15, label108
ori $17, $15, 0xfffc
label109:
lui $31, 0xfffe
sub $16, $17, $31
jal jump61
lui $31, 0
add $16, $15, $16
beq $17, $31, label110
nop
label111:
nop
lui $24, 0xfffd
beq $23, $23, label112
lui $22, 0xffff
label113:
sub $22, $22, $31
nop
add $23, $22, $23
sub $22, $22, $22
beq $22, $31, label114
nop
label115:
ori $24, $24, 0xffff
add $31, $22, $24
ori $23, $24, 0xfffe
beq $22, $22, label116
ori $31, $22, 0xfffe
label117:
beq $31, $22, label118
add $23, $31, $22
label119:
lui $23, 0xffff
nop
ori $22, $24, 0xfffc
add $23, $22, $24
sub $24, $23, $22
add $31, $23, $24
sub $22, $23, $22
ori $23, $22, 0xfffa
add $22, $31, $22
beq $22, $22, label120
nop
label121:
jal jump62
lui $1, 0xffff
lui $23, 0xfffe
jal jump63
lui $1, 0xffff
nop
nop
beq $24, $31, label122
nop
label123:
sub $31, $22, $22
sub $24, $24, $31
ori $31, $23, 0xfffe
add $24, $31, $24
jal jump64
lui $31, 0
lui $22, 0xffff
lui $23, 0xfffa
add $24, $24, $24
sub $22, $24, $22
nop
add $23, $23, $24
nop
beq $24, $31, label124
nop
label125:
nop
beq $23, $24, label126
nop
label127:
jal jump65
sw $31, 0($0)
lui $23, 0xfffa
add $24, $23, $23
add $24, $22, $24
ori $24, $24, 0xfffc
nop
lui $22, 0xfffc
beq $31, $20, label128
nop
label129:
add $31, $20, $21
jal jump66
lui $1, 0xffff
lui $31, 0xfffc
jal jump67
lui $1, 0xffff
sub $20, $20, $20
beq $19, $20, label130
lw $31, 9552($19)
label131:
lui $21, 0xfffe
beq $31, $21, label132
nop
label133:
lui $19, 0xfffb
nop
jal jump68
sw $31, 0($0)
ori $21, $21, 0xffff
lui $19, 0xfffe
ori $19, $21, 0xfffc
jal jump69
lui $31, 0
jal jump70
lui $1, 0xffff
lui $31, 0xfffe
beq $20, $21, label134
nop
label135:
beq $31, $20, label136
nop
label137:
lui $31, 0xfffb
sub $20, $19, $20
jal jump71
lui $31, 0
add $31, $20, $20
sub $20, $19, $31
sub $20, $19, $21
sub $20, $19, $20
ori $21, $20, 0xfffe
nop
sub $31, $21, $21
sub $31, $31, $21
beq $21, $20, label138
nop
label139:
jal jump72
lui $31, 0
nop
add $19, $31, $21
nop
sub $19, $31, $31
lui $21, 0xfffe
nop
lui $21, 0xfffd
nop
add $31, $21, $20
beq $21, $20, label140
nop
label141:
ori $31, $21, 0xfffd
jal jump73
lui $1, 0xffff
lui $31, 0xfffa
nop
nop
ori $19, $21, 0xfffd
beq $19, $19, label142
nop
label143:
sub $31, $11, $12
lui $31, 0xfffa
jal jump74
sw $31, 0($0)
beq $12, $12, label144
add $31, $12, $12
label145:
beq $12, $11, label146
nop
label147:
beq $13, $12, label148
nop
label149:
ori $13, $31, 0xfffe
add $31, $13, $31
beq $13, $11, label150
nop
label151:
beq $13, $31, label152
nop
label153:
nop
jal jump75
lui $1, 0xffff
add $13, $11, $12
jal jump76
lui $31, 0
lui $13, 0xffff
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
jal jump79
lui $31, 0
nop
ori $12, $13, 0xfffc
jal jump80
lui $31, 0
jal jump81
sw $31, 0($0)
beq $11, $11, label154
nop
label155:
lui $12, 0xffff
add $12, $12, $31
add $31, $11, $12
ori $13, $13, 0xfffa
beq $13, $12, label156
nop
label157:
beq $31, $11, label158
nop
label159:
ori $12, $13, 0xfffc
nop
ori $31, $31, 0xfffe
ori $11, $11, 0xfffc
jal jump82
lui $31, 0
add $12, $31, $11
jal jump83
lui $1, 0xffff
nop
beq $13, $31, label160
nop
label161:
jal jump84
lui $31, 0
sub $12, $12, $13
jal jump85
lui $31, 0
add $12, $12, $31
nop
lui $12, 0xfffb
ori $13, $31, 0xffff
sub $13, $11, $12
jal jump86
lui $31, 0
sub $31, $31, $31
jal jump87
sw $31, 0($0)
lui $13, 0xfffc
ori $5, $6, 0xfffd
jal jump88
sw $31, 0($0)
sub $5, $31, $6
jal jump89
lui $31, 0
sub $5, $31, $5
add $6, $6, $31
lui $31, 0xfffb
nop
ori $31, $5, 0xffff
sub $31, $5, $5
beq $5, $5, label162
nop
label163:
ori $31, $31, 0xfffd
jal jump90
sw $31, 0($0)
lui $31, 0xfffd
lui $6, 0xfffa
beq $5, $7, label164
nop
label165:
ori $6, $5, 0xffff
beq $5, $5, label166
ori $31, $5, 0xfffe
label167:
nop
beq $31, $5, label168
nop
label169:
nop
add $5, $5, $31
add $7, $31, $7
ori $31, $7, 0xfffe
beq $7, $31, label170
nop
label171:
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
add $31, $6, $7
jal jump93
lui $31, 0
ori $6, $6, 0xfffd
lui $7, 0xfffa
jal jump94
lui $31, 0
nop
sub $31, $7, $31
add $6, $31, $5
beq $6, $31, label172
nop
label173:
beq $31, $31, label174
nop
label175:
sub $5, $31, $7
nop
add $6, $5, $7
nop
sub $31, $31, $5
lui $7, 0xffff
jal jump95
lui $1, 0xffff
sub $31, $6, $31
ori $31, $6, 0xffff
lui $6, 0xffff
jal jump96
lui $1, 0xffff
sub $5, $6, $6
beq $7, $5, label176
nop
label177:
nop
sub $23, $31, $22
lui $23, 0xffff
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
sub $23, $22, $31
lui $31, 0xfffe
beq $23, $21, label178
nop
label179:
ori $21, $23, 0xffff
sub $22, $21, $31
nop
jal jump99
lui $1, 0xffff
sub $21, $22, $31
beq $22, $31, label180
nop
label181:
nop
sub $31, $31, $22
nop
beq $22, $22, label182
nop
label183:
sub $22, $22, $23
jal jump100
lui $1, 0xffff
ori $23, $22, 0xfffc
ori $31, $22, 0xfffa
beq $21, $23, label184
nop
label185:
sub $22, $23, $22
sub $21, $23, $22
add $23, $21, $21
nop
nop
ori $31, $23, 0xfffe
lui $31, 0xfffc
lui $23, 0xffff
beq $21, $22, label186
nop
label187:
ori $22, $22, 0xfffd
beq $21, $22, label188
nop
label189:
jal jump101
lui $31, 0
jal jump102
lui $1, 0xffff
lui $22, 0xfffd
lui $22, 0xfffc
nop
add $31, $31, $22
jal jump103
sw $31, 0($0)
beq $31, $23, label190
nop
label191:
sub $23, $21, $22
jal jump104
lui $31, 0
jal jump105
lui $31, 0
add $23, $23, $23
lui $23, 0xfffa
sub $23, $22, $21
ori $21, $23, 0xfffb
lui $21, 0xffff
add $31, $21, $23
ori $31, $22, 0xfffd
beq $22, $21, label192
nop
label193:
nop
ori $22, $21, 0xfffb
add $22, $21, $31
beq $21, $22, label194
nop
label195:
nop
add $21, $21, $21
lui $22, 0xfffc
nop
beq $23, $31, label196
nop
label197:
lui $23, 0xfffb
ori $21, $21, 0xfffe
beq $23, $23, label198
sub $22, $23, $23
label199:
ori $23, $31, 0xfffd
lui $23, 0xffff
lui $21, 0xfffd
lui $31, 0xffff
sub $22, $21, $31
beq $22, $31, label200
nop
label201:
beq $21, $21, label202
nop
label203:
ori $22, $21, 0xfffa
sub $23, $31, $22
jal jump106
lui $1, 0xffff
beq $23, $22, label204
nop
label205:
lui $31, 0xfffe
ori $22, $21, 0xfffe
lui $22, 0xfffb
sub $22, $21, $23
beq $31, $21, label206
nop
label207:
add $31, $22, $23
beq $23, $22, label208
nop
label209:
beq $22, $22, label210
add $21, $22, $22
label211:
beq $23, $31, label212
nop
label213:
beq $22, $23, label214
nop
label215:
ori $21, $31, 0xfffb
jal jump107
lui $1, 0xffff
ori $23, $23, 0xfffa
nop
beq $23, $22, label216
nop
label217:
jal jump108
lui $1, 0xffff
sub $22, $31, $31
nop
ori $22, $31, 0xfffa
jal jump109
lui $31, 0
jal jump110
lui $1, 0xffff
beq $31, $23, label218
nop
label219:
jal jump111
lui $1, 0xffff
nop
jal jump112
sw $31, 0($0)
sub $31, $12, $13
nop
ori $31, $31, 0xfffe
sub $14, $12, $13
jal jump113
sw $31, 0($0)
ori $13, $12, 0xfffa
add $14, $31, $13
nop
lui $14, 0xfffe
nop
jal jump114
lui $1, 0xffff
sub $13, $31, $31
sub $13, $31, $31
nop
lui $31, 0xfffa
beq $13, $14, label220
nop
label221:
jal jump115
sw $31, 0($0)
sub $13, $13, $13
ori $14, $12, 0xfffb
jal jump116
lui $31, 0
jal jump117
lui $31, 0
add $13, $31, $31
add $13, $31, $13
add $12, $12, $31
lui $14, 0xfffa
beq $14, $31, label222
nop
label223:
ori $13, $13, 0xfffb
ori $12, $14, 0xfffc
add $12, $13, $31
ori $13, $13, 0xfffc
sub $12, $31, $12
jal jump118
lui $1, 0xffff
beq $31, $14, label224
nop
label225:
beq $13, $12, label226
nop
label227:
lui $12, 0xfffd
ori $12, $31, 0xfffe
nop
lui $31, 0xffff
sub $12, $13, $12
lui $12, 0xfffe
ori $31, $13, 0xfffe
jal jump119
lui $31, 0
add $31, $13, $14
add $31, $31, $12
sub $12, $14, $31
nop
add $13, $14, $12
sub $14, $31, $31
beq $12, $14, label228
nop
label229:
beq $4, $5, label230
sw $5, 11460($4)
label231:
nop
jal jump120
sw $31, 0($0)
add $3, $31, $31
beq $3, $3, label232
lui $5, 0xfffc
label233:
ori $5, $4, 0xfffe
ori $4, $31, 0xfffe
nop
jal jump121
lui $31, 0
ori $3, $4, 0xfffd
ori $5, $5, 0xffff
nop
jal jump122
sw $31, 0($0)
beq $5, $5, label234
nop
label235:
nop
beq $31, $3, label236
nop
label237:
add $31, $3, $31
nop
jal jump123
lui $1, 0xffff
beq $3, $3, label238
add $4, $3, $3
label239:
sub $31, $5, $3
nop
nop
nop
ori $3, $31, 0xfffb
lui $4, 0xfffd
jal jump124
lui $1, 0xffff
jal jump125
lui $1, 0xffff
beq $31, $4, label240
nop
label241:
sub $5, $4, $5
beq $31, $3, label242
nop
label243:
lui $3, 0xffff
lui $5, 0xfffa
lui $31, 0xffff
jal jump126
lui $1, 0xffff
nop
ori $5, $4, 0xfffc
jal jump127
lui $1, 0xffff
add $4, $4, $3
jal jump128
lui $31, 0
add $3, $5, $4
ori $5, $5, 0xfffc
sub $5, $4, $5
beq $31, $3, label244
nop
label245:
lui $5, 0xffff
beq $3, $31, label246
nop
label247:
jal jump129
lui $31, 0
sub $31, $3, $5
add $31, $4, $3
ori $3, $3, 0xfffb
sub $8, $7, $9
beq $31, $9, label248
nop
label249:
add $9, $9, $31
nop
add $7, $31, $8
lui $31, 0xfffc
jal jump130
sw $31, 0($0)
lui $8, 0xfffa
ori $9, $31, 0xfffe
add $7, $9, $8
lui $31, 0xfffd
add $7, $9, $8
sub $9, $9, $9
nop
lui $8, 0xfffa
sub $7, $7, $31
nop
lui $7, 0xfffc
jal jump131
lui $1, 0xffff
nop
add $8, $31, $9
add $31, $9, $31
add $7, $8, $7
add $8, $9, $9
lui $31, 0xfffd
beq $31, $9, label250
nop
label251:
sub $8, $8, $9
lui $31, 0xfffa
beq $9, $31, label252
nop
label253:
add $8, $7, $8
ori $7, $9, 0xffff
beq $7, $8, label254
nop
label255:
beq $9, $8, label256
nop
label257:
lui $31, 0xfffa
sub $7, $7, $8
beq $8, $9, label258
nop
label259:
sub $9, $9, $8
ori $9, $8, 0xfffa
beq $31, $8, label260
nop
label261:
beq $7, $31, label262
nop
label263:
add $8, $9, $7
nop
ori $8, $7, 0xfffe
nop
lui $8, 0xfffe
nop
nop
beq $8, $7, label264
nop
label265:
ori $7, $31, 0xfffe
add $31, $7, $9
sub $2, $2, $2
lui $2, 0xfffe
beq $2, $31, label266
nop
label267:
beq $0, $2, label268
nop
label269:
beq $2, $0, label270
nop
label271:
add $0, $0, $2
add $0, $31, $2
sub $2, $2, $31
sub $2, $0, $0
add $2, $31, $2
beq $31, $2, label272
nop
label273:
lui $2, 0xffff
add $31, $2, $2
jal jump132
lui $1, 0xffff
nop
jal jump133
sw $31, 0($0)
nop
add $2, $2, $0
add $0, $31, $2
beq $2, $2, label274
add $0, $2, $2
label275:
beq $2, $2, label276
nop
label277:
lui $2, 0xfffd
lui $2, 0xffff
add $2, $2, $0
add $2, $31, $0
beq $2, $31, label278
nop
label279:
ori $0, $31, 0xfffd
lui $2, 0xfffb
jal jump134
lui $1, 0xffff
add $2, $2, $31
beq $2, $0, label280
nop
label281:
add $2, $2, $31
add $0, $0, $0
ori $2, $2, 0xffff
ori $31, $31, 0xffff
lui $2, 0xfffe
sub $31, $2, $0
ori $0, $31, 0xfffe
jal jump135
sw $31, 0($0)
nop
sub $2, $2, $2
add $0, $2, $2
jal jump136
lui $31, 0
add $31, $31, $2
add $0, $0, $0
jal jump137
lui $1, 0xffff
sub $31, $31, $2
sub $0, $2, $2
lui $0, 0xfffc
jal jump138
lui $1, 0xffff
beq $25, $26, label282
nop
label283:
beq $26, $27, label284
nop
label285:
ori $26, $27, 0xfffe
jal jump139
lui $1, 0xffff
lui $26, 0xfffe
nop
jal jump140
sw $31, 0($0)
lui $26, 0xfffc
beq $26, $31, label286
nop
label287:
add $31, $26, $26
beq $27, $31, label288
nop
label289:
lui $26, 0xfffc
add $26, $25, $26
beq $26, $25, label290
nop
label291:
add $27, $26, $27
add $27, $25, $31
sub $25, $27, $25
add $26, $25, $27
jal jump141
lui $1, 0xffff
add $27, $26, $27
ori $27, $26, 0xfffa
add $27, $26, $27
lui $26, 0xfffb
ori $31, $25, 0xfffa
nop
lui $27, 0xfffd
sub $31, $27, $25
beq $27, $26, label292
nop
label293:
ori $31, $31, 0xfffb
add $25, $31, $25
lui $27, 0xfffb
nop
add $31, $25, $26
add $27, $26, $25
nop
lui $26, 0xffff
ori $25, $26, 0xfffa
lui $26, 0xfffe
add $31, $25, $25
ori $25, $31, 0xfffa
beq $25, $27, label294
nop
label295:
sub $31, $31, $25
jal jump142
lui $1, 0xffff
lui $27, 0xffff
sub $25, $26, $31
jal jump143
lui $31, 0
jal jump144
lui $1, 0xffff
sub $31, $31, $27
beq $25, $31, label296
nop
label297:
sub $27, $26, $27
jal jump145
lui $31, 0
add $14, $13, $13
jal jump146
lui $1, 0xffff
add $15, $31, $13
nop
nop
sub $14, $31, $13
add $31, $31, $14
ori $13, $31, 0xffff
sub $31, $13, $13
ori $31, $14, 0xfffc
add $14, $31, $15
beq $14, $13, label298
nop
label299:
nop
sub $31, $31, $31
sub $13, $15, $15
ori $13, $14, 0xfffb
nop
nop
ori $13, $31, 0xfffd
beq $14, $31, label300
nop
label301:
add $14, $15, $13
lui $31, 0xfffb
sub $31, $14, $15
add $14, $13, $15
beq $14, $14, label302
ori $15, $14, 0xfffe
label303:
nop
lui $14, 0xfffa
jal jump147
lui $1, 0xffff
lui $13, 0xffff
add $15, $13, $31
add $13, $15, $14
add $15, $31, $31
beq $31, $31, label304
lui $14, 0xfffc
label305:
add $13, $15, $15
jal jump148
sw $31, 0($0)
sub $15, $15, $31
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
beq $15, $31, label306
nop
label307:
lui $31, 0xfffd
nop
jal jump151
sw $31, 0($0)
ori $15, $31, 0xfffe
sub $13, $15, $15
add $31, $14, $13
add $15, $31, $14
jal jump152
lui $1, 0xffff
add $14, $31, $15
lui $13, 0xfffd
beq $0, $0, end
nop
label0:
beq $24, $24, label1
add $23, $24, $24
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $25, $25, label3
sub $31, $25, $25
jump1:
lw $31, 0($0)
jr $31
nop
label4:
beq $24, $25, label5
nop
jump2:
lw $31, 0($0)
jr $31
add $23, $25, $24
label6:
beq $31, $25, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $24, $24
label8:
beq $24, $25, label9
nop
label10:
beq $25, $24, label11
nop
jump4:
ori $31, $31, 12488
jr $31
ori $24, $25, 0xfffe
jump5:
lw $31, 0($0)
jr $31
add $31, $25, $23
jump6:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label12:
beq $31, $31, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffc
jump8:
lw $31, 0($0)
jr $31
nop
jump9:
ori $31, $31, 12568
jr $31
nop
jump10:
ori $31, $31, 12576
jr $31
add $25, $26, $26
jump11:
lw $31, 0($0)
jr $31
lui $25, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $27
label14:
beq $31, $26, label15
ori $25, $31, 0xffff
jump13:
ori $31, $31, 12608
jr $31
nop
label16:
beq $25, $27, label17
nop
jump14:
ori $31, $31, 12632
jr $31
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label18:
beq $31, $25, label19
nop
label20:
beq $25, $31, label21
nop
label22:
beq $27, $25, label23
lui $31, 0xfffd
label24:
beq $31, $26, label25
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $26
label26:
beq $12, $31, label27
nop
jump18:
lw $31, 0($0)
jr $31
sw $31, 132($14)
label28:
beq $12, $13, label29
sw $13, 2148($12)
jump19:
ori $31, $31, 12860
jr $31
sub $31, $14, $14
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $12, 0xfffc
label30:
beq $13, $12, label31
nop
jump21:
ori $31, $31, 12916
jr $31
sw $31, 9048($13)
jump22:
lw $31, 0($0)
jr $31
lui $14, 0xfffb
label32:
beq $31, $12, label33
nop
label34:
beq $14, $13, label35
nop
label36:
beq $14, $31, label37
nop
label38:
beq $31, $13, label39
nop
label40:
beq $12, $13, label41
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $13, 0xfffc
label42:
beq $31, $14, label43
nop
label44:
beq $14, $14, label45
sub $12, $14, $14
label46:
beq $14, $14, label47
nop
jump24:
lw $31, 0($0)
jr $31
sub $2, $31, $31
jump25:
lw $31, 0($0)
jr $31
ori $2, $31, 0xfffe
jump26:
ori $31, $31, 13148
jr $31
ori $2, $2, 0xfffa
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $31
label48:
beq $0, $31, label49
nop
jump28:
ori $31, $31, 13184
jr $31
sub $2, $2, $31
label50:
beq $2, $2, label51
add $31, $2, $2
label52:
beq $2, $2, label53
lui $31, 0xfffc
label54:
beq $31, $2, label55
nop
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffd
label56:
beq $2, $2, label57
nop
jump31:
ori $31, $31, 13316
jr $31
ori $31, $2, 0xfffb
label58:
beq $2, $2, label59
nop
jump32:
lw $31, 0($0)
jr $31
ori $3, $2, 0xffff
label60:
beq $2, $31, label61
nop
label62:
beq $31, $2, label63
nop
jump33:
lw $31, 0($0)
jr $31
nop
label64:
beq $2, $3, label65
nop
label66:
beq $2, $3, label67
nop
jump34:
ori $31, $31, 13508
jr $31
nop
jump35:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump36:
lw $31, 0($0)
jr $31
sub $2, $2, $2
label68:
beq $2, $3, label69
nop
label70:
beq $2, $31, label71
nop
label72:
beq $10, $31, label73
nop
jump37:
ori $31, $31, 13600
jr $31
add $31, $10, $12
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $11, $11
label74:
beq $11, $10, label75
nop
jump39:
ori $31, $31, 13624
jr $31
lw $12, 7892($10)
jump40:
ori $31, $31, 13640
jr $31
nop
jump41:
ori $31, $31, 13680
jr $31
sw $11, 7132($10)
label76:
beq $10, $12, label77
nop
jump42:
ori $31, $31, 13708
jr $31
sub $12, $12, $31
jump43:
ori $31, $31, 13720
jr $31
ori $11, $12, 0xfffd
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
ori $31, $31, 13808
jr $31
add $10, $11, $31
jump48:
lw $31, 0($0)
jr $31
add $10, $12, $10
label78:
beq $11, $11, label79
ori $12, $11, 0xfffe
jump49:
ori $31, $31, 13836
jr $31
lui $10, 0xfffb
jump50:
lw $31, 0($0)
jr $31
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $10, 0xfffb
label80:
beq $31, $10, label81
nop
jump52:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label82:
beq $31, $10, label83
nop
jump54:
lw $31, 0($0)
jr $31
sub $9, $9, $9
label84:
beq $31, $9, label85
nop
label86:
beq $31, $11, label87
nop
label88:
beq $11, $10, label89
nop
label90:
beq $11, $31, label91
nop
label92:
beq $9, $9, label93
ori $11, $9, 0xffff
jump55:
ori $31, $31, 14084
jr $31
add $10, $31, $31
label94:
beq $9, $11, label95
nop
label96:
beq $16, $31, label97
lui $15, 0xffff
label98:
beq $16, $31, label99
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $15, $16
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2476($15)
jump58:
ori $31, $31, 14180
jr $31
ori $31, $17, 0xfffd
label100:
beq $16, $15, label101
nop
jump59:
lw $31, 0($0)
jr $31
nop
label102:
beq $15, $31, label103
nop
label104:
beq $16, $15, label105
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label106:
beq $17, $16, label107
nop
label108:
beq $15, $15, label109
add $17, $15, $15
jump61:
ori $31, $31, 14340
jr $31
nop
label110:
beq $17, $31, label111
nop
label112:
beq $23, $23, label113
sw $23, 3368($23)
label114:
beq $22, $31, label115
sw $31, 11120($22)
label116:
beq $22, $22, label117
lw $31, 9360($22)
label118:
beq $31, $22, label119
sub $23, $31, $22
label120:
beq $22, $22, label121
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $23, $31
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $31, 0xfffb
label122:
beq $24, $31, label123
nop
jump64:
ori $31, $31, 14524
jr $31
lui $22, 0xfffa
label124:
beq $24, $31, label125
nop
label126:
beq $23, $24, label127
nop
jump65:
lw $31, 0($0)
jr $31
sub $22, $31, $24
label128:
beq $31, $20, label129
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, 3592($19)
label130:
beq $19, $20, label131
add $31, $19, $20
label132:
beq $31, $21, label133
nop
jump68:
lw $31, 0($0)
jr $31
ori $21, $19, 0xfffe
jump69:
ori $31, $31, 14696
jr $31
lw $31, 8500($20)
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffb
label134:
beq $20, $21, label135
nop
label136:
beq $31, $20, label137
nop
jump71:
ori $31, $31, 14740
jr $31
sub $21, $20, $19
label138:
beq $21, $20, label139
nop
jump72:
ori $31, $31, 14788
jr $31
lui $19, 0xffff
label140:
beq $21, $20, label141
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label142:
beq $19, $19, label143
nop
jump74:
lw $31, 0($0)
jr $31
sub $11, $13, $13
label144:
beq $12, $12, label145
sub $31, $12, $12
label146:
beq $12, $11, label147
nop
label148:
beq $13, $12, label149
nop
label150:
beq $13, $11, label151
nop
label152:
beq $13, $31, label153
ori $11, $13, 0xfffa
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $11, $12
jump76:
ori $31, $31, 14956
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14976
jr $31
nop
jump79:
ori $31, $31, 14984
jr $31
add $12, $11, $11
jump80:
ori $31, $31, 15000
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
label154:
beq $11, $11, label155
sub $31, $11, $11
label156:
beq $13, $12, label157
nop
label158:
beq $31, $11, label159
nop
jump82:
ori $31, $31, 15072
jr $31
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label160:
beq $13, $31, label161
nop
jump84:
ori $31, $31, 15104
jr $31
add $31, $11, $13
jump85:
ori $31, $31, 15116
jr $31
add $12, $11, $12
jump86:
ori $31, $31, 15144
jr $31
sub $13, $31, $13
jump87:
lw $31, 0($0)
jr $31
add $13, $13, $13
jump88:
lw $31, 0($0)
jr $31
sub $31, $5, $31
jump89:
ori $31, $31, 15184
jr $31
ori $6, $31, 0xfffb
label162:
beq $5, $5, label163
nop
jump90:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffc
label164:
beq $5, $7, label165
nop
label166:
beq $5, $5, label167
sub $31, $5, $5
label168:
beq $31, $5, label169
nop
label170:
beq $7, $31, label171
nop
jump91:
lw $31, 0($0)
jr $31
add $7, $7, $5
jump92:
ori $31, $31, 15308
jr $31
sub $7, $7, $6
jump93:
ori $31, $31, 15320
jr $31
nop
jump94:
ori $31, $31, 15336
jr $31
add $31, $31, $31
label172:
beq $6, $31, label173
nop
label174:
beq $31, $31, label175
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label176:
beq $7, $5, label177
nop
jump97:
lw $31, 0($0)
jr $31
ori $22, $23, 0xffff
jump98:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label178:
beq $23, $21, label179
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $22, 0xfffc
label180:
beq $22, $31, label181
nop
label182:
beq $22, $22, label183
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label184:
beq $21, $23, label185
nop
label186:
beq $21, $22, label187
nop
label188:
beq $21, $22, label189
nop
jump101:
ori $31, $31, 15612
jr $31
lui $23, 0xfffb
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump103:
lw $31, 0($0)
jr $31
lui $22, 0xfffa
label190:
beq $31, $23, label191
nop
jump104:
ori $31, $31, 15664
jr $31
add $22, $31, $22
jump105:
ori $31, $31, 15672
jr $31
sub $22, $21, $23
label192:
beq $22, $21, label193
nop
label194:
beq $21, $22, label195
nop
label196:
beq $23, $31, label197
nop
label198:
beq $23, $23, label199
sub $22, $23, $23
label200:
beq $22, $31, label201
nop
label202:
beq $21, $21, label203
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $23, $31
label204:
beq $23, $22, label205
nop
label206:
beq $31, $21, label207
nop
label208:
beq $23, $22, label209
nop
label210:
beq $22, $22, label211
nop
label212:
beq $23, $31, label213
nop
label214:
beq $22, $23, label215
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $23, $22, label217
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xfffc
jump109:
ori $31, $31, 15944
jr $31
ori $22, $21, 0xfffc
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffa
label218:
beq $31, $23, label219
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $22
jump112:
lw $31, 0($0)
jr $31
lui $12, 0xfffe
jump113:
lw $31, 0($0)
jr $31
sub $14, $31, $12
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $12, $14
label220:
beq $13, $14, label221
nop
jump115:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffd
jump116:
ori $31, $31, 16080
jr $31
sw $31, 1484($13)
jump117:
ori $31, $31, 16088
jr $31
nop
label222:
beq $14, $31, label223
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $13, $12
label224:
beq $31, $14, label225
nop
label226:
beq $13, $12, label227
nop
jump119:
ori $31, $31, 16192
jr $31
add $31, $14, $12
label228:
beq $12, $14, label229
nop
label230:
beq $4, $5, label231
nop
jump120:
lw $31, 0($0)
jr $31
sub $31, $4, $4
label232:
beq $3, $3, label233
lui $5, 0xfffa
jump121:
ori $31, $31, 16276
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
label234:
beq $5, $5, label235
ori $4, $5, 0xfffd
label236:
beq $31, $3, label237
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label238:
beq $3, $3, label239
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $5, $31
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label240:
beq $31, $4, label241
nop
label242:
beq $31, $3, label243
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $3, $31
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $31
jump128:
ori $31, $31, 16448
jr $31
sub $4, $3, $3
label244:
beq $31, $3, label245
nop
label246:
beq $3, $31, label247
nop
jump129:
ori $31, $31, 16488
jr $31
sw $3, -29472($3)
label248:
beq $31, $9, label249
nop
jump130:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label250:
beq $31, $9, label251
nop
label252:
beq $9, $31, label253
nop
label254:
beq $7, $8, label255
nop
label256:
beq $9, $8, label257
nop
label258:
beq $8, $9, label259
nop
label260:
beq $31, $8, label261
nop
label262:
beq $7, $31, label263
nop
label264:
beq $8, $7, label265
nop
label266:
beq $2, $31, label267
nop
label268:
beq $0, $2, label269
nop
label270:
beq $2, $0, label271
nop
label272:
beq $31, $2, label273
add $0, $31, $2
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffe
jump133:
lw $31, 0($0)
jr $31
nop
label274:
beq $2, $2, label275
sub $0, $2, $2
label276:
beq $2, $2, label277
nop
label278:
beq $2, $31, label279
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $0, $2
label280:
beq $2, $0, label281
nop
jump135:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffe
jump136:
ori $31, $31, 16968
jr $31
lui $0, 0xfffe
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $0
label282:
beq $25, $26, label283
nop
label284:
beq $26, $27, label285
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
jump140:
lw $31, 0($0)
jr $31
lui $27, 0xfffd
label286:
beq $26, $31, label287
nop
label288:
beq $27, $31, label289
nop
label290:
beq $26, $25, label291
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label292:
beq $27, $26, label293
nop
label294:
beq $25, $27, label295
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
jump143:
ori $31, $31, 17236
jr $31
add $25, $26, $25
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $27
label296:
beq $25, $31, label297
nop
jump145:
ori $31, $31, 17268
jr $31
sub $14, $13, $31
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $31
label298:
beq $14, $13, label299
nop
label300:
beq $14, $31, label301
nop
label302:
beq $14, $14, label303
lui $15, 0xfffb
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffa
label304:
beq $31, $31, label305
sw $31, -10460($31)
jump148:
lw $31, 0($0)
jr $31
lui $15, 0xffff
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffd
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffe
label306:
beq $15, $31, label307
nop
jump151:
lw $31, 0($0)
jr $31
add $31, $15, $14
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
end:
