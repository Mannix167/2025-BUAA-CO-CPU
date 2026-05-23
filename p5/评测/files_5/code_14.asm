beq $31, $6, label0
nop
label1:
sub $31, $7, $6
nop
lui $6, 0xfffa
jal jump0
sw $31, 0($0)
sub $8, $7, $31
beq $31, $31, label2
nop
label3:
ori $7, $6, 0xfffc
add $7, $7, $8
ori $6, $7, 0xfffb
sub $6, $31, $8
jal jump1
sw $31, 0($0)
nop
add $31, $7, $6
beq $8, $7, label4
nop
label5:
sub $31, $6, $31
add $8, $8, $7
beq $7, $31, label6
nop
label7:
jal jump2
sw $31, 0($0)
nop
jal jump3
lui $1, 0xffff
beq $8, $31, label8
nop
label9:
sub $8, $8, $6
jal jump4
sw $31, 0($0)
add $31, $8, $8
sub $7, $8, $6
ori $8, $31, 0xfffd
sub $6, $6, $6
beq $31, $31, label10
ori $8, $31, 0xfffb
label11:
nop
lui $7, 0xfffb
nop
add $8, $7, $31
beq $8, $6, label12
nop
label13:
add $6, $7, $31
nop
nop
nop
nop
ori $6, $7, 0xfffc
sub $31, $6, $6
nop
beq $6, $6, label14
nop
label15:
add $6, $7, $7
add $8, $8, $7
ori $7, $8, 0xfffb
lui $8, 0xfffd
beq $8, $8, label16
nop
label17:
ori $7, $6, 0xffff
nop
sub $23, $22, $22
sub $23, $21, $23
beq $23, $23, label18
lui $31, 0xfffb
label19:
sub $31, $31, $31
add $22, $31, $21
sub $22, $22, $22
sub $22, $31, $23
add $23, $31, $23
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
jal jump7
sw $31, 0($0)
lui $22, 0xfffb
sub $31, $23, $22
lui $23, 0xfffc
add $21, $23, $22
sub $23, $23, $22
add $22, $31, $22
add $23, $31, $22
beq $23, $23, label20
nop
label21:
beq $21, $22, label22
nop
label23:
lui $31, 0xfffb
jal jump8
sw $31, 0($0)
ori $21, $22, 0xfffa
nop
ori $21, $21, 0xfffb
nop
ori $31, $22, 0xfffc
beq $31, $31, label24
sub $22, $31, $31
label25:
ori $22, $21, 0xfffe
add $21, $31, $31
add $21, $23, $23
add $21, $31, $22
nop
add $22, $22, $23
jal jump9
sw $31, 0($0)
lui $22, 0xfffd
ori $31, $31, 0xffff
add $21, $21, $23
add $23, $31, $21
ori $31, $31, 0xffff
jal jump10
lui $1, 0xffff
beq $31, $21, label26
nop
label27:
lui $23, 0xfffe
sub $23, $31, $21
beq $23, $22, label28
nop
label29:
beq $22, $31, label30
nop
label31:
jal jump11
lui $31, 0
beq $31, $31, label32
ori $23, $31, 0xfffa
label33:
lui $22, 0xfffc
add $31, $21, $22
lui $16, 0xffff
add $18, $16, $31
add $18, $17, $18
sub $31, $31, $17
jal jump12
lui $31, 0
beq $16, $17, label34
nop
label35:
jal jump13
lui $31, 0
beq $17, $31, label36
nop
label37:
ori $16, $17, 0xfffe
jal jump14
sw $31, 0($0)
add $16, $17, $17
ori $17, $17, 0xfffd
beq $18, $16, label38
nop
label39:
nop
lui $17, 0xfffb
nop
sub $31, $31, $31
lui $16, 0xfffb
sub $16, $18, $31
jal jump15
lui $31, 0
ori $31, $16, 0xfffd
lui $18, 0xfffa
ori $31, $18, 0xfffb
jal jump16
lui $1, 0xffff
sub $18, $16, $17
beq $31, $18, label40
nop
label41:
beq $31, $16, label42
nop
label43:
add $16, $16, $16
lui $18, 0xfffa
jal jump17
lui $31, 0
add $18, $18, $16
add $18, $18, $17
sub $18, $31, $18
nop
add $17, $17, $16
ori $16, $16, 0xffff
ori $18, $31, 0xfffa
jal jump18
lui $31, 0
lui $17, 0xfffd
jal jump19
lui $31, 0
jal jump20
lui $1, 0xffff
beq $17, $17, label44
nop
label45:
lui $31, 0xffff
jal jump21
sw $31, 0($0)
nop
beq $31, $16, label46
nop
label47:
beq $16, $17, label48
nop
label49:
jal jump22
sw $31, 0($0)
lui $18, 0xfffe
add $31, $16, $18
lui $6, 0xfffe
jal jump23
lui $31, 0
beq $31, $31, label50
sw $31, 212($31)
label51:
lui $31, 0xfffb
add $5, $6, $5
jal jump24
sw $31, 0($0)
nop
ori $4, $31, 0xfffa
lui $4, 0xfffb
add $4, $5, $31
add $5, $31, $4
nop
sub $6, $5, $5
beq $6, $31, label52
nop
label53:
add $4, $31, $6
sub $4, $4, $5
jal jump25
lui $1, 0xffff
jal jump26
lui $31, 0
ori $6, $6, 0xfffb
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
sub $4, $6, $5
lui $6, 0xfffe
sub $31, $5, $4
beq $31, $5, label54
nop
label55:
jal jump29
lui $31, 0
sub $6, $5, $31
nop
jal jump30
lui $1, 0xffff
ori $4, $4, 0xfffc
sub $5, $6, $5
nop
beq $4, $4, label56
add $31, $4, $4
label57:
nop
lui $31, 0xfffc
beq $4, $6, label58
nop
label59:
nop
jal jump31
lui $31, 0
add $6, $4, $4
ori $4, $5, 0xfffa
beq $6, $4, label60
nop
label61:
nop
lui $5, 0xfffd
sub $5, $6, $6
lui $6, 0xfffb
beq $4, $6, label62
nop
label63:
lui $4, 0xfffa
sub $31, $31, $4
ori $4, $6, 0xfffc
lui $31, 0xfffd
nop
jal jump32
sw $31, 0($0)
beq $8, $31, label64
nop
label65:
ori $31, $9, 0xfffe
nop
beq $31, $7, label66
nop
label67:
nop
beq $31, $31, label68
nop
label69:
nop
lui $31, 0xffff
nop
add $7, $8, $7
jal jump33
lui $31, 0
lui $7, 0xfffb
add $7, $7, $8
sub $9, $8, $8
beq $9, $9, label70
sw $9, 552($9)
label71:
ori $8, $9, 0xfffc
add $7, $8, $9
ori $8, $8, 0xfffc
nop
add $31, $31, $7
sub $31, $8, $9
jal jump34
lui $1, 0xffff
sub $31, $7, $7
lui $31, 0xfffa
sub $8, $31, $7
ori $7, $31, 0xffff
beq $8, $31, label72
nop
label73:
sub $8, $7, $31
add $9, $8, $7
sub $7, $7, $8
beq $31, $8, label74
nop
label75:
sub $9, $8, $9
nop
jal jump35
lui $31, 0
jal jump36
sw $31, 0($0)
beq $9, $8, label76
nop
label77:
beq $8, $9, label78
nop
label79:
sub $9, $31, $9
add $8, $7, $9
add $31, $31, $31
lui $9, 0xfffd
lui $7, 0xfffe
add $9, $8, $9
ori $8, $8, 0xfffa
ori $8, $7, 0xfffb
sub $9, $8, $8
lui $31, 0xffff
ori $8, $7, 0xfffd
sub $31, $15, $15
jal jump37
lui $31, 0
jal jump38
lui $31, 0
lui $14, 0xfffd
sub $31, $14, $31
beq $14, $15, label80
nop
label81:
sub $16, $15, $15
ori $31, $16, 0xfffa
ori $15, $14, 0xfffb
lui $15, 0xfffc
lui $14, 0xfffe
add $16, $16, $15
jal jump39
sw $31, 0($0)
jal jump40
sw $31, 0($0)
ori $31, $31, 0xfffa
sub $14, $16, $31
beq $14, $14, label82
nop
label83:
jal jump41
sw $31, 0($0)
jal jump42
lui $1, 0xffff
beq $15, $15, label84
sub $31, $15, $15
label85:
beq $16, $14, label86
nop
label87:
jal jump43
lui $1, 0xffff
add $15, $14, $31
sub $16, $14, $31
lui $15, 0xfffe
ori $14, $31, 0xffff
lui $16, 0xfffd
beq $31, $14, label88
nop
label89:
nop
ori $31, $15, 0xfffe
nop
jal jump44
sw $31, 0($0)
lui $16, 0xffff
ori $15, $16, 0xffff
ori $16, $14, 0xfffa
ori $14, $15, 0xfffc
ori $15, $15, 0xffff
lui $15, 0xfffe
beq $31, $31, label90
sub $14, $31, $31
label91:
jal jump45
lui $1, 0xffff
lui $31, 0xfffb
sub $16, $15, $31
lui $16, 0xfffb
ori $31, $15, 0xfffc
beq $14, $15, label92
nop
label93:
beq $14, $16, label94
nop
label95:
lui $16, 0xfffc
add $15, $15, $15
jal jump46
lui $31, 0
ori $14, $16, 0xfffe
beq $31, $22, label96
nop
label97:
lui $23, 0xfffa
lui $23, 0xfffd
sub $31, $31, $23
sub $24, $31, $23
nop
add $24, $24, $24
sub $31, $24, $22
beq $22, $22, label98
nop
label99:
sub $22, $22, $22
nop
lui $23, 0xfffc
sub $24, $31, $23
jal jump47
lui $31, 0
lui $24, 0xfffb
beq $24, $22, label100
nop
label101:
beq $24, $24, label102
add $23, $24, $24
label103:
sub $24, $31, $23
add $31, $24, $31
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
add $23, $23, $31
ori $31, $23, 0xfffe
lui $23, 0xfffc
beq $24, $24, label104
nop
label105:
sub $31, $24, $24
ori $31, $22, 0xfffc
ori $23, $31, 0xfffd
beq $23, $22, label106
nop
label107:
sub $31, $22, $31
nop
nop
add $31, $22, $23
ori $24, $31, 0xfffa
beq $23, $22, label108
nop
label109:
beq $31, $24, label110
nop
label111:
lui $23, 0xffff
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
lui $23, 0xfffe
jal jump52
lui $1, 0xffff
sub $22, $31, $23
beq $31, $23, label112
nop
label113:
beq $23, $22, label114
nop
label115:
add $31, $31, $31
nop
nop
add $31, $22, $22
sub $31, $22, $23
lui $31, 0xfffc
nop
jal jump53
sw $31, 0($0)
beq $7, $5, label116
nop
label117:
ori $5, $6, 0xfffd
nop
jal jump54
sw $31, 0($0)
nop
sub $6, $6, $6
nop
beq $5, $31, label118
nop
label119:
jal jump55
lui $31, 0
nop
ori $31, $7, 0xfffe
add $31, $31, $5
sub $6, $31, $5
jal jump56
lui $1, 0xffff
add $6, $5, $31
jal jump57
lui $1, 0xffff
jal jump58
lui $31, 0
lui $31, 0xfffd
beq $7, $6, label120
nop
label121:
ori $31, $5, 0xfffa
add $7, $31, $7
lui $31, 0xfffa
ori $5, $5, 0xfffc
lui $31, 0xfffb
lui $31, 0xfffc
ori $31, $31, 0xfffe
nop
beq $7, $5, label122
nop
label123:
sub $6, $7, $5
lui $5, 0xfffe
lui $5, 0xfffa
beq $5, $7, label124
nop
label125:
ori $5, $7, 0xfffa
lui $7, 0xfffe
sub $7, $31, $31
beq $7, $5, label126
nop
label127:
lui $6, 0xfffd
jal jump59
lui $1, 0xffff
beq $7, $31, label128
nop
label129:
lui $5, 0xfffd
jal jump60
lui $1, 0xffff
add $5, $31, $6
lui $31, 0xfffe
jal jump61
sw $31, 0($0)
ori $6, $5, 0xfffc
sub $5, $31, $31
ori $31, $7, 0xffff
add $7, $5, $7
beq $31, $2, label130
nop
label131:
beq $2, $31, label132
nop
label133:
lui $2, 0xfffc
jal jump62
sw $31, 0($0)
nop
sub $2, $0, $2
jal jump63
lui $1, 0xffff
sub $0, $2, $2
sub $31, $2, $2
beq $2, $31, label134
nop
label135:
ori $2, $31, 0xffff
jal jump64
lui $1, 0xffff
beq $31, $0, label136
nop
label137:
add $0, $31, $0
beq $31, $31, label138
nop
label139:
sub $31, $31, $2
lui $0, 0xfffc
lui $2, 0xffff
beq $0, $31, label140
nop
label141:
beq $2, $2, label142
sub $0, $2, $2
label143:
jal jump65
lui $31, 0
nop
beq $0, $2, label144
nop
label145:
add $2, $31, $2
beq $2, $0, label146
nop
label147:
sub $31, $2, $0
add $0, $0, $2
jal jump66
lui $31, 0
lui $2, 0xffff
lui $31, 0xfffa
ori $31, $31, 0xffff
ori $0, $2, 0xfffb
ori $2, $31, 0xfffe
ori $31, $2, 0xffff
lui $31, 0xffff
nop
ori $2, $2, 0xfffc
ori $31, $2, 0xfffe
ori $2, $2, 0xfffd
lui $2, 0xfffc
add $0, $31, $0
ori $0, $0, 0xfffe
nop
sub $2, $2, $2
ori $2, $0, 0xfffb
lui $2, 0xfffb
nop
add $0, $31, $31
lui $2, 0xfffe
lui $31, 0xfffa
sub $26, $26, $25
jal jump67
sw $31, 0($0)
sub $31, $24, $31
jal jump68
sw $31, 0($0)
lui $25, 0xfffd
lui $31, 0xfffa
jal jump69
sw $31, 0($0)
jal jump70
lui $1, 0xffff
jal jump71
lui $31, 0
ori $24, $24, 0xfffe
beq $24, $31, label148
nop
label149:
jal jump72
lui $31, 0
sub $31, $26, $31
nop
jal jump73
lui $31, 0
beq $24, $31, label150
nop
label151:
jal jump74
lui $31, 0
jal jump75
lui $1, 0xffff
sub $24, $25, $24
beq $24, $26, label152
sw $26, 5192($24)
label153:
lui $26, 0xfffc
nop
jal jump76
lui $1, 0xffff
lui $24, 0xfffc
sub $24, $24, $24
nop
lui $26, 0xffff
jal jump77
lui $31, 0
add $26, $26, $24
jal jump78
lui $1, 0xffff
beq $31, $31, label154
sub $25, $31, $31
label155:
nop
nop
jal jump79
lui $31, 0
lui $31, 0xfffa
sub $31, $24, $26
lui $25, 0xffff
sub $26, $31, $26
sub $31, $24, $31
add $24, $25, $31
jal jump80
sw $31, 0($0)
lui $24, 0xfffc
lui $31, 0xfffa
nop
nop
beq $31, $26, label156
nop
label157:
lui $24, 0xfffe
lui $26, 0xfffd
ori $31, $31, 0xfffd
nop
jal jump81
lui $31, 0
nop
ori $24, $23, 0xfffb
add $31, $24, $31
sub $31, $24, $25
nop
jal jump82
lui $1, 0xffff
add $23, $25, $25
nop
nop
jal jump83
sw $31, 0($0)
beq $25, $23, label158
nop
label159:
ori $25, $23, 0xfffa
nop
ori $25, $24, 0xfffb
beq $31, $24, label160
nop
label161:
add $31, $24, $31
beq $24, $23, label162
nop
label163:
add $24, $23, $25
nop
ori $25, $24, 0xfffe
lui $24, 0xfffc
add $25, $24, $31
ori $25, $31, 0xffff
beq $25, $25, label164
sub $23, $25, $25
label165:
ori $31, $23, 0xfffb
lui $25, 0xfffd
lui $31, 0xfffc
beq $23, $23, label166
lui $31, 0xfffd
label167:
add $23, $25, $23
jal jump84
lui $31, 0
lui $31, 0xfffd
add $23, $23, $24
jal jump85
sw $31, 0($0)
nop
ori $31, $31, 0xfffd
nop
nop
ori $24, $31, 0xfffe
add $25, $23, $31
sub $23, $31, $25
ori $25, $31, 0xfffe
jal jump86
lui $31, 0
nop
ori $24, $31, 0xfffc
sub $31, $24, $25
lui $24, 0xfffc
add $23, $24, $31
nop
beq $31, $31, label168
nop
label169:
ori $11, $31, 0xfffc
beq $31, $12, label170
nop
label171:
beq $31, $11, label172
nop
label173:
beq $12, $31, label174
nop
label175:
nop
sub $12, $31, $10
sub $31, $10, $31
sub $12, $10, $11
jal jump87
lui $31, 0
add $12, $12, $12
ori $12, $31, 0xfffd
nop
lui $31, 0xfffe
nop
jal jump88
sw $31, 0($0)
sub $12, $10, $10
sub $10, $11, $10
lui $11, 0xfffd
add $31, $11, $12
lui $11, 0xfffc
nop
nop
nop
add $10, $12, $12
add $10, $12, $11
jal jump89
lui $31, 0
beq $10, $11, label176
nop
label177:
ori $11, $11, 0xfffd
beq $12, $11, label178
nop
label179:
lui $10, 0xfffe
beq $11, $11, label180
nop
label181:
beq $12, $12, label182
lui $31, 0xfffe
label183:
ori $11, $11, 0xfffb
beq $11, $12, label184
nop
label185:
jal jump90
sw $31, 0($0)
add $12, $31, $11
nop
ori $31, $11, 0xfffe
beq $10, $10, label186
nop
label187:
sub $11, $31, $10
jal jump91
sw $31, 0($0)
nop
sub $31, $12, $11
add $10, $10, $10
sub $12, $12, $10
ori $12, $10, 0xfffd
ori $11, $10, 0xfffb
beq $11, $11, label188
add $12, $11, $11
label189:
nop
ori $31, $31, 0xfffe
nop
jal jump92
lui $31, 0
sub $31, $27, $27
lui $25, 0xfffb
nop
beq $31, $25, label190
nop
label191:
add $27, $27, $27
nop
jal jump93
lui $1, 0xffff
lui $27, 0xffff
ori $31, $26, 0xfffa
sub $31, $26, $26
nop
add $27, $27, $26
lui $31, 0xfffd
nop
add $26, $25, $31
lui $31, 0xffff
beq $25, $27, label192
nop
label193:
add $31, $26, $25
nop
beq $25, $31, label194
nop
label195:
add $27, $25, $25
sub $27, $25, $26
sub $25, $31, $26
ori $26, $25, 0xffff
add $31, $26, $25
add $25, $26, $26
jal jump94
sw $31, 0($0)
lui $25, 0xfffe
beq $31, $25, label196
nop
label197:
beq $26, $31, label198
nop
label199:
beq $31, $26, label200
nop
label201:
ori $25, $26, 0xfffd
lui $27, 0xfffe
nop
jal jump95
lui $31, 0
nop
jal jump96
sw $31, 0($0)
ori $31, $26, 0xfffc
beq $31, $25, label202
nop
label203:
sub $27, $25, $26
nop
beq $25, $27, label204
nop
label205:
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
lui $27, 0xfffc
jal jump99
sw $31, 0($0)
add $31, $26, $26
ori $25, $26, 0xfffc
add $31, $14, $31
nop
lui $15, 0xfffc
nop
ori $13, $31, 0xfffc
nop
sub $13, $14, $14
nop
ori $14, $13, 0xfffa
ori $15, $15, 0xfffa
beq $15, $31, label206
nop
label207:
sub $14, $13, $14
beq $14, $13, label208
nop
label209:
ori $15, $13, 0xfffb
sub $15, $15, $15
add $31, $13, $15
lui $31, 0xfffc
beq $15, $13, label210
nop
label211:
jal jump100
lui $1, 0xffff
nop
nop
lui $15, 0xfffe
beq $13, $13, label212
lw $14, 7432($13)
label213:
jal jump101
lui $1, 0xffff
add $13, $31, $14
add $15, $14, $15
nop
add $15, $15, $13
sub $13, $15, $14
jal jump102
lui $31, 0
nop
lui $14, 0xffff
sub $31, $31, $15
nop
jal jump103
lui $1, 0xffff
lui $13, 0xfffb
add $15, $13, $13
jal jump104
lui $31, 0
beq $31, $15, label214
nop
label215:
beq $15, $13, label216
nop
label217:
add $15, $13, $14
jal jump105
sw $31, 0($0)
lui $14, 0xfffa
jal jump106
sw $31, 0($0)
jal jump107
lui $1, 0xffff
lui $31, 0xfffc
nop
beq $13, $13, label218
nop
label219:
sub $15, $14, $13
lui $15, 0xfffb
add $6, $8, $8
beq $6, $7, label220
nop
label221:
beq $7, $8, label222
nop
label223:
jal jump108
sw $31, 0($0)
sub $7, $6, $6
beq $7, $8, label224
nop
label225:
jal jump109
lui $31, 0
lui $31, 0xfffd
add $31, $7, $7
ori $31, $8, 0xfffb
sub $8, $7, $7
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
ori $8, $6, 0xffff
beq $6, $8, label226
nop
label227:
nop
ori $31, $7, 0xfffa
ori $31, $8, 0xffff
add $8, $7, $31
lui $8, 0xfffc
nop
sub $6, $31, $6
lui $8, 0xfffe
add $8, $7, $7
lui $6, 0xfffd
lui $31, 0xffff
beq $6, $31, label228
nop
label229:
nop
jal jump112
lui $31, 0
nop
ori $7, $8, 0xffff
sub $31, $8, $6
ori $8, $6, 0xfffa
jal jump113
lui $1, 0xffff
ori $31, $31, 0xfffe
ori $6, $31, 0xfffd
jal jump114
sw $31, 0($0)
jal jump115
lui $1, 0xffff
beq $6, $31, label230
nop
label231:
beq $7, $6, label232
nop
label233:
sub $7, $8, $7
sub $7, $7, $31
nop
add $6, $7, $8
ori $31, $31, 0xfffb
lui $8, 0xfffc
nop
lui $31, 0xffff
sub $6, $7, $6
lui $8, 0xfffb
lui $10, 0xfffc
jal jump116
lui $31, 0
add $8, $9, $8
beq $31, $31, label234
nop
label235:
jal jump117
lui $1, 0xffff
beq $31, $31, label236
add $9, $31, $31
label237:
nop
nop
sub $8, $31, $8
sub $31, $9, $8
sub $8, $8, $10
nop
nop
beq $10, $8, label238
nop
label239:
jal jump118
sw $31, 0($0)
ori $31, $31, 0xfffd
jal jump119
lui $1, 0xffff
ori $31, $10, 0xfffe
nop
jal jump120
lui $31, 0
ori $8, $8, 0xfffa
lui $10, 0xfffb
add $8, $10, $10
sub $8, $31, $8
beq $10, $8, label240
nop
label241:
nop
add $31, $8, $10
sub $10, $8, $10
sub $9, $9, $31
beq $8, $8, label242
sub $9, $8, $8
label243:
lui $31, 0xfffe
jal jump121
lui $1, 0xffff
add $9, $9, $9
lui $31, 0xfffc
jal jump122
sw $31, 0($0)
beq $8, $8, label244
nop
label245:
nop
lui $8, 0xfffe
nop
beq $9, $31, label246
nop
label247:
add $9, $31, $31
beq $31, $8, label248
nop
label249:
sub $9, $9, $9
beq $9, $10, label250
nop
label251:
jal jump123
lui $1, 0xffff
add $10, $9, $31
lui $31, 0xfffa
lui $8, 0xfffd
beq $10, $31, label252
nop
label253:
sub $9, $9, $31
beq $13, $12, label254
nop
label255:
beq $11, $31, label256
nop
label257:
jal jump124
sw $31, 0($0)
ori $11, $11, 0xfffb
add $12, $12, $31
add $12, $13, $13
sub $11, $13, $13
jal jump125
lui $31, 0
jal jump126
lui $31, 0
sub $13, $31, $31
sub $12, $31, $12
jal jump127
lui $31, 0
sub $12, $13, $12
jal jump128
lui $1, 0xffff
jal jump129
lui $31, 0
nop
add $12, $31, $13
nop
beq $31, $31, label258
sub $11, $31, $31
label259:
ori $11, $12, 0xfffd
nop
ori $12, $11, 0xfffa
lui $31, 0xfffc
add $31, $12, $13
jal jump130
sw $31, 0($0)
beq $11, $12, label260
nop
label261:
beq $12, $13, label262
nop
label263:
sub $31, $12, $13
ori $31, $13, 0xffff
ori $12, $11, 0xffff
ori $11, $11, 0xffff
lui $13, 0xfffd
lui $31, 0xfffc
sub $12, $11, $11
ori $31, $11, 0xfffb
ori $12, $13, 0xfffe
nop
sub $11, $11, $13
beq $12, $11, label264
nop
label265:
beq $11, $31, label266
nop
label267:
sub $13, $12, $31
nop
ori $31, $13, 0xfffe
ori $13, $13, 0xfffb
nop
add $12, $11, $31
nop
ori $11, $12, 0xfffb
nop
add $31, $11, $11
ori $17, $31, 0xfffa
beq $17, $31, label268
add $18, $17, $31
label269:
ori $19, $17, 0xfffc
ori $18, $19, 0xfffe
beq $18, $19, label270
add $31, $18, $19
label271:
ori $17, $31, 0xfffe
sub $18, $17, $18
beq $31, $31, label272
nop
label273:
add $31, $17, $19
lui $17, 0xfffe
lui $18, 0xfffe
lui $17, 0xfffc
beq $18, $18, label274
ori $19, $18, 0xfffa
label275:
beq $31, $18, label276
nop
label277:
sub $17, $17, $17
lui $17, 0xfffe
jal jump131
lui $31, 0
jal jump132
lui $31, 0
ori $17, $17, 0xfffe
lui $18, 0xfffe
ori $18, $19, 0xffff
sub $17, $17, $19
beq $19, $17, label278
nop
label279:
lui $17, 0xfffe
ori $18, $17, 0xffff
ori $18, $19, 0xfffb
nop
jal jump133
lui $31, 0
ori $17, $31, 0xffff
nop
ori $17, $19, 0xfffb
sub $19, $18, $17
nop
jal jump134
sw $31, 0($0)
beq $17, $19, label280
nop
label281:
lui $18, 0xffff
add $17, $18, $31
lui $18, 0xfffe
jal jump135
lui $1, 0xffff
beq $18, $18, label282
ori $19, $18, 0xfffb
label283:
ori $31, $17, 0xfffd
nop
beq $18, $19, label284
nop
label285:
beq $19, $19, label286
lui $18, 0xffff
label287:
beq $17, $18, label288
nop
label289:
jal jump136
sw $31, 0($0)
jal jump137
lui $31, 0
add $18, $17, $31
add $18, $17, $19
sub $18, $18, $31
nop
add $20, $19, $21
jal jump138
sw $31, 0($0)
nop
ori $21, $19, 0xfffb
nop
beq $21, $19, label290
nop
label291:
ori $31, $20, 0xfffe
ori $20, $20, 0xfffe
beq $31, $20, label292
nop
label293:
beq $20, $19, label294
nop
label295:
lui $19, 0xfffe
add $19, $21, $20
nop
sub $31, $21, $21
jal jump139
lui $31, 0
ori $20, $21, 0xfffd
add $21, $19, $21
lui $21, 0xffff
jal jump140
lui $31, 0
beq $21, $19, label296
nop
label297:
beq $19, $31, label298
nop
label299:
sub $21, $21, $20
jal jump141
lui $31, 0
nop
jal jump142
sw $31, 0($0)
lui $31, 0xfffd
nop
add $20, $31, $21
nop
ori $19, $31, 0xfffb
sub $20, $19, $31
beq $20, $19, label300
nop
label301:
ori $20, $19, 0xfffd
nop
add $31, $21, $31
beq $21, $20, label302
nop
label303:
jal jump143
sw $31, 0($0)
beq $20, $20, label304
sub $21, $20, $20
label305:
sub $19, $31, $19
nop
add $31, $20, $21
jal jump144
sw $31, 0($0)
sub $20, $19, $20
lui $20, 0xffff
add $20, $21, $19
lui $20, 0xfffa
jal jump145
lui $31, 0
sub $21, $20, $31
beq $21, $21, label306
nop
label307:
sub $31, $6, $4
beq $6, $5, label308
nop
label309:
jal jump146
sw $31, 0($0)
beq $31, $5, label310
nop
label311:
lui $6, 0xfffd
jal jump147
lui $1, 0xffff
sub $6, $4, $31
jal jump148
lui $31, 0
sub $31, $4, $6
lui $6, 0xfffa
ori $31, $4, 0xfffb
lui $6, 0xfffe
jal jump149
sw $31, 0($0)
sub $5, $31, $31
beq $5, $6, label312
nop
label313:
jal jump150
lui $1, 0xffff
ori $31, $6, 0xfffe
add $4, $31, $6
sub $4, $6, $31
sub $6, $6, $5
beq $6, $5, label314
nop
label315:
sub $4, $4, $6
ori $31, $6, 0xfffe
nop
sub $6, $5, $31
ori $6, $31, 0xfffb
beq $6, $6, label316
nop
label317:
jal jump151
sw $31, 0($0)
add $6, $31, $31
beq $4, $6, label318
nop
label319:
lui $5, 0xfffb
sub $6, $4, $31
beq $5, $31, label320
nop
label321:
ori $4, $5, 0xfffc
beq $5, $6, label322
nop
label323:
nop
ori $31, $4, 0xfffc
beq $6, $6, label324
nop
label325:
ori $5, $6, 0xfffb
ori $31, $6, 0xffff
add $4, $6, $4
add $5, $6, $6
sub $31, $6, $5
jal jump152
lui $1, 0xffff
jal jump153
lui $31, 0
jal jump154
lui $1, 0xffff
lui $6, 0xfffc
sub $6, $6, $31
beq $4, $5, label326
nop
label327:
lui $31, 0xfffd
beq $0, $0, end
nop
label0:
beq $31, $6, label1
nop
jump0:
lw $31, 0($0)
jr $31
nop
label2:
beq $31, $31, label3
nop
jump1:
lw $31, 0($0)
jr $31
sub $6, $7, $31
label4:
beq $8, $7, label5
nop
label6:
beq $7, $31, label7
nop
jump2:
lw $31, 0($0)
jr $31
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $7, $8
label8:
beq $8, $31, label9
nop
jump4:
lw $31, 0($0)
jr $31
sw $6, 11276($8)
label10:
beq $31, $31, label11
lui $8, 0xfffa
label12:
beq $8, $6, label13
nop
label14:
beq $6, $6, label15
lui $7, 0xffff
label16:
beq $8, $8, label17
nop
label18:
beq $23, $23, label19
sub $31, $23, $23
jump5:
lw $31, 0($0)
jr $31
sw $31, 7924($22)
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
label20:
beq $23, $23, label21
nop
label22:
beq $21, $22, label23
nop
jump8:
lw $31, 0($0)
jr $31
lw $23, 5936($22)
label24:
beq $31, $31, label25
nop
jump9:
lw $31, 0($0)
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label26:
beq $31, $21, label27
nop
label28:
beq $23, $22, label29
nop
label30:
beq $22, $31, label31
nop
jump11:
ori $31, $31, 12784
jr $31
ori $21, $22, 0xffff
label32:
beq $31, $31, label33
add $23, $31, $31
jump12:
ori $31, $31, 12824
jr $31
add $16, $31, $31
label34:
beq $16, $17, label35
nop
jump13:
ori $31, $31, 12840
jr $31
nop
label36:
beq $17, $31, label37
nop
jump14:
lw $31, 0($0)
jr $31
add $17, $16, $16
label38:
beq $18, $16, label39
nop
jump15:
ori $31, $31, 12908
jr $31
nop
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $31, $18, label41
nop
label42:
beq $31, $16, label43
nop
jump17:
ori $31, $31, 12964
jr $31
add $17, $17, $17
jump18:
ori $31, $31, 13000
jr $31
sub $17, $31, $18
jump19:
ori $31, $31, 13012
jr $31
add $31, $18, $18
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffe
label44:
beq $17, $17, label45
lui $31, 0xfffd
jump21:
lw $31, 0($0)
jr $31
ori $18, $18, 0xfffd
label46:
beq $31, $16, label47
nop
label48:
beq $16, $17, label49
nop
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $31, $31, 13088
jr $31
add $5, $4, $6
label50:
beq $31, $31, label51
add $4, $31, $31
jump24:
lw $31, 0($0)
jr $31
add $4, $31, $31
label52:
beq $6, $31, label53
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $6
jump26:
ori $31, $31, 13172
jr $31
ori $5, $5, 0xffff
jump27:
ori $31, $31, 13184
jr $31
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $4, $31
label54:
beq $31, $5, label55
nop
jump29:
ori $31, $31, 13220
jr $31
sub $6, $6, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $31
label56:
beq $4, $4, label57
lui $31, 0xfffd
label58:
beq $4, $6, label59
nop
jump31:
ori $31, $31, 13284
jr $31
ori $6, $31, 0xfffb
label60:
beq $6, $4, label61
nop
label62:
beq $4, $6, label63
nop
jump32:
lw $31, 0($0)
jr $31
add $9, $31, $8
label64:
beq $8, $31, label65
nop
label66:
beq $31, $7, label67
nop
label68:
beq $31, $31, label69
nop
jump33:
ori $31, $31, 13412
jr $31
add $9, $31, $7
label70:
beq $9, $9, label71
ori $8, $9, 0xfffd
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $9, 0xfffa
label72:
beq $8, $31, label73
nop
label74:
beq $31, $8, label75
nop
jump35:
ori $31, $31, 13524
jr $31
sub $8, $8, $7
jump36:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label76:
beq $9, $8, label77
nop
label78:
beq $8, $9, label79
nop
jump37:
ori $31, $31, 13604
jr $31
lui $14, 0xfffe
jump38:
ori $31, $31, 13612
jr $31
lui $16, 0xffff
label80:
beq $14, $15, label81
nop
jump39:
lw $31, 0($0)
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sub $16, $14, $31
label82:
beq $14, $14, label83
nop
jump41:
lw $31, 0($0)
jr $31
lui $15, 0xfffd
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $15, $15, label85
ori $31, $15, 0xfffe
label86:
beq $16, $14, label87
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label88:
beq $31, $14, label89
nop
jump44:
lw $31, 0($0)
jr $31
add $15, $31, $16
label90:
beq $31, $31, label91
sub $14, $31, $31
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $14, $16
label92:
beq $14, $15, label93
nop
label94:
beq $14, $16, label95
nop
jump46:
ori $31, $31, 13860
jr $31
nop
label96:
beq $31, $22, label97
nop
label98:
beq $22, $22, label99
sub $31, $22, $22
jump47:
ori $31, $31, 13932
jr $31
ori $22, $31, 0xfffb
label100:
beq $24, $22, label101
nop
label102:
beq $24, $24, label103
nop
jump48:
lw $31, 0($0)
jr $31
add $24, $22, $31
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $24, 0xfffc
label104:
beq $24, $24, label105
nop
label106:
beq $23, $22, label107
nop
label108:
beq $23, $22, label109
ori $31, $23, 0xfffe
label110:
beq $31, $24, label111
nop
jump50:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffe
jump51:
lw $31, 0($0)
jr $31
lui $22, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $23
label112:
beq $31, $23, label113
nop
label114:
beq $23, $22, label115
nop
jump53:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label116:
beq $7, $5, label117
nop
jump54:
lw $31, 0($0)
jr $31
nop
label118:
beq $5, $31, label119
nop
jump55:
ori $31, $31, 14192
jr $31
add $6, $6, $6
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $31, $31, 14236
jr $31
nop
label120:
beq $7, $6, label121
nop
label122:
beq $7, $5, label123
nop
label124:
beq $5, $7, label125
nop
label126:
beq $7, $5, label127
nop
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xffff
label128:
beq $7, $31, label129
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump61:
lw $31, 0($0)
jr $31
nop
label130:
beq $31, $2, label131
nop
label132:
beq $2, $31, label133
nop
jump62:
lw $31, 0($0)
jr $31
sub $0, $2, $2
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $0, 0xfffe
label134:
beq $2, $31, label135
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label136:
beq $31, $0, label137
nop
label138:
beq $31, $31, label139
nop
label140:
beq $0, $31, label141
nop
label142:
beq $2, $2, label143
sub $0, $2, $2
jump65:
ori $31, $31, 14520
jr $31
nop
label144:
beq $0, $2, label145
nop
label146:
beq $2, $0, label147
nop
jump66:
ori $31, $31, 14560
jr $31
ori $31, $2, 0xffff
jump67:
lw $31, 0($0)
jr $31
lw $26, 8736($26)
jump68:
lw $31, 0($0)
jr $31
lw $25, 10804($26)
jump69:
lw $31, 0($0)
jr $31
add $25, $24, $26
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump71:
ori $31, $31, 14704
jr $31
lui $25, 0xfffc
label148:
beq $24, $31, label149
nop
jump72:
ori $31, $31, 14724
jr $31
lui $24, 0xfffc
jump73:
ori $31, $31, 14740
jr $31
ori $24, $31, 0xfffc
label150:
beq $24, $31, label151
nop
jump74:
ori $31, $31, 14756
jr $31
sub $31, $24, $24
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffc
label152:
beq $24, $26, label153
add $31, $24, $26
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump77:
ori $31, $31, 14816
jr $31
sub $31, $25, $25
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label154:
beq $31, $31, label155
sw $31, -13220($31)
jump79:
ori $31, $31, 14852
jr $31
add $31, $26, $26
jump80:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $26, label157
nop
jump81:
ori $31, $31, 14932
jr $31
sub $23, $25, $31
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $24
jump83:
lw $31, 0($0)
jr $31
nop
label158:
beq $25, $23, label159
nop
label160:
beq $31, $24, label161
nop
label162:
beq $24, $23, label163
nop
label164:
beq $25, $25, label165
sub $23, $25, $25
label166:
beq $23, $23, label167
lui $31, 0xfffe
jump84:
ori $31, $31, 15084
jr $31
ori $31, $31, 0xfffb
jump85:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffd
jump86:
ori $31, $31, 15140
jr $31
nop
label168:
beq $31, $31, label169
nop
label170:
beq $31, $12, label171
nop
label172:
beq $31, $11, label173
nop
label174:
beq $12, $31, label175
nop
jump87:
ori $31, $31, 15224
jr $31
nop
jump88:
lw $31, 0($0)
jr $31
sub $31, $11, $31
jump89:
ori $31, $31, 15300
jr $31
ori $12, $11, 0xfffa
label176:
beq $10, $11, label177
nop
label178:
beq $12, $11, label179
nop
label180:
beq $11, $11, label181
nop
label182:
beq $12, $12, label183
ori $31, $12, 0xfffa
label184:
beq $11, $12, label185
nop
jump90:
lw $31, 0($0)
jr $31
sub $12, $10, $31
label186:
beq $10, $10, label187
nop
jump91:
lw $31, 0($0)
jr $31
nop
label188:
beq $11, $11, label189
ori $12, $11, 0xfffa
jump92:
ori $31, $31, 15444
jr $31
sub $25, $26, $31
label190:
beq $31, $25, label191
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $27, 0xfffe
label192:
beq $25, $27, label193
nop
label194:
beq $25, $31, label195
nop
jump94:
lw $31, 0($0)
jr $31
sub $25, $27, $26
label196:
beq $31, $25, label197
nop
label198:
beq $26, $31, label199
nop
label200:
beq $31, $26, label201
nop
jump95:
ori $31, $31, 15620
jr $31
lui $31, 0xfffd
jump96:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
label202:
beq $31, $25, label203
nop
label204:
beq $25, $27, label205
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
lw $31, 0($0)
jr $31
add $25, $31, $25
label206:
beq $15, $31, label207
nop
label208:
beq $14, $13, label209
nop
label210:
beq $15, $13, label211
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffb
label212:
beq $13, $13, label213
sub $14, $13, $13
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
jump102:
ori $31, $31, 15844
jr $31
lw $31, 5152($14)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $31, $31, 15884
jr $31
ori $15, $13, 0xffff
label214:
beq $31, $15, label215
nop
label216:
beq $15, $13, label217
nop
jump105:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffb
jump106:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label218:
beq $13, $13, label219
nop
label220:
beq $6, $7, label221
nop
label222:
beq $7, $8, label223
nop
jump108:
lw $31, 0($0)
jr $31
add $8, $31, $31
label224:
beq $7, $8, label225
nop
jump109:
ori $31, $31, 16004
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
add $8, $6, $7
jump111:
ori $31, $31, 16036
jr $31
nop
label226:
beq $6, $8, label227
nop
label228:
beq $6, $31, label229
nop
jump112:
ori $31, $31, 16112
jr $31
add $6, $31, $31
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xfffd
jump114:
lw $31, 0($0)
jr $31
sub $7, $7, $7
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $31, 0xfffa
label230:
beq $6, $31, label231
nop
label232:
beq $7, $6, label233
nop
jump116:
ori $31, $31, 16228
jr $31
nop
label234:
beq $31, $31, label235
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
label236:
beq $31, $31, label237
lui $9, 0xfffc
label238:
beq $10, $8, label239
nop
jump118:
lw $31, 0($0)
jr $31
add $8, $9, $9
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $8
jump120:
ori $31, $31, 16328
jr $31
nop
label240:
beq $10, $8, label241
nop
label242:
beq $8, $8, label243
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump122:
lw $31, 0($0)
jr $31
add $9, $10, $9
label244:
beq $8, $8, label245
nop
label246:
beq $9, $31, label247
nop
label248:
beq $31, $8, label249
nop
label250:
beq $9, $10, label251
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 5448($9)
label252:
beq $10, $31, label253
nop
label254:
beq $13, $12, label255
nop
label256:
beq $11, $31, label257
nop
jump124:
lw $31, 0($0)
jr $31
nop
jump125:
ori $31, $31, 16536
jr $31
ori $12, $12, 0xfffc
jump126:
ori $31, $31, 16544
jr $31
lui $12, 0xfffd
jump127:
ori $31, $31, 16560
jr $31
lui $12, 0xfffa
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
jump129:
ori $31, $31, 16580
jr $31
add $31, $12, $11
label258:
beq $31, $31, label259
add $11, $31, $31
jump130:
lw $31, 0($0)
jr $31
add $11, $31, $11
label260:
beq $11, $12, label261
nop
label262:
beq $12, $13, label263
nop
label264:
beq $12, $11, label265
nop
label266:
beq $11, $31, label267
nop
label268:
beq $17, $31, label269
sub $18, $17, $31
label270:
beq $18, $19, label271
add $31, $18, $19
label272:
beq $31, $31, label273
ori $18, $31, 0xffff
label274:
beq $18, $18, label275
add $19, $18, $18
label276:
beq $31, $18, label277
nop
jump131:
ori $31, $31, 16836
jr $31
add $18, $31, $17
jump132:
ori $31, $31, 16844
jr $31
nop
label278:
beq $19, $17, label279
nop
jump133:
ori $31, $31, 16892
jr $31
ori $18, $31, 0xfffd
jump134:
lw $31, 0($0)
jr $31
ori $17, $19, 0xfffe
label280:
beq $17, $19, label281
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xfffd
label282:
beq $18, $18, label283
lui $19, 0xfffe
label284:
beq $18, $19, label285
nop
label286:
beq $19, $19, label287
nop
label288:
beq $17, $18, label289
nop
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 17004
jr $31
ori $31, $31, 0xffff
jump138:
lw $31, 0($0)
jr $31
nop
label290:
beq $21, $19, label291
nop
label292:
beq $31, $20, label293
nop
label294:
beq $20, $19, label295
nop
jump139:
ori $31, $31, 17100
jr $31
nop
jump140:
ori $31, $31, 17120
jr $31
nop
label296:
beq $21, $19, label297
nop
label298:
beq $19, $31, label299
nop
jump141:
ori $31, $31, 17148
jr $31
nop
jump142:
lw $31, 0($0)
jr $31
ori $31, $20, 0xfffa
label300:
beq $20, $19, label301
nop
label302:
beq $21, $20, label303
nop
jump143:
lw $31, 0($0)
jr $31
add $21, $20, $19
label304:
beq $20, $20, label305
add $21, $20, $20
jump144:
lw $31, 0($0)
jr $31
nop
jump145:
ori $31, $31, 17272
jr $31
add $31, $21, $21
label306:
beq $21, $21, label307
sub $20, $21, $21
label308:
beq $6, $5, label309
nop
jump146:
lw $31, 0($0)
jr $31
nop
label310:
beq $31, $5, label311
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 5240($5)
jump148:
ori $31, $31, 17336
jr $31
ori $4, $6, 0xfffa
jump149:
lw $31, 0($0)
jr $31
sub $6, $6, $31
label312:
beq $5, $6, label313
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $6, $5, label315
nop
label316:
beq $6, $6, label317
nop
jump151:
lw $31, 0($0)
jr $31
lw $6, 2280($5)
label318:
beq $4, $6, label319
nop
label320:
beq $5, $31, label321
nop
label322:
beq $5, $6, label323
nop
label324:
beq $6, $6, label325
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17532
jr $31
lui $31, 0xfffa
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
label326:
beq $4, $5, label327
nop
end:
