lui $31, 0xfffa
add $31, $31, $10
lui $11, 0xfffb
sub $12, $31, $10
ori $10, $11, 0xfffd
nop
beq $12, $12, label0
lui $11, 0xfffe
label1:
beq $12, $31, label2
nop
label3:
nop
add $12, $11, $10
jal jump0
lui $31, 0
nop
add $10, $11, $31
sub $11, $31, $11
jal jump1
lui $31, 0
nop
ori $11, $11, 0xfffa
ori $12, $12, 0xfffc
sub $31, $31, $11
ori $31, $10, 0xfffc
ori $10, $10, 0xffff
nop
lui $11, 0xfffd
lui $10, 0xfffe
ori $12, $11, 0xfffb
nop
lui $11, 0xffff
jal jump2
lui $1, 0xffff
lui $10, 0xfffd
sub $31, $31, $12
beq $10, $12, label4
nop
label5:
jal jump3
lui $1, 0xffff
nop
jal jump4
sw $31, 0($0)
lui $12, 0xfffe
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
nop
sub $10, $11, $11
sub $31, $12, $10
beq $10, $10, label6
sw $10, 8960($10)
label7:
beq $10, $12, label8
ori $11, $10, 0xfffb
label9:
ori $12, $12, 0xfffb
beq $11, $11, label10
lw $31, 5592($11)
label11:
lui $11, 0xffff
lui $12, 0xfffa
ori $10, $11, 0xffff
ori $11, $11, 0xfffb
beq $11, $12, label12
nop
label13:
lui $12, 0xffff
sub $15, $15, $31
lui $13, 0xfffc
lui $15, 0xfffa
jal jump7
sw $31, 0($0)
add $31, $15, $14
nop
sub $15, $13, $14
beq $31, $13, label14
nop
label15:
add $14, $14, $15
ori $13, $15, 0xffff
ori $31, $13, 0xfffb
lui $31, 0xfffd
nop
sub $15, $14, $31
sub $14, $14, $31
beq $13, $13, label16
nop
label17:
add $31, $14, $15
add $14, $13, $13
sub $14, $15, $15
ori $13, $31, 0xfffb
add $13, $15, $31
add $13, $14, $13
nop
beq $15, $14, label18
nop
label19:
beq $13, $13, label20
nop
label21:
beq $13, $13, label22
nop
label23:
ori $13, $13, 0xfffe
jal jump8
lui $31, 0
nop
beq $15, $15, label24
lui $13, 0xfffe
label25:
beq $14, $15, label26
nop
label27:
add $31, $13, $13
jal jump9
lui $31, 0
ori $14, $14, 0xffff
jal jump10
lui $31, 0
sub $31, $15, $13
lui $15, 0xffff
ori $15, $14, 0xffff
add $15, $13, $15
sub $31, $14, $13
nop
beq $13, $13, label28
nop
label29:
jal jump11
sw $31, 0($0)
lui $15, 0xfffb
add $31, $14, $31
jal jump12
lui $1, 0xffff
beq $31, $13, label30
nop
label31:
ori $14, $15, 0xffff
lui $15, 0xfffe
sub $14, $15, $31
beq $31, $7, label32
nop
label33:
add $8, $8, $8
jal jump13
lui $31, 0
ori $7, $31, 0xfffc
nop
ori $8, $9, 0xfffd
lui $7, 0xfffb
lui $7, 0xfffd
lui $7, 0xfffc
jal jump14
sw $31, 0($0)
add $7, $9, $7
beq $9, $7, label34
nop
label35:
nop
ori $31, $9, 0xfffe
sub $7, $9, $31
lui $8, 0xfffa
sub $8, $8, $7
ori $7, $9, 0xfffd
ori $9, $31, 0xfffa
sub $9, $9, $8
sub $31, $7, $31
ori $9, $7, 0xfffc
lui $9, 0xfffe
nop
nop
jal jump15
lui $31, 0
add $7, $9, $7
lui $31, 0xfffe
ori $31, $8, 0xffff
add $9, $8, $31
jal jump16
sw $31, 0($0)
lui $31, 0xffff
lui $9, 0xfffa
lui $8, 0xfffd
jal jump17
sw $31, 0($0)
ori $8, $8, 0xfffb
beq $7, $7, label36
add $31, $7, $7
label37:
jal jump18
lui $31, 0
jal jump19
sw $31, 0($0)
beq $8, $8, label38
nop
label39:
ori $9, $9, 0xfffc
jal jump20
lui $1, 0xffff
jal jump21
sw $31, 0($0)
add $7, $7, $8
beq $8, $8, label40
nop
label41:
beq $31, $31, label42
lw $9, -9776($31)
label43:
add $31, $9, $8
lui $31, 0xfffe
beq $31, $7, label44
nop
label45:
add $7, $9, $8
ori $15, $31, 0xfffe
ori $15, $16, 0xfffe
jal jump22
sw $31, 0($0)
nop
jal jump23
lui $31, 0
ori $16, $15, 0xfffc
lui $15, 0xfffe
beq $31, $15, label46
nop
label47:
beq $15, $17, label48
nop
label49:
sub $15, $17, $15
sub $31, $16, $15
lui $17, 0xfffe
nop
lui $31, 0xfffb
add $16, $16, $15
jal jump24
lui $1, 0xffff
beq $15, $16, label50
nop
label51:
beq $16, $16, label52
lui $15, 0xfffd
label53:
sub $17, $17, $16
ori $31, $15, 0xffff
add $17, $15, $15
jal jump25
sw $31, 0($0)
add $31, $16, $16
nop
jal jump26
lui $1, 0xffff
sub $15, $17, $16
sub $31, $15, $16
add $16, $16, $31
sub $17, $16, $17
beq $15, $16, label54
nop
label55:
add $17, $16, $16
sub $16, $17, $16
beq $16, $16, label56
nop
label57:
nop
beq $16, $16, label58
ori $31, $16, 0xfffd
label59:
lui $16, 0xfffb
ori $16, $15, 0xfffb
beq $16, $15, label60
nop
label61:
ori $17, $17, 0xfffc
sub $31, $17, $16
ori $15, $31, 0xfffb
jal jump27
lui $1, 0xffff
ori $17, $17, 0xfffc
jal jump28
sw $31, 0($0)
jal jump29
lui $31, 0
lui $15, 0xfffc
sub $15, $17, $17
lui $16, 0xfffd
ori $16, $15, 0xffff
nop
jal jump30
lui $1, 0xffff
nop
jal jump31
sw $31, 0($0)
add $31, $17, $17
beq $31, $31, label62
add $17, $31, $31
label63:
beq $17, $31, label64
nop
label65:
nop
ori $18, $16, 0xfffd
add $18, $16, $17
lui $31, 0xfffd
lui $18, 0xfffc
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
beq $17, $31, label66
nop
label67:
jal jump34
lui $1, 0xffff
add $18, $16, $17
beq $16, $31, label68
nop
label69:
ori $18, $31, 0xfffb
jal jump35
lui $31, 0
lui $16, 0xfffe
add $18, $31, $31
jal jump36
sw $31, 0($0)
add $18, $18, $17
add $17, $17, $31
add $31, $17, $17
sub $18, $31, $31
lui $18, 0xfffd
ori $31, $16, 0xfffb
beq $16, $31, label70
nop
label71:
beq $18, $31, label72
nop
label73:
ori $18, $18, 0xfffd
add $17, $31, $16
ori $16, $17, 0xfffe
lui $17, 0xfffe
sub $31, $16, $31
lui $16, 0xfffd
jal jump37
lui $31, 0
beq $17, $17, label74
nop
label75:
lui $18, 0xfffd
nop
beq $17, $16, label76
nop
label77:
sub $17, $18, $31
nop
add $17, $16, $18
ori $31, $31, 0xfffe
ori $16, $31, 0xfffd
sub $31, $31, $31
ori $31, $16, 0xffff
lui $18, 0xffff
jal jump38
lui $1, 0xffff
ori $31, $23, 0xffff
jal jump39
lui $31, 0
nop
lui $31, 0xfffc
beq $22, $31, label78
nop
label79:
lui $23, 0xfffb
sub $31, $22, $23
nop
nop
sub $31, $31, $24
add $22, $31, $22
lui $23, 0xfffb
add $31, $24, $24
ori $22, $31, 0xfffd
nop
nop
ori $31, $22, 0xfffb
add $23, $31, $31
beq $22, $23, label80
nop
label81:
sub $22, $22, $22
nop
ori $22, $23, 0xffff
beq $22, $31, label82
nop
label83:
add $23, $31, $31
lui $31, 0xfffe
lui $31, 0xfffd
jal jump40
lui $1, 0xffff
ori $24, $23, 0xffff
add $24, $22, $22
ori $24, $31, 0xfffb
beq $24, $22, label84
nop
label85:
jal jump41
lui $1, 0xffff
sub $22, $23, $24
nop
sub $22, $31, $31
jal jump42
lui $1, 0xffff
jal jump43
sw $31, 0($0)
jal jump44
lui $31, 0
beq $31, $24, label86
nop
label87:
add $31, $31, $31
jal jump45
lui $31, 0
sub $23, $31, $22
beq $23, $22, label88
add $24, $23, $22
label89:
beq $23, $23, label90
add $31, $23, $23
label91:
nop
nop
add $24, $23, $23
jal jump46
lui $31, 0
ori $31, $31, 0xffff
ori $22, $22, 0xfffd
ori $9, $31, 0xfffe
ori $10, $8, 0xfffe
sub $8, $10, $31
sub $31, $8, $8
sub $10, $10, $9
sub $8, $9, $31
add $9, $31, $8
add $10, $8, $8
lui $9, 0xfffa
add $9, $31, $10
lui $9, 0xfffa
lui $8, 0xfffa
nop
sub $8, $9, $10
beq $8, $31, label92
nop
label93:
sub $10, $10, $9
beq $31, $8, label94
nop
label95:
ori $31, $10, 0xffff
ori $31, $31, 0xfffd
ori $8, $8, 0xfffa
beq $10, $8, label96
nop
label97:
ori $9, $8, 0xfffb
sub $8, $8, $8
add $8, $9, $31
jal jump47
lui $31, 0
beq $8, $8, label98
add $9, $8, $8
label99:
nop
beq $10, $8, label100
nop
label101:
nop
ori $10, $31, 0xfffa
beq $31, $31, label102
nop
label103:
jal jump48
lui $31, 0
beq $8, $8, label104
lui $31, 0xfffe
label105:
ori $31, $9, 0xfffe
jal jump49
lui $31, 0
jal jump50
lui $31, 0
add $9, $10, $8
ori $10, $9, 0xfffc
nop
lui $8, 0xfffd
lui $8, 0xfffa
lui $10, 0xffff
ori $9, $8, 0xfffa
ori $10, $9, 0xfffe
ori $8, $31, 0xfffa
ori $8, $31, 0xffff
sub $8, $9, $9
jal jump51
sw $31, 0($0)
beq $9, $9, label106
lui $31, 0xfffe
label107:
beq $10, $10, label108
nop
label109:
sub $23, $31, $22
lui $22, 0xfffc
jal jump52
lui $1, 0xffff
add $22, $31, $31
beq $24, $24, label110
nop
label111:
sub $23, $31, $22
sub $31, $23, $22
ori $24, $24, 0xfffc
add $31, $23, $31
add $23, $24, $31
nop
ori $24, $23, 0xfffe
nop
add $31, $24, $31
sub $31, $23, $22
ori $22, $24, 0xfffc
lui $31, 0xffff
sub $22, $31, $23
sub $24, $23, $31
nop
jal jump53
lui $31, 0
nop
nop
jal jump54
sw $31, 0($0)
beq $22, $31, label112
nop
label113:
beq $24, $31, label114
nop
label115:
ori $22, $22, 0xffff
jal jump55
sw $31, 0($0)
add $23, $22, $23
jal jump56
lui $1, 0xffff
beq $22, $23, label116
nop
label117:
beq $22, $31, label118
nop
label119:
ori $23, $23, 0xfffa
add $24, $23, $31
sub $24, $23, $22
ori $23, $24, 0xfffc
nop
add $23, $31, $22
nop
beq $24, $22, label120
nop
label121:
jal jump57
lui $1, 0xffff
lui $23, 0xfffb
add $22, $31, $22
beq $22, $22, label122
sub $24, $22, $22
label123:
beq $23, $24, label124
nop
label125:
jal jump58
lui $1, 0xffff
ori $23, $23, 0xfffa
jal jump59
sw $31, 0($0)
lui $22, 0xfffe
lui $24, 0xfffb
beq $27, $26, label126
sub $31, $27, $26
label127:
lui $27, 0xffff
lui $25, 0xfffa
nop
sub $25, $26, $31
add $27, $25, $26
nop
add $31, $31, $31
lui $27, 0xfffa
add $31, $26, $31
sub $25, $31, $31
jal jump60
lui $1, 0xffff
add $26, $26, $31
jal jump61
lui $1, 0xffff
nop
nop
nop
add $26, $25, $27
sub $26, $31, $31
ori $31, $25, 0xfffb
lui $27, 0xfffc
jal jump62
lui $31, 0
add $31, $25, $26
jal jump63
lui $1, 0xffff
beq $31, $31, label128
sub $27, $31, $31
label129:
jal jump64
sw $31, 0($0)
nop
add $31, $25, $25
ori $26, $25, 0xfffe
nop
beq $31, $26, label130
nop
label131:
add $26, $26, $26
sub $25, $25, $26
jal jump65
sw $31, 0($0)
beq $25, $31, label132
nop
label133:
lui $26, 0xffff
beq $31, $26, label134
nop
label135:
ori $25, $31, 0xfffb
sub $26, $26, $25
nop
beq $25, $31, label136
nop
label137:
lui $25, 0xfffd
ori $27, $25, 0xfffc
jal jump66
sw $31, 0($0)
add $27, $31, $26
beq $26, $31, label138
nop
label139:
sub $27, $27, $26
sub $31, $25, $31
lui $26, 0xfffe
lui $27, 0xfffe
lui $31, 0xffff
ori $5, $31, 0xffff
jal jump67
lui $1, 0xffff
ori $5, $6, 0xffff
lui $4, 0xfffe
sub $4, $6, $5
add $5, $4, $31
ori $4, $5, 0xfffe
ori $5, $5, 0xfffc
jal jump68
lui $31, 0
ori $6, $4, 0xfffb
jal jump69
lui $31, 0
ori $31, $5, 0xfffe
add $5, $31, $31
sub $4, $5, $31
jal jump70
lui $1, 0xffff
add $6, $6, $6
sub $31, $31, $6
beq $5, $5, label140
nop
label141:
beq $31, $6, label142
nop
label143:
beq $5, $31, label144
nop
label145:
ori $31, $5, 0xfffa
ori $4, $5, 0xfffa
jal jump71
lui $1, 0xffff
jal jump72
sw $31, 0($0)
lui $5, 0xfffd
sub $5, $6, $6
beq $5, $4, label146
nop
label147:
beq $31, $31, label148
sw $31, -13896($31)
label149:
lui $4, 0xfffa
ori $5, $6, 0xfffb
nop
lui $4, 0xfffc
add $6, $6, $6
lui $5, 0xfffc
jal jump73
lui $31, 0
nop
sub $5, $5, $4
sub $4, $5, $6
add $6, $5, $4
lui $4, 0xfffd
jal jump74
sw $31, 0($0)
jal jump75
lui $1, 0xffff
ori $31, $5, 0xfffb
beq $4, $4, label150
nop
label151:
lui $6, 0xfffe
nop
beq $5, $4, label152
nop
label153:
beq $6, $6, label154
nop
label155:
beq $5, $5, label156
add $31, $5, $5
label157:
nop
ori $21, $21, 0xfffc
beq $31, $21, label158
nop
label159:
jal jump76
sw $31, 0($0)
ori $23, $31, 0xfffe
add $22, $21, $23
jal jump77
lui $31, 0
add $21, $22, $23
add $31, $22, $22
ori $22, $21, 0xfffa
beq $22, $22, label160
nop
label161:
lui $31, 0xfffa
lui $23, 0xfffd
nop
ori $21, $22, 0xfffd
jal jump78
sw $31, 0($0)
lui $23, 0xffff
nop
ori $21, $23, 0xfffe
add $22, $23, $21
ori $31, $22, 0xfffe
ori $21, $23, 0xfffa
jal jump79
sw $31, 0($0)
sub $31, $21, $23
ori $31, $22, 0xfffd
nop
ori $23, $21, 0xffff
beq $21, $22, label162
nop
label163:
ori $23, $21, 0xfffc
beq $21, $21, label164
lui $31, 0xfffb
label165:
jal jump80
sw $31, 0($0)
lui $22, 0xffff
add $21, $22, $21
ori $22, $21, 0xfffe
jal jump81
sw $31, 0($0)
sub $21, $31, $21
ori $23, $23, 0xfffa
beq $31, $21, label166
nop
label167:
ori $22, $31, 0xffff
ori $31, $23, 0xfffe
sub $21, $23, $31
ori $31, $22, 0xfffd
sub $21, $31, $22
add $23, $22, $23
sub $31, $23, $23
nop
ori $23, $23, 0xfffd
add $22, $21, $31
lui $31, 0xfffd
nop
ori $10, $9, 0xfffb
nop
beq $9, $10, label168
nop
label169:
ori $10, $9, 0xfffe
nop
lui $9, 0xffff
beq $31, $31, label170
sub $10, $31, $31
label171:
sub $11, $10, $9
lui $10, 0xfffc
jal jump82
lui $31, 0
add $10, $9, $10
nop
beq $11, $9, label172
nop
label173:
lui $9, 0xffff
sub $11, $9, $10
nop
nop
beq $9, $10, label174
nop
label175:
beq $10, $10, label176
nop
label177:
ori $10, $10, 0xffff
beq $11, $31, label178
lui $10, 0xfffa
label179:
sub $9, $11, $10
ori $31, $11, 0xfffe
ori $11, $10, 0xfffa
sub $31, $31, $10
beq $11, $31, label180
nop
label181:
nop
sub $31, $9, $11
sub $11, $11, $11
beq $9, $11, label182
nop
label183:
ori $11, $31, 0xfffd
lui $11, 0xffff
beq $10, $10, label184
nop
label185:
lui $31, 0xfffc
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
ori $31, $9, 0xffff
beq $11, $9, label186
add $10, $11, $9
label187:
lui $9, 0xfffe
beq $11, $31, label188
nop
label189:
beq $10, $11, label190
nop
label191:
ori $10, $11, 0xfffc
beq $10, $31, label192
nop
label193:
ori $11, $9, 0xffff
add $10, $9, $10
sub $11, $10, $9
jal jump85
lui $1, 0xffff
lui $11, 0xffff
sub $31, $9, $10
lui $31, 0xfffa
lui $31, 0xfffd
ori $10, $9, 0xfffb
lui $31, 0xfffe
beq $11, $10, label194
nop
label195:
add $11, $31, $9
ori $31, $11, 0xfffb
jal jump86
sw $31, 0($0)
add $31, $11, $9
ori $9, $10, 0xffff
jal jump87
lui $1, 0xffff
nop
ori $31, $11, 0xffff
sub $11, $31, $31
lui $31, 0xfffa
jal jump88
lui $1, 0xffff
jal jump89
lui $1, 0xffff
jal jump90
lui $31, 0
beq $10, $11, label196
nop
label197:
jal jump91
sw $31, 0($0)
beq $11, $11, label198
nop
label199:
ori $11, $10, 0xfffe
sub $9, $11, $11
ori $10, $11, 0xfffe
ori $31, $31, 0xfffa
beq $11, $9, label200
nop
label201:
add $31, $10, $31
jal jump92
lui $31, 0
ori $10, $11, 0xfffa
ori $31, $10, 0xfffb
ori $11, $10, 0xfffd
sub $31, $10, $11
add $11, $10, $11
lui $31, 0xfffd
nop
add $10, $9, $11
jal jump93
lui $31, 0
add $31, $11, $31
jal jump94
lui $1, 0xffff
sub $11, $10, $10
ori $11, $10, 0xfffa
nop
beq $10, $9, label202
nop
label203:
beq $31, $31, label204
ori $10, $31, 0xffff
label205:
nop
beq $31, $10, label206
sw $10, 10028($31)
label207:
lui $10, 0xfffe
beq $9, $11, label208
nop
label209:
lui $9, 0xfffa
add $10, $31, $10
lui $31, 0xfffa
sub $31, $20, $22
jal jump95
sw $31, 0($0)
lui $31, 0xfffc
ori $31, $22, 0xfffb
nop
ori $20, $20, 0xfffe
sub $31, $22, $31
lui $20, 0xfffb
nop
beq $22, $31, label210
nop
label211:
ori $31, $22, 0xffff
beq $21, $20, label212
nop
label213:
add $20, $31, $20
jal jump96
lui $1, 0xffff
sub $21, $31, $21
add $31, $31, $31
beq $31, $22, label214
nop
label215:
jal jump97
lui $1, 0xffff
nop
nop
beq $21, $31, label216
nop
label217:
nop
ori $31, $22, 0xfffe
nop
add $20, $22, $31
ori $31, $21, 0xfffe
jal jump98
sw $31, 0($0)
jal jump99
lui $31, 0
add $21, $20, $21
ori $21, $22, 0xfffd
ori $20, $22, 0xfffb
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
nop
ori $20, $31, 0xfffb
jal jump102
sw $31, 0($0)
jal jump103
sw $31, 0($0)
beq $21, $20, label218
nop
label219:
add $21, $20, $22
ori $22, $22, 0xffff
lui $31, 0xfffd
add $21, $31, $21
sub $21, $21, $21
sub $21, $31, $20
beq $31, $31, label220
ori $20, $31, 0xfffb
label221:
add $22, $20, $31
nop
beq $31, $31, label222
nop
label223:
ori $22, $20, 0xfffd
sub $20, $31, $22
beq $21, $20, label224
nop
label225:
ori $31, $31, 0xfffd
sub $22, $21, $22
jal jump104
sw $31, 0($0)
lui $31, 0xfffd
sub $31, $21, $22
beq $31, $20, label226
nop
label227:
add $21, $31, $20
beq $21, $20, label228
nop
label229:
add $31, $20, $22
add $20, $22, $31
beq $20, $20, label230
sub $31, $20, $20
label231:
sub $20, $31, $20
jal jump105
sw $31, 0($0)
nop
ori $21, $31, 0xfffc
add $22, $22, $21
add $22, $20, $31
beq $31, $21, label232
nop
label233:
jal jump106
sw $31, 0($0)
beq $20, $21, label234
nop
label235:
ori $31, $31, 0xfffb
sub $31, $22, $20
add $22, $21, $22
add $21, $22, $31
lui $31, 0xfffe
beq $21, $22, label236
nop
label237:
sub $31, $21, $20
lui $31, 0xfffa
nop
beq $22, $31, label238
nop
label239:
jal jump107
sw $31, 0($0)
beq $20, $31, label240
nop
label241:
jal jump108
lui $31, 0
beq $21, $31, label242
nop
label243:
ori $21, $20, 0xfffd
add $22, $31, $31
nop
add $21, $21, $21
jal jump109
lui $1, 0xffff
beq $21, $31, label244
nop
label245:
jal jump110
sw $31, 0($0)
add $21, $22, $22
jal jump111
lui $1, 0xffff
add $31, $22, $22
ori $22, $21, 0xffff
beq $22, $22, label246
nop
label247:
beq $21, $20, label248
nop
label249:
add $22, $20, $20
add $20, $21, $21
nop
beq $0, $2, label250
nop
label251:
lui $2, 0xfffc
beq $2, $2, label252
nop
label253:
beq $2, $31, label254
nop
label255:
jal jump112
lui $31, 0
beq $2, $0, label256
nop
label257:
beq $31, $2, label258
nop
label259:
nop
jal jump113
sw $31, 0($0)
ori $2, $31, 0xfffc
lui $31, 0xfffe
sub $2, $2, $2
jal jump114
lui $1, 0xffff
jal jump115
lui $1, 0xffff
beq $2, $31, label260
nop
label261:
beq $31, $31, label262
ori $2, $31, 0xfffb
label263:
jal jump116
lui $1, 0xffff
ori $2, $2, 0xfffd
jal jump117
lui $31, 0
ori $0, $2, 0xfffc
nop
nop
lui $2, 0xfffc
lui $0, 0xfffe
add $2, $2, $2
nop
jal jump118
lui $31, 0
beq $2, $31, label264
nop
label265:
add $0, $0, $2
lui $31, 0xfffa
jal jump119
sw $31, 0($0)
nop
nop
beq $31, $2, label266
nop
label267:
nop
jal jump120
lui $31, 0
add $0, $2, $31
nop
nop
sub $31, $31, $0
jal jump121
sw $31, 0($0)
ori $2, $0, 0xfffd
jal jump122
sw $31, 0($0)
ori $31, $2, 0xfffc
sub $31, $2, $2
jal jump123
lui $1, 0xffff
sub $2, $0, $2
add $31, $2, $2
nop
sub $18, $18, $18
ori $20, $19, 0xffff
jal jump124
lui $1, 0xffff
lui $31, 0xfffa
beq $20, $18, label268
nop
label269:
beq $31, $19, label270
nop
label271:
jal jump125
sw $31, 0($0)
ori $31, $19, 0xffff
ori $31, $18, 0xfffc
beq $19, $18, label272
nop
label273:
add $19, $20, $20
beq $18, $20, label274
nop
label275:
jal jump126
lui $31, 0
sub $18, $19, $20
ori $18, $19, 0xfffc
nop
sub $18, $18, $31
jal jump127
lui $1, 0xffff
ori $20, $31, 0xfffe
jal jump128
lui $1, 0xffff
sub $19, $31, $20
lui $19, 0xffff
nop
sub $20, $20, $20
lui $20, 0xfffc
ori $18, $20, 0xffff
jal jump129
lui $1, 0xffff
sub $19, $31, $19
ori $20, $19, 0xfffe
beq $18, $31, label276
nop
label277:
beq $18, $31, label278
nop
label279:
jal jump130
lui $31, 0
add $19, $19, $18
jal jump131
lui $31, 0
jal jump132
sw $31, 0($0)
beq $19, $19, label280
nop
label281:
add $20, $20, $19
nop
nop
jal jump133
sw $31, 0($0)
beq $20, $18, label282
nop
label283:
lui $18, 0xfffc
add $18, $19, $19
jal jump134
lui $31, 0
lui $20, 0xfffc
sub $19, $20, $31
jal jump135
lui $1, 0xffff
beq $20, $20, label284
nop
label285:
jal jump136
lui $31, 0
add $31, $18, $20
lui $8, 0xfffb
ori $9, $10, 0xfffa
jal jump137
lui $31, 0
sub $9, $9, $8
lui $9, 0xfffe
beq $9, $9, label286
nop
label287:
nop
jal jump138
lui $1, 0xffff
beq $10, $10, label288
ori $8, $10, 0xfffb
label289:
sub $10, $9, $31
nop
jal jump139
sw $31, 0($0)
jal jump140
lui $1, 0xffff
sub $8, $31, $10
ori $10, $8, 0xfffe
sub $8, $31, $9
add $9, $10, $10
nop
jal jump141
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
ori $8, $10, 0xffff
sub $8, $10, $9
beq $10, $31, label290
nop
label291:
nop
jal jump142
lui $31, 0
nop
lui $10, 0xfffe
beq $8, $31, label292
nop
label293:
beq $8, $10, label294
nop
label295:
jal jump143
lui $31, 0
ori $31, $8, 0xffff
sub $10, $9, $31
beq $9, $31, label296
nop
label297:
beq $9, $31, label298
nop
label299:
add $31, $31, $9
add $31, $8, $9
jal jump144
lui $1, 0xffff
lui $8, 0xffff
add $31, $10, $10
add $10, $8, $10
ori $8, $9, 0xfffd
ori $31, $8, 0xfffe
jal jump145
sw $31, 0($0)
lui $9, 0xfffd
beq $31, $10, label300
nop
label301:
ori $8, $9, 0xfffa
beq $31, $9, label302
nop
label303:
beq $31, $8, label304
nop
label305:
nop
jal jump146
sw $31, 0($0)
sub $0, $2, $0
nop
lui $31, 0xfffa
ori $2, $2, 0xffff
sub $2, $2, $0
lui $2, 0xfffe
beq $0, $0, label306
nop
label307:
beq $31, $31, label308
lui $2, 0xffff
label309:
nop
jal jump147
lui $31, 0
beq $2, $2, label310
sw $2, 7980($2)
label311:
add $31, $31, $2
beq $0, $31, label312
ori $2, $0, 0xfffb
label313:
lui $31, 0xfffc
sub $2, $31, $2
nop
lui $0, 0xfffc
add $2, $2, $2
jal jump148
lui $1, 0xffff
ori $31, $0, 0xfffc
nop
ori $31, $0, 0xfffd
beq $31, $2, label314
nop
label315:
beq $31, $31, label316
add $2, $31, $31
label317:
beq $0, $2, label318
nop
label319:
nop
jal jump149
sw $31, 0($0)
nop
beq $2, $31, label320
nop
label321:
add $2, $0, $0
ori $31, $0, 0xffff
beq $2, $0, label322
nop
label323:
jal jump150
lui $31, 0
lui $0, 0xfffb
lui $0, 0xfffa
jal jump151
sw $31, 0($0)
sub $2, $2, $2
beq $2, $0, label324
nop
label325:
lui $31, 0xfffd
beq $31, $0, label326
nop
label327:
jal jump152
lui $31, 0
nop
beq $2, $0, label328
nop
label329:
nop
jal jump153
lui $31, 0
jal jump154
lui $31, 0
nop
ori $2, $0, 0xfffd
add $31, $0, $31
nop
beq $5, $6, label330
nop
label331:
add $7, $6, $5
nop
nop
sub $5, $6, $31
beq $7, $5, label332
nop
label333:
ori $6, $31, 0xfffc
beq $6, $7, label334
nop
label335:
nop
beq $31, $31, label336
ori $6, $31, 0xfffc
label337:
jal jump155
sw $31, 0($0)
jal jump156
sw $31, 0($0)
beq $6, $6, label338
sw $6, 2860($6)
label339:
nop
lui $31, 0xfffa
jal jump157
lui $1, 0xffff
beq $5, $5, label340
sw $5, 516($5)
label341:
beq $5, $31, label342
nop
label343:
nop
jal jump158
lui $31, 0
add $5, $5, $7
ori $31, $6, 0xfffd
beq $5, $5, label344
nop
label345:
lui $7, 0xfffb
jal jump159
lui $1, 0xffff
lui $6, 0xfffc
jal jump160
lui $31, 0
jal jump161
lui $31, 0
nop
nop
nop
beq $6, $31, label346
nop
label347:
jal jump162
lui $31, 0
add $31, $7, $6
nop
lui $31, 0xfffd
lui $7, 0xfffb
beq $7, $31, label348
nop
label349:
jal jump163
lui $1, 0xffff
ori $7, $6, 0xfffc
add $31, $31, $7
jal jump164
lui $31, 0
nop
jal jump165
lui $31, 0
nop
jal jump166
lui $1, 0xffff
jal jump167
sw $31, 0($0)
add $31, $31, $6
nop
beq $0, $0, end
nop
label0:
beq $12, $12, label1
nop
label2:
beq $12, $31, label3
nop
jump0:
ori $31, $31, 12340
jr $31
ori $11, $11, 0xfffd
jump1:
ori $31, $31, 12360
jr $31
add $11, $11, $31
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffb
label4:
beq $10, $12, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $11, $10
jump4:
lw $31, 0($0)
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
add $10, $10, $12
jump6:
lw $31, 0($0)
jr $31
nop
label6:
beq $10, $10, label7
lw $12, 8468($10)
label8:
beq $10, $12, label9
add $11, $10, $12
label10:
beq $11, $11, label11
lw $31, 7180($11)
label12:
beq $11, $12, label13
nop
jump7:
lw $31, 0($0)
jr $31
nop
label14:
beq $31, $13, label15
nop
label16:
beq $13, $13, label17
nop
label18:
beq $15, $14, label19
nop
label20:
beq $13, $13, label21
lui $15, 0xfffe
label22:
beq $13, $13, label23
nop
jump8:
ori $31, $31, 12680
jr $31
ori $13, $14, 0xfffa
label24:
beq $15, $15, label25
sub $13, $15, $15
label26:
beq $14, $15, label27
nop
jump9:
ori $31, $31, 12712
jr $31
lui $13, 0xfffb
jump10:
ori $31, $31, 12724
jr $31
ori $15, $15, 0xfffd
label28:
beq $13, $13, label29
nop
jump11:
lw $31, 0($0)
jr $31
add $31, $15, $31
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffe
label30:
beq $31, $13, label31
nop
label32:
beq $31, $7, label33
nop
jump13:
ori $31, $31, 12820
jr $31
sw $7, 1192($7)
jump14:
lw $31, 0($0)
jr $31
lui $7, 0xfffb
label34:
beq $9, $7, label35
nop
jump15:
ori $31, $31, 12924
jr $31
sub $9, $9, $7
jump16:
lw $31, 0($0)
jr $31
nop
jump17:
lw $31, 0($0)
jr $31
add $9, $7, $31
label36:
beq $7, $7, label37
nop
jump18:
ori $31, $31, 12988
jr $31
ori $7, $8, 0xfffe
jump19:
lw $31, 0($0)
jr $31
nop
label38:
beq $8, $8, label39
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $7, $7
jump21:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffa
label40:
beq $8, $8, label41
nop
label42:
beq $31, $31, label43
lui $9, 0xfffc
label44:
beq $31, $7, label45
nop
jump22:
lw $31, 0($0)
jr $31
sub $15, $16, $31
jump23:
ori $31, $31, 13092
jr $31
sub $17, $16, $31
label46:
beq $31, $15, label47
nop
label48:
beq $15, $17, label49
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $16, $16
label50:
beq $15, $16, label51
nop
label52:
beq $16, $16, label53
nop
jump25:
lw $31, 0($0)
jr $31
add $31, $15, $15
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $15, $16, label55
nop
label56:
beq $16, $16, label57
sub $31, $16, $16
label58:
beq $16, $16, label59
ori $31, $16, 0xfffb
label60:
beq $16, $15, label61
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump28:
lw $31, 0($0)
jr $31
add $15, $16, $17
jump29:
ori $31, $31, 13308
jr $31
sub $16, $16, $31
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
jump31:
lw $31, 0($0)
jr $31
nop
label62:
beq $31, $31, label63
lui $17, 0xfffc
label64:
beq $17, $31, label65
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $16
label66:
beq $17, $31, label67
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $16, $31, label69
nop
jump35:
ori $31, $31, 13444
jr $31
nop
jump36:
lw $31, 0($0)
jr $31
nop
label70:
beq $16, $31, label71
nop
label72:
beq $18, $31, label73
nop
jump37:
ori $31, $31, 13532
jr $31
add $16, $31, $16
label74:
beq $17, $17, label75
nop
label76:
beq $17, $16, label77
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $31
jump39:
ori $31, $31, 13608
jr $31
sw $24, 3424($24)
label78:
beq $22, $31, label79
nop
label80:
beq $22, $23, label81
nop
label82:
beq $22, $31, label83
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 124($24)
label84:
beq $24, $22, label85
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xffff
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $31
jump43:
lw $31, 0($0)
jr $31
lw $23, 11992($22)
jump44:
ori $31, $31, 13788
jr $31
lui $24, 0xfffd
label86:
beq $31, $24, label87
nop
jump45:
ori $31, $31, 13808
jr $31
ori $23, $31, 0xffff
label88:
beq $23, $22, label89
add $24, $23, $22
label90:
beq $23, $23, label91
sw $23, 7552($23)
jump46:
ori $31, $31, 13848
jr $31
add $22, $23, $24
label92:
beq $8, $31, label93
nop
label94:
beq $31, $8, label95
nop
label96:
beq $10, $8, label97
nop
jump47:
ori $31, $31, 13972
jr $31
nop
label98:
beq $8, $8, label99
sub $9, $8, $8
label100:
beq $10, $8, label101
nop
label102:
beq $31, $31, label103
nop
jump48:
ori $31, $31, 14016
jr $31
add $8, $8, $9
label104:
beq $8, $8, label105
ori $31, $8, 0xfffe
jump49:
ori $31, $31, 14036
jr $31
lui $8, 0xfffa
jump50:
ori $31, $31, 14044
jr $31
nop
jump51:
lw $31, 0($0)
jr $31
nop
label106:
beq $9, $9, label107
add $31, $9, $9
label108:
beq $10, $10, label109
ori $9, $10, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 10436($24)
label110:
beq $24, $24, label111
nop
jump53:
ori $31, $31, 14208
jr $31
add $24, $23, $23
jump54:
lw $31, 0($0)
jr $31
lui $23, 0xfffd
label112:
beq $22, $31, label113
nop
label114:
beq $24, $31, label115
nop
jump55:
lw $31, 0($0)
jr $31
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $22, -10180($24)
label116:
beq $22, $23, label117
nop
label118:
beq $22, $31, label119
nop
label120:
beq $24, $22, label121
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $22
label122:
beq $22, $22, label123
nop
label124:
beq $23, $24, label125
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump59:
lw $31, 0($0)
jr $31
ori $22, $22, 0xffff
label126:
beq $27, $26, label127
lui $31, 0xfffc
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $26
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $27, 0xfffe
jump62:
ori $31, $31, 14480
jr $31
sw $27, 556($26)
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label128:
beq $31, $31, label129
nop
jump64:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
label130:
beq $31, $26, label131
nop
jump65:
lw $31, 0($0)
jr $31
add $25, $31, $31
label132:
beq $25, $31, label133
nop
label134:
beq $31, $26, label135
nop
label136:
beq $25, $31, label137
nop
jump66:
lw $31, 0($0)
jr $31
ori $27, $25, 0xfffd
label138:
beq $26, $31, label139
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 1496($4)
jump68:
ori $31, $31, 14680
jr $31
nop
jump69:
ori $31, $31, 14692
jr $31
sub $6, $4, $4
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $5, 8808($6)
label140:
beq $5, $5, label141
nop
label142:
beq $31, $6, label143
nop
label144:
beq $5, $31, label145
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $5, $6
jump72:
lw $31, 0($0)
jr $31
lui $4, 0xffff
label146:
beq $5, $4, label147
nop
label148:
beq $31, $31, label149
add $4, $31, $31
jump73:
ori $31, $31, 14824
jr $31
sub $31, $31, $4
jump74:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $5, 0xfffc
label150:
beq $4, $4, label151
add $5, $4, $4
label152:
beq $5, $4, label153
nop
label154:
beq $6, $6, label155
ori $4, $6, 0xfffb
label156:
beq $5, $5, label157
sub $31, $5, $5
label158:
beq $31, $21, label159
nop
jump76:
lw $31, 0($0)
jr $31
sub $23, $21, $31
jump77:
ori $31, $31, 14944
jr $31
ori $22, $22, 0xffff
label160:
beq $22, $22, label161
nop
jump78:
lw $31, 0($0)
jr $31
add $23, $31, $23
jump79:
lw $31, 0($0)
jr $31
ori $22, $21, 0xfffc
label162:
beq $21, $22, label163
nop
label164:
beq $21, $21, label165
ori $31, $21, 0xfffa
jump80:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
jump81:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffa
label166:
beq $31, $21, label167
nop
label168:
beq $9, $10, label169
nop
label170:
beq $31, $31, label171
ori $10, $31, 0xfffa
jump82:
ori $31, $31, 15200
jr $31
ori $11, $11, 0xfffa
label172:
beq $11, $9, label173
nop
label174:
beq $9, $10, label175
nop
label176:
beq $10, $10, label177
sub $11, $10, $10
label178:
beq $11, $31, label179
sub $10, $11, $31
label180:
beq $11, $31, label181
nop
label182:
beq $9, $11, label183
nop
label184:
beq $10, $10, label185
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 15340
jr $31
sub $11, $31, $31
label186:
beq $11, $9, label187
sub $10, $11, $9
label188:
beq $11, $31, label189
nop
label190:
beq $10, $11, label191
nop
label192:
beq $10, $31, label193
nop
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $10, $11
label194:
beq $11, $10, label195
nop
jump86:
lw $31, 0($0)
jr $31
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $10, $11
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 5396($11)
jump90:
ori $31, $31, 15508
jr $31
sw $9, 448($11)
label196:
beq $10, $11, label197
nop
jump91:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
label198:
beq $11, $11, label199
sw $11, 3000($11)
label200:
beq $11, $9, label201
nop
jump92:
ori $31, $31, 15568
jr $31
sub $11, $31, $10
jump93:
ori $31, $31, 15608
jr $31
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $9
label202:
beq $10, $9, label203
nop
label204:
beq $31, $31, label205
lw $10, 7712($31)
label206:
beq $31, $10, label207
lui $11, 0xfffb
label208:
beq $9, $11, label209
nop
jump95:
lw $31, 0($0)
jr $31
lw $31, 184($20)
label210:
beq $22, $31, label211
nop
label212:
beq $21, $20, label213
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $20, 0xfffc
label214:
beq $31, $22, label215
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $20
label216:
beq $21, $31, label217
nop
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $31, $31, 15832
jr $31
add $22, $21, $20
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $21, $31
jump101:
ori $31, $31, 15860
jr $31
ori $22, $20, 0xfffd
jump102:
lw $31, 0($0)
jr $31
nop
jump103:
lw $31, 0($0)
jr $31
nop
label218:
beq $21, $20, label219
nop
label220:
beq $31, $31, label221
nop
label222:
beq $31, $31, label223
add $22, $31, $31
label224:
beq $21, $20, label225
nop
jump104:
lw $31, 0($0)
jr $31
nop
label226:
beq $31, $20, label227
nop
label228:
beq $21, $20, label229
nop
label230:
beq $20, $20, label231
nop
jump105:
lw $31, 0($0)
jr $31
lui $22, 0xfffb
label232:
beq $31, $21, label233
nop
jump106:
lw $31, 0($0)
jr $31
nop
label234:
beq $20, $21, label235
nop
label236:
beq $21, $22, label237
nop
label238:
beq $22, $31, label239
nop
jump107:
lw $31, 0($0)
jr $31
nop
label240:
beq $20, $31, label241
nop
jump108:
ori $31, $31, 16140
jr $31
lui $20, 0xfffb
label242:
beq $21, $31, label243
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $21, $31, label245
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
label246:
beq $22, $22, label247
nop
label248:
beq $21, $20, label249
nop
label250:
beq $0, $2, label251
sw $2, 1424($0)
label252:
beq $2, $2, label253
nop
label254:
beq $2, $31, label255
nop
jump112:
ori $31, $31, 16272
jr $31
lw $31, 1492($0)
label256:
beq $2, $0, label257
nop
label258:
beq $31, $2, label259
nop
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $0, 0xfffe
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label260:
beq $2, $31, label261
nop
label262:
beq $31, $31, label263
lw $2, -7788($31)
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $31, $31, 16364
jr $31
lui $2, 0xfffc
jump118:
ori $31, $31, 16400
jr $31
nop
label264:
beq $2, $31, label265
nop
jump119:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label266:
beq $31, $2, label267
nop
jump120:
ori $31, $31, 16452
jr $31
lui $2, 0xfffd
jump121:
lw $31, 0($0)
jr $31
sub $31, $2, $0
jump122:
lw $31, 0($0)
jr $31
lw $2, 5556($0)
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5504($2)
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffd
label268:
beq $20, $18, label269
nop
label270:
beq $31, $19, label271
nop
jump125:
lw $31, 0($0)
jr $31
nop
label272:
beq $19, $18, label273
nop
label274:
beq $18, $20, label275
nop
jump126:
ori $31, $31, 16596
jr $31
sub $31, $19, $19
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffb
label276:
beq $18, $31, label277
nop
label278:
beq $18, $31, label279
nop
jump130:
ori $31, $31, 16696
jr $31
ori $20, $31, 0xfffc
jump131:
ori $31, $31, 16708
jr $31
lui $31, 0xfffb
jump132:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
label280:
beq $19, $19, label281
nop
jump133:
lw $31, 0($0)
jr $31
ori $19, $19, 0xffff
label282:
beq $20, $18, label283
nop
jump134:
ori $31, $31, 16768
jr $31
ori $31, $18, 0xfffd
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $20, $20, label285
nop
jump136:
ori $31, $31, 16800
jr $31
sub $19, $18, $19
jump137:
ori $31, $31, 16820
jr $31
sub $31, $9, $9
label286:
beq $9, $9, label287
add $8, $9, $9
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffa
label288:
beq $10, $10, label289
nop
jump139:
lw $31, 0($0)
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $10
label290:
beq $10, $31, label291
nop
jump142:
ori $31, $31, 16944
jr $31
lui $9, 0xffff
label292:
beq $8, $31, label293
nop
label294:
beq $8, $10, label295
nop
jump143:
ori $31, $31, 16976
jr $31
sub $9, $31, $9
label296:
beq $9, $31, label297
nop
label298:
beq $9, $31, label299
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $9, 0xfffc
jump145:
lw $31, 0($0)
jr $31
add $10, $10, $10
label300:
beq $31, $10, label301
nop
label302:
beq $31, $9, label303
nop
label304:
beq $31, $8, label305
nop
jump146:
lw $31, 0($0)
jr $31
sw $0, 1412($2)
label306:
beq $0, $0, label307
nop
label308:
beq $31, $31, label309
sub $2, $31, $31
jump147:
ori $31, $31, 17140
jr $31
sub $31, $2, $0
label310:
beq $2, $2, label311
sw $2, 3020($2)
label312:
beq $0, $31, label313
lui $2, 0xfffe
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label314:
beq $31, $2, label315
nop
label316:
beq $31, $31, label317
ori $2, $31, 0xfffb
label318:
beq $0, $2, label319
nop
jump149:
lw $31, 0($0)
jr $31
lui $0, 0xffff
label320:
beq $2, $31, label321
nop
label322:
beq $2, $0, label323
nop
jump150:
ori $31, $31, 17272
jr $31
lui $2, 0xfffb
jump151:
lw $31, 0($0)
jr $31
nop
label324:
beq $2, $0, label325
nop
label326:
beq $31, $0, label327
nop
jump152:
ori $31, $31, 17320
jr $31
lui $0, 0xfffa
label328:
beq $2, $0, label329
nop
jump153:
ori $31, $31, 17344
jr $31
ori $2, $0, 0xfffb
jump154:
ori $31, $31, 17352
jr $31
sub $0, $31, $0
label330:
beq $5, $6, label331
nop
label332:
beq $7, $5, label333
nop
label334:
beq $6, $7, label335
nop
label336:
beq $31, $31, label337
lw $6, 1284($31)
jump155:
lw $31, 0($0)
jr $31
ori $5, $7, 0xfffe
jump156:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
label338:
beq $6, $6, label339
ori $5, $6, 0xfffc
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $5, 7028($6)
label340:
beq $5, $5, label341
lui $31, 0xfffe
label342:
beq $5, $31, label343
nop
jump158:
ori $31, $31, 17492
jr $31
nop
label344:
beq $5, $5, label345
ori $31, $5, 0xfffb
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump160:
ori $31, $31, 17532
jr $31
sub $5, $31, $7
jump161:
ori $31, $31, 17540
jr $31
ori $7, $7, 0xfffc
label346:
beq $6, $31, label347
nop
jump162:
ori $31, $31, 17568
jr $31
ori $6, $7, 0xfffd
label348:
beq $7, $31, label349
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump164:
ori $31, $31, 17616
jr $31
nop
jump165:
ori $31, $31, 17628
jr $31
nop
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
jump167:
lw $31, 0($0)
jr $31
add $5, $7, $6
end:
