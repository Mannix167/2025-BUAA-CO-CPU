add $31, $3, $31
sub $3, $5, $3
nop
lui $3, 0xfffa
lui $4, 0xfffa
beq $3, $3, label0
sub $31, $3, $3
label1:
ori $5, $5, 0xffff
lui $31, 0xffff
nop
beq $4, $3, label2
nop
label3:
sub $5, $4, $4
add $5, $31, $4
lui $31, 0xfffa
jal jump0
lui $1, 0xffff
lui $31, 0xffff
beq $3, $4, label4
nop
label5:
nop
lui $3, 0xfffa
beq $5, $3, label6
nop
label7:
sub $31, $5, $4
jal jump1
sw $31, 0($0)
add $5, $3, $5
nop
beq $3, $4, label8
nop
label9:
beq $5, $31, label10
nop
label11:
beq $5, $3, label12
nop
label13:
add $3, $3, $4
sub $5, $5, $31
lui $31, 0xfffd
sub $3, $3, $3
ori $3, $3, 0xffff
jal jump2
lui $1, 0xffff
beq $31, $3, label14
add $5, $31, $3
label15:
lui $3, 0xfffe
lui $5, 0xfffa
jal jump3
lui $31, 0
ori $31, $31, 0xffff
beq $3, $31, label16
nop
label17:
lui $4, 0xfffe
ori $3, $31, 0xfffe
sub $4, $5, $4
ori $3, $4, 0xfffa
jal jump4
lui $1, 0xffff
beq $5, $4, label18
nop
label19:
sub $4, $3, $31
beq $3, $31, label20
nop
label21:
sub $3, $4, $31
add $5, $3, $31
ori $4, $4, 0xfffb
ori $4, $3, 0xfffc
sub $31, $31, $14
add $14, $16, $14
nop
sub $15, $15, $16
beq $31, $14, label22
nop
label23:
sub $16, $16, $14
jal jump5
lui $31, 0
ori $15, $15, 0xfffd
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
sub $31, $14, $16
lui $31, 0xfffe
nop
ori $31, $14, 0xfffb
ori $16, $31, 0xfffa
sub $16, $31, $15
ori $14, $31, 0xfffd
nop
sub $15, $14, $31
lui $15, 0xfffe
add $14, $31, $14
sub $16, $15, $15
beq $31, $15, label24
nop
label25:
beq $16, $31, label26
nop
label27:
sub $14, $31, $14
nop
jal jump8
sw $31, 0($0)
sub $31, $14, $14
add $14, $16, $31
sub $16, $16, $15
jal jump9
lui $1, 0xffff
sub $16, $31, $15
beq $15, $31, label28
nop
label29:
nop
sub $31, $31, $15
nop
add $15, $31, $31
lui $15, 0xfffa
beq $16, $16, label30
nop
label31:
nop
ori $31, $16, 0xfffa
sub $16, $16, $16
add $16, $16, $31
jal jump10
lui $1, 0xffff
jal jump11
sw $31, 0($0)
sub $14, $31, $15
add $15, $31, $31
jal jump12
lui $1, 0xffff
lui $14, 0xfffb
jal jump13
lui $1, 0xffff
sub $31, $17, $19
beq $19, $19, label32
ori $31, $19, 0xffff
label33:
add $17, $19, $18
add $17, $31, $18
ori $19, $17, 0xffff
beq $18, $19, label34
nop
label35:
jal jump14
sw $31, 0($0)
jal jump15
sw $31, 0($0)
ori $19, $19, 0xfffc
nop
ori $31, $31, 0xffff
jal jump16
lui $1, 0xffff
sub $31, $31, $17
jal jump17
sw $31, 0($0)
beq $19, $17, label36
nop
label37:
sub $19, $17, $19
lui $19, 0xfffc
beq $31, $19, label38
nop
label39:
ori $31, $18, 0xfffd
ori $18, $18, 0xfffe
add $31, $31, $31
jal jump18
lui $1, 0xffff
lui $17, 0xffff
lui $18, 0xfffc
beq $17, $31, label40
nop
label41:
sub $31, $31, $31
beq $19, $31, label42
nop
label43:
nop
nop
add $19, $31, $19
nop
lui $18, 0xfffd
lui $19, 0xffff
jal jump19
lui $31, 0
lui $19, 0xfffb
lui $17, 0xfffd
jal jump20
lui $1, 0xffff
jal jump21
lui $1, 0xffff
beq $31, $18, label44
nop
label45:
sub $17, $17, $17
jal jump22
lui $31, 0
beq $31, $19, label46
nop
label47:
ori $31, $31, 0xfffe
jal jump23
lui $31, 0
nop
add $19, $17, $31
nop
sub $31, $19, $31
sub $31, $31, $19
nop
lui $8, 0xfffb
lui $9, 0xfffd
beq $31, $31, label48
ori $10, $31, 0xfffa
label49:
add $31, $9, $10
nop
sub $9, $8, $31
jal jump24
sw $31, 0($0)
ori $10, $8, 0xfffa
ori $8, $8, 0xfffa
jal jump25
sw $31, 0($0)
nop
ori $31, $10, 0xffff
jal jump26
sw $31, 0($0)
sub $31, $9, $9
ori $31, $9, 0xfffa
beq $8, $8, label50
nop
label51:
lui $31, 0xfffd
ori $9, $8, 0xfffc
add $9, $31, $10
ori $9, $10, 0xffff
ori $8, $8, 0xfffc
add $9, $9, $31
lui $10, 0xfffb
sub $9, $31, $31
beq $10, $9, label52
nop
label53:
jal jump27
lui $1, 0xffff
beq $31, $8, label54
nop
label55:
sub $8, $8, $31
add $9, $10, $9
lui $8, 0xfffb
add $8, $31, $31
sub $10, $10, $31
nop
add $31, $31, $10
jal jump28
lui $1, 0xffff
nop
beq $10, $8, label56
nop
label57:
beq $31, $9, label58
nop
label59:
sub $10, $31, $31
beq $9, $10, label60
nop
label61:
jal jump29
lui $31, 0
lui $10, 0xfffe
sub $9, $10, $10
nop
sub $31, $9, $9
nop
jal jump30
sw $31, 0($0)
jal jump31
lui $1, 0xffff
nop
add $8, $8, $31
nop
sub $27, $31, $31
lui $28, 0xfffc
lui $31, 0xfffd
jal jump32
lui $1, 0xffff
sub $31, $26, $26
add $28, $27, $27
ori $28, $27, 0xfffc
ori $26, $26, 0xffff
lui $27, 0xfffb
add $31, $26, $26
ori $31, $27, 0xfffa
beq $27, $31, label62
nop
label63:
beq $31, $28, label64
nop
label65:
add $31, $31, $26
beq $31, $31, label66
ori $28, $31, 0xfffd
label67:
lui $28, 0xfffb
jal jump33
lui $1, 0xffff
beq $31, $31, label68
add $28, $31, $31
label69:
beq $26, $31, label70
nop
label71:
ori $28, $31, 0xfffd
lui $26, 0xfffe
add $31, $28, $28
ori $31, $27, 0xfffc
beq $28, $26, label72
nop
label73:
sub $26, $28, $28
add $31, $27, $26
add $28, $31, $31
jal jump34
lui $1, 0xffff
sub $27, $26, $28
add $28, $31, $26
nop
sub $28, $31, $27
beq $28, $28, label74
nop
label75:
nop
nop
add $31, $27, $28
sub $31, $31, $31
jal jump35
lui $31, 0
add $31, $31, $27
lui $27, 0xfffe
ori $27, $31, 0xffff
beq $27, $31, label76
nop
label77:
ori $26, $27, 0xfffc
add $26, $31, $26
jal jump36
lui $31, 0
beq $28, $27, label78
nop
label79:
jal jump37
lui $1, 0xffff
sub $27, $31, $28
nop
add $26, $24, $26
sub $25, $24, $26
add $31, $31, $26
sub $26, $31, $25
ori $24, $26, 0xfffe
sub $26, $31, $24
add $26, $25, $31
add $26, $31, $31
beq $24, $24, label80
nop
label81:
beq $31, $31, label82
nop
label83:
ori $25, $25, 0xfffb
beq $26, $26, label84
add $25, $26, $26
label85:
nop
lui $31, 0xfffb
beq $24, $24, label86
nop
label87:
add $25, $24, $24
sub $26, $31, $26
ori $26, $24, 0xfffa
sub $31, $31, $26
jal jump38
lui $1, 0xffff
nop
beq $26, $26, label88
sub $31, $26, $26
label89:
beq $31, $24, label90
nop
label91:
beq $25, $25, label92
nop
label93:
sub $26, $26, $25
nop
jal jump39
sw $31, 0($0)
lui $24, 0xfffb
ori $24, $26, 0xfffb
lui $25, 0xfffa
beq $25, $24, label94
nop
label95:
jal jump40
lui $31, 0
beq $31, $24, label96
nop
label97:
nop
ori $25, $24, 0xfffc
jal jump41
lui $1, 0xffff
jal jump42
lui $1, 0xffff
sub $25, $25, $24
jal jump43
lui $1, 0xffff
lui $25, 0xfffa
add $26, $26, $24
nop
ori $31, $25, 0xfffd
ori $31, $25, 0xfffc
ori $26, $26, 0xffff
beq $26, $25, label98
nop
label99:
jal jump44
lui $31, 0
jal jump45
sw $31, 0($0)
sub $24, $24, $24
ori $31, $31, 0xfffc
add $11, $12, $11
lui $11, 0xfffb
beq $31, $11, label100
nop
label101:
beq $13, $11, label102
nop
label103:
add $13, $11, $12
sub $11, $31, $11
nop
jal jump46
sw $31, 0($0)
add $12, $11, $13
lui $11, 0xfffa
beq $13, $11, label104
nop
label105:
lui $13, 0xfffa
nop
jal jump47
sw $31, 0($0)
beq $12, $31, label106
nop
label107:
ori $12, $13, 0xfffa
sub $11, $31, $13
beq $11, $12, label108
nop
label109:
beq $11, $31, label110
nop
label111:
nop
add $12, $13, $11
nop
ori $11, $31, 0xfffa
lui $12, 0xffff
lui $12, 0xfffc
nop
nop
beq $12, $12, label112
lui $31, 0xfffe
label113:
add $11, $12, $12
jal jump48
lui $31, 0
sub $13, $13, $31
beq $31, $11, label114
nop
label115:
nop
ori $12, $13, 0xfffe
lui $12, 0xfffc
jal jump49
lui $1, 0xffff
beq $12, $11, label116
nop
label117:
add $31, $11, $31
nop
add $31, $13, $12
ori $13, $12, 0xfffe
nop
nop
beq $12, $12, label118
ori $11, $12, 0xfffe
label119:
nop
sub $11, $13, $31
lui $31, 0xffff
beq $31, $31, label120
ori $11, $31, 0xfffb
label121:
lui $12, 0xfffe
jal jump50
sw $31, 0($0)
jal jump51
sw $31, 0($0)
sub $31, $15, $14
jal jump52
lui $1, 0xffff
lui $15, 0xfffc
nop
jal jump53
lui $1, 0xffff
jal jump54
lui $1, 0xffff
sub $15, $14, $13
jal jump55
lui $1, 0xffff
lui $31, 0xfffd
lui $13, 0xfffe
ori $14, $14, 0xfffa
ori $31, $31, 0xffff
nop
ori $31, $13, 0xfffb
sub $13, $13, $31
ori $15, $14, 0xfffc
sub $31, $13, $14
add $31, $15, $14
nop
sub $31, $13, $15
sub $14, $14, $31
beq $31, $31, label122
lui $13, 0xfffb
label123:
lui $13, 0xfffe
add $31, $14, $13
nop
ori $15, $15, 0xfffe
jal jump56
sw $31, 0($0)
jal jump57
lui $1, 0xffff
ori $15, $31, 0xfffc
jal jump58
lui $31, 0
beq $14, $14, label124
nop
label125:
sub $15, $14, $14
beq $13, $31, label126
nop
label127:
beq $31, $13, label128
nop
label129:
nop
ori $14, $15, 0xfffa
jal jump59
lui $31, 0
lui $13, 0xffff
jal jump60
lui $1, 0xffff
nop
add $15, $13, $13
sub $14, $31, $14
beq $14, $31, label130
nop
label131:
jal jump61
lui $1, 0xffff
beq $15, $31, label132
nop
label133:
lui $14, 0xffff
sub $13, $14, $14
nop
lui $14, 0xfffb
ori $7, $5, 0xffff
lui $5, 0xfffb
lui $6, 0xfffa
sub $6, $5, $5
jal jump62
sw $31, 0($0)
lui $5, 0xfffc
beq $6, $7, label134
nop
label135:
beq $5, $31, label136
nop
label137:
nop
sub $7, $6, $7
add $5, $5, $5
lui $7, 0xfffc
jal jump63
lui $1, 0xffff
add $6, $31, $31
ori $6, $7, 0xfffc
nop
beq $5, $31, label138
nop
label139:
sub $5, $7, $6
sub $6, $5, $31
add $7, $5, $31
add $31, $31, $31
sub $6, $6, $5
ori $5, $7, 0xfffb
lui $31, 0xffff
beq $6, $7, label140
nop
label141:
ori $7, $31, 0xfffa
nop
lui $5, 0xffff
jal jump64
lui $1, 0xffff
nop
nop
beq $6, $7, label142
nop
label143:
ori $5, $6, 0xfffa
beq $31, $31, label144
nop
label145:
lui $6, 0xfffd
jal jump65
sw $31, 0($0)
lui $6, 0xfffc
ori $5, $7, 0xfffe
sub $7, $5, $6
nop
beq $5, $7, label146
nop
label147:
sub $31, $31, $5
nop
beq $5, $6, label148
nop
label149:
add $31, $7, $6
beq $31, $7, label150
nop
label151:
sub $7, $7, $7
jal jump66
sw $31, 0($0)
add $6, $5, $7
add $31, $6, $6
add $31, $31, $8
add $8, $8, $10
jal jump67
lui $1, 0xffff
nop
beq $31, $31, label152
lui $9, 0xffff
label153:
jal jump68
sw $31, 0($0)
lui $10, 0xfffb
add $10, $9, $8
beq $10, $9, label154
nop
label155:
ori $10, $9, 0xfffc
jal jump69
lui $31, 0
nop
beq $31, $9, label156
ori $8, $31, 0xfffb
label157:
jal jump70
lui $1, 0xffff
nop
ori $8, $9, 0xfffb
sub $31, $31, $9
add $10, $10, $31
sub $9, $8, $9
jal jump71
lui $31, 0
beq $31, $31, label158
sw $31, 7672($31)
label159:
sub $10, $31, $31
ori $31, $10, 0xfffc
ori $8, $10, 0xfffe
beq $8, $10, label160
nop
label161:
sub $10, $8, $31
nop
nop
beq $10, $9, label162
nop
label163:
sub $8, $10, $31
beq $8, $9, label164
nop
label165:
add $8, $10, $9
beq $31, $10, label166
nop
label167:
lui $10, 0xfffc
ori $8, $31, 0xfffa
add $8, $31, $8
jal jump72
lui $1, 0xffff
add $31, $8, $31
sub $8, $9, $31
beq $10, $31, label168
nop
label169:
jal jump73
sw $31, 0($0)
add $31, $8, $31
jal jump74
lui $1, 0xffff
nop
sub $31, $31, $31
nop
nop
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
nop
add $16, $17, $17
ori $16, $17, 0xfffc
beq $31, $17, label170
nop
label171:
jal jump77
sw $31, 0($0)
sub $17, $17, $17
lui $16, 0xfffc
jal jump78
lui $1, 0xffff
nop
jal jump79
lui $1, 0xffff
ori $17, $31, 0xfffd
sub $31, $18, $18
jal jump80
lui $31, 0
ori $16, $16, 0xfffc
ori $31, $16, 0xfffa
add $17, $31, $17
lui $18, 0xfffb
beq $31, $18, label172
nop
label173:
jal jump81
lui $31, 0
jal jump82
lui $31, 0
add $17, $31, $16
nop
sub $16, $18, $17
jal jump83
sw $31, 0($0)
lui $16, 0xfffe
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
nop
lui $17, 0xfffb
add $31, $16, $18
beq $17, $18, label174
nop
label175:
ori $17, $17, 0xfffc
lui $16, 0xfffa
ori $16, $18, 0xffff
ori $31, $18, 0xfffb
sub $17, $31, $18
lui $16, 0xfffc
nop
sub $31, $16, $16
nop
lui $18, 0xfffe
add $31, $16, $17
lui $18, 0xffff
nop
add $31, $16, $18
jal jump86
lui $1, 0xffff
add $16, $16, $18
lui $17, 0xfffd
nop
nop
nop
nop
add $7, $5, $7
nop
beq $5, $6, label176
nop
label177:
add $5, $6, $31
sub $7, $31, $6
beq $7, $7, label178
ori $31, $7, 0xfffc
label179:
lui $31, 0xfffc
sub $7, $31, $6
ori $31, $6, 0xffff
sub $6, $7, $5
lui $31, 0xfffa
jal jump87
lui $1, 0xffff
sub $7, $31, $7
jal jump88
sw $31, 0($0)
sub $7, $7, $7
add $31, $31, $6
jal jump89
lui $31, 0
ori $6, $7, 0xfffd
add $31, $6, $6
add $5, $6, $7
sub $7, $31, $5
lui $6, 0xfffc
sub $6, $31, $7
lui $5, 0xfffd
add $31, $31, $7
ori $31, $31, 0xffff
beq $31, $6, label180
nop
label181:
add $6, $6, $31
beq $7, $7, label182
nop
label183:
jal jump90
lui $1, 0xffff
add $7, $7, $5
nop
ori $7, $31, 0xffff
ori $6, $7, 0xfffd
jal jump91
sw $31, 0($0)
ori $6, $7, 0xfffa
nop
jal jump92
lui $1, 0xffff
lui $7, 0xfffd
nop
beq $5, $31, label184
nop
label185:
jal jump93
lui $1, 0xffff
ori $7, $7, 0xfffc
beq $6, $31, label186
nop
label187:
lui $7, 0xfffb
nop
ori $7, $6, 0xfffd
jal jump94
lui $1, 0xffff
ori $5, $6, 0xfffa
lui $14, 0xfffe
jal jump95
lui $31, 0
lui $31, 0xfffa
sub $16, $16, $14
beq $14, $31, label188
nop
label189:
jal jump96
lui $31, 0
nop
add $14, $31, $14
beq $31, $16, label190
nop
label191:
add $31, $14, $14
beq $31, $31, label192
nop
label193:
lui $16, 0xffff
nop
nop
beq $14, $31, label194
nop
label195:
ori $16, $14, 0xfffc
sub $31, $16, $15
nop
jal jump97
lui $31, 0
beq $14, $15, label196
nop
label197:
ori $31, $16, 0xffff
sub $14, $16, $16
ori $15, $15, 0xfffb
beq $31, $16, label198
nop
label199:
jal jump98
lui $1, 0xffff
nop
nop
nop
lui $15, 0xfffe
beq $14, $16, label200
nop
label201:
ori $15, $15, 0xfffb
add $15, $16, $31
ori $16, $16, 0xfffe
ori $16, $14, 0xfffb
ori $31, $15, 0xfffc
nop
add $14, $15, $16
sub $14, $15, $16
nop
ori $14, $15, 0xfffd
beq $15, $14, label202
nop
label203:
nop
jal jump99
lui $1, 0xffff
lui $31, 0xfffd
nop
nop
add $31, $31, $16
beq $16, $16, label204
nop
label205:
jal jump100
lui $31, 0
lui $14, 0xffff
lui $31, 0xfffc
add $6, $8, $31
nop
jal jump101
lui $1, 0xffff
sub $6, $8, $8
add $8, $31, $8
beq $7, $31, label206
nop
label207:
jal jump102
sw $31, 0($0)
lui $7, 0xfffd
sub $8, $7, $31
jal jump103
sw $31, 0($0)
beq $7, $31, label208
nop
label209:
ori $6, $7, 0xffff
add $6, $7, $31
sub $8, $6, $6
add $31, $8, $31
sub $7, $8, $6
sub $6, $31, $8
jal jump104
lui $31, 0
ori $8, $6, 0xfffb
jal jump105
sw $31, 0($0)
ori $8, $7, 0xfffb
lui $31, 0xfffc
jal jump106
lui $31, 0
add $6, $7, $6
add $7, $8, $7
beq $31, $8, label210
nop
label211:
jal jump107
sw $31, 0($0)
lui $31, 0xfffa
beq $31, $7, label212
nop
label213:
beq $31, $6, label214
nop
label215:
beq $8, $31, label216
nop
label217:
jal jump108
lui $1, 0xffff
ori $31, $7, 0xfffb
add $31, $6, $6
jal jump109
lui $1, 0xffff
nop
ori $7, $31, 0xfffc
ori $6, $31, 0xfffe
jal jump110
sw $31, 0($0)
add $8, $7, $31
ori $8, $6, 0xfffc
beq $6, $31, label218
lui $7, 0xfffc
label219:
lui $6, 0xfffe
beq $8, $8, label220
ori $31, $8, 0xfffc
label221:
add $6, $6, $31
add $6, $31, $7
beq $8, $8, label222
lui $7, 0xfffc
label223:
sub $31, $7, $6
ori $8, $7, 0xfffc
add $22, $23, $22
add $23, $22, $22
add $23, $21, $22
add $22, $23, $31
lui $31, 0xfffe
lui $31, 0xfffb
ori $21, $21, 0xfffa
lui $22, 0xfffb
jal jump111
lui $31, 0
lui $23, 0xfffb
sub $22, $31, $21
lui $22, 0xffff
jal jump112
lui $1, 0xffff
sub $23, $23, $21
nop
nop
add $21, $21, $22
jal jump113
lui $31, 0
lui $21, 0xfffd
jal jump114
lui $31, 0
lui $22, 0xfffa
nop
jal jump115
sw $31, 0($0)
lui $22, 0xfffa
lui $31, 0xfffc
nop
lui $31, 0xfffa
sub $23, $22, $23
nop
add $23, $23, $23
sub $21, $22, $22
jal jump116
lui $31, 0
add $23, $21, $31
beq $21, $22, label224
nop
label225:
nop
nop
ori $21, $21, 0xfffb
jal jump117
lui $1, 0xffff
lui $22, 0xfffe
jal jump118
lui $1, 0xffff
ori $22, $31, 0xffff
lui $31, 0xffff
add $31, $22, $21
add $22, $31, $23
lui $31, 0xfffc
ori $22, $31, 0xfffc
add $31, $22, $22
jal jump119
lui $1, 0xffff
jal jump120
sw $31, 0($0)
jal jump121
sw $31, 0($0)
add $2, $2, $31
add $0, $2, $31
jal jump122
sw $31, 0($0)
sub $0, $31, $2
sub $0, $0, $2
beq $2, $0, label226
nop
label227:
jal jump123
lui $1, 0xffff
lui $2, 0xffff
ori $2, $2, 0xfffe
jal jump124
lui $1, 0xffff
lui $2, 0xfffa
ori $31, $31, 0xfffc
jal jump125
lui $1, 0xffff
jal jump126
sw $31, 0($0)
add $31, $31, $31
sub $2, $0, $31
nop
ori $2, $2, 0xfffd
add $0, $0, $2
ori $2, $31, 0xfffb
ori $2, $31, 0xfffb
ori $0, $0, 0xfffe
nop
sub $2, $2, $2
lui $2, 0xfffe
nop
nop
add $31, $31, $2
beq $2, $2, label228
nop
label229:
nop
lui $0, 0xfffa
add $2, $2, $31
sub $2, $31, $31
beq $0, $0, label230
lw $2, 8452($0)
label231:
lui $0, 0xfffe
sub $0, $31, $2
ori $2, $2, 0xfffb
lui $31, 0xffff
lui $31, 0xfffd
nop
nop
beq $31, $2, label232
nop
label233:
jal jump127
lui $31, 0
sub $2, $0, $2
beq $2, $31, label234
nop
label235:
beq $2, $2, label236
nop
label237:
lui $31, 0xfffa
jal jump128
sw $31, 0($0)
beq $0, $2, label238
nop
label239:
add $2, $2, $2
nop
lui $31, 0xfffc
nop
lui $31, 0xfffe
beq $23, $25, label240
nop
label241:
lui $24, 0xfffe
ori $24, $23, 0xfffa
sub $23, $25, $24
lui $24, 0xfffe
sub $23, $25, $23
add $25, $24, $23
beq $23, $25, label242
nop
label243:
beq $24, $23, label244
nop
label245:
nop
sub $23, $31, $24
nop
lui $31, 0xfffb
sub $24, $25, $23
ori $31, $23, 0xffff
jal jump129
lui $1, 0xffff
add $25, $24, $24
ori $25, $31, 0xfffb
beq $24, $23, label246
nop
label247:
add $25, $24, $23
lui $31, 0xffff
beq $23, $25, label248
nop
label249:
add $31, $25, $25
nop
jal jump130
lui $1, 0xffff
beq $24, $23, label250
nop
label251:
jal jump131
sw $31, 0($0)
add $25, $23, $24
ori $23, $25, 0xffff
add $31, $23, $24
beq $23, $31, label252
nop
label253:
nop
ori $31, $23, 0xffff
ori $25, $24, 0xfffb
sub $23, $31, $23
jal jump132
lui $1, 0xffff
sub $23, $25, $23
lui $31, 0xfffe
nop
jal jump133
lui $1, 0xffff
nop
ori $23, $31, 0xfffe
lui $23, 0xfffe
jal jump134
lui $1, 0xffff
sub $23, $25, $24
sub $23, $24, $25
lui $6, 0xfffc
ori $6, $8, 0xffff
ori $8, $6, 0xfffa
ori $31, $6, 0xffff
nop
beq $31, $8, label254
nop
label255:
jal jump135
lui $1, 0xffff
ori $8, $31, 0xfffc
add $8, $31, $6
beq $8, $8, label256
ori $6, $8, 0xfffb
label257:
jal jump136
sw $31, 0($0)
beq $31, $7, label258
nop
label259:
nop
ori $31, $31, 0xfffb
add $6, $7, $6
nop
jal jump137
sw $31, 0($0)
nop
jal jump138
lui $1, 0xffff
jal jump139
lui $31, 0
nop
add $6, $7, $31
beq $7, $31, label260
nop
label261:
lui $31, 0xfffb
sub $7, $31, $31
add $31, $8, $6
jal jump140
sw $31, 0($0)
lui $6, 0xfffd
add $31, $7, $31
jal jump141
lui $1, 0xffff
sub $7, $31, $7
sub $31, $31, $31
lui $8, 0xfffd
ori $7, $6, 0xfffb
add $6, $7, $7
lui $6, 0xffff
sub $8, $7, $8
beq $7, $8, label262
nop
label263:
ori $7, $7, 0xfffa
ori $8, $6, 0xfffb
jal jump142
lui $31, 0
jal jump143
lui $31, 0
lui $8, 0xfffe
sub $6, $31, $6
beq $7, $31, label264
nop
label265:
beq $8, $6, label266
nop
label267:
sub $7, $7, $7
ori $7, $6, 0xfffb
jal jump144
sw $31, 0($0)
lui $6, 0xfffe
sub $20, $19, $21
nop
ori $21, $21, 0xfffe
lui $31, 0xfffc
ori $21, $19, 0xfffe
sub $20, $19, $31
beq $21, $20, label268
nop
label269:
nop
nop
jal jump145
sw $31, 0($0)
ori $21, $31, 0xfffe
jal jump146
lui $31, 0
jal jump147
sw $31, 0($0)
lui $20, 0xfffa
sub $31, $21, $20
ori $21, $31, 0xfffa
jal jump148
lui $31, 0
beq $20, $20, label270
nop
label271:
ori $31, $21, 0xfffc
lui $19, 0xfffb
lui $19, 0xfffb
sub $19, $20, $20
jal jump149
lui $31, 0
beq $31, $19, label272
add $21, $31, $19
label273:
lui $20, 0xfffe
sub $19, $19, $21
beq $19, $31, label274
lw $20, 9320($19)
label275:
add $19, $19, $21
ori $19, $31, 0xfffc
jal jump150
lui $31, 0
nop
jal jump151
sw $31, 0($0)
nop
lui $20, 0xfffd
beq $20, $31, label276
nop
label277:
lui $31, 0xffff
beq $31, $31, label278
nop
label279:
beq $19, $19, label280
lui $31, 0xfffb
label281:
jal jump152
lui $1, 0xffff
ori $31, $20, 0xfffe
nop
jal jump153
lui $31, 0
sub $20, $31, $19
jal jump154
lui $1, 0xffff
nop
beq $21, $21, label282
nop
label283:
beq $21, $21, label284
lui $31, 0xfffb
label285:
lui $19, 0xfffc
jal jump155
lui $31, 0
ori $31, $20, 0xffff
beq $14, $14, label286
nop
label287:
ori $14, $14, 0xfffe
ori $31, $13, 0xffff
add $14, $14, $31
sub $31, $31, $13
lui $31, 0xffff
beq $14, $14, label288
lui $13, 0xfffc
label289:
nop
ori $31, $13, 0xfffb
ori $14, $31, 0xffff
nop
lui $31, 0xfffd
ori $31, $31, 0xffff
lui $14, 0xfffa
lui $14, 0xfffa
ori $14, $31, 0xfffc
add $14, $31, $14
ori $14, $13, 0xfffe
lui $14, 0xffff
beq $31, $13, label290
nop
label291:
jal jump156
lui $31, 0
sub $14, $31, $15
sub $14, $15, $15
beq $31, $13, label292
nop
label293:
sub $15, $14, $15
jal jump157
lui $1, 0xffff
ori $15, $15, 0xfffb
lui $31, 0xffff
nop
lui $13, 0xfffe
nop
sub $13, $13, $15
ori $31, $15, 0xfffc
ori $14, $15, 0xfffa
add $13, $14, $15
sub $31, $14, $15
lui $31, 0xfffe
jal jump158
lui $1, 0xffff
lui $15, 0xfffb
jal jump159
lui $1, 0xffff
lui $13, 0xfffa
sub $13, $13, $14
sub $15, $13, $31
lui $15, 0xfffa
sub $14, $15, $13
add $14, $14, $13
nop
lui $14, 0xfffe
lui $13, 0xfffd
nop
beq $0, $0, end
nop
label0:
beq $3, $3, label1
nop
label2:
beq $4, $3, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $3, $31, $3
label4:
beq $3, $4, label5
nop
label6:
beq $5, $3, label7
nop
jump1:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffd
label8:
beq $3, $4, label9
nop
label10:
beq $5, $31, label11
nop
label12:
beq $5, $3, label13
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $3, 0xfffa
label14:
beq $31, $3, label15
nop
jump3:
ori $31, $31, 12476
jr $31
nop
label16:
beq $3, $31, label17
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $31, $3
label18:
beq $5, $4, label19
nop
label20:
beq $3, $31, label21
nop
label22:
beq $31, $14, label23
nop
jump5:
ori $31, $31, 12584
jr $31
sub $14, $15, $31
jump6:
lw $31, 0($0)
jr $31
add $16, $14, $15
jump7:
lw $31, 0($0)
jr $31
nop
label24:
beq $31, $15, label25
nop
label26:
beq $16, $31, label27
nop
jump8:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $31, $15
label28:
beq $15, $31, label29
nop
label30:
beq $16, $16, label31
lui $31, 0xfffe
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump11:
lw $31, 0($0)
jr $31
lui $15, 0xfffc
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffb
label32:
beq $19, $19, label33
lw $31, 12084($19)
label34:
beq $18, $19, label35
nop
jump14:
lw $31, 0($0)
jr $31
add $18, $31, $17
jump15:
lw $31, 0($0)
jr $31
lui $18, 0xfffc
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $18
jump17:
lw $31, 0($0)
jr $31
ori $19, $31, 0xfffd
label36:
beq $19, $17, label37
nop
label38:
beq $31, $19, label39
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $19, 0xfffb
label40:
beq $17, $31, label41
nop
label42:
beq $19, $31, label43
nop
jump19:
ori $31, $31, 12988
jr $31
ori $31, $18, 0xffff
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffc
label44:
beq $31, $18, label45
nop
jump22:
ori $31, $31, 13032
jr $31
add $17, $31, $17
label46:
beq $31, $19, label47
nop
jump23:
ori $31, $31, 13052
jr $31
lui $17, 0xfffa
label48:
beq $31, $31, label49
sub $10, $31, $31
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
lw $31, 0($0)
jr $31
lui $10, 0xffff
jump26:
lw $31, 0($0)
jr $31
sub $31, $9, $8
label50:
beq $8, $8, label51
nop
label52:
beq $10, $9, label53
nop
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label54:
beq $31, $8, label55
nop
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $10, $8
label56:
beq $10, $8, label57
nop
label58:
beq $31, $9, label59
nop
label60:
beq $9, $10, label61
nop
jump29:
ori $31, $31, 13292
jr $31
sw $31, 2268($10)
jump30:
lw $31, 0($0)
jr $31
add $9, $31, $10
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffb
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label62:
beq $27, $31, label63
nop
label64:
beq $31, $28, label65
nop
label66:
beq $31, $31, label67
nop
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label68:
beq $31, $31, label69
lw $28, -3464($31)
label70:
beq $26, $31, label71
nop
label72:
beq $28, $26, label73
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $27, $31
label74:
beq $28, $28, label75
nop
jump35:
ori $31, $31, 13536
jr $31
lui $31, 0xfffa
label76:
beq $27, $31, label77
nop
jump36:
ori $31, $31, 13572
jr $31
add $27, $31, $28
label78:
beq $28, $27, label79
nop
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $26, $27
label80:
beq $24, $24, label81
nop
label82:
beq $31, $31, label83
add $25, $31, $31
label84:
beq $26, $26, label85
add $25, $26, $26
label86:
beq $24, $24, label87
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffd
label88:
beq $26, $26, label89
nop
label90:
beq $31, $24, label91
nop
label92:
beq $25, $25, label93
ori $31, $25, 0xffff
jump39:
lw $31, 0($0)
jr $31
nop
label94:
beq $25, $24, label95
nop
jump40:
ori $31, $31, 13768
jr $31
nop
label96:
beq $31, $24, label97
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $26, $31, $24
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
label98:
beq $26, $25, label99
nop
jump44:
ori $31, $31, 13852
jr $31
lui $26, 0xfffc
jump45:
lw $31, 0($0)
jr $31
nop
label100:
beq $31, $11, label101
nop
label102:
beq $13, $11, label103
nop
jump46:
lw $31, 0($0)
jr $31
add $31, $12, $11
label104:
beq $13, $11, label105
nop
jump47:
lw $31, 0($0)
jr $31
add $11, $12, $12
label106:
beq $12, $31, label107
nop
label108:
beq $11, $12, label109
nop
label110:
beq $11, $31, label111
nop
label112:
beq $12, $12, label113
nop
jump48:
ori $31, $31, 14028
jr $31
nop
label114:
beq $31, $11, label115
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label116:
beq $12, $11, label117
nop
label118:
beq $12, $12, label119
add $11, $12, $12
label120:
beq $31, $31, label121
lui $11, 0xfffd
jump50:
lw $31, 0($0)
jr $31
ori $31, $13, 0xffff
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $14, $13
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $13
label122:
beq $31, $31, label123
ori $13, $31, 0xfffa
jump56:
lw $31, 0($0)
jr $31
nop
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
jump58:
ori $31, $31, 14292
jr $31
nop
label124:
beq $14, $14, label125
nop
label126:
beq $13, $31, label127
nop
label128:
beq $31, $13, label129
nop
jump59:
ori $31, $31, 14336
jr $31
ori $14, $14, 0xfffd
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $14, $31, label131
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label132:
beq $15, $31, label133
nop
jump62:
lw $31, 0($0)
jr $31
lui $7, 0xfffa
label134:
beq $6, $7, label135
nop
label136:
beq $5, $31, label137
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label138:
beq $5, $31, label139
nop
label140:
beq $6, $7, label141
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
label142:
beq $6, $7, label143
nop
label144:
beq $31, $31, label145
sw $31, -6236($31)
jump65:
lw $31, 0($0)
jr $31
add $5, $5, $31
label146:
beq $5, $7, label147
nop
label148:
beq $5, $6, label149
nop
label150:
beq $31, $7, label151
nop
jump66:
lw $31, 0($0)
jr $31
lw $6, 3880($7)
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label152:
beq $31, $31, label153
sub $9, $31, $31
jump68:
lw $31, 0($0)
jr $31
sub $8, $31, $9
label154:
beq $10, $9, label155
nop
jump69:
ori $31, $31, 14720
jr $31
lw $8, -12904($8)
label156:
beq $31, $9, label157
add $8, $31, $9
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $9, $8
jump71:
ori $31, $31, 14768
jr $31
nop
label158:
beq $31, $31, label159
nop
label160:
beq $8, $10, label161
nop
label162:
beq $10, $9, label163
nop
label164:
beq $8, $9, label165
nop
label166:
beq $31, $10, label167
nop
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label168:
beq $10, $31, label169
nop
jump73:
lw $31, 0($0)
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump75:
lw $31, 0($0)
jr $31
lui $10, 0xfffa
jump76:
ori $31, $31, 14928
jr $31
lui $31, 0xffff
label170:
beq $31, $17, label171
nop
jump77:
lw $31, 0($0)
jr $31
lui $31, 0xffff
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $18, 11152($17)
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
ori $31, $31, 15000
jr $31
nop
label172:
beq $31, $18, label173
nop
jump81:
ori $31, $31, 15032
jr $31
nop
jump82:
ori $31, $31, 15040
jr $31
ori $16, $17, 0xfffb
jump83:
lw $31, 0($0)
jr $31
lui $17, 0xfffa
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $17, $31
jump85:
ori $31, $31, 15080
jr $31
sub $31, $16, $17
label174:
beq $17, $18, label175
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $17, $18, $17
label176:
beq $5, $6, label177
sub $31, $5, $6
label178:
beq $7, $7, label179
ori $31, $7, 0xfffd
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $7, $5, $7
jump88:
lw $31, 0($0)
jr $31
add $7, $6, $31
jump89:
ori $31, $31, 15276
jr $31
sw $31, 7620($7)
label180:
beq $31, $6, label181
nop
label182:
beq $7, $7, label183
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump91:
lw $31, 0($0)
jr $31
sub $5, $31, $7
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label184:
beq $5, $31, label185
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffb
label186:
beq $6, $31, label187
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump95:
ori $31, $31, 15452
jr $31
lui $16, 0xffff
label188:
beq $14, $31, label189
nop
jump96:
ori $31, $31, 15476
jr $31
nop
label190:
beq $31, $16, label191
nop
label192:
beq $31, $31, label193
sub $15, $31, $31
label194:
beq $14, $31, label195
nop
jump97:
ori $31, $31, 15544
jr $31
lui $16, 0xfffb
label196:
beq $14, $15, label197
nop
label198:
beq $31, $16, label199
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
label200:
beq $14, $16, label201
nop
label202:
beq $15, $14, label203
nop
jump99:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label204:
beq $16, $16, label205
nop
jump100:
ori $31, $31, 15696
jr $31
ori $31, $15, 0xfffb
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label206:
beq $7, $31, label207
nop
jump102:
lw $31, 0($0)
jr $31
add $8, $31, $6
jump103:
lw $31, 0($0)
jr $31
ori $7, $6, 0xfffe
label208:
beq $7, $31, label209
nop
jump104:
ori $31, $31, 15800
jr $31
ori $8, $31, 0xfffb
jump105:
lw $31, 0($0)
jr $31
nop
jump106:
ori $31, $31, 15828
jr $31
lui $7, 0xfffa
label210:
beq $31, $8, label211
nop
jump107:
lw $31, 0($0)
jr $31
nop
label212:
beq $31, $7, label213
nop
label214:
beq $31, $6, label215
nop
label216:
beq $8, $31, label217
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $7, $6
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffa
label218:
beq $6, $31, label219
lui $7, 0xfffa
label220:
beq $8, $8, label221
nop
label222:
beq $8, $8, label223
ori $7, $8, 0xfffe
jump111:
ori $31, $31, 16016
jr $31
ori $23, $23, 0xfffe
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
ori $31, $31, 16060
jr $31
sub $22, $23, $23
jump114:
ori $31, $31, 16072
jr $31
sub $31, $31, $23
jump115:
lw $31, 0($0)
jr $31
sub $31, $23, $22
jump116:
ori $31, $31, 16128
jr $31
lui $23, 0xfffb
label224:
beq $21, $22, label225
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump120:
lw $31, 0($0)
jr $31
lui $22, 0xffff
jump121:
lw $31, 0($0)
jr $31
lui $23, 0xfffa
jump122:
lw $31, 0($0)
jr $31
sw $2, -5376($2)
label226:
beq $2, $0, label227
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffb
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $0, $2
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
sub $0, $2, $0
label228:
beq $2, $2, label229
ori $31, $2, 0xfffe
label230:
beq $0, $0, label231
ori $2, $0, 0xfffc
label232:
beq $31, $2, label233
nop
jump127:
ori $31, $31, 16436
jr $31
add $31, $2, $0
label234:
beq $2, $31, label235
nop
label236:
beq $2, $2, label237
nop
jump128:
lw $31, 0($0)
jr $31
sub $0, $31, $2
label238:
beq $0, $2, label239
nop
label240:
beq $23, $25, label241
nop
label242:
beq $23, $25, label243
nop
label244:
beq $24, $23, label245
nop
jump129:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $24, $23, label247
nop
label248:
beq $23, $25, label249
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $23, $25
label250:
beq $24, $23, label251
nop
jump131:
lw $31, 0($0)
jr $31
sub $25, $25, $25
label252:
beq $23, $31, label253
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffd
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $23, $31
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $31, $23
label254:
beq $31, $8, label255
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $8, $8, label257
sub $6, $8, $8
jump136:
lw $31, 0($0)
jr $31
ori $7, $8, 0xfffe
label258:
beq $31, $7, label259
nop
jump137:
lw $31, 0($0)
jr $31
nop
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $7, $31
jump139:
ori $31, $31, 16844
jr $31
sub $6, $7, $7
label260:
beq $7, $31, label261
nop
jump140:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffc
label262:
beq $7, $8, label263
nop
jump142:
ori $31, $31, 16948
jr $31
ori $8, $6, 0xfffc
jump143:
ori $31, $31, 16956
jr $31
nop
label264:
beq $7, $31, label265
nop
label266:
beq $8, $6, label267
nop
jump144:
lw $31, 0($0)
jr $31
ori $6, $31, 0xfffe
label268:
beq $21, $20, label269
nop
jump145:
lw $31, 0($0)
jr $31
sub $20, $20, $21
jump146:
ori $31, $31, 17060
jr $31
ori $31, $20, 0xfffa
jump147:
lw $31, 0($0)
jr $31
nop
jump148:
ori $31, $31, 17088
jr $31
lui $19, 0xfffa
label270:
beq $20, $20, label271
lui $19, 0xffff
jump149:
ori $31, $31, 17120
jr $31
nop
label272:
beq $31, $19, label273
lw $21, 548($31)
label274:
beq $19, $31, label275
ori $20, $19, 0xfffa
jump150:
ori $31, $31, 17160
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
sub $21, $21, $21
label276:
beq $20, $31, label277
nop
label278:
beq $31, $31, label279
nop
label280:
beq $19, $19, label281
nop
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump153:
ori $31, $31, 17232
jr $31
sub $21, $21, $21
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $20, 11040($21)
label282:
beq $21, $21, label283
sw $21, 11532($21)
label284:
beq $21, $21, label285
ori $31, $21, 0xfffc
jump155:
ori $31, $31, 17276
jr $31
nop
label286:
beq $14, $14, label287
nop
label288:
beq $14, $14, label289
add $13, $14, $14
label290:
beq $31, $13, label291
nop
jump156:
ori $31, $31, 17380
jr $31
add $13, $13, $31
label292:
beq $31, $13, label293
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xffff
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $14
end:
