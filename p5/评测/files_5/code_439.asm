lui $31, 0xffff
nop
jal jump0
sw $31, 0($0)
ori $31, $13, 0xffff
jal jump1
lui $1, 0xffff
beq $31, $15, label0
nop
label1:
lui $14, 0xfffa
nop
beq $31, $15, label2
nop
label3:
ori $14, $14, 0xfffb
lui $14, 0xfffe
jal jump2
sw $31, 0($0)
lui $15, 0xffff
jal jump3
sw $31, 0($0)
nop
sub $15, $15, $31
ori $14, $15, 0xfffb
lui $31, 0xfffe
beq $15, $15, label4
nop
label5:
add $15, $13, $14
lui $15, 0xfffc
add $14, $31, $31
lui $14, 0xfffd
sub $14, $14, $13
add $15, $13, $15
jal jump4
sw $31, 0($0)
add $14, $14, $15
nop
lui $14, 0xfffc
jal jump5
lui $31, 0
jal jump6
sw $31, 0($0)
nop
beq $15, $15, label6
nop
label7:
lui $15, 0xfffb
jal jump7
lui $31, 0
beq $13, $15, label8
nop
label9:
sub $14, $14, $15
lui $31, 0xfffc
lui $15, 0xfffb
beq $14, $31, label10
nop
label11:
add $14, $31, $14
beq $31, $14, label12
nop
label13:
nop
beq $13, $13, label14
sw $13, 9108($13)
label15:
sub $13, $31, $14
ori $13, $31, 0xfffb
beq $14, $31, label16
nop
label17:
lui $15, 0xfffa
jal jump8
lui $1, 0xffff
beq $13, $31, label18
nop
label19:
nop
lui $18, 0xfffe
nop
nop
sub $19, $18, $19
add $31, $31, $19
ori $18, $20, 0xffff
beq $19, $18, label20
nop
label21:
ori $19, $18, 0xfffa
ori $18, $18, 0xfffb
add $20, $31, $31
beq $19, $19, label22
add $18, $19, $19
label23:
add $20, $31, $20
ori $20, $31, 0xfffd
ori $18, $31, 0xffff
nop
sub $31, $31, $20
jal jump9
lui $31, 0
nop
add $18, $20, $31
nop
lui $20, 0xfffb
ori $18, $20, 0xffff
add $31, $20, $31
add $20, $31, $18
ori $20, $20, 0xfffc
add $20, $31, $31
sub $19, $20, $18
nop
jal jump10
lui $31, 0
beq $20, $31, label24
nop
label25:
beq $31, $31, label26
sub $20, $31, $31
label27:
beq $31, $19, label28
nop
label29:
nop
nop
lui $20, 0xfffa
jal jump11
sw $31, 0($0)
ori $18, $31, 0xfffb
nop
add $31, $20, $18
sub $18, $19, $19
jal jump12
lui $31, 0
ori $20, $20, 0xffff
sub $18, $20, $19
nop
nop
sub $20, $31, $31
sub $20, $31, $19
add $20, $19, $31
beq $18, $31, label30
nop
label31:
jal jump13
lui $31, 0
nop
lui $20, 0xfffb
jal jump14
sw $31, 0($0)
add $18, $18, $19
lui $19, 0xfffe
ori $18, $19, 0xfffe
add $18, $19, $18
nop
lui $18, 0xfffb
jal jump15
lui $1, 0xffff
ori $31, $31, 0xfffd
ori $18, $20, 0xfffe
beq $20, $18, label32
nop
label33:
nop
lui $19, 0xfffa
add $19, $19, $18
beq $31, $18, label34
nop
label35:
ori $19, $19, 0xffff
jal jump16
sw $31, 0($0)
jal jump17
lui $31, 0
nop
nop
jal jump18
sw $31, 0($0)
lui $31, 0xffff
beq $31, $20, label36
nop
label37:
sub $20, $31, $19
beq $19, $19, label38
nop
label39:
nop
ori $19, $18, 0xfffa
jal jump19
lui $1, 0xffff
jal jump20
lui $1, 0xffff
lui $18, 0xfffa
beq $31, $20, label40
nop
label41:
sub $19, $31, $18
lui $18, 0xffff
add $20, $31, $19
ori $20, $18, 0xfffd
jal jump21
lui $31, 0
sub $18, $31, $31
sub $31, $19, $19
sub $18, $31, $19
nop
beq $18, $20, label42
nop
label43:
lui $18, 0xfffd
jal jump22
lui $1, 0xffff
jal jump23
sw $31, 0($0)
sub $19, $19, $19
add $20, $18, $20
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
ori $22, $24, 0xfffc
ori $31, $31, 0xfffa
nop
add $22, $24, $23
sub $24, $24, $24
add $31, $23, $23
beq $24, $31, label44
lw $23, 12052($24)
label45:
nop
nop
sub $23, $22, $23
jal jump26
lui $31, 0
add $31, $31, $24
add $31, $24, $23
jal jump27
lui $31, 0
lui $24, 0xfffe
lui $23, 0xffff
jal jump28
sw $31, 0($0)
sub $23, $22, $31
lui $24, 0xfffd
add $22, $22, $31
lui $31, 0xfffc
nop
jal jump29
lui $1, 0xffff
lui $23, 0xfffa
beq $22, $31, label46
nop
label47:
nop
jal jump30
lui $1, 0xffff
ori $22, $31, 0xfffd
ori $24, $24, 0xfffc
nop
lui $22, 0xfffa
add $24, $22, $24
jal jump31
sw $31, 0($0)
jal jump32
lui $1, 0xffff
sub $22, $31, $24
beq $23, $22, label48
nop
label49:
sub $24, $24, $22
jal jump33
lui $1, 0xffff
beq $24, $31, label50
nop
label51:
jal jump34
lui $1, 0xffff
jal jump35
sw $31, 0($0)
sub $23, $22, $22
sub $23, $22, $23
add $24, $22, $31
jal jump36
lui $31, 0
jal jump37
sw $31, 0($0)
lui $22, 0xfffe
ori $31, $24, 0xfffc
ori $22, $23, 0xffff
beq $26, $31, label52
nop
label53:
add $24, $26, $31
jal jump38
sw $31, 0($0)
add $26, $25, $24
sub $25, $25, $24
beq $26, $26, label54
ori $25, $26, 0xfffe
label55:
ori $31, $31, 0xfffc
nop
nop
ori $24, $26, 0xfffb
add $26, $24, $31
lui $25, 0xfffc
add $25, $24, $24
nop
ori $26, $26, 0xfffe
beq $25, $31, label56
nop
label57:
lui $24, 0xfffb
nop
lui $26, 0xfffb
beq $25, $26, label58
nop
label59:
ori $25, $25, 0xfffb
ori $31, $25, 0xfffb
sub $26, $24, $24
beq $25, $26, label60
nop
label61:
nop
nop
add $24, $31, $31
sub $26, $31, $26
lui $25, 0xffff
ori $26, $25, 0xfffd
lui $24, 0xfffc
jal jump39
sw $31, 0($0)
beq $25, $25, label62
sub $24, $25, $25
label63:
ori $26, $24, 0xfffe
add $31, $24, $31
ori $26, $25, 0xffff
lui $25, 0xfffc
lui $24, 0xffff
nop
jal jump40
lui $1, 0xffff
sub $26, $25, $26
sub $25, $26, $31
ori $31, $25, 0xfffc
sub $31, $31, $24
nop
jal jump41
lui $31, 0
nop
add $24, $25, $24
beq $25, $25, label64
nop
label65:
beq $24, $26, label66
nop
label67:
lui $8, 0xfffe
add $9, $31, $7
ori $8, $7, 0xfffd
add $7, $8, $31
jal jump42
lui $1, 0xffff
nop
nop
sub $31, $8, $31
add $9, $8, $31
add $7, $8, $8
add $9, $8, $7
nop
lui $8, 0xfffa
sub $7, $7, $8
nop
jal jump43
lui $1, 0xffff
nop
ori $7, $9, 0xffff
nop
lui $31, 0xffff
lui $9, 0xfffc
ori $9, $31, 0xfffe
jal jump44
sw $31, 0($0)
add $9, $31, $31
jal jump45
sw $31, 0($0)
beq $31, $8, label68
nop
label69:
add $9, $9, $9
nop
add $7, $7, $8
nop
sub $31, $31, $8
lui $9, 0xfffc
nop
lui $8, 0xfffb
nop
ori $8, $7, 0xffff
nop
add $9, $8, $9
sub $9, $31, $9
jal jump46
lui $31, 0
sub $31, $31, $9
lui $8, 0xfffc
ori $9, $7, 0xfffd
jal jump47
lui $31, 0
sub $9, $9, $7
jal jump48
lui $1, 0xffff
jal jump49
lui $31, 0
sub $31, $31, $8
lui $31, 0xfffa
nop
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
sub $31, $3, $3
nop
jal jump52
sw $31, 0($0)
ori $31, $5, 0xfffd
add $5, $3, $5
add $3, $4, $4
beq $4, $3, label70
nop
label71:
add $3, $4, $4
jal jump53
lui $31, 0
beq $5, $4, label72
nop
label73:
add $4, $4, $31
jal jump54
sw $31, 0($0)
add $31, $3, $31
jal jump55
lui $1, 0xffff
jal jump56
lui $31, 0
nop
sub $4, $31, $3
ori $4, $5, 0xfffb
nop
ori $31, $31, 0xfffb
jal jump57
lui $31, 0
beq $3, $5, label74
nop
label75:
sub $4, $31, $5
jal jump58
sw $31, 0($0)
add $4, $31, $4
nop
sub $3, $4, $3
nop
nop
jal jump59
sw $31, 0($0)
sub $5, $3, $4
lui $5, 0xffff
nop
lui $5, 0xfffe
ori $3, $5, 0xfffd
sub $3, $5, $4
beq $4, $31, label76
nop
label77:
lui $4, 0xfffe
ori $31, $5, 0xfffa
sub $4, $4, $3
sub $31, $31, $4
ori $4, $4, 0xffff
add $5, $4, $31
nop
add $5, $31, $3
lui $31, 0xfffe
add $3, $31, $5
beq $31, $4, label78
nop
label79:
beq $31, $31, label80
lui $21, 0xfffd
label81:
add $20, $21, $22
beq $21, $21, label82
lui $22, 0xfffb
label83:
sub $21, $21, $31
sub $31, $31, $31
add $20, $20, $31
beq $31, $20, label84
nop
label85:
beq $22, $21, label86
nop
label87:
nop
ori $21, $22, 0xfffd
jal jump60
lui $1, 0xffff
beq $31, $20, label88
nop
label89:
sub $20, $22, $20
jal jump61
sw $31, 0($0)
sub $31, $31, $22
beq $20, $31, label90
nop
label91:
add $21, $20, $31
jal jump62
sw $31, 0($0)
nop
ori $31, $22, 0xfffd
lui $20, 0xfffa
ori $21, $21, 0xffff
lui $20, 0xfffb
add $22, $20, $31
lui $31, 0xfffa
jal jump63
lui $1, 0xffff
jal jump64
lui $31, 0
sub $22, $20, $22
nop
ori $22, $21, 0xfffd
add $21, $31, $31
beq $22, $22, label92
ori $21, $22, 0xfffe
label93:
nop
sub $31, $21, $31
beq $22, $22, label94
sub $20, $22, $22
label95:
ori $20, $31, 0xfffd
sub $20, $20, $20
beq $31, $22, label96
nop
label97:
beq $22, $21, label98
nop
label99:
jal jump65
lui $31, 0
beq $21, $22, label100
nop
label101:
sub $21, $31, $31
beq $20, $31, label102
nop
label103:
add $22, $31, $20
jal jump66
lui $1, 0xffff
beq $22, $20, label104
lw $31, 6208($22)
label105:
lui $22, 0xfffe
ori $21, $31, 0xfffe
beq $21, $20, label106
nop
label107:
sub $22, $31, $31
nop
nop
ori $6, $31, 0xfffb
jal jump67
sw $31, 0($0)
sub $4, $31, $4
jal jump68
lui $31, 0
sub $4, $4, $5
beq $31, $31, label108
lui $4, 0xfffa
label109:
beq $4, $6, label110
nop
label111:
add $4, $4, $4
sub $31, $6, $4
sub $6, $5, $31
nop
nop
sub $4, $4, $5
add $5, $6, $31
beq $4, $31, label112
nop
label113:
nop
nop
beq $31, $31, label114
sub $6, $31, $31
label115:
jal jump69
lui $31, 0
beq $6, $31, label116
nop
label117:
beq $4, $31, label118
nop
label119:
nop
lui $4, 0xfffb
jal jump70
lui $1, 0xffff
beq $31, $31, label120
lui $5, 0xffff
label121:
add $4, $5, $31
sub $31, $5, $31
jal jump71
lui $1, 0xffff
add $4, $5, $6
beq $6, $31, label122
nop
label123:
add $5, $5, $31
sub $31, $31, $4
add $5, $6, $31
sub $4, $4, $6
ori $5, $5, 0xfffb
sub $4, $5, $5
add $4, $6, $6
nop
ori $5, $6, 0xffff
add $31, $6, $5
beq $31, $6, label124
nop
label125:
lui $6, 0xffff
lui $31, 0xfffd
nop
add $6, $5, $6
ori $31, $5, 0xfffd
sub $5, $5, $5
jal jump72
lui $31, 0
lui $31, 0xfffa
lui $7, 0xfffe
add $5, $5, $5
ori $7, $31, 0xfffb
jal jump73
lui $1, 0xffff
ori $7, $7, 0xfffc
sub $5, $6, $5
beq $5, $5, label126
lui $6, 0xfffc
label127:
nop
jal jump74
lui $31, 0
add $7, $7, $7
nop
ori $31, $6, 0xfffd
nop
add $7, $7, $6
ori $7, $5, 0xfffb
beq $6, $5, label128
nop
label129:
sub $6, $7, $6
lui $7, 0xfffc
sub $31, $31, $6
jal jump75
lui $31, 0
nop
sub $5, $5, $5
sub $7, $31, $7
nop
ori $31, $6, 0xfffb
add $7, $31, $7
add $5, $6, $7
nop
sub $5, $6, $7
sub $6, $31, $6
ori $7, $6, 0xfffd
ori $5, $5, 0xfffd
lui $6, 0xfffe
sub $31, $31, $6
add $6, $5, $7
beq $31, $5, label130
nop
label131:
add $5, $7, $7
nop
sub $7, $6, $31
beq $5, $31, label132
nop
label133:
lui $5, 0xffff
beq $31, $31, label134
sub $6, $31, $31
label135:
beq $7, $6, label136
nop
label137:
add $5, $5, $6
add $5, $5, $6
beq $5, $7, label138
nop
label139:
sub $5, $31, $5
sub $6, $6, $31
lui $6, 0xfffd
beq $19, $17, label140
nop
label141:
add $18, $18, $31
nop
sub $18, $19, $18
lui $31, 0xffff
ori $31, $18, 0xfffd
ori $31, $18, 0xfffc
lui $19, 0xfffe
lui $18, 0xfffa
beq $18, $31, label142
nop
label143:
ori $17, $18, 0xfffd
add $17, $19, $19
nop
ori $17, $31, 0xfffa
add $31, $19, $31
beq $19, $31, label144
nop
label145:
beq $17, $18, label146
nop
label147:
nop
jal jump76
sw $31, 0($0)
beq $31, $19, label148
nop
label149:
sub $19, $17, $18
sub $31, $17, $17
add $18, $31, $17
jal jump77
sw $31, 0($0)
lui $19, 0xfffc
nop
jal jump78
lui $1, 0xffff
beq $18, $17, label150
nop
label151:
ori $19, $19, 0xfffb
jal jump79
lui $1, 0xffff
ori $17, $31, 0xfffa
add $17, $18, $31
add $17, $31, $31
beq $31, $31, label152
nop
label153:
add $31, $18, $17
sub $31, $18, $18
lui $17, 0xfffa
lui $17, 0xffff
ori $17, $19, 0xffff
nop
jal jump80
lui $31, 0
nop
sub $19, $19, $18
beq $17, $31, label154
nop
label155:
sub $17, $17, $17
lui $31, 0xfffa
beq $31, $17, label156
nop
label157:
sub $31, $18, $18
nop
lui $31, 0xfffc
beq $2, $2, label158
lui $31, 0xfffc
label159:
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
nop
beq $2, $0, label160
nop
label161:
nop
lui $2, 0xfffd
lui $0, 0xfffc
sub $31, $0, $0
beq $2, $2, label162
nop
label163:
add $31, $2, $2
add $31, $0, $0
ori $0, $31, 0xfffa
beq $2, $2, label164
lui $31, 0xffff
label165:
nop
beq $2, $2, label166
nop
label167:
lui $2, 0xfffe
beq $2, $2, label168
nop
label169:
beq $2, $2, label170
lui $31, 0xffff
label171:
nop
jal jump83
sw $31, 0($0)
nop
lui $2, 0xfffc
sub $31, $2, $0
lui $2, 0xfffb
add $31, $31, $2
sub $31, $0, $2
lui $31, 0xfffd
jal jump84
sw $31, 0($0)
ori $2, $31, 0xfffb
sub $31, $31, $0
beq $2, $31, label172
add $0, $2, $31
label173:
ori $31, $2, 0xfffc
add $2, $2, $2
nop
add $31, $2, $2
jal jump85
lui $31, 0
ori $0, $0, 0xfffe
lui $2, 0xfffa
ori $2, $31, 0xffff
jal jump86
sw $31, 0($0)
ori $0, $2, 0xfffa
jal jump87
lui $31, 0
ori $0, $2, 0xfffd
jal jump88
lui $1, 0xffff
beq $2, $2, label174
sw $2, -14120($2)
label175:
ori $31, $2, 0xffff
nop
ori $2, $2, 0xfffe
lui $0, 0xfffb
add $10, $8, $31
add $9, $10, $10
beq $8, $31, label176
nop
label177:
nop
beq $31, $31, label178
nop
label179:
add $8, $8, $9
jal jump89
lui $1, 0xffff
ori $9, $31, 0xfffc
ori $10, $10, 0xffff
sub $8, $10, $10
ori $10, $10, 0xffff
jal jump90
lui $31, 0
ori $10, $31, 0xfffe
add $8, $8, $10
add $31, $10, $31
jal jump91
lui $31, 0
beq $9, $8, label180
nop
label181:
sub $10, $8, $9
nop
lui $10, 0xfffd
ori $9, $31, 0xfffb
beq $8, $10, label182
nop
label183:
add $31, $31, $10
add $9, $31, $31
jal jump92
lui $1, 0xffff
ori $31, $31, 0xffff
sub $8, $10, $9
beq $9, $10, label184
nop
label185:
ori $10, $9, 0xfffb
beq $9, $31, label186
nop
label187:
beq $8, $10, label188
nop
label189:
jal jump93
lui $1, 0xffff
ori $8, $10, 0xfffc
beq $10, $31, label190
nop
label191:
sub $8, $10, $8
lui $31, 0xfffb
beq $31, $8, label192
nop
label193:
lui $31, 0xfffd
nop
nop
ori $31, $8, 0xfffd
lui $31, 0xffff
beq $8, $9, label194
nop
label195:
sub $31, $31, $10
beq $31, $10, label196
nop
label197:
ori $10, $9, 0xfffd
beq $8, $31, label198
nop
label199:
jal jump94
lui $31, 0
ori $31, $9, 0xfffb
add $9, $10, $31
nop
nop
jal jump95
sw $31, 0($0)
beq $22, $22, label200
sw $22, 3276($22)
label201:
add $24, $23, $23
beq $24, $22, label202
nop
label203:
add $23, $24, $24
add $31, $31, $22
sub $22, $23, $31
beq $31, $22, label204
nop
label205:
lui $22, 0xfffb
add $22, $23, $31
sub $22, $24, $22
beq $24, $31, label206
nop
label207:
beq $31, $23, label208
nop
label209:
sub $31, $31, $23
lui $31, 0xfffd
add $23, $24, $22
nop
sub $24, $22, $23
nop
add $24, $23, $22
sub $31, $23, $22
ori $31, $23, 0xfffb
add $31, $23, $24
nop
ori $22, $31, 0xfffb
ori $24, $23, 0xfffe
jal jump96
lui $1, 0xffff
nop
ori $31, $22, 0xfffd
beq $24, $23, label210
nop
label211:
nop
add $22, $24, $24
ori $22, $22, 0xfffe
jal jump97
sw $31, 0($0)
sub $24, $24, $22
ori $24, $22, 0xffff
sub $23, $23, $31
beq $22, $24, label212
nop
label213:
add $22, $22, $24
lui $24, 0xfffb
ori $31, $31, 0xfffa
ori $22, $22, 0xfffa
ori $23, $31, 0xfffb
nop
nop
nop
lui $22, 0xfffb
ori $31, $24, 0xfffc
beq $2, $2, label214
sub $31, $2, $2
label215:
lui $2, 0xfffa
sub $2, $2, $31
jal jump98
lui $1, 0xffff
nop
nop
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
ori $0, $0, 0xfffc
ori $31, $2, 0xfffa
beq $2, $2, label216
nop
label217:
jal jump101
sw $31, 0($0)
beq $0, $31, label218
nop
label219:
ori $0, $0, 0xfffe
ori $31, $31, 0xfffe
lui $2, 0xfffc
jal jump102
lui $1, 0xffff
add $2, $31, $31
jal jump103
lui $31, 0
sub $31, $31, $2
beq $2, $0, label220
nop
label221:
lui $2, 0xfffa
beq $2, $2, label222
add $0, $2, $2
label223:
beq $31, $2, label224
nop
label225:
add $2, $0, $2
sub $0, $31, $2
lui $2, 0xfffb
add $31, $2, $31
beq $31, $2, label226
nop
label227:
lui $31, 0xfffe
jal jump104
lui $31, 0
ori $0, $2, 0xfffe
lui $2, 0xfffd
beq $2, $2, label228
nop
label229:
lui $2, 0xffff
lui $2, 0xfffe
nop
beq $31, $2, label230
nop
label231:
lui $0, 0xfffd
beq $2, $2, label232
ori $0, $2, 0xfffb
label233:
add $2, $31, $0
add $2, $0, $2
lui $2, 0xfffd
nop
beq $31, $0, label234
sub $2, $31, $0
label235:
nop
nop
nop
add $0, $31, $2
beq $2, $2, label236
nop
label237:
jal jump105
lui $31, 0
beq $12, $11, label238
sw $11, 10652($12)
label239:
beq $11, $11, label240
sw $11, 5064($11)
label241:
sub $12, $31, $12
add $31, $31, $31
ori $11, $10, 0xfffe
sub $12, $12, $11
add $10, $12, $10
add $31, $11, $12
lui $31, 0xfffc
sub $12, $11, $10
beq $12, $31, label242
nop
label243:
beq $31, $10, label244
nop
label245:
jal jump106
lui $31, 0
nop
sub $12, $10, $12
ori $10, $10, 0xfffa
beq $31, $31, label246
ori $11, $31, 0xfffc
label247:
jal jump107
lui $1, 0xffff
lui $11, 0xfffe
nop
add $11, $10, $12
beq $11, $31, label248
nop
label249:
jal jump108
lui $31, 0
nop
nop
nop
sub $12, $31, $10
nop
nop
nop
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
nop
lui $31, 0xfffd
lui $12, 0xfffd
nop
sub $10, $31, $10
nop
beq $11, $12, label250
nop
label251:
sub $31, $12, $11
sub $12, $11, $12
sub $11, $12, $11
sub $11, $11, $10
add $31, $10, $10
sub $12, $11, $10
lui $11, 0xfffc
jal jump111
lui $1, 0xffff
jal jump112
lui $1, 0xffff
ori $31, $12, 0xfffa
jal jump113
sw $31, 0($0)
sub $9, $8, $9
nop
lui $10, 0xfffe
jal jump114
sw $31, 0($0)
ori $9, $8, 0xfffe
beq $31, $9, label252
nop
label253:
ori $10, $31, 0xfffe
sub $10, $9, $31
ori $9, $8, 0xfffa
beq $10, $31, label254
nop
label255:
ori $9, $8, 0xffff
jal jump115
lui $31, 0
ori $9, $10, 0xfffd
jal jump116
sw $31, 0($0)
jal jump117
lui $31, 0
beq $9, $10, label256
nop
label257:
add $8, $8, $9
jal jump118
lui $1, 0xffff
ori $9, $8, 0xfffe
beq $10, $8, label258
nop
label259:
beq $8, $8, label260
ori $31, $8, 0xfffb
label261:
jal jump119
lui $1, 0xffff
add $8, $8, $31
beq $8, $10, label262
nop
label263:
add $10, $9, $9
beq $31, $8, label264
nop
label265:
beq $9, $31, label266
nop
label267:
lui $10, 0xfffe
jal jump120
lui $31, 0
add $9, $10, $10
sub $10, $9, $8
beq $8, $31, label268
nop
label269:
add $8, $10, $9
beq $8, $10, label270
nop
label271:
nop
nop
sub $10, $10, $31
jal jump121
lui $1, 0xffff
beq $31, $31, label272
ori $9, $31, 0xffff
label273:
jal jump122
lui $1, 0xffff
beq $31, $9, label274
nop
label275:
sub $31, $9, $8
add $31, $10, $10
jal jump123
lui $31, 0
lui $10, 0xfffa
ori $10, $31, 0xfffe
beq $8, $8, label276
nop
label277:
beq $10, $8, label278
nop
label279:
jal jump124
sw $31, 0($0)
jal jump125
lui $1, 0xffff
beq $18, $17, label280
nop
label281:
ori $19, $17, 0xfffa
jal jump126
lui $1, 0xffff
beq $19, $31, label282
nop
label283:
lui $18, 0xfffb
jal jump127
lui $1, 0xffff
add $17, $18, $31
lui $19, 0xfffd
jal jump128
sw $31, 0($0)
lui $18, 0xfffc
lui $17, 0xfffc
jal jump129
sw $31, 0($0)
jal jump130
sw $31, 0($0)
add $17, $18, $18
ori $17, $19, 0xfffa
jal jump131
lui $31, 0
beq $31, $17, label284
nop
label285:
ori $19, $19, 0xfffd
ori $17, $31, 0xfffd
jal jump132
sw $31, 0($0)
lui $18, 0xffff
lui $17, 0xfffb
beq $18, $19, label286
nop
label287:
sub $19, $31, $18
jal jump133
sw $31, 0($0)
ori $31, $19, 0xfffa
beq $19, $17, label288
nop
label289:
jal jump134
lui $31, 0
nop
beq $31, $17, label290
nop
label291:
ori $31, $19, 0xfffe
sub $19, $19, $17
ori $31, $17, 0xfffb
ori $17, $17, 0xfffb
jal jump135
lui $31, 0
beq $19, $18, label292
nop
label293:
beq $18, $17, label294
nop
label295:
ori $17, $19, 0xffff
lui $18, 0xfffe
jal jump136
sw $31, 0($0)
beq $19, $17, label296
nop
label297:
jal jump137
lui $31, 0
add $19, $19, $18
sub $31, $17, $31
beq $19, $19, label298
ori $31, $19, 0xfffd
label299:
add $19, $19, $31
jal jump138
lui $31, 0
nop
sub $18, $17, $18
lui $15, 0xfffb
nop
ori $31, $14, 0xfffe
jal jump139
lui $1, 0xffff
add $13, $14, $31
jal jump140
lui $1, 0xffff
add $31, $31, $15
jal jump141
sw $31, 0($0)
beq $13, $31, label300
nop
label301:
jal jump142
lui $1, 0xffff
jal jump143
lui $31, 0
lui $14, 0xfffd
beq $13, $13, label302
add $15, $13, $13
label303:
jal jump144
lui $31, 0
ori $14, $13, 0xffff
beq $31, $13, label304
nop
label305:
add $31, $15, $15
jal jump145
lui $1, 0xffff
lui $15, 0xfffe
ori $13, $15, 0xfffa
nop
sub $15, $14, $13
jal jump146
sw $31, 0($0)
jal jump147
lui $31, 0
jal jump148
lui $1, 0xffff
ori $13, $13, 0xfffd
add $14, $15, $14
nop
jal jump149
lui $31, 0
sub $15, $15, $13
ori $31, $15, 0xfffa
add $15, $31, $31
jal jump150
lui $1, 0xffff
add $31, $15, $15
jal jump151
lui $1, 0xffff
sub $13, $13, $14
jal jump152
lui $1, 0xffff
ori $31, $31, 0xfffd
add $31, $13, $13
add $14, $14, $13
add $14, $14, $31
nop
lui $15, 0xfffc
jal jump153
lui $1, 0xffff
beq $31, $15, label306
nop
label307:
add $15, $14, $15
jal jump154
lui $1, 0xffff
ori $15, $15, 0xfffa
nop
sub $13, $15, $13
add $18, $18, $17
sub $18, $31, $19
sub $19, $18, $19
add $19, $17, $31
sub $18, $18, $17
lui $17, 0xfffd
sub $17, $18, $18
ori $17, $31, 0xfffd
add $19, $19, $18
nop
jal jump155
lui $31, 0
sub $31, $18, $18
jal jump156
lui $31, 0
jal jump157
lui $1, 0xffff
jal jump158
lui $1, 0xffff
lui $19, 0xfffb
ori $17, $19, 0xfffb
beq $19, $19, label308
sub $17, $19, $19
label309:
nop
add $19, $31, $17
add $17, $18, $31
add $17, $17, $17
beq $17, $19, label310
nop
label311:
beq $17, $18, label312
nop
label313:
add $17, $19, $18
ori $17, $31, 0xfffc
ori $18, $31, 0xffff
jal jump159
lui $1, 0xffff
ori $19, $31, 0xfffb
lui $31, 0xfffc
jal jump160
sw $31, 0($0)
ori $18, $17, 0xfffd
beq $19, $31, label314
nop
label315:
beq $19, $19, label316
sub $18, $19, $19
label317:
beq $18, $19, label318
nop
label319:
beq $18, $19, label320
nop
label321:
ori $31, $19, 0xfffd
beq $18, $31, label322
nop
label323:
jal jump161
lui $1, 0xffff
nop
nop
nop
jal jump162
lui $31, 0
nop
lui $17, 0xffff
ori $19, $18, 0xfffb
lui $31, 0xfffb
add $19, $19, $31
sub $17, $18, $18
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $13, $14, $15
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
label0:
beq $31, $15, label1
nop
label2:
beq $31, $15, label3
nop
jump2:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump3:
lw $31, 0($0)
jr $31
lw $31, 3076($13)
label4:
beq $15, $15, label5
nop
jump4:
lw $31, 0($0)
jr $31
sub $31, $15, $13
jump5:
ori $31, $31, 12440
jr $31
add $15, $15, $15
jump6:
lw $31, 0($0)
jr $31
lui $15, 0xffff
label6:
beq $15, $15, label7
nop
jump7:
ori $31, $31, 12472
jr $31
nop
label8:
beq $13, $15, label9
nop
label10:
beq $14, $31, label11
nop
label12:
beq $31, $14, label13
nop
label14:
beq $13, $13, label15
add $15, $13, $13
label16:
beq $14, $31, label17
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffd
label18:
beq $13, $31, label19
nop
label20:
beq $19, $18, label21
nop
label22:
beq $19, $19, label23
sub $18, $19, $19
jump9:
ori $31, $31, 12644
jr $31
nop
jump10:
ori $31, $31, 12696
jr $31
sub $18, $18, $20
label24:
beq $20, $31, label25
nop
label26:
beq $31, $31, label27
lui $20, 0xfffd
label28:
beq $31, $19, label29
nop
jump11:
lw $31, 0($0)
jr $31
add $19, $31, $18
jump12:
ori $31, $31, 12764
jr $31
lui $31, 0xfffc
label30:
beq $18, $31, label31
nop
jump13:
ori $31, $31, 12808
jr $31
lui $18, 0xfffd
jump14:
lw $31, 0($0)
jr $31
ori $19, $31, 0xffff
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffd
label32:
beq $20, $18, label33
nop
label34:
beq $31, $18, label35
nop
jump16:
lw $31, 0($0)
jr $31
ori $20, $18, 0xfffc
jump17:
ori $31, $31, 12912
jr $31
nop
jump18:
lw $31, 0($0)
jr $31
sub $31, $20, $19
label36:
beq $31, $20, label37
nop
label38:
beq $19, $19, label39
sub $20, $19, $19
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xffff
label40:
beq $31, $20, label41
nop
jump21:
ori $31, $31, 13012
jr $31
add $20, $31, $19
label42:
beq $18, $20, label43
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
sub $20, $20, $20
jump24:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $24, 6436($23)
label44:
beq $24, $31, label45
lw $23, 2808($24)
jump26:
ori $31, $31, 13132
jr $31
ori $23, $31, 0xfffc
jump27:
ori $31, $31, 13148
jr $31
lw $23, 8180($24)
jump28:
lw $31, 0($0)
jr $31
add $23, $24, $23
jump29:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label46:
beq $22, $31, label47
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xffff
jump31:
lw $31, 0($0)
jr $31
sub $23, $31, $24
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $22
label48:
beq $23, $22, label49
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $23, $23, 0xfffb
label50:
beq $24, $31, label51
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $24, $23
jump35:
lw $31, 0($0)
jr $31
ori $24, $23, 0xffff
jump36:
ori $31, $31, 13320
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
sub $22, $24, $23
label52:
beq $26, $31, label53
nop
jump38:
lw $31, 0($0)
jr $31
sw $26, 11684($25)
label54:
beq $26, $26, label55
nop
label56:
beq $25, $31, label57
nop
label58:
beq $25, $26, label59
nop
label60:
beq $25, $26, label61
nop
jump39:
lw $31, 0($0)
jr $31
nop
label62:
beq $25, $25, label63
nop
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffa
jump41:
ori $31, $31, 13564
jr $31
nop
label64:
beq $25, $25, label65
ori $31, $25, 0xfffa
label66:
beq $24, $26, label67
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
jump44:
lw $31, 0($0)
jr $31
add $31, $8, $31
jump45:
lw $31, 0($0)
jr $31
nop
label68:
beq $31, $8, label69
nop
jump46:
ori $31, $31, 13772
jr $31
lui $31, 0xffff
jump47:
ori $31, $31, 13792
jr $31
lui $8, 0xfffa
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $8, $7, 0xfffa
jump49:
ori $31, $31, 13812
jr $31
sw $9, 7268($9)
jump50:
lw $31, 0($0)
jr $31
add $4, $31, $4
jump51:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
jump52:
lw $31, 0($0)
jr $31
lui $4, 0xfffd
label70:
beq $4, $3, label71
nop
jump53:
ori $31, $31, 13888
jr $31
lui $31, 0xfffb
label72:
beq $5, $4, label73
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $3, $4
jump56:
ori $31, $31, 13928
jr $31
lui $5, 0xfffe
jump57:
ori $31, $31, 13956
jr $31
ori $5, $3, 0xfffc
label74:
beq $3, $5, label75
nop
jump58:
lw $31, 0($0)
jr $31
nop
jump59:
lw $31, 0($0)
jr $31
add $31, $3, $4
label76:
beq $4, $31, label77
nop
label78:
beq $31, $4, label79
nop
label80:
beq $31, $31, label81
nop
label82:
beq $21, $21, label83
ori $22, $21, 0xfffc
label84:
beq $31, $20, label85
nop
label86:
beq $22, $21, label87
nop
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $21, $22
label88:
beq $31, $20, label89
nop
jump61:
lw $31, 0($0)
jr $31
sw $22, 11751($22)
label90:
beq $20, $31, label91
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump64:
ori $31, $31, 14236
jr $31
nop
label92:
beq $22, $22, label93
lui $21, 0xfffa
label94:
beq $22, $22, label95
nop
label96:
beq $31, $22, label97
nop
label98:
beq $22, $21, label99
nop
jump65:
ori $31, $31, 14308
jr $31
lui $31, 0xffff
label100:
beq $21, $22, label101
nop
label102:
beq $20, $31, label103
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label104:
beq $22, $20, label105
add $31, $22, $20
label106:
beq $21, $20, label107
nop
jump67:
lw $31, 0($0)
jr $31
nop
jump68:
ori $31, $31, 14400
jr $31
ori $5, $6, 0xfffe
label108:
beq $31, $31, label109
add $4, $31, $31
label110:
beq $4, $6, label111
nop
label112:
beq $4, $31, label113
nop
label114:
beq $31, $31, label115
ori $6, $31, 0xfffa
jump69:
ori $31, $31, 14480
jr $31
sub $6, $5, $6
label116:
beq $6, $31, label117
nop
label118:
beq $4, $31, label119
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $5
label120:
beq $31, $31, label121
ori $5, $31, 0xfffa
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffb
label122:
beq $6, $31, label123
nop
label124:
beq $31, $6, label125
nop
jump72:
ori $31, $31, 14628
jr $31
lw $31, 1912($4)
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $6, 0xfffc
label126:
beq $5, $5, label127
nop
jump74:
ori $31, $31, 14680
jr $31
lui $6, 0xfffd
label128:
beq $6, $5, label129
nop
jump75:
ori $31, $31, 14732
jr $31
lui $7, 0xfffe
label130:
beq $31, $5, label131
nop
label132:
beq $5, $31, label133
nop
label134:
beq $31, $31, label135
sub $6, $31, $31
label136:
beq $7, $6, label137
nop
label138:
beq $5, $7, label139
nop
label140:
beq $19, $17, label141
nop
label142:
beq $18, $31, label143
nop
label144:
beq $19, $31, label145
nop
label146:
beq $17, $18, label147
nop
jump76:
lw $31, 0($0)
jr $31
add $17, $18, $17
label148:
beq $31, $19, label149
nop
jump77:
lw $31, 0($0)
jr $31
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label150:
beq $18, $17, label151
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffc
label152:
beq $31, $31, label153
nop
jump80:
ori $31, $31, 15080
jr $31
sub $31, $18, $19
label154:
beq $17, $31, label155
nop
label156:
beq $31, $17, label157
nop
label158:
beq $2, $2, label159
sw $2, 568($2)
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $0
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $31
label160:
beq $2, $0, label161
nop
label162:
beq $2, $2, label163
nop
label164:
beq $2, $2, label165
nop
label166:
beq $2, $2, label167
nop
label168:
beq $2, $2, label169
nop
label170:
beq $2, $2, label171
sub $31, $2, $2
jump83:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump84:
lw $31, 0($0)
jr $31
ori $31, $0, 0xfffb
label172:
beq $2, $31, label173
lui $0, 0xffff
jump85:
ori $31, $31, 15324
jr $31
ori $0, $2, 0xfffc
jump86:
lw $31, 0($0)
jr $31
add $2, $2, $2
jump87:
ori $31, $31, 15356
jr $31
sub $2, $31, $0
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label174:
beq $2, $2, label175
nop
label176:
beq $8, $31, label177
nop
label178:
beq $31, $31, label179
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $8, $8
jump90:
ori $31, $31, 15456
jr $31
add $8, $9, $31
jump91:
ori $31, $31, 15476
jr $31
lui $9, 0xfffd
label180:
beq $9, $8, label181
nop
label182:
beq $8, $10, label183
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $31
label184:
beq $9, $10, label185
nop
label186:
beq $9, $31, label187
nop
label188:
beq $8, $10, label189
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $10, $31, label191
nop
label192:
beq $31, $8, label193
nop
label194:
beq $8, $9, label195
nop
label196:
beq $31, $10, label197
nop
label198:
beq $8, $31, label199
nop
jump94:
ori $31, $31, 15656
jr $31
add $31, $9, $31
jump95:
lw $31, 0($0)
jr $31
sub $31, $24, $24
label200:
beq $22, $22, label201
lui $31, 0xfffe
label202:
beq $24, $22, label203
nop
label204:
beq $31, $22, label205
nop
label206:
beq $24, $31, label207
nop
label208:
beq $31, $23, label209
nop
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $22, $24
label210:
beq $24, $23, label211
nop
jump97:
lw $31, 0($0)
jr $31
sub $22, $22, $31
label212:
beq $22, $24, label213
nop
label214:
beq $2, $2, label215
sub $31, $2, $2
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15952
jr $31
ori $2, $31, 0xffff
label216:
beq $2, $2, label217
ori $31, $2, 0xfffb
jump101:
lw $31, 0($0)
jr $31
nop
label218:
beq $0, $31, label219
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffd
jump103:
ori $31, $31, 16016
jr $31
sw $2, -30076($2)
label220:
beq $2, $0, label221
nop
label222:
beq $2, $2, label223
nop
label224:
beq $31, $2, label225
nop
label226:
beq $31, $2, label227
nop
jump104:
ori $31, $31, 16084
jr $31
nop
label228:
beq $2, $2, label229
nop
label230:
beq $31, $2, label231
nop
label232:
beq $2, $2, label233
lui $0, 0xfffc
label234:
beq $31, $0, label235
add $2, $31, $0
label236:
beq $2, $2, label237
sw $2, 10312($2)
jump105:
ori $31, $31, 16188
jr $31
nop
label238:
beq $12, $11, label239
ori $31, $12, 0xffff
label240:
beq $11, $11, label241
nop
label242:
beq $12, $31, label243
nop
label244:
beq $31, $10, label245
nop
jump106:
ori $31, $31, 16260
jr $31
lui $10, 0xfffa
label246:
beq $31, $31, label247
ori $11, $31, 0xfffe
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label248:
beq $11, $31, label249
nop
jump108:
ori $31, $31, 16316
jr $31
nop
jump109:
ori $31, $31, 16352
jr $31
sub $12, $12, $12
jump110:
lw $31, 0($0)
jr $31
nop
label250:
beq $11, $12, label251
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffb
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $11
jump113:
lw $31, 0($0)
jr $31
nop
jump114:
lw $31, 0($0)
jr $31
nop
label252:
beq $31, $9, label253
nop
label254:
beq $10, $31, label255
nop
jump115:
ori $31, $31, 16512
jr $31
sub $9, $9, $31
jump116:
lw $31, 0($0)
jr $31
sub $9, $8, $31
jump117:
ori $31, $31, 16532
jr $31
nop
label256:
beq $9, $10, label257
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
label258:
beq $10, $8, label259
nop
label260:
beq $8, $8, label261
ori $31, $8, 0xffff
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $8, $10, label263
nop
label264:
beq $31, $8, label265
nop
label266:
beq $9, $31, label267
nop
jump120:
ori $31, $31, 16624
jr $31
nop
label268:
beq $8, $31, label269
nop
label270:
beq $8, $10, label271
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label272:
beq $31, $31, label273
lw $9, -8416($31)
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $9, $31
label274:
beq $31, $9, label275
nop
jump123:
ori $31, $31, 16712
jr $31
sub $8, $31, $10
label276:
beq $8, $8, label277
nop
label278:
beq $10, $8, label279
nop
jump124:
lw $31, 0($0)
jr $31
ori $8, $8, 0xfffe
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label280:
beq $18, $17, label281
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 4148($17)
label282:
beq $19, $31, label283
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump128:
lw $31, 0($0)
jr $31
add $19, $31, $31
jump129:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
jump130:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffe
jump131:
ori $31, $31, 16848
jr $31
lui $18, 0xfffd
label284:
beq $31, $17, label285
nop
jump132:
lw $31, 0($0)
jr $31
nop
label286:
beq $18, $19, label287
nop
jump133:
lw $31, 0($0)
jr $31
sub $17, $18, $19
label288:
beq $19, $17, label289
nop
jump134:
ori $31, $31, 16920
jr $31
nop
label290:
beq $31, $17, label291
nop
jump135:
ori $31, $31, 16956
jr $31
nop
label292:
beq $19, $18, label293
nop
label294:
beq $18, $17, label295
nop
jump136:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label296:
beq $19, $17, label297
nop
jump137:
ori $31, $31, 17004
jr $31
add $19, $17, $19
label298:
beq $19, $19, label299
ori $31, $19, 0xfffb
jump138:
ori $31, $31, 17032
jr $31
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffd
jump141:
lw $31, 0($0)
jr $31
nop
label300:
beq $13, $31, label301
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump143:
ori $31, $31, 17108
jr $31
nop
label302:
beq $13, $13, label303
nop
jump144:
ori $31, $31, 17128
jr $31
nop
label304:
beq $31, $13, label305
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
lw $31, 0($0)
jr $31
nop
jump147:
ori $31, $31, 17184
jr $31
ori $13, $31, 0xfffd
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $13
jump149:
ori $31, $31, 17212
jr $31
ori $15, $15, 0xfffb
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $15
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $15, $15
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $13, $15
label306:
beq $31, $15, label307
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
jump155:
ori $31, $31, 17368
jr $31
add $17, $31, $17
jump156:
ori $31, $31, 17380
jr $31
lui $31, 0xfffc
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffc
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xfffd
label308:
beq $19, $19, label309
nop
label310:
beq $17, $19, label311
nop
label312:
beq $17, $18, label313
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $18, $19
jump160:
lw $31, 0($0)
jr $31
lui $19, 0xfffc
label314:
beq $19, $31, label315
nop
label316:
beq $19, $19, label317
ori $18, $19, 0xfffa
label318:
beq $18, $19, label319
nop
label320:
beq $18, $19, label321
nop
label322:
beq $18, $31, label323
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump162:
ori $31, $31, 17556
jr $31
add $18, $31, $31
end:
