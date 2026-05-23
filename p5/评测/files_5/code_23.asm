sub $14, $15, $31
beq $15, $14, label0
nop
label1:
beq $31, $13, label2
sub $14, $31, $13
label3:
sub $13, $13, $15
jal jump0
lui $31, 0
beq $15, $14, label4
nop
label5:
nop
sub $13, $15, $13
jal jump1
lui $1, 0xffff
nop
nop
nop
jal jump2
sw $31, 0($0)
ori $31, $15, 0xfffd
nop
sub $31, $31, $14
beq $15, $31, label6
nop
label7:
add $31, $15, $31
lui $15, 0xfffc
nop
nop
add $13, $13, $14
ori $14, $31, 0xfffe
jal jump3
lui $1, 0xffff
ori $13, $15, 0xfffc
beq $31, $13, label8
nop
label9:
lui $15, 0xffff
lui $31, 0xfffb
jal jump4
lui $31, 0
ori $15, $31, 0xffff
beq $13, $14, label10
nop
label11:
sub $14, $15, $15
jal jump5
sw $31, 0($0)
beq $14, $13, label12
nop
label13:
ori $14, $13, 0xffff
jal jump6
lui $31, 0
lui $31, 0xfffa
beq $31, $14, label14
nop
label15:
add $13, $15, $31
ori $13, $15, 0xfffb
sub $31, $15, $15
jal jump7
lui $1, 0xffff
beq $13, $15, label16
nop
label17:
ori $14, $14, 0xfffe
sub $14, $14, $15
beq $13, $14, label18
nop
label19:
beq $15, $31, label20
nop
label21:
beq $14, $31, label22
nop
label23:
beq $31, $14, label24
nop
label25:
add $15, $13, $14
ori $31, $3, 0xfffc
beq $2, $31, label26
nop
label27:
beq $4, $4, label28
sub $3, $4, $4
label29:
ori $4, $2, 0xfffe
jal jump8
lui $1, 0xffff
beq $2, $2, label30
lw $4, 144($2)
label31:
nop
beq $4, $3, label32
nop
label33:
lui $4, 0xfffa
sub $3, $3, $3
ori $2, $2, 0xfffb
lui $3, 0xfffb
add $31, $4, $3
jal jump9
sw $31, 0($0)
sub $2, $4, $2
nop
add $3, $3, $2
ori $4, $2, 0xffff
beq $2, $2, label34
nop
label35:
sub $2, $31, $2
add $2, $4, $31
lui $4, 0xfffb
add $31, $3, $3
sub $2, $4, $2
sub $4, $4, $31
lui $31, 0xfffc
sub $3, $2, $31
add $2, $3, $4
jal jump10
lui $1, 0xffff
sub $31, $2, $4
ori $3, $2, 0xfffc
sub $31, $2, $2
sub $3, $4, $3
beq $31, $3, label36
nop
label37:
ori $4, $2, 0xfffe
sub $4, $4, $2
sub $3, $4, $4
sub $3, $31, $31
lui $31, 0xfffc
ori $4, $4, 0xfffc
jal jump11
lui $31, 0
add $4, $2, $4
lui $3, 0xfffb
jal jump12
sw $31, 0($0)
add $2, $4, $2
sub $3, $4, $3
lui $3, 0xfffd
sub $4, $31, $31
sub $31, $31, $2
sub $4, $4, $31
sub $7, $9, $8
add $9, $8, $8
lui $8, 0xfffc
lui $31, 0xfffa
beq $9, $8, label38
nop
label39:
lui $7, 0xffff
add $8, $31, $9
beq $9, $7, label40
nop
label41:
jal jump13
lui $1, 0xffff
add $8, $31, $8
nop
beq $9, $9, label42
lui $31, 0xffff
label43:
lui $7, 0xfffc
sub $31, $7, $7
sub $31, $8, $7
lui $7, 0xfffb
sub $7, $9, $31
sub $9, $31, $9
jal jump14
sw $31, 0($0)
lui $7, 0xfffc
sub $7, $8, $31
nop
add $9, $8, $9
ori $7, $8, 0xfffa
beq $31, $7, label44
nop
label45:
beq $8, $9, label46
nop
label47:
lui $8, 0xfffe
lui $7, 0xfffb
nop
sub $7, $31, $9
add $31, $7, $9
nop
sub $9, $9, $8
lui $9, 0xfffe
sub $7, $9, $8
nop
nop
beq $8, $31, label48
nop
label49:
add $8, $7, $8
ori $7, $9, 0xfffc
beq $9, $9, label50
add $31, $9, $9
label51:
beq $31, $9, label52
nop
label53:
add $7, $31, $9
sub $9, $7, $31
jal jump15
lui $31, 0
beq $8, $7, label54
nop
label55:
beq $8, $8, label56
nop
label57:
beq $31, $31, label58
add $9, $31, $31
label59:
ori $8, $7, 0xfffa
ori $8, $9, 0xfffa
lui $26, 0xffff
add $31, $26, $26
nop
jal jump16
lui $1, 0xffff
add $26, $26, $26
add $24, $24, $24
lui $24, 0xfffe
sub $26, $26, $31
ori $26, $24, 0xfffd
ori $26, $26, 0xfffc
jal jump17
lui $1, 0xffff
add $26, $25, $31
add $26, $24, $26
ori $31, $31, 0xffff
nop
ori $24, $26, 0xfffe
add $25, $31, $26
sub $26, $24, $26
beq $26, $25, label60
nop
label61:
beq $31, $26, label62
nop
label63:
nop
ori $24, $25, 0xfffc
add $31, $26, $31
nop
add $25, $24, $26
sub $25, $31, $31
add $26, $26, $31
add $26, $26, $26
add $31, $25, $31
ori $25, $26, 0xffff
lui $25, 0xfffe
jal jump18
sw $31, 0($0)
beq $25, $25, label64
nop
label65:
nop
add $31, $25, $26
ori $24, $31, 0xffff
jal jump19
sw $31, 0($0)
ori $24, $26, 0xfffe
lui $26, 0xfffe
ori $26, $24, 0xfffa
jal jump20
sw $31, 0($0)
sub $31, $26, $24
ori $25, $25, 0xfffe
ori $25, $31, 0xfffb
add $31, $31, $24
lui $26, 0xfffe
lui $25, 0xfffe
beq $25, $31, label66
nop
label67:
beq $25, $24, label68
nop
label69:
ori $31, $31, 0xfffc
add $4, $5, $6
sub $31, $6, $31
jal jump21
sw $31, 0($0)
sub $6, $5, $6
ori $4, $4, 0xffff
beq $4, $5, label70
nop
label71:
jal jump22
sw $31, 0($0)
sub $4, $6, $5
sub $5, $31, $31
nop
ori $5, $4, 0xfffb
beq $6, $5, label72
nop
label73:
add $4, $4, $5
jal jump23
lui $1, 0xffff
jal jump24
lui $31, 0
jal jump25
lui $31, 0
beq $4, $6, label74
nop
label75:
add $31, $5, $5
beq $5, $31, label76
nop
label77:
nop
ori $5, $5, 0xfffa
jal jump26
lui $31, 0
sub $5, $31, $31
lui $31, 0xffff
add $6, $5, $6
jal jump27
lui $31, 0
nop
beq $6, $31, label78
nop
label79:
lui $6, 0xffff
lui $31, 0xffff
sub $6, $5, $4
add $31, $5, $31
ori $4, $31, 0xfffb
lui $31, 0xfffc
sub $4, $4, $5
jal jump28
lui $31, 0
ori $6, $4, 0xfffd
jal jump29
sw $31, 0($0)
lui $4, 0xfffb
jal jump30
lui $1, 0xffff
add $5, $31, $31
sub $6, $6, $4
add $31, $6, $6
sub $5, $31, $4
add $4, $5, $4
add $31, $6, $31
lui $31, 0xffff
lui $5, 0xffff
lui $31, 0xfffb
ori $31, $31, 0xfffe
beq $24, $22, label80
nop
label81:
sub $23, $24, $31
jal jump31
lui $31, 0
lui $24, 0xfffa
beq $31, $23, label82
nop
label83:
lui $24, 0xfffa
beq $22, $23, label84
nop
label85:
beq $24, $23, label86
nop
label87:
nop
jal jump32
sw $31, 0($0)
jal jump33
lui $1, 0xffff
beq $31, $23, label88
nop
label89:
beq $31, $23, label90
nop
label91:
beq $22, $22, label92
nop
label93:
nop
add $31, $23, $24
jal jump34
sw $31, 0($0)
beq $23, $23, label94
add $31, $23, $23
label95:
lui $31, 0xfffb
lui $24, 0xfffc
lui $24, 0xfffc
ori $24, $24, 0xfffb
jal jump35
sw $31, 0($0)
lui $24, 0xfffa
sub $31, $22, $24
nop
beq $23, $22, label96
nop
label97:
sub $23, $22, $31
ori $24, $23, 0xfffa
jal jump36
sw $31, 0($0)
jal jump37
lui $1, 0xffff
jal jump38
sw $31, 0($0)
lui $24, 0xfffd
lui $23, 0xfffe
add $23, $23, $23
jal jump39
sw $31, 0($0)
nop
ori $23, $24, 0xfffe
beq $23, $31, label98
nop
label99:
lui $24, 0xfffb
jal jump40
lui $31, 0
lui $31, 0xffff
jal jump41
sw $31, 0($0)
sub $22, $24, $31
lui $23, 0xfffd
jal jump42
lui $1, 0xffff
beq $24, $23, label100
nop
label101:
ori $23, $23, 0xfffb
jal jump43
sw $31, 0($0)
lui $24, 0xfffc
nop
jal jump44
lui $31, 0
beq $31, $31, label102
nop
label103:
beq $17, $16, label104
sub $31, $17, $16
label105:
sub $17, $16, $18
ori $18, $18, 0xffff
add $16, $31, $16
ori $17, $16, 0xfffa
ori $17, $18, 0xfffc
sub $16, $16, $31
ori $17, $16, 0xfffb
jal jump45
sw $31, 0($0)
sub $18, $18, $16
beq $17, $31, label106
nop
label107:
nop
beq $18, $16, label108
nop
label109:
sub $18, $31, $16
jal jump46
lui $1, 0xffff
jal jump47
sw $31, 0($0)
nop
lui $18, 0xfffe
jal jump48
sw $31, 0($0)
jal jump49
lui $1, 0xffff
nop
ori $18, $17, 0xffff
ori $31, $31, 0xfffc
jal jump50
lui $31, 0
lui $31, 0xffff
ori $17, $16, 0xfffc
jal jump51
lui $31, 0
sub $16, $16, $16
jal jump52
lui $1, 0xffff
ori $17, $16, 0xffff
ori $16, $31, 0xffff
nop
beq $16, $17, label110
nop
label111:
nop
add $16, $18, $17
sub $31, $18, $31
ori $31, $17, 0xfffa
jal jump53
lui $31, 0
sub $16, $18, $31
add $16, $16, $17
jal jump54
lui $31, 0
sub $17, $16, $18
lui $31, 0xfffe
jal jump55
lui $31, 0
sub $16, $31, $18
lui $16, 0xfffc
add $17, $31, $31
jal jump56
lui $31, 0
lui $31, 0xfffe
jal jump57
lui $31, 0
add $31, $25, $26
add $31, $24, $31
nop
jal jump58
lui $1, 0xffff
jal jump59
sw $31, 0($0)
ori $25, $26, 0xfffc
beq $25, $24, label112
nop
label113:
beq $26, $31, label114
nop
label115:
nop
ori $25, $31, 0xffff
jal jump60
sw $31, 0($0)
nop
nop
beq $31, $24, label116
nop
label117:
add $26, $31, $25
jal jump61
sw $31, 0($0)
nop
lui $26, 0xffff
beq $25, $25, label118
lui $31, 0xfffc
label119:
jal jump62
sw $31, 0($0)
jal jump63
lui $31, 0
ori $26, $31, 0xfffc
lui $26, 0xfffb
ori $24, $26, 0xfffa
ori $24, $24, 0xfffc
beq $25, $26, label120
nop
label121:
add $31, $25, $24
jal jump64
lui $1, 0xffff
beq $24, $31, label122
nop
label123:
ori $31, $31, 0xfffb
jal jump65
sw $31, 0($0)
lui $25, 0xfffb
jal jump66
lui $31, 0
ori $25, $24, 0xfffc
ori $24, $25, 0xfffa
nop
nop
sub $25, $31, $24
nop
jal jump67
lui $1, 0xffff
nop
nop
add $31, $25, $25
lui $24, 0xfffe
ori $24, $26, 0xfffe
beq $31, $25, label124
nop
label125:
beq $25, $24, label126
nop
label127:
nop
ori $9, $9, 0xfffa
ori $11, $10, 0xfffa
ori $31, $10, 0xfffd
lui $31, 0xfffc
jal jump68
sw $31, 0($0)
nop
sub $31, $11, $10
sub $11, $10, $11
beq $31, $11, label128
nop
label129:
nop
lui $10, 0xffff
nop
nop
sub $9, $11, $31
beq $11, $9, label130
nop
label131:
beq $9, $9, label132
add $10, $9, $9
label133:
beq $11, $11, label134
add $31, $11, $11
label135:
nop
beq $10, $10, label136
add $31, $10, $10
label137:
nop
ori $9, $31, 0xfffb
nop
add $10, $31, $10
ori $9, $10, 0xfffe
nop
sub $11, $9, $31
beq $9, $31, label138
nop
label139:
sub $11, $11, $31
nop
nop
sub $9, $10, $11
add $31, $11, $11
jal jump69
lui $1, 0xffff
sub $31, $9, $9
ori $11, $31, 0xfffb
sub $11, $9, $10
sub $31, $9, $11
ori $10, $11, 0xfffa
sub $11, $11, $31
jal jump70
lui $1, 0xffff
beq $9, $9, label140
nop
label141:
sub $31, $9, $9
beq $11, $31, label142
nop
label143:
nop
add $9, $9, $9
lui $11, 0xfffb
ori $31, $11, 0xfffc
jal jump71
sw $31, 0($0)
ori $10, $10, 0xfffd
beq $16, $31, label144
nop
label145:
add $17, $15, $16
sub $31, $16, $17
lui $17, 0xfffb
ori $17, $17, 0xfffc
nop
lui $16, 0xfffc
jal jump72
lui $1, 0xffff
beq $16, $16, label146
ori $17, $16, 0xfffc
label147:
lui $15, 0xfffb
add $17, $17, $16
ori $31, $16, 0xfffb
ori $17, $16, 0xffff
ori $15, $15, 0xfffb
nop
lui $17, 0xfffd
sub $15, $16, $31
beq $31, $16, label148
nop
label149:
ori $16, $15, 0xfffd
jal jump73
lui $1, 0xffff
lui $15, 0xfffd
sub $17, $17, $16
ori $31, $16, 0xfffa
ori $15, $15, 0xfffc
nop
sub $17, $15, $16
jal jump74
lui $1, 0xffff
lui $31, 0xfffe
add $16, $17, $17
ori $16, $31, 0xffff
sub $17, $15, $17
add $17, $17, $31
jal jump75
lui $31, 0
nop
ori $15, $17, 0xfffc
beq $17, $17, label150
nop
label151:
beq $16, $31, label152
sw $31, 10928($16)
label153:
add $16, $17, $17
lui $31, 0xfffe
beq $31, $16, label154
nop
label155:
beq $15, $31, label156
nop
label157:
add $15, $31, $15
ori $15, $15, 0xfffb
sub $16, $15, $15
beq $31, $16, label158
nop
label159:
add $17, $31, $31
add $31, $15, $31
lui $31, 0xfffc
lui $15, 0xfffb
lui $31, 0xffff
jal jump76
lui $1, 0xffff
beq $31, $14, label160
nop
label161:
sub $13, $31, $13
jal jump77
lui $31, 0
nop
ori $13, $31, 0xfffb
nop
sub $14, $31, $31
sub $14, $14, $13
jal jump78
lui $1, 0xffff
add $12, $31, $12
jal jump79
lui $1, 0xffff
ori $12, $13, 0xfffc
ori $14, $12, 0xffff
beq $14, $31, label162
nop
label163:
add $31, $31, $12
sub $14, $31, $12
nop
jal jump80
lui $31, 0
lui $14, 0xfffd
sub $14, $13, $12
jal jump81
sw $31, 0($0)
beq $31, $31, label164
lui $12, 0xfffa
label165:
ori $14, $14, 0xfffe
sub $13, $31, $14
beq $12, $31, label166
nop
label167:
lui $12, 0xfffc
ori $14, $13, 0xfffa
nop
lui $14, 0xfffc
nop
ori $12, $13, 0xfffb
sub $14, $12, $31
sub $12, $12, $14
ori $14, $14, 0xfffb
jal jump82
sw $31, 0($0)
beq $31, $14, label168
nop
label169:
ori $14, $14, 0xffff
ori $31, $14, 0xffff
add $12, $12, $12
lui $31, 0xfffb
add $14, $12, $31
nop
beq $12, $13, label170
nop
label171:
ori $31, $13, 0xfffa
nop
jal jump83
lui $1, 0xffff
ori $31, $14, 0xfffc
nop
jal jump84
lui $31, 0
add $31, $0, $31
beq $2, $31, label172
nop
label173:
jal jump85
sw $31, 0($0)
add $2, $31, $2
jal jump86
sw $31, 0($0)
beq $2, $2, label174
lui $0, 0xfffe
label175:
ori $0, $0, 0xfffd
ori $2, $2, 0xfffe
jal jump87
lui $31, 0
add $2, $2, $31
jal jump88
lui $1, 0xffff
add $2, $0, $2
jal jump89
lui $1, 0xffff
beq $0, $31, label176
nop
label177:
nop
lui $2, 0xfffe
lui $0, 0xfffd
beq $2, $2, label178
lui $31, 0xfffe
label179:
lui $31, 0xfffe
jal jump90
lui $1, 0xffff
lui $2, 0xfffc
jal jump91
sw $31, 0($0)
jal jump92
lui $31, 0
add $0, $31, $2
lui $0, 0xfffc
jal jump93
sw $31, 0($0)
jal jump94
lui $31, 0
beq $2, $0, label180
nop
label181:
add $2, $0, $0
jal jump95
lui $31, 0
beq $31, $2, label182
nop
label183:
jal jump96
lui $31, 0
beq $2, $31, label184
sw $31, 4036($2)
label185:
add $2, $2, $2
ori $0, $0, 0xfffd
lui $2, 0xfffd
sub $2, $2, $2
add $31, $2, $2
jal jump97
lui $31, 0
nop
add $2, $31, $2
jal jump98
lui $1, 0xffff
beq $0, $0, label186
ori $2, $0, 0xfffa
label187:
jal jump99
lui $1, 0xffff
jal jump100
lui $31, 0
nop
beq $2, $31, label188
nop
label189:
ori $0, $2, 0xfffa
ori $31, $2, 0xfffd
jal jump101
sw $31, 0($0)
jal jump102
lui $1, 0xffff
add $12, $11, $31
add $11, $12, $11
beq $10, $11, label190
nop
label191:
nop
jal jump103
sw $31, 0($0)
sub $31, $11, $12
sub $10, $11, $10
lui $31, 0xfffb
add $10, $31, $31
beq $12, $10, label192
nop
label193:
jal jump104
lui $1, 0xffff
ori $11, $12, 0xfffd
nop
lui $11, 0xfffd
sub $11, $31, $10
sub $10, $31, $10
beq $12, $31, label194
nop
label195:
lui $11, 0xfffb
lui $31, 0xfffb
lui $12, 0xfffd
jal jump105
lui $1, 0xffff
beq $12, $11, label196
nop
label197:
beq $11, $12, label198
nop
label199:
jal jump106
lui $31, 0
beq $11, $10, label200
nop
label201:
lui $10, 0xfffb
add $10, $12, $11
add $31, $11, $31
lui $11, 0xfffa
nop
add $11, $12, $31
lui $31, 0xfffa
jal jump107
lui $1, 0xffff
jal jump108
lui $31, 0
ori $31, $31, 0xfffc
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
nop
ori $31, $31, 0xffff
ori $10, $31, 0xfffd
nop
add $31, $31, $10
ori $10, $11, 0xfffa
nop
lui $10, 0xfffe
sub $11, $10, $31
lui $10, 0xfffd
lui $10, 0xfffa
add $12, $11, $10
sub $20, $18, $20
beq $19, $31, label202
nop
label203:
sub $20, $18, $18
beq $20, $19, label204
nop
label205:
beq $20, $19, label206
nop
label207:
sub $18, $31, $19
lui $18, 0xfffe
nop
sub $19, $31, $31
sub $18, $31, $18
nop
jal jump111
lui $31, 0
add $20, $31, $19
ori $20, $19, 0xfffb
beq $18, $19, label208
nop
label209:
nop
beq $18, $18, label210
nop
label211:
lui $20, 0xfffa
beq $18, $18, label212
nop
label213:
sub $18, $31, $19
ori $20, $31, 0xfffd
lui $18, 0xfffc
sub $20, $19, $31
jal jump112
lui $1, 0xffff
jal jump113
lui $1, 0xffff
jal jump114
lui $1, 0xffff
lui $20, 0xfffe
nop
lui $19, 0xfffc
ori $20, $18, 0xfffa
beq $19, $31, label214
nop
label215:
add $18, $18, $31
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
beq $19, $18, label216
nop
label217:
add $31, $31, $31
add $31, $19, $31
beq $31, $31, label218
lui $19, 0xfffb
label219:
sub $20, $18, $20
beq $19, $19, label220
sub $18, $19, $19
label221:
nop
ori $20, $19, 0xfffc
ori $20, $19, 0xfffa
add $31, $19, $20
beq $19, $20, label222
nop
label223:
ori $19, $19, 0xfffe
beq $19, $18, label224
nop
label225:
nop
sub $20, $31, $31
jal jump118
lui $1, 0xffff
ori $22, $31, 0xfffc
lui $23, 0xfffa
add $31, $21, $23
ori $23, $22, 0xfffd
sub $22, $21, $31
add $31, $23, $31
jal jump119
sw $31, 0($0)
beq $21, $23, label226
nop
label227:
nop
ori $22, $22, 0xfffd
beq $31, $22, label228
nop
label229:
lui $31, 0xfffc
jal jump120
sw $31, 0($0)
sub $23, $21, $31
beq $23, $21, label230
nop
label231:
lui $23, 0xfffb
beq $31, $23, label232
nop
label233:
sub $31, $31, $31
beq $21, $31, label234
nop
label235:
add $21, $22, $21
ori $23, $22, 0xffff
lui $31, 0xfffe
jal jump121
sw $31, 0($0)
ori $31, $31, 0xfffb
ori $21, $21, 0xfffb
nop
lui $31, 0xfffb
lui $21, 0xffff
sub $31, $21, $21
beq $23, $31, label236
nop
label237:
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
lui $31, 0xffff
nop
ori $31, $23, 0xfffc
sub $23, $22, $23
sub $31, $31, $22
lui $31, 0xfffa
sub $22, $23, $22
sub $21, $23, $21
beq $22, $31, label238
nop
label239:
ori $21, $22, 0xfffe
ori $23, $22, 0xfffa
lui $23, 0xfffb
ori $21, $21, 0xfffe
sub $22, $21, $21
sub $23, $23, $21
lui $21, 0xfffa
ori $31, $31, 0xfffb
add $2, $2, $0
lui $2, 0xfffd
beq $2, $2, label240
nop
label241:
add $2, $31, $31
jal jump124
lui $1, 0xffff
nop
beq $2, $0, label242
nop
label243:
nop
lui $0, 0xfffe
add $31, $2, $0
nop
add $2, $0, $2
ori $0, $0, 0xfffd
beq $31, $0, label244
nop
label245:
jal jump125
sw $31, 0($0)
nop
beq $2, $31, label246
nop
label247:
lui $2, 0xffff
lui $2, 0xfffa
nop
beq $2, $2, label248
lui $31, 0xfffb
label249:
lui $2, 0xfffd
nop
lui $2, 0xfffb
sub $2, $0, $0
lui $2, 0xffff
ori $31, $2, 0xffff
add $0, $0, $31
sub $0, $2, $0
ori $2, $31, 0xfffc
ori $31, $2, 0xfffd
sub $31, $2, $31
lui $0, 0xfffd
ori $31, $2, 0xfffd
jal jump126
lui $1, 0xffff
lui $2, 0xfffb
sub $0, $0, $2
beq $31, $31, label250
lw $2, -9304($31)
label251:
add $2, $2, $2
lui $0, 0xfffd
jal jump127
sw $31, 0($0)
add $0, $0, $2
ori $2, $2, 0xfffe
ori $2, $2, 0xfffb
beq $0, $31, label252
nop
label253:
nop
jal jump128
lui $1, 0xffff
lui $0, 0xfffa
ori $0, $2, 0xfffa
add $0, $31, $2
lui $31, 0xfffb
beq $31, $31, label254
lui $24, 0xfffb
label255:
add $25, $25, $31
jal jump129
sw $31, 0($0)
beq $26, $31, label256
nop
label257:
add $31, $25, $25
beq $26, $26, label258
nop
label259:
beq $31, $31, label260
nop
label261:
ori $31, $31, 0xfffb
lui $25, 0xfffa
sub $24, $26, $25
lui $26, 0xfffc
lui $24, 0xfffc
jal jump130
lui $1, 0xffff
ori $31, $31, 0xfffd
nop
jal jump131
lui $31, 0
jal jump132
lui $1, 0xffff
nop
ori $26, $26, 0xfffb
sub $24, $25, $31
nop
beq $25, $24, label262
nop
label263:
beq $25, $26, label264
nop
label265:
ori $31, $26, 0xfffb
add $25, $31, $26
beq $24, $31, label266
nop
label267:
ori $31, $24, 0xfffc
lui $26, 0xfffc
add $31, $26, $25
beq $25, $31, label268
nop
label269:
ori $31, $25, 0xfffa
add $25, $25, $26
sub $25, $31, $26
jal jump133
lui $1, 0xffff
jal jump134
lui $31, 0
lui $26, 0xffff
add $24, $31, $24
jal jump135
sw $31, 0($0)
nop
jal jump136
lui $1, 0xffff
ori $25, $31, 0xfffd
nop
lui $25, 0xfffc
beq $26, $31, label270
nop
label271:
jal jump137
lui $31, 0
add $26, $26, $31
lui $24, 0xfffb
nop
lui $31, 0xffff
nop
sub $26, $24, $24
add $31, $26, $26
nop
ori $31, $31, 0xfffb
beq $25, $31, label272
nop
label273:
nop
add $25, $26, $24
ori $25, $31, 0xffff
jal jump138
lui $31, 0
ori $31, $24, 0xfffd
add $24, $24, $31
lui $31, 0xffff
jal jump139
lui $31, 0
beq $31, $25, label274
nop
label275:
ori $31, $31, 0xfffb
jal jump140
lui $1, 0xffff
jal jump141
sw $31, 0($0)
ori $26, $26, 0xfffc
add $26, $26, $26
jal jump142
lui $31, 0
sub $25, $25, $31
jal jump143
sw $31, 0($0)
beq $31, $25, label276
nop
label277:
add $31, $31, $24
nop
nop
jal jump144
sw $31, 0($0)
add $26, $25, $25
beq $26, $25, label278
nop
label279:
add $25, $25, $25
sub $26, $31, $25
sub $31, $25, $26
sub $31, $25, $25
beq $26, $26, label280
nop
label281:
nop
sub $31, $24, $26
lui $31, 0xfffb
ori $25, $31, 0xfffa
beq $26, $25, label282
nop
label283:
ori $25, $26, 0xfffc
nop
lui $24, 0xffff
ori $31, $26, 0xfffa
add $24, $25, $24
jal jump145
lui $1, 0xffff
jal jump146
sw $31, 0($0)
sub $26, $25, $26
lui $25, 0xfffd
beq $24, $31, label284
nop
label285:
lui $21, 0xfffc
ori $20, $20, 0xfffc
beq $21, $22, label286
nop
label287:
sub $20, $22, $22
sub $20, $20, $20
jal jump147
sw $31, 0($0)
jal jump148
lui $31, 0
add $21, $22, $21
lui $22, 0xfffc
sub $22, $21, $31
jal jump149
lui $31, 0
beq $21, $20, label288
nop
label289:
add $20, $20, $31
ori $21, $22, 0xfffe
sub $22, $20, $20
lui $22, 0xfffa
sub $20, $20, $22
sub $22, $20, $31
add $22, $22, $22
sub $20, $22, $21
ori $31, $21, 0xfffe
add $20, $20, $20
nop
lui $21, 0xfffd
jal jump150
lui $1, 0xffff
add $31, $21, $21
jal jump151
sw $31, 0($0)
ori $31, $21, 0xffff
jal jump152
sw $31, 0($0)
nop
add $22, $21, $22
nop
sub $31, $31, $31
lui $21, 0xffff
lui $22, 0xfffc
sub $31, $20, $31
lui $20, 0xfffa
jal jump153
sw $31, 0($0)
lui $21, 0xfffd
nop
beq $20, $22, label290
nop
label291:
jal jump154
sw $31, 0($0)
jal jump155
lui $1, 0xffff
lui $20, 0xfffa
jal jump156
sw $31, 0($0)
ori $20, $22, 0xfffa
ori $21, $22, 0xfffd
ori $20, $22, 0xfffc
add $31, $22, $21
add $22, $20, $22
lui $7, 0xfffd
beq $31, $7, label292
nop
label293:
sub $7, $8, $7
sub $8, $6, $8
lui $6, 0xfffb
ori $6, $31, 0xfffb
nop
jal jump157
lui $31, 0
sub $8, $31, $6
lui $31, 0xffff
ori $6, $8, 0xfffe
jal jump158
lui $1, 0xffff
sub $31, $6, $6
add $7, $7, $31
jal jump159
lui $31, 0
nop
jal jump160
lui $1, 0xffff
beq $7, $7, label294
nop
label295:
sub $6, $8, $6
beq $8, $7, label296
nop
label297:
jal jump161
lui $1, 0xffff
jal jump162
lui $31, 0
nop
ori $31, $8, 0xfffe
lui $6, 0xfffe
jal jump163
lui $31, 0
beq $6, $6, label298
sub $31, $6, $6
label299:
add $8, $6, $31
lui $7, 0xfffd
sub $7, $31, $31
add $8, $8, $7
jal jump164
sw $31, 0($0)
lui $7, 0xfffb
lui $8, 0xfffa
beq $8, $8, label300
nop
label301:
sub $6, $7, $31
add $6, $8, $31
jal jump165
lui $31, 0
sub $8, $6, $6
jal jump166
sw $31, 0($0)
jal jump167
lui $1, 0xffff
nop
beq $7, $31, label302
nop
label303:
nop
beq $8, $8, label304
sub $7, $8, $8
label305:
lui $7, 0xfffd
lui $8, 0xfffa
add $8, $8, $6
jal jump168
sw $31, 0($0)
ori $6, $6, 0xfffe
beq $0, $0, end
nop
label0:
beq $15, $14, label1
nop
label2:
beq $31, $13, label3
ori $14, $31, 0xfffd
jump0:
ori $31, $31, 12316
jr $31
lui $14, 0xfffc
label4:
beq $15, $14, label5
nop
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump2:
lw $31, 0($0)
jr $31
lui $15, 0xfffa
label6:
beq $15, $31, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label8:
beq $31, $13, label9
nop
jump4:
ori $31, $31, 12440
jr $31
nop
label10:
beq $13, $14, label11
nop
jump5:
lw $31, 0($0)
jr $31
add $13, $14, $31
label12:
beq $14, $13, label13
nop
jump6:
ori $31, $31, 12484
jr $31
ori $14, $31, 0xffff
label14:
beq $31, $14, label15
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label16:
beq $13, $15, label17
nop
label18:
beq $13, $14, label19
nop
label20:
beq $15, $31, label21
nop
label22:
beq $14, $31, label23
nop
label24:
beq $31, $14, label25
nop
label26:
beq $2, $31, label27
nop
label28:
beq $4, $4, label29
sub $3, $4, $4
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $3
label30:
beq $2, $2, label31
ori $4, $2, 0xfffe
label32:
beq $4, $3, label33
nop
jump9:
lw $31, 0($0)
jr $31
ori $31, $2, 0xfffe
label34:
beq $2, $2, label35
ori $31, $2, 0xfffa
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $3, $31, 0xfffe
label36:
beq $31, $3, label37
nop
jump11:
ori $31, $31, 12772
jr $31
ori $4, $2, 0xfffa
jump12:
lw $31, 0($0)
jr $31
nop
label38:
beq $9, $8, label39
nop
label40:
beq $9, $7, label41
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label42:
beq $9, $9, label43
lui $31, 0xfffd
jump14:
lw $31, 0($0)
jr $31
add $31, $31, $8
label44:
beq $31, $7, label45
nop
label46:
beq $8, $9, label47
nop
label48:
beq $8, $31, label49
nop
label50:
beq $9, $9, label51
sub $31, $9, $9
label52:
beq $31, $9, label53
nop
jump15:
ori $31, $31, 13036
jr $31
sub $7, $7, $7
label54:
beq $8, $7, label55
nop
label56:
beq $8, $8, label57
lui $9, 0xfffe
label58:
beq $31, $31, label59
sub $9, $31, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $31, 0xfffc
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $24, $25
label60:
beq $26, $25, label61
nop
label62:
beq $31, $26, label63
nop
jump18:
lw $31, 0($0)
jr $31
nop
label64:
beq $25, $25, label65
ori $26, $25, 0xffff
jump19:
lw $31, 0($0)
jr $31
add $24, $24, $31
jump20:
lw $31, 0($0)
jr $31
add $26, $26, $24
label66:
beq $25, $31, label67
nop
label68:
beq $25, $24, label69
nop
jump21:
lw $31, 0($0)
jr $31
lui $5, 0xfffc
label70:
beq $4, $5, label71
nop
jump22:
lw $31, 0($0)
jr $31
ori $4, $5, 0xfffd
label72:
beq $6, $5, label73
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffd
jump24:
ori $31, $31, 13392
jr $31
lui $31, 0xfffb
jump25:
ori $31, $31, 13400
jr $31
ori $6, $31, 0xfffa
label74:
beq $4, $6, label75
nop
label76:
beq $5, $31, label77
nop
jump26:
ori $31, $31, 13436
jr $31
nop
jump27:
ori $31, $31, 13456
jr $31
sub $5, $6, $31
label78:
beq $6, $31, label79
nop
jump28:
ori $31, $31, 13504
jr $31
ori $6, $6, 0xfffe
jump29:
lw $31, 0($0)
jr $31
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $5
label80:
beq $24, $22, label81
nop
jump31:
ori $31, $31, 13588
jr $31
ori $22, $31, 0xfffa
label82:
beq $31, $23, label83
nop
label84:
beq $22, $23, label85
nop
label86:
beq $24, $23, label87
nop
jump32:
lw $31, 0($0)
jr $31
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $24, $31
label88:
beq $31, $23, label89
nop
label90:
beq $31, $23, label91
nop
label92:
beq $22, $22, label93
add $31, $22, $22
jump34:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label94:
beq $23, $23, label95
ori $31, $23, 0xfffb
jump35:
lw $31, 0($0)
jr $31
sub $31, $31, $24
label96:
beq $23, $22, label97
nop
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
jump38:
lw $31, 0($0)
jr $31
lui $24, 0xffff
jump39:
lw $31, 0($0)
jr $31
add $24, $23, $31
label98:
beq $23, $31, label99
nop
jump40:
ori $31, $31, 13812
jr $31
ori $24, $22, 0xfffa
jump41:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $31, $22
label100:
beq $24, $23, label101
nop
jump43:
lw $31, 0($0)
jr $31
lui $24, 0xfffa
jump44:
ori $31, $31, 13876
jr $31
sw $17, 9436($16)
label102:
beq $31, $31, label103
nop
label104:
beq $17, $16, label105
add $31, $17, $16
jump45:
lw $31, 0($0)
jr $31
sub $31, $17, $18
label106:
beq $17, $31, label107
nop
label108:
beq $18, $16, label109
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
jump47:
lw $31, 0($0)
jr $31
sub $16, $31, $16
jump48:
lw $31, 0($0)
jr $31
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump50:
ori $31, $31, 14016
jr $31
sub $18, $18, $18
jump51:
ori $31, $31, 14032
jr $31
sub $18, $17, $16
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $18
label110:
beq $16, $17, label111
nop
jump53:
ori $31, $31, 14088
jr $31
add $18, $31, $16
jump54:
ori $31, $31, 14104
jr $31
add $16, $31, $18
jump55:
ori $31, $31, 14120
jr $31
sub $31, $17, $16
jump56:
ori $31, $31, 14140
jr $31
sub $24, $31, $26
jump57:
ori $31, $31, 14152
jr $31
add $24, $26, $31
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $26, $26
jump59:
lw $31, 0($0)
jr $31
nop
label112:
beq $25, $24, label113
nop
label114:
beq $26, $31, label115
nop
jump60:
lw $31, 0($0)
jr $31
add $24, $25, $25
label116:
beq $31, $24, label117
nop
jump61:
lw $31, 0($0)
jr $31
add $31, $31, $24
label118:
beq $25, $25, label119
lui $31, 0xfffc
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
ori $31, $31, 14276
jr $31
nop
label120:
beq $25, $26, label121
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label122:
beq $24, $31, label123
nop
jump65:
lw $31, 0($0)
jr $31
sub $31, $26, $25
jump66:
ori $31, $31, 14344
jr $31
sub $25, $24, $31
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label124:
beq $31, $25, label125
nop
label126:
beq $25, $24, label127
nop
jump68:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label128:
beq $31, $11, label129
nop
label130:
beq $11, $9, label131
nop
label132:
beq $9, $9, label133
sub $10, $9, $9
label134:
beq $11, $11, label135
add $31, $11, $11
label136:
beq $10, $10, label137
add $31, $10, $10
label138:
beq $9, $31, label139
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
lui $10, 0xfffe
label140:
beq $9, $9, label141
add $10, $9, $9
label142:
beq $11, $31, label143
nop
jump71:
lw $31, 0($0)
jr $31
lui $31, 0xfffd
label144:
beq $16, $31, label145
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $15, 0xfffc
label146:
beq $16, $16, label147
nop
label148:
beq $31, $16, label149
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffa
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $17
jump75:
ori $31, $31, 14820
jr $31
nop
label150:
beq $17, $17, label151
sub $16, $17, $17
label152:
beq $16, $31, label153
nop
label154:
beq $31, $16, label155
nop
label156:
beq $15, $31, label157
nop
label158:
beq $31, $16, label159
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label160:
beq $31, $14, label161
nop
jump77:
ori $31, $31, 14936
jr $31
ori $13, $12, 0xfffb
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $12
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label162:
beq $14, $31, label163
nop
jump80:
ori $31, $31, 15012
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label164:
beq $31, $31, label165
nop
label166:
beq $12, $31, label167
nop
jump82:
lw $31, 0($0)
jr $31
add $13, $14, $31
label168:
beq $31, $14, label169
nop
label170:
beq $12, $13, label171
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $31, 0xfffb
jump84:
ori $31, $31, 15168
jr $31
nop
label172:
beq $2, $31, label173
nop
jump85:
lw $31, 0($0)
jr $31
nop
jump86:
lw $31, 0($0)
jr $31
lw $0, 5324($0)
label174:
beq $2, $2, label175
lui $0, 0xfffc
jump87:
ori $31, $31, 15224
jr $31
sub $2, $31, $31
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $0
label176:
beq $0, $31, label177
nop
label178:
beq $2, $2, label179
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
lui $0, 0xfffe
jump92:
ori $31, $31, 15308
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
ori $2, $0, 0xfffe
jump94:
ori $31, $31, 15332
jr $31
lui $2, 0xfffd
label180:
beq $2, $0, label181
nop
jump95:
ori $31, $31, 15352
jr $31
ori $2, $2, 0xfffd
label182:
beq $31, $2, label183
nop
jump96:
ori $31, $31, 15368
jr $31
sub $2, $2, $2
label184:
beq $2, $31, label185
lw $0, 8516($2)
jump97:
ori $31, $31, 15404
jr $31
add $31, $31, $2
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $2, 0xfffd
label186:
beq $0, $0, label187
lui $2, 0xfffa
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump100:
ori $31, $31, 15444
jr $31
sub $0, $2, $0
label188:
beq $2, $31, label189
nop
jump101:
lw $31, 0($0)
jr $31
ori $0, $31, 0xfffa
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $10, $11, label191
nop
jump103:
lw $31, 0($0)
jr $31
add $31, $31, $12
label192:
beq $12, $10, label193
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $11, $31
label194:
beq $12, $31, label195
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $11, $31, $12
label196:
beq $12, $11, label197
nop
label198:
beq $11, $12, label199
nop
jump106:
ori $31, $31, 15612
jr $31
lui $12, 0xfffe
label200:
beq $11, $10, label201
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $10
jump108:
ori $31, $31, 15664
jr $31
add $11, $31, $10
jump109:
ori $31, $31, 15676
jr $31
add $10, $11, $31
jump110:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
label202:
beq $19, $31, label203
nop
label204:
beq $20, $19, label205
nop
label206:
beq $20, $19, label207
nop
jump111:
ori $31, $31, 15796
jr $31
lw $31, 2036($19)
label208:
beq $18, $19, label209
nop
label210:
beq $18, $18, label211
nop
label212:
beq $18, $18, label213
add $20, $18, $18
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffa
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffe
label214:
beq $19, $31, label215
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
ori $31, $31, 15920
jr $31
lui $19, 0xfffd
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $19, $18, label217
nop
label218:
beq $31, $31, label219
nop
label220:
beq $19, $19, label221
sub $18, $19, $19
label222:
beq $19, $20, label223
nop
label224:
beq $19, $18, label225
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $23
jump119:
lw $31, 0($0)
jr $31
nop
label226:
beq $21, $23, label227
nop
label228:
beq $31, $22, label229
nop
jump120:
lw $31, 0($0)
jr $31
lui $23, 0xffff
label230:
beq $23, $21, label231
nop
label232:
beq $31, $23, label233
nop
label234:
beq $21, $31, label235
nop
jump121:
lw $31, 0($0)
jr $31
nop
label236:
beq $23, $31, label237
nop
jump122:
lw $31, 0($0)
jr $31
ori $23, $31, 0xfffb
jump123:
ori $31, $31, 16188
jr $31
sub $21, $31, $22
label238:
beq $22, $31, label239
nop
label240:
beq $2, $2, label241
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $0, $31, $31
label242:
beq $2, $0, label243
nop
label244:
beq $31, $0, label245
nop
jump125:
lw $31, 0($0)
jr $31
lui $2, 0xfffb
label246:
beq $2, $31, label247
nop
label248:
beq $2, $2, label249
sub $31, $2, $2
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 9108($0)
label250:
beq $31, $31, label251
sw $31, -8928($31)
jump127:
lw $31, 0($0)
jr $31
add $2, $31, $2
label252:
beq $0, $31, label253
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
label254:
beq $31, $31, label255
sub $24, $31, $31
jump129:
lw $31, 0($0)
jr $31
nop
label256:
beq $26, $31, label257
nop
label258:
beq $26, $26, label259
lui $25, 0xfffc
label260:
beq $31, $31, label261
ori $25, $31, 0xfffd
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump131:
ori $31, $31, 16604
jr $31
sub $31, $24, $25
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label262:
beq $25, $24, label263
nop
label264:
beq $25, $26, label265
nop
label266:
beq $24, $31, label267
nop
label268:
beq $25, $31, label269
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump134:
ori $31, $31, 16708
jr $31
nop
jump135:
lw $31, 0($0)
jr $31
ori $31, $24, 0xfffa
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffe
label270:
beq $26, $31, label271
nop
jump137:
ori $31, $31, 16764
jr $31
nop
label272:
beq $25, $31, label273
nop
jump138:
ori $31, $31, 16828
jr $31
ori $26, $25, 0xfffa
jump139:
ori $31, $31, 16848
jr $31
nop
label274:
beq $31, $25, label275
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $26, 0xfffd
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump142:
ori $31, $31, 16892
jr $31
ori $26, $24, 0xfffb
jump143:
lw $31, 0($0)
jr $31
lui $24, 0xfffe
label276:
beq $31, $25, label277
nop
jump144:
lw $31, 0($0)
jr $31
add $25, $31, $26
label278:
beq $26, $25, label279
nop
label280:
beq $26, $26, label281
nop
label282:
beq $26, $25, label283
nop
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $31, $24
jump146:
lw $31, 0($0)
jr $31
add $24, $26, $24
label284:
beq $24, $31, label285
nop
label286:
beq $21, $22, label287
nop
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17084
jr $31
lui $20, 0xfffc
jump149:
ori $31, $31, 17104
jr $31
ori $31, $22, 0xfffb
label288:
beq $21, $20, label289
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $22, $22
jump151:
lw $31, 0($0)
jr $31
add $22, $31, $20
jump152:
lw $31, 0($0)
jr $31
add $22, $31, $20
jump153:
lw $31, 0($0)
jr $31
nop
label290:
beq $20, $22, label291
nop
jump154:
lw $31, 0($0)
jr $31
add $31, $22, $20
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
jump156:
lw $31, 0($0)
jr $31
nop
label292:
beq $31, $7, label293
nop
jump157:
ori $31, $31, 17336
jr $31
sub $8, $7, $7
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump159:
ori $31, $31, 17372
jr $31
nop
jump160:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $7
label294:
beq $7, $7, label295
nop
label296:
beq $8, $7, label297
nop
jump161:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $31, $31
jump162:
ori $31, $31, 17420
jr $31
add $31, $8, $6
jump163:
ori $31, $31, 17440
jr $31
add $6, $8, $7
label298:
beq $6, $6, label299
add $31, $6, $6
jump164:
lw $31, 0($0)
jr $31
ori $6, $8, 0xfffa
label300:
beq $8, $8, label301
add $7, $8, $8
jump165:
ori $31, $31, 17504
jr $31
sub $31, $7, $6
jump166:
lw $31, 0($0)
jr $31
sw $6, 10492($8)
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label302:
beq $7, $31, label303
nop
label304:
beq $8, $8, label305
ori $7, $8, 0xfffc
jump168:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffe
end:
