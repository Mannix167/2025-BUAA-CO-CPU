jal jump0
lui $31, 0
lui $16, 0xfffb
beq $14, $14, label0
add $16, $14, $14
label1:
lui $31, 0xffff
nop
jal jump1
sw $31, 0($0)
add $15, $31, $14
jal jump2
lui $31, 0
add $31, $15, $15
add $31, $16, $31
sub $31, $15, $16
nop
jal jump3
lui $1, 0xffff
beq $14, $15, label2
nop
label3:
beq $16, $31, label4
nop
label5:
sub $15, $31, $16
add $14, $14, $16
jal jump4
lui $1, 0xffff
lui $31, 0xfffc
lui $15, 0xfffe
jal jump5
sw $31, 0($0)
jal jump6
lui $1, 0xffff
add $14, $31, $14
jal jump7
lui $31, 0
lui $16, 0xfffc
sub $31, $16, $16
beq $31, $15, label6
nop
label7:
add $15, $16, $14
ori $15, $15, 0xfffc
nop
sub $14, $31, $15
beq $16, $31, label8
nop
label9:
beq $15, $15, label10
nop
label11:
sub $16, $16, $16
nop
sub $16, $14, $16
jal jump8
sw $31, 0($0)
sub $14, $31, $16
beq $31, $16, label12
nop
label13:
ori $15, $14, 0xfffa
beq $16, $31, label14
nop
label15:
ori $14, $14, 0xfffa
beq $16, $15, label16
nop
label17:
lui $14, 0xfffb
ori $14, $15, 0xffff
lui $31, 0xfffb
sub $14, $16, $16
ori $16, $14, 0xfffa
add $14, $14, $16
lui $14, 0xffff
beq $19, $19, label18
lw $18, 7892($19)
label19:
sub $19, $18, $31
sub $31, $19, $19
beq $19, $18, label20
nop
label21:
jal jump9
lui $1, 0xffff
jal jump10
lui $1, 0xffff
lui $31, 0xfffa
beq $19, $17, label22
nop
label23:
nop
lui $19, 0xfffc
beq $19, $19, label24
nop
label25:
nop
ori $18, $18, 0xfffd
ori $31, $17, 0xfffa
nop
beq $18, $18, label26
ori $19, $18, 0xfffc
label27:
sub $31, $18, $17
jal jump11
sw $31, 0($0)
nop
lui $17, 0xfffd
ori $18, $31, 0xfffa
jal jump12
sw $31, 0($0)
add $19, $17, $18
jal jump13
lui $1, 0xffff
sub $18, $31, $19
sub $17, $18, $18
add $17, $31, $17
nop
lui $19, 0xffff
beq $17, $19, label28
nop
label29:
jal jump14
sw $31, 0($0)
add $17, $19, $31
jal jump15
lui $31, 0
sub $18, $17, $31
add $18, $19, $19
sub $19, $17, $17
sub $18, $17, $31
lui $31, 0xffff
nop
nop
add $18, $31, $19
beq $17, $18, label30
nop
label31:
add $31, $17, $19
ori $17, $19, 0xfffa
lui $19, 0xfffd
nop
jal jump16
lui $31, 0
add $18, $19, $18
jal jump17
lui $1, 0xffff
nop
beq $9, $8, label32
sub $7, $9, $8
label33:
sub $9, $31, $9
ori $7, $7, 0xfffd
beq $8, $9, label34
nop
label35:
lui $9, 0xfffe
sub $7, $8, $8
nop
jal jump18
lui $31, 0
ori $8, $31, 0xfffa
add $9, $7, $9
sub $9, $9, $7
lui $7, 0xfffd
beq $31, $8, label36
nop
label37:
jal jump19
lui $1, 0xffff
sub $7, $8, $7
add $7, $8, $9
jal jump20
lui $1, 0xffff
beq $31, $7, label38
nop
label39:
jal jump21
lui $1, 0xffff
lui $9, 0xfffb
lui $31, 0xfffe
lui $7, 0xfffe
ori $31, $31, 0xfffd
sub $8, $31, $8
lui $9, 0xfffe
sub $31, $8, $7
add $31, $9, $31
jal jump22
lui $31, 0
lui $31, 0xfffb
lui $31, 0xfffe
add $7, $9, $7
ori $31, $7, 0xfffe
lui $9, 0xfffd
nop
sub $9, $7, $31
jal jump23
sw $31, 0($0)
lui $7, 0xfffd
nop
beq $8, $31, label40
nop
label41:
nop
sub $8, $9, $8
add $9, $8, $8
jal jump24
lui $1, 0xffff
beq $31, $7, label42
nop
label43:
add $8, $9, $7
ori $9, $7, 0xfffe
ori $31, $9, 0xfffe
beq $8, $8, label44
add $9, $8, $8
label45:
beq $9, $31, label46
nop
label47:
beq $9, $31, label48
nop
label49:
ori $2, $2, 0xffff
add $2, $2, $31
ori $31, $2, 0xfffb
beq $2, $2, label50
nop
label51:
lui $2, 0xffff
lui $0, 0xffff
lui $2, 0xfffd
lui $2, 0xfffe
beq $2, $31, label52
nop
label53:
beq $31, $2, label54
nop
label55:
add $2, $2, $0
beq $0, $2, label56
nop
label57:
jal jump25
sw $31, 0($0)
lui $0, 0xfffd
lui $0, 0xfffa
sub $31, $0, $0
add $0, $0, $0
nop
ori $31, $2, 0xffff
sub $0, $2, $31
add $0, $0, $0
lui $31, 0xffff
sub $2, $2, $2
add $0, $31, $31
lui $2, 0xfffc
nop
jal jump26
lui $31, 0
jal jump27
lui $1, 0xffff
add $2, $2, $2
lui $2, 0xffff
beq $2, $2, label58
add $31, $2, $2
label59:
lui $2, 0xfffa
sub $2, $2, $0
jal jump28
lui $1, 0xffff
beq $0, $0, label60
add $2, $0, $0
label61:
beq $2, $0, label62
ori $31, $2, 0xfffb
label63:
jal jump29
sw $31, 0($0)
ori $0, $0, 0xfffc
lui $2, 0xffff
sub $2, $31, $2
beq $31, $0, label64
nop
label65:
add $31, $31, $0
jal jump30
sw $31, 0($0)
add $0, $2, $31
sub $31, $2, $0
lui $2, 0xfffc
beq $2, $31, label66
nop
label67:
add $2, $0, $0
lui $2, 0xfffa
lui $2, 0xfffa
ori $4, $3, 0xfffa
nop
ori $3, $3, 0xfffb
sub $4, $4, $3
sub $5, $5, $4
ori $4, $5, 0xfffc
sub $3, $3, $31
lui $5, 0xfffe
lui $4, 0xfffd
nop
beq $31, $31, label68
nop
label69:
beq $3, $4, label70
nop
label71:
jal jump31
sw $31, 0($0)
add $5, $5, $5
ori $31, $5, 0xfffe
beq $31, $5, label72
nop
label73:
add $3, $5, $5
ori $31, $3, 0xffff
lui $3, 0xfffd
lui $4, 0xffff
jal jump32
lui $31, 0
nop
add $5, $5, $3
ori $3, $3, 0xfffc
sub $4, $4, $4
sub $3, $4, $31
ori $5, $3, 0xffff
sub $4, $4, $31
jal jump33
lui $31, 0
sub $4, $3, $5
beq $5, $5, label74
sub $31, $5, $5
label75:
add $4, $5, $4
sub $5, $5, $3
jal jump34
lui $31, 0
jal jump35
sw $31, 0($0)
nop
lui $3, 0xffff
beq $4, $4, label76
ori $5, $4, 0xfffe
label77:
add $4, $31, $31
add $3, $5, $3
ori $5, $31, 0xfffa
ori $4, $5, 0xffff
jal jump36
lui $1, 0xffff
nop
ori $31, $31, 0xfffa
jal jump37
lui $1, 0xffff
add $31, $31, $5
nop
add $4, $3, $5
ori $5, $31, 0xfffb
nop
lui $6, 0xfffc
lui $31, 0xffff
sub $7, $31, $5
ori $7, $5, 0xfffe
jal jump38
lui $31, 0
sub $7, $6, $31
sub $7, $6, $7
add $5, $7, $5
sub $7, $6, $31
add $5, $7, $5
beq $7, $7, label78
nop
label79:
add $7, $5, $31
add $31, $6, $6
ori $5, $31, 0xfffd
add $7, $6, $5
add $7, $6, $6
jal jump39
lui $31, 0
jal jump40
sw $31, 0($0)
add $6, $31, $7
beq $5, $7, label80
nop
label81:
add $31, $7, $31
jal jump41
lui $1, 0xffff
add $7, $7, $5
add $6, $31, $31
add $6, $31, $7
jal jump42
sw $31, 0($0)
lui $6, 0xfffc
nop
nop
beq $6, $7, label82
nop
label83:
nop
sub $6, $7, $5
lui $6, 0xfffa
jal jump43
sw $31, 0($0)
add $7, $7, $5
nop
sub $5, $31, $31
add $5, $5, $5
beq $7, $6, label84
nop
label85:
add $7, $7, $7
add $5, $31, $6
beq $5, $5, label86
nop
label87:
beq $31, $6, label88
nop
label89:
ori $5, $31, 0xfffb
ori $7, $5, 0xffff
ori $6, $5, 0xfffe
lui $7, 0xfffc
beq $5, $6, label90
nop
label91:
sub $7, $6, $7
sub $31, $31, $12
beq $14, $14, label92
nop
label93:
nop
nop
nop
ori $14, $12, 0xffff
ori $12, $31, 0xfffe
ori $12, $31, 0xfffd
lui $13, 0xfffe
nop
ori $31, $31, 0xfffe
beq $13, $14, label94
nop
label95:
jal jump44
lui $1, 0xffff
sub $31, $14, $12
jal jump45
lui $1, 0xffff
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
sub $13, $31, $13
beq $31, $12, label96
nop
label97:
beq $13, $12, label98
nop
label99:
lui $12, 0xfffa
ori $31, $31, 0xfffe
sub $14, $13, $14
sub $31, $13, $12
add $13, $12, $13
nop
lui $31, 0xfffc
jal jump48
lui $1, 0xffff
add $14, $31, $12
beq $13, $13, label100
lui $14, 0xffff
label101:
add $31, $13, $31
nop
ori $31, $31, 0xffff
nop
lui $12, 0xfffe
nop
lui $14, 0xffff
beq $14, $14, label102
nop
label103:
nop
sub $12, $13, $31
sub $12, $31, $12
jal jump49
lui $1, 0xffff
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
jal jump52
lui $1, 0xffff
beq $13, $12, label104
nop
label105:
beq $14, $31, label106
nop
label107:
beq $14, $31, label108
nop
label109:
lui $31, 0xfffe
ori $31, $14, 0xfffd
ori $2, $2, 0xfffd
add $31, $2, $2
lui $2, 0xfffb
jal jump53
sw $31, 0($0)
beq $31, $2, label110
nop
label111:
beq $3, $2, label112
nop
label113:
ori $2, $31, 0xffff
ori $2, $2, 0xfffa
lui $2, 0xffff
lui $3, 0xffff
beq $2, $31, label114
nop
label115:
jal jump54
sw $31, 0($0)
beq $3, $2, label116
nop
label117:
beq $31, $3, label118
nop
label119:
jal jump55
lui $1, 0xffff
jal jump56
sw $31, 0($0)
add $31, $2, $31
nop
nop
beq $2, $2, label120
nop
label121:
add $31, $31, $3
lui $2, 0xffff
sub $2, $3, $31
beq $2, $2, label122
nop
label123:
jal jump57
sw $31, 0($0)
jal jump58
sw $31, 0($0)
add $2, $2, $31
add $2, $3, $2
sub $3, $2, $2
beq $2, $31, label124
nop
label125:
sub $2, $2, $31
jal jump59
lui $31, 0
ori $31, $31, 0xfffc
nop
beq $31, $2, label126
nop
label127:
lui $2, 0xfffc
beq $3, $2, label128
nop
label129:
add $31, $2, $2
lui $2, 0xfffc
beq $2, $31, label130
nop
label131:
jal jump60
lui $31, 0
beq $31, $2, label132
nop
label133:
lui $2, 0xfffe
beq $2, $2, label134
ori $31, $2, 0xffff
label135:
ori $2, $2, 0xfffe
sub $2, $31, $3
ori $31, $31, 0xffff
nop
add $3, $3, $2
add $2, $2, $2
jal jump61
sw $31, 0($0)
ori $19, $20, 0xffff
jal jump62
sw $31, 0($0)
sub $18, $18, $20
jal jump63
lui $31, 0
add $18, $19, $19
ori $18, $18, 0xfffe
ori $20, $19, 0xfffa
beq $31, $18, label136
nop
label137:
beq $18, $19, label138
nop
label139:
nop
ori $19, $31, 0xffff
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
nop
add $20, $19, $19
nop
beq $18, $31, label140
nop
label141:
nop
sub $18, $31, $18
add $20, $18, $31
sub $18, $20, $18
sub $19, $19, $19
add $31, $20, $31
lui $31, 0xfffa
ori $19, $19, 0xfffa
lui $18, 0xfffe
beq $31, $31, label142
lui $19, 0xfffc
label143:
sub $18, $20, $19
add $19, $20, $19
jal jump66
lui $31, 0
beq $31, $20, label144
nop
label145:
sub $19, $19, $19
lui $18, 0xfffd
ori $31, $31, 0xfffa
lui $19, 0xfffe
beq $31, $18, label146
nop
label147:
jal jump67
lui $31, 0
beq $31, $20, label148
nop
label149:
jal jump68
lui $31, 0
beq $20, $20, label150
lui $31, 0xfffd
label151:
lui $18, 0xfffe
ori $31, $31, 0xfffd
nop
sub $31, $31, $19
lui $20, 0xfffb
ori $18, $18, 0xfffa
lui $20, 0xffff
jal jump69
lui $31, 0
sub $18, $20, $18
beq $12, $13, label152
nop
label153:
lui $31, 0xfffa
nop
sub $11, $12, $31
jal jump70
sw $31, 0($0)
lui $12, 0xfffa
beq $31, $11, label154
nop
label155:
beq $31, $13, label156
nop
label157:
lui $31, 0xfffc
add $11, $31, $12
ori $12, $12, 0xfffd
jal jump71
lui $31, 0
beq $31, $12, label158
nop
label159:
nop
nop
lui $13, 0xffff
beq $11, $11, label160
ori $12, $11, 0xfffc
label161:
nop
sub $13, $12, $31
add $13, $31, $12
sub $31, $31, $13
sub $12, $12, $11
jal jump72
lui $31, 0
beq $12, $12, label162
nop
label163:
jal jump73
lui $31, 0
add $31, $12, $12
lui $11, 0xffff
lui $31, 0xfffe
lui $13, 0xfffa
lui $11, 0xfffb
beq $31, $31, label164
nop
label165:
nop
add $31, $13, $12
add $13, $12, $31
ori $12, $12, 0xfffe
beq $31, $11, label166
nop
label167:
ori $11, $13, 0xfffb
sub $31, $31, $12
beq $12, $31, label168
nop
label169:
jal jump74
lui $31, 0
ori $12, $12, 0xffff
beq $31, $12, label170
nop
label171:
lui $11, 0xfffc
ori $11, $12, 0xfffc
sub $13, $13, $31
ori $13, $11, 0xfffe
lui $13, 0xfffd
jal jump75
lui $31, 0
nop
beq $31, $12, label172
nop
label173:
jal jump76
lui $1, 0xffff
ori $24, $31, 0xfffb
lui $22, 0xfffb
ori $31, $31, 0xfffe
ori $23, $23, 0xfffa
beq $22, $22, label174
nop
label175:
add $22, $22, $31
lui $23, 0xffff
jal jump77
lui $31, 0
nop
beq $24, $22, label176
nop
label177:
jal jump78
lui $31, 0
ori $23, $31, 0xfffb
beq $24, $23, label178
nop
label179:
beq $23, $24, label180
nop
label181:
ori $23, $23, 0xfffc
ori $22, $31, 0xfffa
nop
jal jump79
sw $31, 0($0)
lui $31, 0xfffd
add $22, $22, $22
beq $22, $23, label182
nop
label183:
jal jump80
lui $31, 0
beq $22, $24, label184
nop
label185:
ori $22, $31, 0xfffb
beq $24, $22, label186
nop
label187:
jal jump81
sw $31, 0($0)
lui $22, 0xfffc
lui $31, 0xfffc
nop
beq $22, $23, label188
nop
label189:
jal jump82
sw $31, 0($0)
add $24, $22, $22
lui $24, 0xffff
lui $22, 0xfffa
add $31, $31, $24
sub $24, $24, $23
add $23, $23, $24
beq $31, $22, label190
nop
label191:
sub $22, $24, $31
lui $31, 0xfffa
add $23, $31, $22
nop
add $24, $23, $23
lui $31, 0xfffb
nop
ori $24, $23, 0xfffb
beq $31, $22, label192
nop
label193:
lui $31, 0xffff
add $23, $22, $22
nop
lui $20, 0xfffd
nop
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
jal jump85
lui $31, 0
nop
jal jump86
lui $1, 0xffff
add $20, $20, $19
lui $18, 0xfffb
sub $31, $31, $19
sub $20, $31, $31
beq $19, $31, label194
nop
label195:
jal jump87
lui $1, 0xffff
sub $31, $31, $31
beq $19, $20, label196
sw $20, 11280($19)
label197:
add $31, $19, $20
lui $19, 0xfffb
add $31, $18, $20
jal jump88
sw $31, 0($0)
add $20, $20, $31
nop
add $31, $18, $20
ori $19, $18, 0xfffe
jal jump89
lui $31, 0
lui $20, 0xfffa
nop
add $20, $20, $18
nop
add $20, $19, $20
lui $20, 0xfffd
beq $20, $18, label198
nop
label199:
ori $31, $31, 0xffff
jal jump90
lui $1, 0xffff
add $20, $18, $20
nop
nop
ori $31, $31, 0xffff
lui $18, 0xfffc
beq $19, $19, label200
lui $18, 0xfffd
label201:
add $20, $18, $19
nop
add $18, $20, $19
beq $19, $31, label202
nop
label203:
sub $19, $31, $18
lui $18, 0xfffb
nop
add $18, $19, $20
sub $19, $19, $18
beq $18, $20, label204
nop
label205:
add $31, $14, $15
lui $13, 0xfffd
lui $14, 0xfffb
add $31, $15, $14
ori $14, $31, 0xfffb
nop
sub $14, $14, $31
jal jump91
sw $31, 0($0)
ori $31, $31, 0xfffe
add $15, $13, $13
sub $31, $31, $13
nop
lui $13, 0xfffc
lui $13, 0xffff
jal jump92
lui $1, 0xffff
add $13, $31, $15
nop
lui $31, 0xfffb
sub $31, $15, $13
add $14, $13, $15
add $15, $31, $15
lui $14, 0xfffc
ori $13, $15, 0xfffe
ori $14, $31, 0xfffb
ori $15, $15, 0xfffb
jal jump93
lui $1, 0xffff
beq $15, $13, label206
nop
label207:
jal jump94
sw $31, 0($0)
ori $31, $14, 0xfffc
sub $31, $31, $31
beq $31, $15, label208
nop
label209:
add $13, $31, $15
ori $15, $31, 0xfffc
add $14, $13, $13
jal jump95
lui $1, 0xffff
jal jump96
lui $1, 0xffff
ori $31, $31, 0xfffe
lui $13, 0xfffc
add $13, $14, $15
ori $31, $13, 0xfffe
ori $15, $31, 0xfffe
nop
sub $13, $15, $15
nop
lui $31, 0xfffa
jal jump97
sw $31, 0($0)
lui $31, 0xfffa
ori $13, $31, 0xffff
nop
ori $31, $31, 0xfffb
beq $4, $4, label210
nop
label211:
ori $5, $3, 0xfffc
beq $4, $4, label212
add $3, $4, $4
label213:
ori $3, $4, 0xfffa
ori $31, $4, 0xfffa
sub $4, $4, $5
sub $3, $31, $31
nop
jal jump98
sw $31, 0($0)
lui $3, 0xfffa
add $4, $31, $4
jal jump99
lui $1, 0xffff
nop
lui $5, 0xffff
lui $4, 0xfffc
ori $4, $31, 0xfffa
add $3, $5, $5
beq $3, $5, label214
nop
label215:
lui $3, 0xffff
lui $3, 0xfffd
jal jump100
lui $1, 0xffff
jal jump101
lui $31, 0
ori $5, $3, 0xfffa
ori $5, $3, 0xfffe
nop
ori $4, $4, 0xfffb
nop
jal jump102
lui $1, 0xffff
ori $3, $5, 0xffff
lui $5, 0xfffe
lui $4, 0xfffe
beq $5, $4, label216
nop
label217:
ori $5, $3, 0xfffc
jal jump103
lui $31, 0
sub $5, $3, $31
beq $4, $4, label218
add $5, $4, $4
label219:
beq $5, $3, label220
nop
label221:
jal jump104
sw $31, 0($0)
add $3, $4, $31
sub $4, $4, $31
add $3, $31, $5
add $5, $5, $31
add $5, $4, $31
add $5, $5, $31
ori $31, $5, 0xffff
lui $3, 0xfffc
jal jump105
sw $31, 0($0)
lui $4, 0xfffd
nop
add $3, $5, $4
nop
ori $6, $6, 0xfffc
beq $6, $7, label222
nop
label223:
sub $5, $6, $6
add $31, $7, $6
beq $31, $5, label224
nop
label225:
ori $31, $5, 0xfffd
sub $6, $31, $31
beq $6, $5, label226
nop
label227:
lui $6, 0xffff
sub $5, $5, $7
ori $7, $5, 0xfffd
jal jump106
lui $31, 0
add $5, $7, $5
sub $5, $31, $6
lui $31, 0xffff
jal jump107
lui $31, 0
jal jump108
lui $31, 0
sub $7, $5, $31
jal jump109
lui $31, 0
jal jump110
lui $31, 0
add $7, $31, $7
add $31, $31, $5
ori $31, $5, 0xfffb
nop
lui $6, 0xffff
beq $5, $5, label228
lui $6, 0xfffc
label229:
beq $31, $7, label230
nop
label231:
add $7, $6, $7
lui $7, 0xfffa
add $31, $5, $5
nop
lui $6, 0xffff
add $5, $7, $31
ori $5, $6, 0xfffe
nop
beq $5, $6, label232
nop
label233:
ori $7, $7, 0xfffe
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
nop
jal jump113
lui $1, 0xffff
beq $7, $7, label234
nop
label235:
jal jump114
lui $1, 0xffff
beq $7, $6, label236
nop
label237:
add $7, $7, $7
lui $5, 0xfffc
beq $7, $7, label238
nop
label239:
sub $31, $31, $7
beq $7, $7, label240
nop
label241:
ori $18, $20, 0xfffb
add $31, $20, $20
lui $18, 0xfffa
add $31, $20, $19
jal jump115
sw $31, 0($0)
jal jump116
lui $1, 0xffff
beq $19, $18, label242
nop
label243:
beq $19, $20, label244
nop
label245:
jal jump117
lui $1, 0xffff
jal jump118
lui $31, 0
nop
nop
jal jump119
lui $1, 0xffff
ori $18, $18, 0xfffb
add $19, $31, $31
lui $31, 0xfffc
add $19, $19, $31
sub $31, $18, $19
jal jump120
lui $31, 0
nop
jal jump121
lui $31, 0
ori $19, $19, 0xfffd
ori $19, $31, 0xfffe
ori $20, $19, 0xfffa
add $19, $19, $18
sub $31, $19, $19
beq $19, $31, label246
nop
label247:
ori $19, $18, 0xfffe
add $19, $31, $18
nop
jal jump122
sw $31, 0($0)
lui $31, 0xfffa
lui $19, 0xfffb
lui $20, 0xfffe
lui $20, 0xfffe
jal jump123
sw $31, 0($0)
ori $19, $18, 0xfffd
lui $19, 0xfffe
lui $19, 0xffff
jal jump124
lui $31, 0
nop
beq $18, $20, label248
nop
label249:
sub $20, $20, $18
lui $31, 0xfffb
ori $20, $18, 0xfffb
ori $18, $19, 0xfffc
lui $18, 0xffff
ori $20, $19, 0xfffa
sub $18, $18, $20
ori $18, $18, 0xfffd
jal jump125
lui $31, 0
nop
lui $8, 0xfffe
beq $7, $31, label250
nop
label251:
add $31, $8, $31
add $6, $6, $7
jal jump126
sw $31, 0($0)
jal jump127
sw $31, 0($0)
ori $8, $8, 0xfffb
beq $6, $31, label252
nop
label253:
ori $31, $7, 0xfffd
lui $7, 0xfffe
lui $6, 0xfffe
jal jump128
lui $31, 0
nop
add $8, $6, $6
jal jump129
lui $31, 0
add $31, $6, $31
sub $6, $8, $6
add $8, $6, $7
add $6, $31, $7
beq $31, $6, label254
nop
label255:
nop
nop
add $7, $7, $31
add $6, $31, $6
lui $31, 0xfffd
lui $31, 0xfffb
sub $7, $7, $31
beq $8, $31, label256
nop
label257:
beq $31, $8, label258
nop
label259:
ori $6, $7, 0xfffa
nop
add $8, $6, $31
nop
sub $6, $31, $6
lui $8, 0xfffd
jal jump130
sw $31, 0($0)
sub $8, $6, $6
lui $6, 0xfffd
ori $7, $31, 0xfffb
beq $31, $6, label260
nop
label261:
jal jump131
lui $1, 0xffff
ori $6, $8, 0xfffc
jal jump132
lui $1, 0xffff
beq $7, $6, label262
nop
label263:
add $8, $8, $6
jal jump133
sw $31, 0($0)
beq $7, $7, label264
add $8, $7, $7
label265:
ori $31, $6, 0xfffc
ori $19, $31, 0xffff
nop
sub $19, $19, $17
ori $17, $17, 0xfffe
add $18, $18, $18
add $19, $31, $31
sub $19, $19, $31
sub $19, $17, $31
jal jump134
sw $31, 0($0)
ori $18, $19, 0xfffb
beq $17, $19, label266
nop
label267:
jal jump135
lui $1, 0xffff
sub $31, $17, $17
beq $19, $31, label268
nop
label269:
beq $19, $19, label270
sub $17, $19, $19
label271:
lui $17, 0xfffd
beq $19, $17, label272
nop
label273:
nop
sub $17, $19, $19
beq $31, $18, label274
nop
label275:
lui $18, 0xfffa
lui $31, 0xfffa
add $19, $17, $18
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
beq $17, $31, label276
nop
label277:
sub $17, $31, $18
beq $19, $17, label278
nop
label279:
jal jump138
lui $31, 0
nop
beq $31, $18, label280
nop
label281:
jal jump139
sw $31, 0($0)
beq $31, $18, label282
nop
label283:
jal jump140
sw $31, 0($0)
ori $19, $17, 0xffff
jal jump141
lui $1, 0xffff
sub $17, $18, $19
sub $31, $17, $31
jal jump142
lui $1, 0xffff
jal jump143
lui $1, 0xffff
sub $17, $19, $31
nop
add $18, $18, $31
nop
beq $18, $19, label284
nop
label285:
lui $31, 0xfffe
beq $19, $17, label286
nop
label287:
jal jump144
sw $31, 0($0)
lui $17, 0xfffa
add $18, $19, $31
lui $22, 0xfffa
nop
beq $23, $31, label288
nop
label289:
beq $22, $31, label290
nop
label291:
beq $24, $23, label292
nop
label293:
nop
ori $23, $31, 0xffff
nop
lui $23, 0xfffc
beq $23, $23, label294
sub $22, $23, $23
label295:
beq $24, $22, label296
nop
label297:
jal jump145
lui $1, 0xffff
jal jump146
lui $31, 0
ori $24, $22, 0xffff
beq $31, $31, label298
add $22, $31, $31
label299:
jal jump147
sw $31, 0($0)
beq $22, $24, label300
nop
label301:
nop
lui $23, 0xfffc
ori $22, $31, 0xfffb
lui $23, 0xffff
jal jump148
lui $1, 0xffff
add $24, $24, $24
lui $31, 0xffff
ori $24, $24, 0xfffb
jal jump149
lui $1, 0xffff
ori $24, $31, 0xfffa
lui $23, 0xfffd
beq $23, $22, label302
nop
label303:
lui $31, 0xffff
beq $31, $31, label304
add $23, $31, $31
label305:
sub $31, $23, $31
jal jump150
lui $1, 0xffff
lui $22, 0xfffe
lui $23, 0xfffc
add $31, $31, $23
jal jump151
sw $31, 0($0)
beq $23, $22, label306
nop
label307:
sub $23, $24, $31
ori $24, $22, 0xfffc
beq $22, $24, label308
nop
label309:
nop
nop
beq $22, $22, label310
nop
label311:
nop
beq $23, $23, label312
lui $31, 0xfffc
label313:
sub $24, $23, $23
sub $22, $24, $31
nop
beq $31, $22, label314
nop
label315:
beq $7, $5, label316
nop
label317:
ori $31, $31, 0xfffa
add $5, $7, $5
beq $5, $5, label318
nop
label319:
ori $31, $7, 0xfffb
ori $7, $5, 0xfffb
beq $6, $6, label320
sub $31, $6, $6
label321:
beq $5, $7, label322
add $31, $5, $7
label323:
add $6, $6, $31
sub $6, $7, $7
lui $6, 0xffff
jal jump152
sw $31, 0($0)
ori $31, $31, 0xfffe
jal jump153
sw $31, 0($0)
ori $6, $7, 0xfffd
lui $5, 0xfffa
nop
lui $31, 0xfffe
lui $6, 0xfffc
nop
beq $6, $7, label324
nop
label325:
beq $6, $5, label326
nop
label327:
nop
nop
jal jump154
lui $31, 0
lui $31, 0xfffb
lui $6, 0xffff
add $6, $5, $7
sub $7, $6, $31
jal jump155
sw $31, 0($0)
sub $6, $7, $7
add $31, $31, $7
ori $5, $31, 0xfffa
add $7, $5, $31
nop
sub $5, $31, $7
jal jump156
lui $1, 0xffff
lui $6, 0xfffa
sub $31, $31, $31
beq $6, $6, label328
nop
label329:
jal jump157
lui $31, 0
ori $5, $7, 0xfffe
ori $6, $7, 0xfffe
sub $6, $6, $6
beq $31, $6, label330
add $7, $31, $6
label331:
ori $5, $7, 0xfffb
add $5, $6, $31
sub $7, $6, $6
nop
add $31, $6, $6
beq $0, $0, end
nop
jump0:
ori $31, $31, 12292
jr $31
ori $14, $15, 0xfffa
label0:
beq $14, $14, label1
ori $16, $14, 0xffff
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12332
jr $31
sub $16, $16, $31
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $16, $15
label2:
beq $14, $15, label3
nop
label4:
beq $16, $31, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $15, $16, $15
jump7:
ori $31, $31, 12424
jr $31
nop
label6:
beq $31, $15, label7
nop
label8:
beq $16, $31, label9
nop
label10:
beq $15, $15, label11
sub $14, $15, $15
jump8:
lw $31, 0($0)
jr $31
nop
label12:
beq $31, $16, label13
nop
label14:
beq $16, $31, label15
nop
label16:
beq $16, $15, label17
nop
label18:
beq $19, $19, label19
add $18, $19, $19
label20:
beq $19, $18, label21
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $17, $18
label22:
beq $19, $17, label23
nop
label24:
beq $19, $19, label25
sub $17, $19, $19
label26:
beq $18, $18, label27
sub $19, $18, $18
jump11:
lw $31, 0($0)
jr $31
lui $19, 0xfffb
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label28:
beq $17, $19, label29
nop
jump14:
lw $31, 0($0)
jr $31
lw $19, -1956($17)
jump15:
ori $31, $31, 12740
jr $31
ori $19, $18, 0xfffa
label30:
beq $17, $18, label31
nop
jump16:
ori $31, $31, 12804
jr $31
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label32:
beq $9, $8, label33
lui $7, 0xfffd
label34:
beq $8, $9, label35
nop
jump18:
ori $31, $31, 12864
jr $31
add $7, $8, $7
label36:
beq $31, $8, label37
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffc
label38:
beq $31, $7, label39
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $9, $31
jump22:
ori $31, $31, 12968
jr $31
add $8, $7, $8
jump23:
lw $31, 0($0)
jr $31
sub $31, $8, $8
label40:
beq $8, $31, label41
nop
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $8, $7
label42:
beq $31, $7, label43
nop
label44:
beq $8, $8, label45
sub $9, $8, $8
label46:
beq $9, $31, label47
nop
label48:
beq $9, $31, label49
nop
label50:
beq $2, $2, label51
nop
label52:
beq $2, $31, label53
nop
label54:
beq $31, $2, label55
nop
label56:
beq $0, $2, label57
nop
jump25:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffb
jump26:
ori $31, $31, 13216
jr $31
lui $2, 0xffff
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 1396($0)
label58:
beq $2, $2, label59
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $2, 4976($0)
label60:
beq $0, $0, label61
lw $2, 9824($0)
label62:
beq $2, $0, label63
lui $31, 0xfffb
jump29:
lw $31, 0($0)
jr $31
nop
label64:
beq $31, $0, label65
nop
jump30:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffc
label66:
beq $2, $31, label67
nop
label68:
beq $31, $31, label69
sub $4, $31, $31
label70:
beq $3, $4, label71
nop
jump31:
lw $31, 0($0)
jr $31
sw $4, 6312($4)
label72:
beq $31, $5, label73
nop
jump32:
ori $31, $31, 13448
jr $31
nop
jump33:
ori $31, $31, 13484
jr $31
lui $31, 0xfffa
label74:
beq $5, $5, label75
sub $31, $5, $5
jump34:
ori $31, $31, 13512
jr $31
lui $4, 0xfffd
jump35:
lw $31, 0($0)
jr $31
nop
label76:
beq $4, $4, label77
lui $5, 0xfffe
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $5, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump38:
ori $31, $31, 13620
jr $31
sub $7, $5, $31
label78:
beq $7, $7, label79
ori $31, $7, 0xfffb
jump39:
ori $31, $31, 13676
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
sub $5, $7, $31
label80:
beq $5, $7, label81
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $31
jump42:
lw $31, 0($0)
jr $31
lui $7, 0xffff
label82:
beq $6, $7, label83
nop
jump43:
lw $31, 0($0)
jr $31
sub $7, $7, $7
label84:
beq $7, $6, label85
nop
label86:
beq $5, $5, label87
nop
label88:
beq $31, $6, label89
nop
label90:
beq $5, $6, label91
nop
label92:
beq $14, $14, label93
lui $13, 0xfffd
label94:
beq $13, $14, label95
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $13, $14
jump46:
lw $31, 0($0)
jr $31
nop
jump47:
lw $31, 0($0)
jr $31
sub $13, $12, $14
label96:
beq $31, $12, label97
nop
label98:
beq $13, $12, label99
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label100:
beq $13, $13, label101
ori $14, $13, 0xfffd
label102:
beq $14, $14, label103
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $12, $12
jump50:
lw $31, 0($0)
jr $31
add $13, $14, $31
jump51:
ori $31, $31, 14076
jr $31
add $12, $12, $12
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $14, $12
label104:
beq $13, $12, label105
nop
label106:
beq $14, $31, label107
nop
label108:
beq $14, $31, label109
nop
jump53:
lw $31, 0($0)
jr $31
add $2, $3, $3
label110:
beq $31, $2, label111
nop
label112:
beq $3, $2, label113
nop
label114:
beq $2, $31, label115
nop
jump54:
lw $31, 0($0)
jr $31
lui $3, 0xfffb
label116:
beq $3, $2, label117
nop
label118:
beq $31, $3, label119
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $2, $3
jump56:
lw $31, 0($0)
jr $31
nop
label120:
beq $2, $2, label121
nop
label122:
beq $2, $2, label123
lui $3, 0xfffb
jump57:
lw $31, 0($0)
jr $31
nop
jump58:
lw $31, 0($0)
jr $31
add $3, $2, $2
label124:
beq $2, $31, label125
nop
jump59:
ori $31, $31, 14304
jr $31
add $31, $3, $3
label126:
beq $31, $2, label127
nop
label128:
beq $3, $2, label129
nop
label130:
beq $2, $31, label131
nop
jump60:
ori $31, $31, 14356
jr $31
add $3, $2, $2
label132:
beq $31, $2, label133
nop
label134:
beq $2, $2, label135
ori $31, $2, 0xffff
jump61:
lw $31, 0($0)
jr $31
nop
jump62:
lw $31, 0($0)
jr $31
lui $19, 0xfffd
jump63:
ori $31, $31, 14432
jr $31
nop
label136:
beq $31, $18, label137
nop
label138:
beq $18, $19, label139
nop
jump64:
lw $31, 0($0)
jr $31
lui $18, 0xffff
jump65:
lw $31, 0($0)
jr $31
add $31, $31, $19
label140:
beq $18, $31, label141
nop
label142:
beq $31, $31, label143
nop
jump66:
ori $31, $31, 14564
jr $31
sub $20, $20, $31
label144:
beq $31, $20, label145
nop
label146:
beq $31, $18, label147
nop
jump67:
ori $31, $31, 14604
jr $31
add $31, $19, $31
label148:
beq $31, $20, label149
nop
jump68:
ori $31, $31, 14620
jr $31
nop
label150:
beq $20, $20, label151
sub $31, $20, $20
jump69:
ori $31, $31, 14664
jr $31
sub $20, $20, $18
label152:
beq $12, $13, label153
nop
jump70:
lw $31, 0($0)
jr $31
nop
label154:
beq $31, $11, label155
nop
label156:
beq $31, $13, label157
nop
jump71:
ori $31, $31, 14736
jr $31
sub $11, $12, $13
label158:
beq $31, $12, label159
nop
label160:
beq $11, $11, label161
lui $12, 0xfffc
jump72:
ori $31, $31, 14792
jr $31
add $31, $13, $31
label162:
beq $12, $12, label163
sub $31, $12, $12
jump73:
ori $31, $31, 14808
jr $31
nop
label164:
beq $31, $31, label165
sub $11, $31, $31
label166:
beq $31, $11, label167
nop
label168:
beq $12, $31, label169
nop
jump74:
ori $31, $31, 14884
jr $31
sub $12, $11, $12
label170:
beq $31, $12, label171
nop
jump75:
ori $31, $31, 14924
jr $31
sub $31, $12, $31
label172:
beq $31, $12, label173
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label174:
beq $22, $22, label175
sub $23, $22, $22
jump77:
ori $31, $31, 14984
jr $31
sub $22, $31, $31
label176:
beq $24, $22, label177
nop
jump78:
ori $31, $31, 15004
jr $31
sub $22, $31, $31
label178:
beq $24, $23, label179
nop
label180:
beq $23, $24, label181
nop
jump79:
lw $31, 0($0)
jr $31
sub $23, $23, $23
label182:
beq $22, $23, label183
nop
jump80:
ori $31, $31, 15068
jr $31
nop
label184:
beq $22, $24, label185
nop
label186:
beq $24, $22, label187
nop
jump81:
lw $31, 0($0)
jr $31
lui $24, 0xffff
label188:
beq $22, $23, label189
nop
jump82:
lw $31, 0($0)
jr $31
sub $31, $22, $31
label190:
beq $31, $22, label191
nop
label192:
beq $31, $22, label193
nop
jump83:
ori $31, $31, 15224
jr $31
nop
jump84:
lw $31, 0($0)
jr $31
sub $19, $31, $31
jump85:
ori $31, $31, 15240
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $19, 0xfffa
label194:
beq $19, $31, label195
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 2236($19)
label196:
beq $19, $20, label197
add $18, $19, $20
jump88:
lw $31, 0($0)
jr $31
sub $20, $19, $19
jump89:
ori $31, $31, 15340
jr $31
lui $18, 0xfffe
label198:
beq $20, $18, label199
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label200:
beq $19, $19, label201
add $18, $19, $19
label202:
beq $19, $31, label203
nop
label204:
beq $18, $20, label205
nop
jump91:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $15, $13, label207
nop
jump94:
lw $31, 0($0)
jr $31
sub $31, $31, $14
label208:
beq $31, $15, label209
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $14, 0xfffe
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $14, $13
jump97:
lw $31, 0($0)
jr $31
sub $14, $14, $15
label210:
beq $4, $4, label211
nop
label212:
beq $4, $4, label213
ori $3, $4, 0xfffc
jump98:
lw $31, 0($0)
jr $31
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $5, 0xffff
label214:
beq $3, $5, label215
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $31, $31, 15812
jr $31
nop
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $5
label216:
beq $5, $4, label217
nop
jump103:
ori $31, $31, 15872
jr $31
add $3, $5, $4
label218:
beq $4, $4, label219
lui $5, 0xfffc
label220:
beq $5, $3, label221
nop
jump104:
lw $31, 0($0)
jr $31
sub $5, $3, $4
jump105:
lw $31, 0($0)
jr $31
sub $4, $5, $31
label222:
beq $6, $7, label223
nop
label224:
beq $31, $5, label225
nop
label226:
beq $6, $5, label227
nop
jump106:
ori $31, $31, 16020
jr $31
sub $5, $31, $5
jump107:
ori $31, $31, 16040
jr $31
nop
jump108:
ori $31, $31, 16048
jr $31
nop
jump109:
ori $31, $31, 16060
jr $31
lui $5, 0xfffe
jump110:
ori $31, $31, 16068
jr $31
sub $6, $7, $7
label228:
beq $5, $5, label229
ori $6, $5, 0xffff
label230:
beq $31, $7, label231
nop
label232:
beq $5, $6, label233
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
lw $31, 0($0)
jr $31
add $5, $6, $7
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $5
label234:
beq $7, $7, label235
nop
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label236:
beq $7, $6, label237
nop
label238:
beq $7, $7, label239
nop
label240:
beq $7, $7, label241
nop
jump115:
lw $31, 0($0)
jr $31
add $31, $18, $18
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label242:
beq $19, $18, label243
nop
label244:
beq $19, $20, label245
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $31, $31, 16292
jr $31
ori $31, $18, 0xfffc
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump120:
ori $31, $31, 16336
jr $31
ori $20, $19, 0xfffb
jump121:
ori $31, $31, 16348
jr $31
lui $31, 0xfffc
label246:
beq $19, $31, label247
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffe
jump124:
ori $31, $31, 16440
jr $31
sub $19, $19, $20
label248:
beq $18, $20, label249
nop
jump125:
ori $31, $31, 16492
jr $31
ori $6, $7, 0xfffb
label250:
beq $7, $31, label251
nop
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump127:
lw $31, 0($0)
jr $31
lui $7, 0xfffd
label252:
beq $6, $31, label253
nop
jump128:
ori $31, $31, 16564
jr $31
add $7, $7, $8
jump129:
ori $31, $31, 16580
jr $31
nop
label254:
beq $31, $6, label255
nop
label256:
beq $8, $31, label257
nop
label258:
beq $31, $8, label259
nop
jump130:
lw $31, 0($0)
jr $31
nop
label260:
beq $31, $6, label261
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $7, $6, label263
nop
jump133:
lw $31, 0($0)
jr $31
nop
label264:
beq $7, $7, label265
ori $8, $7, 0xfffc
jump134:
lw $31, 0($0)
jr $31
sw $31, 6570($19)
label266:
beq $17, $19, label267
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label268:
beq $19, $31, label269
nop
label270:
beq $19, $19, label271
lui $17, 0xfffe
label272:
beq $19, $17, label273
nop
label274:
beq $31, $18, label275
nop
jump136:
ori $31, $31, 16880
jr $31
add $31, $18, $19
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
label276:
beq $17, $31, label277
nop
label278:
beq $19, $17, label279
nop
jump138:
ori $31, $31, 16916
jr $31
sub $31, $18, $19
label280:
beq $31, $18, label281
nop
jump139:
lw $31, 0($0)
jr $31
nop
label282:
beq $31, $18, label283
nop
jump140:
lw $31, 0($0)
jr $31
sub $19, $18, $18
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $19, $31
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $18, $19, label285
nop
label286:
beq $19, $17, label287
nop
jump144:
lw $31, 0($0)
jr $31
nop
label288:
beq $23, $31, label289
nop
label290:
beq $22, $31, label291
nop
label292:
beq $24, $23, label293
nop
label294:
beq $23, $23, label295
lui $22, 0xfffb
label296:
beq $24, $22, label297
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump146:
ori $31, $31, 17120
jr $31
nop
label298:
beq $31, $31, label299
ori $22, $31, 0xfffc
jump147:
lw $31, 0($0)
jr $31
nop
label300:
beq $22, $24, label301
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label302:
beq $23, $22, label303
nop
label304:
beq $31, $31, label305
add $23, $31, $31
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
lui $24, 0xfffd
label306:
beq $23, $22, label307
nop
label308:
beq $22, $24, label309
nop
label310:
beq $22, $22, label311
nop
label312:
beq $23, $23, label313
nop
label314:
beq $31, $22, label315
nop
label316:
beq $7, $5, label317
nop
label318:
beq $5, $5, label319
nop
label320:
beq $6, $6, label321
nop
label322:
beq $5, $7, label323
lui $31, 0xffff
jump152:
lw $31, 0($0)
jr $31
add $31, $7, $6
jump153:
lw $31, 0($0)
jr $31
ori $6, $31, 0xffff
label324:
beq $6, $7, label325
nop
label326:
beq $6, $5, label327
nop
jump154:
ori $31, $31, 17460
jr $31
nop
jump155:
lw $31, 0($0)
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffe
label328:
beq $6, $6, label329
nop
jump157:
ori $31, $31, 17540
jr $31
nop
label330:
beq $31, $6, label331
ori $7, $31, 0xfffc
end:
