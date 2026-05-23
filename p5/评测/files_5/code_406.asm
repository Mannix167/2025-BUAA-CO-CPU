sub $9, $7, $8
jal jump0
lui $31, 0
add $9, $9, $8
lui $7, 0xfffa
sub $7, $9, $31
jal jump1
lui $1, 0xffff
ori $31, $31, 0xfffa
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
beq $7, $31, label0
nop
label1:
sub $7, $7, $9
lui $8, 0xfffe
beq $31, $8, label2
nop
label3:
sub $7, $7, $31
beq $8, $9, label4
nop
label5:
sub $7, $31, $7
ori $8, $9, 0xfffb
jal jump4
lui $1, 0xffff
sub $9, $7, $9
lui $9, 0xfffd
lui $8, 0xfffe
beq $8, $7, label6
nop
label7:
lui $7, 0xfffe
sub $31, $7, $9
ori $8, $31, 0xfffb
beq $9, $8, label8
nop
label9:
nop
jal jump5
sw $31, 0($0)
beq $7, $31, label10
nop
label11:
jal jump6
lui $31, 0
ori $31, $31, 0xfffc
sub $8, $7, $9
beq $8, $31, label12
nop
label13:
lui $8, 0xfffd
ori $8, $9, 0xfffd
add $8, $9, $8
add $8, $9, $7
jal jump7
lui $1, 0xffff
lui $9, 0xfffe
jal jump8
lui $1, 0xffff
ori $9, $8, 0xfffb
beq $9, $8, label14
nop
label15:
add $8, $9, $8
beq $31, $8, label16
nop
label17:
add $7, $7, $7
ori $31, $9, 0xfffd
add $9, $8, $8
lui $7, 0xfffd
lui $31, 0xfffb
sub $9, $7, $7
jal jump9
lui $1, 0xffff
sub $31, $6, $6
sub $31, $7, $7
jal jump10
lui $1, 0xffff
lui $7, 0xffff
nop
sub $8, $31, $7
add $6, $31, $6
add $7, $6, $6
nop
nop
beq $8, $7, label18
nop
label19:
jal jump11
lui $31, 0
sub $7, $8, $31
beq $7, $31, label20
nop
label21:
sub $8, $31, $6
lui $6, 0xfffa
jal jump12
lui $31, 0
beq $31, $7, label22
lui $8, 0xfffb
label23:
lui $8, 0xfffa
sub $31, $8, $7
nop
sub $7, $7, $7
sub $6, $7, $7
add $8, $8, $6
jal jump13
lui $1, 0xffff
beq $8, $31, label24
nop
label25:
sub $8, $7, $8
lui $7, 0xfffe
beq $7, $31, label26
nop
label27:
jal jump14
lui $1, 0xffff
jal jump15
sw $31, 0($0)
beq $7, $6, label28
nop
label29:
beq $7, $31, label30
nop
label31:
sub $7, $7, $7
beq $8, $6, label32
nop
label33:
lui $31, 0xfffe
ori $31, $7, 0xfffe
ori $31, $7, 0xfffe
beq $8, $31, label34
nop
label35:
lui $31, 0xfffe
beq $8, $6, label36
nop
label37:
lui $8, 0xfffd
lui $31, 0xfffb
jal jump16
sw $31, 0($0)
jal jump17
sw $31, 0($0)
beq $8, $6, label38
nop
label39:
add $8, $6, $7
lui $7, 0xfffa
beq $7, $31, label40
nop
label41:
sub $2, $31, $3
ori $31, $4, 0xfffe
lui $3, 0xfffa
beq $31, $2, label42
nop
label43:
sub $2, $4, $3
jal jump18
sw $31, 0($0)
sub $4, $3, $4
jal jump19
sw $31, 0($0)
ori $4, $31, 0xfffc
add $31, $2, $2
jal jump20
lui $31, 0
sub $2, $2, $3
nop
jal jump21
sw $31, 0($0)
nop
add $3, $3, $4
lui $2, 0xfffe
jal jump22
lui $31, 0
lui $2, 0xffff
nop
add $4, $4, $31
jal jump23
sw $31, 0($0)
ori $4, $3, 0xfffc
nop
jal jump24
sw $31, 0($0)
ori $3, $3, 0xfffe
nop
nop
beq $2, $3, label44
sub $4, $2, $3
label45:
sub $31, $31, $3
lui $3, 0xfffd
lui $2, 0xfffb
jal jump25
sw $31, 0($0)
lui $4, 0xfffa
sub $31, $2, $3
sub $3, $2, $4
sub $3, $31, $31
nop
lui $4, 0xfffb
nop
beq $31, $31, label46
nop
label47:
jal jump26
lui $1, 0xffff
sub $3, $2, $31
beq $3, $31, label48
nop
label49:
sub $4, $31, $2
sub $2, $31, $3
add $4, $3, $2
add $2, $3, $3
ori $2, $2, 0xffff
jal jump27
lui $1, 0xffff
sub $31, $21, $31
ori $21, $21, 0xfffd
ori $22, $31, 0xfffc
jal jump28
lui $31, 0
jal jump29
lui $31, 0
jal jump30
lui $1, 0xffff
beq $31, $22, label50
nop
label51:
beq $21, $31, label52
nop
label53:
nop
sub $23, $22, $23
lui $23, 0xfffe
sub $21, $31, $21
lui $23, 0xfffd
jal jump31
sw $31, 0($0)
ori $31, $21, 0xfffd
nop
sub $22, $23, $22
sub $22, $21, $21
nop
lui $31, 0xffff
beq $23, $31, label54
nop
label55:
ori $22, $22, 0xfffd
beq $23, $23, label56
nop
label57:
lui $23, 0xffff
add $23, $31, $22
ori $31, $22, 0xfffd
jal jump32
lui $1, 0xffff
beq $31, $22, label58
nop
label59:
beq $23, $21, label60
nop
label61:
jal jump33
lui $1, 0xffff
sub $23, $31, $21
jal jump34
lui $1, 0xffff
sub $23, $22, $31
nop
nop
sub $21, $21, $22
jal jump35
lui $31, 0
lui $23, 0xfffd
lui $21, 0xfffb
beq $31, $21, label62
nop
label63:
nop
beq $21, $31, label64
nop
label65:
ori $21, $21, 0xffff
beq $31, $31, label66
sw $31, 10344($31)
label67:
beq $23, $21, label68
nop
label69:
ori $22, $21, 0xffff
nop
lui $31, 0xfffb
jal jump36
lui $1, 0xffff
nop
ori $24, $24, 0xfffe
jal jump37
lui $31, 0
ori $23, $22, 0xfffa
sub $24, $22, $22
sub $31, $31, $31
nop
beq $23, $31, label70
nop
label71:
beq $23, $24, label72
nop
label73:
nop
beq $24, $31, label74
lui $22, 0xffff
label75:
nop
jal jump38
sw $31, 0($0)
nop
beq $31, $24, label76
nop
label77:
jal jump39
lui $31, 0
sub $31, $23, $23
add $24, $22, $23
add $23, $22, $31
ori $22, $24, 0xffff
ori $31, $23, 0xfffe
lui $23, 0xfffc
sub $24, $31, $24
ori $31, $24, 0xfffc
sub $31, $23, $22
ori $23, $24, 0xfffb
ori $24, $23, 0xfffe
nop
sub $31, $23, $24
sub $22, $23, $31
lui $22, 0xfffd
lui $22, 0xfffa
lui $22, 0xfffa
lui $31, 0xfffa
ori $31, $31, 0xffff
sub $31, $23, $23
jal jump40
sw $31, 0($0)
add $22, $23, $24
ori $22, $24, 0xfffe
add $31, $22, $22
beq $31, $24, label78
nop
label79:
beq $24, $31, label80
nop
label81:
add $24, $24, $23
nop
nop
lui $22, 0xffff
beq $31, $31, label82
nop
label83:
jal jump41
sw $31, 0($0)
ori $23, $31, 0xfffd
ori $24, $22, 0xfffb
lui $31, 0xfffd
beq $17, $18, label84
nop
label85:
add $18, $17, $31
jal jump42
sw $31, 0($0)
nop
nop
jal jump43
lui $31, 0
nop
beq $19, $19, label86
sw $19, 1632($19)
label87:
sub $19, $19, $19
sub $31, $18, $18
sub $18, $19, $19
add $18, $18, $17
beq $31, $17, label88
nop
label89:
beq $18, $31, label90
nop
label91:
beq $19, $17, label92
nop
label93:
beq $18, $19, label94
nop
label95:
sub $18, $17, $31
jal jump44
lui $31, 0
add $31, $18, $31
nop
ori $31, $18, 0xffff
sub $17, $31, $17
add $31, $31, $19
nop
lui $31, 0xfffd
lui $17, 0xfffd
sub $18, $18, $17
jal jump45
lui $31, 0
jal jump46
lui $1, 0xffff
nop
add $19, $31, $18
beq $19, $18, label96
nop
label97:
nop
nop
sub $18, $31, $19
ori $18, $31, 0xfffb
jal jump47
lui $31, 0
lui $19, 0xfffc
beq $31, $18, label98
nop
label99:
sub $18, $19, $19
ori $17, $18, 0xfffd
add $19, $31, $19
add $31, $31, $19
jal jump48
sw $31, 0($0)
sub $19, $18, $17
beq $19, $31, label100
nop
label101:
add $17, $17, $31
jal jump49
sw $31, 0($0)
nop
jal jump50
sw $31, 0($0)
jal jump51
lui $31, 0
add $10, $10, $8
nop
lui $10, 0xfffa
sub $8, $9, $8
jal jump52
lui $1, 0xffff
lui $9, 0xfffe
ori $8, $31, 0xfffb
ori $31, $9, 0xfffa
beq $8, $9, label102
nop
label103:
ori $31, $10, 0xfffa
sub $31, $9, $9
nop
lui $31, 0xfffe
ori $10, $31, 0xfffe
nop
add $10, $10, $8
nop
ori $31, $10, 0xfffb
sub $8, $10, $9
sub $10, $31, $10
add $9, $8, $31
lui $10, 0xffff
sub $31, $8, $9
beq $10, $31, label104
nop
label105:
add $10, $8, $8
ori $10, $10, 0xffff
ori $10, $8, 0xffff
beq $9, $8, label106
nop
label107:
nop
add $8, $9, $9
sub $31, $10, $10
nop
jal jump53
sw $31, 0($0)
nop
sub $9, $10, $31
ori $8, $9, 0xfffc
sub $10, $8, $10
add $9, $8, $9
lui $9, 0xffff
sub $8, $31, $31
nop
beq $9, $8, label108
nop
label109:
jal jump54
sw $31, 0($0)
lui $10, 0xfffa
add $10, $31, $10
add $10, $9, $10
sub $9, $31, $8
beq $9, $10, label110
nop
label111:
lui $9, 0xfffb
ori $31, $25, 0xfffa
add $24, $26, $31
beq $31, $25, label112
nop
label113:
beq $31, $31, label114
nop
label115:
jal jump55
lui $31, 0
nop
add $24, $26, $26
add $31, $24, $25
jal jump56
sw $31, 0($0)
nop
add $31, $26, $24
add $31, $24, $24
jal jump57
lui $1, 0xffff
beq $25, $25, label116
nop
label117:
nop
beq $25, $26, label118
nop
label119:
add $31, $24, $24
nop
sub $26, $24, $25
add $25, $31, $24
ori $31, $31, 0xfffa
beq $24, $31, label120
nop
label121:
nop
add $25, $31, $26
lui $31, 0xfffb
sub $25, $26, $25
nop
lui $31, 0xfffc
beq $31, $26, label122
nop
label123:
lui $31, 0xfffd
jal jump58
sw $31, 0($0)
sub $26, $26, $31
add $24, $24, $26
sub $31, $25, $24
jal jump59
lui $1, 0xffff
sub $24, $31, $25
lui $25, 0xfffa
add $24, $24, $26
nop
jal jump60
lui $1, 0xffff
add $25, $24, $26
jal jump61
lui $31, 0
nop
beq $26, $31, label124
add $25, $26, $31
label125:
ori $31, $25, 0xfffa
beq $24, $26, label126
sub $31, $24, $26
label127:
add $24, $26, $24
ori $24, $24, 0xfffd
lui $25, 0xfffd
nop
lui $22, 0xfffe
beq $22, $21, label128
nop
label129:
add $21, $22, $31
jal jump62
lui $1, 0xffff
sub $21, $21, $21
nop
beq $22, $31, label130
nop
label131:
lui $22, 0xffff
add $31, $31, $21
beq $31, $22, label132
nop
label133:
jal jump63
sw $31, 0($0)
jal jump64
sw $31, 0($0)
jal jump65
sw $31, 0($0)
lui $21, 0xfffc
ori $31, $31, 0xfffb
lui $23, 0xffff
ori $23, $23, 0xfffb
add $31, $31, $23
jal jump66
lui $31, 0
ori $23, $23, 0xfffc
nop
beq $31, $22, label134
nop
label135:
beq $21, $22, label136
nop
label137:
jal jump67
lui $1, 0xffff
nop
jal jump68
sw $31, 0($0)
ori $21, $23, 0xfffe
beq $31, $23, label138
nop
label139:
lui $21, 0xfffb
add $31, $31, $22
jal jump69
lui $1, 0xffff
sub $22, $21, $21
ori $23, $23, 0xffff
jal jump70
lui $31, 0
jal jump71
sw $31, 0($0)
lui $23, 0xffff
sub $31, $31, $23
jal jump72
lui $1, 0xffff
beq $21, $31, label140
nop
label141:
ori $21, $21, 0xfffd
ori $23, $31, 0xfffe
ori $22, $21, 0xfffa
nop
beq $23, $21, label142
nop
label143:
lui $21, 0xfffd
jal jump73
lui $31, 0
sub $22, $31, $21
lui $22, 0xfffb
beq $21, $23, label144
nop
label145:
nop
add $29, $28, $31
sub $28, $27, $27
jal jump74
lui $31, 0
sub $27, $29, $31
nop
ori $27, $28, 0xfffa
sub $31, $29, $28
sub $28, $29, $27
lui $31, 0xfffe
lui $31, 0xffff
lui $29, 0xfffc
jal jump75
sw $31, 0($0)
ori $27, $31, 0xfffe
beq $29, $27, label146
nop
label147:
ori $29, $28, 0xfffa
lui $27, 0xffff
lui $28, 0xffff
nop
beq $27, $31, label148
nop
label149:
beq $31, $28, label150
nop
label151:
nop
add $29, $27, $31
lui $31, 0xfffd
beq $31, $27, label152
nop
label153:
beq $27, $27, label154
nop
label155:
nop
sub $27, $31, $31
nop
lui $31, 0xffff
add $27, $31, $27
sub $27, $31, $27
jal jump76
lui $31, 0
add $28, $28, $27
nop
nop
jal jump77
lui $1, 0xffff
beq $29, $28, label156
nop
label157:
ori $27, $27, 0xfffc
jal jump78
lui $31, 0
jal jump79
lui $31, 0
ori $31, $31, 0xfffb
jal jump80
lui $1, 0xffff
add $31, $29, $31
jal jump81
sw $31, 0($0)
sub $27, $28, $27
add $29, $27, $27
ori $27, $29, 0xfffb
ori $28, $27, 0xfffe
ori $31, $31, 0xfffb
nop
jal jump82
sw $31, 0($0)
add $16, $16, $17
lui $18, 0xfffb
add $31, $18, $31
sub $18, $18, $31
lui $16, 0xfffc
beq $18, $16, label158
nop
label159:
beq $17, $31, label160
nop
label161:
beq $31, $18, label162
nop
label163:
beq $18, $18, label164
add $16, $18, $18
label165:
jal jump83
lui $31, 0
jal jump84
lui $31, 0
nop
nop
nop
jal jump85
sw $31, 0($0)
add $17, $17, $31
beq $18, $16, label166
nop
label167:
add $16, $31, $18
jal jump86
lui $1, 0xffff
sub $18, $17, $17
sub $17, $18, $31
sub $31, $16, $16
ori $17, $17, 0xfffc
lui $17, 0xfffc
nop
sub $31, $16, $18
lui $17, 0xfffa
sub $31, $31, $16
ori $16, $17, 0xfffe
sub $31, $18, $16
add $16, $18, $18
jal jump87
lui $31, 0
beq $18, $17, label168
nop
label169:
nop
nop
sub $18, $31, $17
lui $17, 0xfffc
jal jump88
lui $31, 0
jal jump89
lui $31, 0
jal jump90
lui $31, 0
nop
jal jump91
lui $1, 0xffff
add $17, $17, $31
lui $16, 0xfffc
ori $16, $18, 0xfffa
ori $17, $17, 0xfffc
add $16, $18, $17
jal jump92
sw $31, 0($0)
jal jump93
sw $31, 0($0)
jal jump94
sw $31, 0($0)
jal jump95
lui $31, 0
beq $12, $14, label170
nop
label171:
add $12, $14, $13
sub $12, $31, $31
beq $13, $31, label172
nop
label173:
sub $12, $12, $12
ori $31, $31, 0xfffc
jal jump96
lui $31, 0
ori $12, $13, 0xfffa
beq $13, $12, label174
nop
label175:
lui $31, 0xfffb
sub $31, $14, $12
beq $12, $13, label176
nop
label177:
ori $14, $12, 0xfffb
nop
lui $12, 0xfffd
lui $31, 0xfffb
add $14, $31, $12
beq $31, $14, label178
nop
label179:
add $31, $12, $13
jal jump97
lui $1, 0xffff
add $13, $31, $12
beq $13, $12, label180
nop
label181:
jal jump98
lui $31, 0
ori $13, $12, 0xfffd
nop
nop
ori $31, $12, 0xfffe
add $14, $14, $12
nop
add $12, $13, $31
sub $31, $14, $12
beq $14, $13, label182
nop
label183:
ori $13, $14, 0xfffd
lui $31, 0xfffe
lui $12, 0xfffd
beq $31, $14, label184
nop
label185:
sub $14, $12, $13
beq $13, $31, label186
nop
label187:
nop
add $14, $13, $13
nop
nop
jal jump99
lui $31, 0
add $31, $13, $12
nop
beq $13, $13, label188
ori $31, $13, 0xfffb
label189:
lui $12, 0xfffb
ori $31, $12, 0xffff
jal jump100
sw $31, 0($0)
ori $8, $10, 0xfffb
sub $31, $10, $8
beq $10, $9, label190
nop
label191:
lui $8, 0xfffd
add $10, $10, $8
nop
sub $31, $10, $8
ori $31, $31, 0xfffb
sub $10, $31, $10
beq $8, $9, label192
nop
label193:
lui $31, 0xffff
beq $31, $10, label194
nop
label195:
nop
jal jump101
lui $31, 0
lui $9, 0xfffb
jal jump102
lui $31, 0
jal jump103
lui $31, 0
beq $10, $31, label196
nop
label197:
nop
sub $10, $31, $31
ori $8, $9, 0xffff
lui $8, 0xfffc
sub $9, $8, $10
lui $9, 0xffff
beq $9, $31, label198
nop
label199:
add $31, $9, $10
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
sub $8, $10, $8
lui $31, 0xfffb
jal jump106
lui $1, 0xffff
beq $8, $8, label200
lui $10, 0xfffb
label201:
add $31, $8, $8
ori $31, $31, 0xfffc
ori $9, $8, 0xfffd
sub $9, $8, $31
ori $8, $31, 0xfffb
nop
add $8, $31, $31
nop
beq $10, $10, label202
nop
label203:
beq $10, $10, label204
nop
label205:
sub $9, $8, $31
nop
beq $10, $10, label206
nop
label207:
beq $9, $10, label208
nop
label209:
beq $10, $9, label210
nop
label211:
ori $31, $9, 0xfffb
jal jump107
sw $31, 0($0)
lui $18, 0xfffa
lui $17, 0xfffb
lui $18, 0xfffe
add $16, $31, $18
add $31, $16, $18
sub $17, $18, $16
lui $16, 0xfffc
sub $31, $31, $18
jal jump108
lui $31, 0
sub $31, $31, $16
lui $31, 0xfffa
jal jump109
lui $31, 0
ori $16, $18, 0xfffb
nop
sub $18, $18, $17
beq $16, $16, label212
nop
label213:
sub $18, $18, $16
lui $18, 0xfffb
ori $16, $18, 0xfffc
lui $17, 0xfffa
nop
lui $16, 0xffff
lui $18, 0xfffa
nop
lui $17, 0xfffc
sub $18, $17, $17
sub $31, $31, $18
nop
ori $16, $16, 0xfffa
lui $31, 0xfffd
ori $31, $16, 0xfffd
sub $17, $16, $16
sub $31, $31, $17
jal jump110
lui $31, 0
sub $16, $17, $16
sub $16, $18, $18
beq $16, $16, label214
lui $18, 0xfffc
label215:
nop
sub $18, $18, $31
sub $16, $17, $18
sub $31, $31, $16
ori $17, $17, 0xfffc
add $16, $16, $31
jal jump111
lui $1, 0xffff
jal jump112
lui $31, 0
jal jump113
sw $31, 0($0)
lui $17, 0xfffe
nop
add $16, $18, $16
jal jump114
lui $31, 0
ori $24, $25, 0xfffa
jal jump115
lui $1, 0xffff
jal jump116
lui $31, 0
add $31, $25, $23
nop
ori $24, $31, 0xfffa
beq $24, $24, label216
nop
label217:
ori $24, $24, 0xffff
ori $24, $23, 0xfffe
sub $24, $25, $25
beq $25, $31, label218
nop
label219:
lui $31, 0xfffd
add $23, $24, $23
ori $25, $24, 0xfffa
beq $24, $31, label220
nop
label221:
lui $25, 0xfffd
jal jump117
sw $31, 0($0)
ori $23, $31, 0xfffd
ori $31, $24, 0xfffc
lui $24, 0xfffd
beq $23, $23, label222
nop
label223:
beq $24, $25, label224
nop
label225:
sub $23, $24, $25
add $25, $31, $24
jal jump118
sw $31, 0($0)
beq $24, $23, label226
nop
label227:
beq $24, $23, label228
nop
label229:
sub $24, $25, $24
jal jump119
lui $1, 0xffff
nop
ori $23, $23, 0xfffe
beq $23, $31, label230
nop
label231:
add $23, $25, $23
ori $25, $25, 0xfffa
sub $23, $24, $31
ori $31, $31, 0xfffc
sub $25, $23, $23
sub $31, $24, $24
beq $24, $23, label232
nop
label233:
lui $24, 0xfffc
jal jump120
lui $31, 0
ori $25, $23, 0xfffb
beq $23, $23, label234
nop
label235:
sub $25, $23, $23
lui $25, 0xfffd
ori $23, $31, 0xfffb
jal jump121
sw $31, 0($0)
lui $23, 0xfffa
sub $24, $31, $31
sub $25, $23, $31
nop
ori $9, $31, 0xfffb
ori $31, $31, 0xfffc
nop
add $10, $8, $31
ori $10, $9, 0xfffa
lui $9, 0xfffc
beq $9, $8, label236
nop
label237:
sub $10, $31, $31
beq $10, $8, label238
nop
label239:
ori $10, $9, 0xffff
beq $8, $10, label240
nop
label241:
add $9, $9, $10
ori $31, $31, 0xfffa
lui $10, 0xffff
nop
beq $10, $10, label242
lui $9, 0xfffe
label243:
lui $9, 0xfffc
sub $31, $31, $31
beq $8, $9, label244
nop
label245:
add $8, $9, $9
sub $9, $8, $31
nop
nop
beq $10, $8, label246
nop
label247:
nop
jal jump122
lui $1, 0xffff
beq $10, $31, label248
nop
label249:
add $31, $10, $10
nop
beq $10, $8, label250
nop
label251:
sub $10, $9, $8
nop
sub $10, $10, $8
add $10, $8, $31
ori $8, $8, 0xfffe
lui $9, 0xfffd
add $10, $8, $10
add $31, $9, $31
lui $8, 0xfffb
nop
sub $9, $10, $10
ori $9, $10, 0xffff
jal jump123
sw $31, 0($0)
jal jump124
sw $31, 0($0)
sub $8, $31, $8
add $10, $8, $8
add $8, $9, $10
beq $31, $8, label252
nop
label253:
nop
lui $11, 0xfffe
beq $13, $13, label254
nop
label255:
jal jump125
sw $31, 0($0)
nop
jal jump126
sw $31, 0($0)
beq $12, $31, label256
nop
label257:
lui $13, 0xfffb
beq $11, $12, label258
nop
label259:
beq $11, $11, label260
add $13, $11, $11
label261:
ori $31, $12, 0xfffc
jal jump127
lui $31, 0
jal jump128
lui $1, 0xffff
nop
beq $12, $12, label262
nop
label263:
jal jump129
lui $1, 0xffff
jal jump130
sw $31, 0($0)
beq $11, $13, label264
nop
label265:
nop
lui $12, 0xfffb
sub $12, $13, $13
beq $31, $13, label266
nop
label267:
ori $12, $11, 0xffff
sub $11, $13, $11
sub $11, $12, $31
nop
add $13, $11, $12
ori $13, $31, 0xfffa
ori $13, $12, 0xfffb
add $11, $13, $13
jal jump131
lui $31, 0
nop
ori $13, $12, 0xfffe
ori $12, $31, 0xffff
beq $31, $11, label268
nop
label269:
sub $13, $11, $12
lui $12, 0xfffe
beq $13, $31, label270
nop
label271:
jal jump132
sw $31, 0($0)
beq $12, $13, label272
nop
label273:
sub $12, $31, $31
nop
beq $31, $11, label274
nop
label275:
jal jump133
sw $31, 0($0)
lui $12, 0xfffc
beq $11, $13, label276
nop
label277:
jal jump134
sw $31, 0($0)
jal jump135
lui $31, 0
nop
lui $12, 0xfffc
beq $13, $11, label278
nop
label279:
add $31, $4, $4
sub $31, $5, $4
nop
beq $31, $4, label280
nop
label281:
sub $31, $5, $5
jal jump136
lui $1, 0xffff
nop
lui $6, 0xfffc
beq $4, $5, label282
sw $5, 2288($4)
label283:
nop
nop
ori $5, $5, 0xffff
beq $5, $4, label284
nop
label285:
beq $4, $5, label286
nop
label287:
ori $6, $5, 0xfffd
ori $31, $5, 0xffff
jal jump137
lui $31, 0
nop
nop
nop
lui $6, 0xfffc
beq $6, $31, label288
nop
label289:
lui $4, 0xffff
jal jump138
lui $31, 0
beq $5, $4, label290
nop
label291:
jal jump139
lui $31, 0
nop
nop
jal jump140
lui $1, 0xffff
nop
add $31, $31, $5
lui $6, 0xfffe
ori $31, $4, 0xfffb
lui $4, 0xfffb
lui $6, 0xfffa
nop
beq $31, $4, label292
nop
label293:
add $6, $31, $31
nop
beq $31, $4, label294
nop
label295:
beq $5, $4, label296
nop
label297:
jal jump141
sw $31, 0($0)
beq $4, $5, label298
nop
label299:
lui $4, 0xfffb
ori $4, $31, 0xfffa
ori $5, $6, 0xfffc
lui $4, 0xfffb
lui $6, 0xfffc
jal jump142
lui $1, 0xffff
beq $31, $5, label300
nop
label301:
jal jump143
lui $31, 0
add $17, $31, $17
jal jump144
lui $31, 0
beq $17, $17, label302
lui $31, 0xfffb
label303:
lui $18, 0xfffa
beq $31, $31, label304
ori $16, $31, 0xfffd
label305:
beq $17, $16, label306
nop
label307:
nop
add $17, $16, $17
beq $16, $16, label308
add $17, $16, $16
label309:
add $17, $31, $16
add $31, $16, $18
ori $17, $31, 0xfffd
add $17, $18, $16
lui $18, 0xffff
lui $18, 0xfffa
lui $18, 0xffff
beq $16, $16, label310
add $17, $16, $16
label311:
beq $17, $17, label312
nop
label313:
sub $17, $17, $18
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
add $31, $16, $18
lui $18, 0xfffa
nop
lui $17, 0xfffe
add $16, $31, $31
sub $31, $31, $16
add $17, $31, $17
lui $16, 0xfffb
beq $18, $31, label314
nop
label315:
beq $31, $16, label316
nop
label317:
ori $17, $16, 0xfffd
ori $16, $18, 0xfffc
sub $17, $17, $16
sub $18, $16, $16
jal jump147
sw $31, 0($0)
lui $31, 0xfffa
sub $16, $18, $31
beq $18, $18, label318
sub $31, $18, $18
label319:
ori $31, $16, 0xffff
add $17, $18, $18
jal jump148
lui $1, 0xffff
nop
lui $18, 0xfffb
sub $18, $31, $31
add $18, $18, $16
add $16, $17, $17
beq $18, $17, label320
nop
label321:
jal jump149
sw $31, 0($0)
jal jump150
lui $1, 0xffff
beq $14, $16, label322
nop
label323:
beq $31, $16, label324
nop
label325:
beq $14, $16, label326
nop
label327:
add $15, $31, $31
nop
lui $15, 0xfffb
jal jump151
lui $31, 0
beq $14, $31, label328
nop
label329:
jal jump152
lui $31, 0
beq $16, $16, label330
add $14, $16, $16
label331:
nop
nop
sub $16, $31, $14
ori $31, $31, 0xfffe
ori $15, $15, 0xfffa
jal jump153
lui $1, 0xffff
beq $14, $16, label332
nop
label333:
lui $15, 0xffff
lui $14, 0xfffa
sub $14, $14, $15
add $31, $14, $14
add $14, $14, $15
beq $14, $31, label334
nop
label335:
nop
nop
add $15, $15, $31
add $15, $14, $15
sub $14, $14, $14
add $31, $31, $15
ori $14, $16, 0xffff
jal jump154
lui $1, 0xffff
jal jump155
lui $1, 0xffff
beq $14, $16, label336
nop
label337:
nop
sub $16, $16, $15
jal jump156
lui $1, 0xffff
sub $15, $31, $16
jal jump157
sw $31, 0($0)
jal jump158
lui $1, 0xffff
nop
beq $15, $16, label338
nop
label339:
jal jump159
sw $31, 0($0)
nop
jal jump160
lui $31, 0
beq $16, $16, label340
nop
label341:
add $15, $14, $14
beq $14, $15, label342
nop
label343:
add $16, $31, $31
lui $31, 0xfffc
beq $0, $0, end
nop
jump0:
ori $31, $31, 12296
jr $31
add $8, $31, $8
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $9, -5244($9)
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $9, $31
jump3:
ori $31, $31, 12336
jr $31
lui $7, 0xfffc
label0:
beq $7, $31, label1
nop
label2:
beq $31, $8, label3
nop
label4:
beq $8, $9, label5
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $8
label6:
beq $8, $7, label7
nop
label8:
beq $9, $8, label9
nop
jump5:
lw $31, 0($0)
jr $31
sub $8, $7, $31
label10:
beq $7, $31, label11
nop
jump6:
ori $31, $31, 12456
jr $31
nop
label12:
beq $8, $31, label13
nop
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $9, $8, label15
nop
label16:
beq $31, $8, label17
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $31
label18:
beq $8, $7, label19
nop
jump11:
ori $31, $31, 12624
jr $31
ori $6, $31, 0xfffc
label20:
beq $7, $31, label21
nop
jump12:
ori $31, $31, 12652
jr $31
sub $7, $7, $7
label22:
beq $31, $7, label23
sub $8, $31, $7
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffc
label24:
beq $8, $31, label25
nop
label26:
beq $7, $31, label27
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $7, $7, $8
jump15:
lw $31, 0($0)
jr $31
sub $8, $6, $31
label28:
beq $7, $6, label29
nop
label30:
beq $7, $31, label31
nop
label32:
beq $8, $6, label33
nop
label34:
beq $8, $31, label35
nop
label36:
beq $8, $6, label37
nop
jump16:
lw $31, 0($0)
jr $31
sub $31, $7, $8
jump17:
lw $31, 0($0)
jr $31
ori $7, $7, 0xfffc
label38:
beq $8, $6, label39
nop
label40:
beq $7, $31, label41
nop
label42:
beq $31, $2, label43
nop
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
lw $31, 0($0)
jr $31
nop
jump20:
ori $31, $31, 12900
jr $31
ori $3, $31, 0xffff
jump21:
lw $31, 0($0)
jr $31
add $4, $3, $31
jump22:
ori $31, $31, 12936
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
sub $3, $31, $31
jump24:
lw $31, 0($0)
jr $31
ori $2, $4, 0xfffa
label44:
beq $2, $3, label45
add $4, $2, $3
jump25:
lw $31, 0($0)
jr $31
ori $31, $3, 0xfffb
label46:
beq $31, $31, label47
lui $2, 0xfffd
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $2, $2
label48:
beq $3, $31, label49
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump28:
ori $31, $31, 13116
jr $31
nop
jump29:
ori $31, $31, 13124
jr $31
ori $23, $21, 0xfffa
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $22, $21
label50:
beq $31, $22, label51
nop
label52:
beq $21, $31, label53
nop
jump31:
lw $31, 0($0)
jr $31
nop
label54:
beq $23, $31, label55
nop
label56:
beq $23, $23, label57
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $31, 0xfffe
label58:
beq $31, $22, label59
nop
label60:
beq $23, $21, label61
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump35:
ori $31, $31, 13300
jr $31
sub $31, $22, $23
label62:
beq $31, $21, label63
nop
label64:
beq $21, $31, label65
nop
label66:
beq $31, $31, label67
lw $23, 12108($31)
label68:
beq $23, $21, label69
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $23, $31, $23
jump37:
ori $31, $31, 13384
jr $31
nop
label70:
beq $23, $31, label71
nop
label72:
beq $23, $24, label73
nop
label74:
beq $24, $31, label75
lui $22, 0xfffa
jump38:
lw $31, 0($0)
jr $31
nop
label76:
beq $31, $24, label77
nop
jump39:
ori $31, $31, 13460
jr $31
nop
jump40:
lw $31, 0($0)
jr $31
nop
label78:
beq $31, $24, label79
nop
label80:
beq $24, $31, label81
nop
label82:
beq $31, $31, label83
nop
jump41:
lw $31, 0($0)
jr $31
nop
label84:
beq $17, $18, label85
sw $18, 6564($17)
jump42:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump43:
ori $31, $31, 13656
jr $31
ori $17, $18, 0xfffa
label86:
beq $19, $19, label87
lui $17, 0xfffd
label88:
beq $31, $17, label89
nop
label90:
beq $18, $31, label91
nop
label92:
beq $19, $17, label93
nop
label94:
beq $18, $19, label95
nop
jump44:
ori $31, $31, 13728
jr $31
sub $19, $19, $31
jump45:
ori $31, $31, 13772
jr $31
nop
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
label96:
beq $19, $18, label97
nop
jump47:
ori $31, $31, 13820
jr $31
ori $19, $18, 0xfffe
label98:
beq $31, $18, label99
nop
jump48:
lw $31, 0($0)
jr $31
sw $18, 9184($18)
label100:
beq $19, $31, label101
nop
jump49:
lw $31, 0($0)
jr $31
sw $19, 6172($18)
jump50:
lw $31, 0($0)
jr $31
lui $19, 0xffff
jump51:
ori $31, $31, 13900
jr $31
lw $10, 6656($10)
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $10, 0xfffc
label102:
beq $8, $9, label103
nop
label104:
beq $10, $31, label105
nop
label106:
beq $9, $8, label107
nop
jump53:
lw $31, 0($0)
jr $31
nop
label108:
beq $9, $8, label109
nop
jump54:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label110:
beq $9, $10, label111
nop
label112:
beq $31, $25, label113
nop
label114:
beq $31, $31, label115
nop
jump55:
ori $31, $31, 14160
jr $31
ori $24, $24, 0xffff
jump56:
lw $31, 0($0)
jr $31
sub $25, $24, $25
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $26, $31, $31
label116:
beq $25, $25, label117
nop
label118:
beq $25, $26, label119
nop
label120:
beq $24, $31, label121
nop
label122:
beq $31, $26, label123
nop
jump58:
lw $31, 0($0)
jr $31
add $31, $26, $26
jump59:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $26
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $25, $24
jump61:
ori $31, $31, 14348
jr $31
sub $31, $25, $25
label124:
beq $26, $31, label125
lw $25, 6792($26)
label126:
beq $24, $26, label127
ori $31, $24, 0xfffe
label128:
beq $22, $21, label129
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $22, $31, label131
nop
label132:
beq $31, $22, label133
nop
jump63:
lw $31, 0($0)
jr $31
nop
jump64:
lw $31, 0($0)
jr $31
nop
jump65:
lw $31, 0($0)
jr $31
add $21, $31, $21
jump66:
ori $31, $31, 14496
jr $31
ori $23, $21, 0xfffe
label134:
beq $31, $22, label135
nop
label136:
beq $21, $22, label137
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $23, $23
jump68:
lw $31, 0($0)
jr $31
nop
label138:
beq $31, $23, label139
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump70:
ori $31, $31, 14584
jr $31
sw $21, 3076($22)
jump71:
lw $31, 0($0)
jr $31
ori $31, $23, 0xfffb
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffd
label140:
beq $21, $31, label141
nop
label142:
beq $23, $21, label143
nop
jump73:
ori $31, $31, 14652
jr $31
nop
label144:
beq $21, $23, label145
nop
jump74:
ori $31, $31, 14688
jr $31
ori $29, $27, 0xfffb
jump75:
lw $31, 0($0)
jr $31
lui $28, 0xfffe
label146:
beq $29, $27, label147
nop
label148:
beq $27, $31, label149
nop
label150:
beq $31, $28, label151
nop
label152:
beq $31, $27, label153
nop
label154:
beq $27, $27, label155
nop
jump76:
ori $31, $31, 14832
jr $31
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $29, $28, label157
nop
jump78:
ori $31, $31, 14872
jr $31
sub $27, $29, $27
jump79:
ori $31, $31, 14880
jr $31
add $27, $27, $27
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump81:
lw $31, 0($0)
jr $31
nop
jump82:
lw $31, 0($0)
jr $31
lw $17, 7252($16)
label158:
beq $18, $16, label159
nop
label160:
beq $17, $31, label161
nop
label162:
beq $31, $18, label163
nop
label164:
beq $18, $18, label165
add $16, $18, $18
jump83:
ori $31, $31, 14996
jr $31
lui $18, 0xffff
jump84:
ori $31, $31, 15004
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
nop
label166:
beq $18, $16, label167
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump87:
ori $31, $31, 15104
jr $31
nop
label168:
beq $18, $17, label169
nop
jump88:
ori $31, $31, 15136
jr $31
sub $17, $16, $31
jump89:
ori $31, $31, 15144
jr $31
nop
jump90:
ori $31, $31, 15152
jr $31
nop
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $31
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
lw $31, 0($0)
jr $31
sw $14, 4684($12)
jump95:
ori $31, $31, 15216
jr $31
lui $12, 0xfffe
label170:
beq $12, $14, label171
nop
label172:
beq $13, $31, label173
sw $31, 6320($13)
jump96:
ori $31, $31, 15256
jr $31
nop
label174:
beq $13, $12, label175
nop
label176:
beq $12, $13, label177
nop
label178:
beq $31, $14, label179
nop
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffb
label180:
beq $13, $12, label181
nop
jump98:
ori $31, $31, 15344
jr $31
add $13, $13, $31
label182:
beq $14, $13, label183
nop
label184:
beq $31, $14, label185
nop
label186:
beq $13, $31, label187
nop
jump99:
ori $31, $31, 15440
jr $31
ori $13, $31, 0xfffd
label188:
beq $13, $13, label189
nop
jump100:
lw $31, 0($0)
jr $31
nop
label190:
beq $10, $9, label191
nop
label192:
beq $8, $9, label193
nop
label194:
beq $31, $10, label195
nop
jump101:
ori $31, $31, 15544
jr $31
add $10, $31, $8
jump102:
ori $31, $31, 15556
jr $31
add $10, $31, $10
jump103:
ori $31, $31, 15564
jr $31
add $9, $10, $10
label196:
beq $10, $31, label197
nop
label198:
beq $9, $31, label199
nop
jump104:
ori $31, $31, 15616
jr $31
add $8, $8, $10
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xffff
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $31
label200:
beq $8, $8, label201
add $10, $8, $8
label202:
beq $10, $10, label203
ori $9, $10, 0xfffc
label204:
beq $10, $10, label205
nop
label206:
beq $10, $10, label207
nop
label208:
beq $9, $10, label209
nop
label210:
beq $10, $9, label211
nop
jump107:
lw $31, 0($0)
jr $31
ori $9, $31, 0xfffe
jump108:
ori $31, $31, 15780
jr $31
ori $17, $18, 0xffff
jump109:
ori $31, $31, 15796
jr $31
nop
label212:
beq $16, $16, label213
sub $18, $16, $16
jump110:
ori $31, $31, 15892
jr $31
nop
label214:
beq $16, $16, label215
lui $18, 0xfffa
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump112:
ori $31, $31, 15948
jr $31
add $31, $17, $17
jump113:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffc
jump114:
ori $31, $31, 15976
jr $31
sub $31, $31, $17
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffe
jump116:
ori $31, $31, 15996
jr $31
ori $25, $25, 0xfffc
label216:
beq $24, $24, label217
nop
label218:
beq $25, $31, label219
nop
label220:
beq $24, $31, label221
nop
jump117:
lw $31, 0($0)
jr $31
add $25, $25, $31
label222:
beq $23, $23, label223
nop
label224:
beq $24, $25, label225
nop
jump118:
lw $31, 0($0)
jr $31
add $23, $23, $31
label226:
beq $24, $23, label227
nop
label228:
beq $24, $23, label229
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label230:
beq $23, $31, label231
nop
label232:
beq $24, $23, label233
nop
jump120:
ori $31, $31, 16200
jr $31
nop
label234:
beq $23, $23, label235
lui $31, 0xfffa
jump121:
lw $31, 0($0)
jr $31
ori $25, $23, 0xfffd
label236:
beq $9, $8, label237
nop
label238:
beq $10, $8, label239
nop
label240:
beq $8, $10, label241
nop
label242:
beq $10, $10, label243
nop
label244:
beq $8, $9, label245
nop
label246:
beq $10, $8, label247
nop
jump122:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
label248:
beq $10, $31, label249
nop
label250:
beq $10, $8, label251
nop
jump123:
lw $31, 0($0)
jr $31
ori $8, $31, 0xfffb
jump124:
lw $31, 0($0)
jr $31
add $8, $31, $8
label252:
beq $31, $8, label253
nop
label254:
beq $13, $13, label255
nop
jump125:
lw $31, 0($0)
jr $31
ori $12, $13, 0xfffa
jump126:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label256:
beq $12, $31, label257
nop
label258:
beq $11, $12, label259
nop
label260:
beq $11, $11, label261
lui $13, 0xfffc
jump127:
ori $31, $31, 16564
jr $31
nop
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
label262:
beq $12, $12, label263
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $12
jump130:
lw $31, 0($0)
jr $31
nop
label264:
beq $11, $13, label265
nop
label266:
beq $31, $13, label267
nop
jump131:
ori $31, $31, 16668
jr $31
add $13, $12, $13
label268:
beq $31, $11, label269
nop
label270:
beq $13, $31, label271
nop
jump132:
lw $31, 0($0)
jr $31
lui $11, 0xffff
label272:
beq $12, $13, label273
nop
label274:
beq $31, $11, label275
nop
jump133:
lw $31, 0($0)
jr $31
sub $11, $31, $11
label276:
beq $11, $13, label277
nop
jump134:
lw $31, 0($0)
jr $31
nop
jump135:
ori $31, $31, 16772
jr $31
lui $12, 0xffff
label278:
beq $13, $11, label279
nop
label280:
beq $31, $4, label281
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $5, $6
label282:
beq $4, $5, label283
nop
label284:
beq $5, $4, label285
nop
label286:
beq $4, $5, label287
nop
jump137:
ori $31, $31, 16880
jr $31
add $5, $6, $6
label288:
beq $6, $31, label289
nop
jump138:
ori $31, $31, 16916
jr $31
ori $6, $5, 0xfffd
label290:
beq $5, $4, label291
nop
jump139:
ori $31, $31, 16932
jr $31
nop
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $6, $4
label292:
beq $31, $4, label293
nop
label294:
beq $31, $4, label295
nop
label296:
beq $5, $4, label297
nop
jump141:
lw $31, 0($0)
jr $31
nop
label298:
beq $4, $5, label299
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $6, $31
label300:
beq $31, $5, label301
nop
jump143:
ori $31, $31, 17068
jr $31
nop
jump144:
ori $31, $31, 17080
jr $31
ori $18, $31, 0xfffa
label302:
beq $17, $17, label303
nop
label304:
beq $31, $31, label305
add $16, $31, $31
label306:
beq $17, $16, label307
nop
label308:
beq $16, $16, label309
add $17, $16, $16
label310:
beq $16, $16, label311
nop
label312:
beq $17, $17, label313
lui $31, 0xffff
jump145:
lw $31, 0($0)
jr $31
nop
jump146:
ori $31, $31, 17188
jr $31
nop
label314:
beq $18, $31, label315
nop
label316:
beq $31, $16, label317
nop
jump147:
lw $31, 0($0)
jr $31
nop
label318:
beq $18, $18, label319
sub $31, $18, $18
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $17, 0xffff
label320:
beq $18, $17, label321
nop
jump149:
lw $31, 0($0)
jr $31
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $14
label322:
beq $14, $16, label323
nop
label324:
beq $31, $16, label325
nop
label326:
beq $14, $16, label327
nop
jump151:
ori $31, $31, 17380
jr $31
nop
label328:
beq $14, $31, label329
nop
jump152:
ori $31, $31, 17396
jr $31
add $14, $15, $31
label330:
beq $16, $16, label331
add $14, $16, $16
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label332:
beq $14, $16, label333
nop
label334:
beq $14, $31, label335
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
label336:
beq $14, $16, label337
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $16
jump157:
lw $31, 0($0)
jr $31
sub $15, $15, $16
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffc
label338:
beq $15, $16, label339
nop
jump159:
lw $31, 0($0)
jr $31
nop
jump160:
ori $31, $31, 17588
jr $31
add $14, $14, $14
label340:
beq $16, $16, label341
add $31, $16, $16
label342:
beq $14, $15, label343
nop
end:
