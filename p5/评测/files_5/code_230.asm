add $31, $31, $31
ori $8, $7, 0xfffe
sub $8, $31, $9
ori $7, $8, 0xffff
add $7, $31, $8
nop
sub $8, $8, $9
jal jump0
lui $1, 0xffff
add $9, $8, $31
ori $7, $31, 0xffff
beq $8, $7, label0
nop
label1:
add $8, $8, $9
ori $31, $31, 0xfffe
sub $31, $31, $8
beq $7, $8, label2
nop
label3:
jal jump1
lui $31, 0
beq $9, $31, label4
nop
label5:
nop
lui $9, 0xfffe
add $9, $7, $9
add $8, $9, $31
ori $9, $8, 0xfffe
beq $9, $8, label6
nop
label7:
lui $7, 0xfffc
beq $9, $8, label8
lui $7, 0xfffd
label9:
lui $31, 0xfffc
add $31, $8, $31
ori $9, $9, 0xfffe
nop
jal jump2
lui $31, 0
jal jump3
lui $31, 0
jal jump4
sw $31, 0($0)
beq $7, $9, label10
nop
label11:
lui $31, 0xfffb
add $7, $9, $8
beq $8, $9, label12
nop
label13:
nop
jal jump5
lui $1, 0xffff
sub $31, $7, $9
add $7, $31, $9
beq $31, $7, label14
nop
label15:
add $8, $31, $9
lui $7, 0xfffe
nop
beq $31, $8, label16
nop
label17:
ori $31, $8, 0xfffc
beq $7, $7, label18
nop
label19:
ori $9, $7, 0xfffd
jal jump6
sw $31, 0($0)
lui $31, 0xfffe
sub $16, $16, $31
beq $18, $17, label20
lui $16, 0xffff
label21:
jal jump7
lui $1, 0xffff
ori $16, $16, 0xffff
ori $31, $16, 0xfffb
beq $31, $31, label22
nop
label23:
jal jump8
lui $31, 0
add $16, $18, $31
add $16, $31, $17
jal jump9
lui $1, 0xffff
beq $16, $31, label24
nop
label25:
add $18, $16, $31
ori $16, $18, 0xfffe
lui $31, 0xfffc
lui $17, 0xfffa
lui $16, 0xfffc
sub $17, $17, $31
ori $16, $31, 0xfffe
jal jump10
sw $31, 0($0)
nop
beq $18, $16, label26
nop
label27:
ori $18, $17, 0xfffa
sub $31, $16, $17
beq $18, $17, label28
nop
label29:
beq $31, $17, label30
nop
label31:
add $17, $16, $17
nop
nop
ori $16, $16, 0xffff
nop
jal jump11
lui $1, 0xffff
nop
nop
sub $31, $31, $16
add $16, $31, $31
sub $16, $17, $31
add $17, $17, $17
lui $31, 0xffff
add $16, $17, $31
lui $16, 0xfffe
sub $17, $16, $17
ori $16, $18, 0xfffd
sub $17, $17, $17
nop
nop
lui $31, 0xfffc
nop
beq $18, $18, label32
lui $17, 0xfffa
label33:
lui $31, 0xffff
beq $31, $31, label34
lui $16, 0xffff
label35:
beq $31, $13, label36
nop
label37:
lui $31, 0xfffc
lui $13, 0xfffa
jal jump12
lui $1, 0xffff
add $13, $13, $31
ori $15, $15, 0xfffd
jal jump13
lui $1, 0xffff
nop
add $31, $13, $15
add $31, $13, $15
nop
jal jump14
lui $1, 0xffff
ori $14, $13, 0xfffe
ori $13, $14, 0xfffd
beq $13, $14, label38
nop
label39:
ori $15, $15, 0xfffa
beq $31, $14, label40
nop
label41:
beq $15, $15, label42
lui $13, 0xfffa
label43:
lui $14, 0xfffd
beq $31, $14, label44
nop
label45:
ori $31, $15, 0xfffe
lui $14, 0xfffb
ori $31, $31, 0xfffd
add $31, $14, $14
add $15, $31, $14
lui $13, 0xfffe
nop
add $15, $14, $13
beq $15, $13, label46
nop
label47:
nop
nop
jal jump15
sw $31, 0($0)
add $14, $13, $15
sub $14, $15, $14
beq $14, $31, label48
nop
label49:
nop
nop
ori $13, $13, 0xfffa
ori $31, $31, 0xfffd
beq $15, $13, label50
nop
label51:
add $31, $14, $14
nop
add $15, $13, $13
add $13, $15, $14
nop
nop
beq $13, $31, label52
nop
label53:
nop
jal jump16
sw $31, 0($0)
beq $15, $15, label54
nop
label55:
lui $17, 0xfffb
lui $17, 0xffff
sub $31, $16, $15
lui $15, 0xfffd
beq $17, $17, label56
lui $16, 0xfffe
label57:
nop
ori $15, $31, 0xfffc
jal jump17
lui $31, 0
beq $16, $17, label58
nop
label59:
add $17, $31, $17
ori $16, $16, 0xfffd
sub $15, $31, $31
lui $15, 0xfffa
ori $31, $15, 0xffff
beq $17, $17, label60
add $15, $17, $17
label61:
nop
sub $16, $16, $16
ori $31, $17, 0xfffd
sub $15, $31, $31
sub $15, $15, $31
lui $17, 0xfffc
jal jump18
lui $31, 0
sub $15, $16, $16
sub $17, $17, $16
lui $17, 0xfffe
lui $16, 0xfffb
beq $16, $15, label62
nop
label63:
add $17, $31, $16
beq $17, $17, label64
sub $31, $17, $17
label65:
nop
nop
jal jump19
lui $1, 0xffff
ori $15, $31, 0xfffa
jal jump20
lui $31, 0
beq $31, $31, label66
add $17, $31, $31
label67:
lui $17, 0xfffe
jal jump21
lui $1, 0xffff
add $16, $15, $15
ori $16, $17, 0xfffa
jal jump22
lui $1, 0xffff
ori $16, $16, 0xffff
nop
add $31, $16, $17
lui $15, 0xfffb
ori $16, $31, 0xfffa
sub $31, $17, $17
sub $16, $16, $15
add $31, $17, $15
sub $31, $31, $16
add $17, $31, $15
sub $31, $16, $31
nop
beq $14, $31, label68
nop
label69:
jal jump23
lui $31, 0
sub $16, $31, $15
jal jump24
lui $31, 0
sub $31, $14, $16
jal jump25
sw $31, 0($0)
sub $16, $31, $14
add $16, $15, $15
beq $15, $14, label70
nop
label71:
ori $15, $14, 0xffff
nop
jal jump26
lui $31, 0
jal jump27
lui $31, 0
jal jump28
lui $1, 0xffff
add $15, $14, $15
beq $16, $16, label72
sub $15, $16, $16
label73:
nop
lui $16, 0xfffd
ori $31, $15, 0xfffb
lui $31, 0xfffe
beq $15, $16, label74
nop
label75:
nop
nop
ori $31, $14, 0xfffc
beq $14, $16, label76
nop
label77:
beq $15, $15, label78
nop
label79:
nop
ori $31, $15, 0xfffd
jal jump29
sw $31, 0($0)
lui $31, 0xfffe
beq $31, $15, label80
nop
label81:
jal jump30
sw $31, 0($0)
sub $31, $15, $16
beq $16, $16, label82
nop
label83:
jal jump31
lui $1, 0xffff
add $15, $15, $31
jal jump32
lui $1, 0xffff
beq $14, $31, label84
nop
label85:
sub $15, $14, $31
nop
jal jump33
sw $31, 0($0)
ori $14, $16, 0xfffb
sub $31, $14, $15
jal jump34
sw $31, 0($0)
beq $31, $15, label86
nop
label87:
jal jump35
lui $1, 0xffff
nop
nop
ori $18, $17, 0xfffb
beq $17, $18, label88
nop
label89:
nop
add $18, $19, $18
jal jump36
lui $31, 0
sub $18, $18, $17
add $17, $31, $18
add $17, $18, $19
sub $18, $31, $31
add $19, $31, $31
lui $31, 0xfffc
add $17, $17, $17
jal jump37
sw $31, 0($0)
sub $19, $17, $31
ori $31, $31, 0xfffc
sub $31, $18, $17
add $19, $17, $18
lui $17, 0xfffb
jal jump38
sw $31, 0($0)
ori $18, $19, 0xffff
add $18, $31, $31
ori $18, $19, 0xffff
beq $31, $31, label90
ori $17, $31, 0xfffb
label91:
jal jump39
lui $1, 0xffff
ori $18, $19, 0xfffc
lui $17, 0xfffb
lui $17, 0xfffd
add $17, $18, $18
beq $18, $18, label92
sub $17, $18, $18
label93:
jal jump40
sw $31, 0($0)
sub $31, $31, $17
add $18, $18, $17
beq $18, $18, label94
nop
label95:
add $18, $17, $19
sub $19, $19, $17
sub $17, $18, $31
lui $18, 0xfffe
nop
jal jump41
lui $1, 0xffff
beq $17, $17, label96
nop
label97:
jal jump42
lui $31, 0
beq $31, $17, label98
nop
label99:
jal jump43
sw $31, 0($0)
lui $31, 0xfffb
jal jump44
lui $31, 0
lui $17, 0xfffd
beq $17, $19, label100
nop
label101:
lui $18, 0xfffa
lui $19, 0xfffa
ori $19, $31, 0xffff
beq $26, $31, label102
sw $31, 784($26)
label103:
nop
lui $27, 0xfffd
sub $31, $27, $27
ori $27, $31, 0xfffb
ori $31, $26, 0xfffe
beq $28, $26, label104
nop
label105:
beq $28, $26, label106
nop
label107:
sub $31, $28, $27
add $27, $31, $26
jal jump45
lui $31, 0
jal jump46
lui $31, 0
jal jump47
lui $1, 0xffff
beq $27, $27, label108
lui $28, 0xfffc
label109:
lui $31, 0xfffb
nop
ori $28, $26, 0xffff
add $31, $28, $28
sub $31, $31, $27
nop
ori $28, $27, 0xfffc
lui $31, 0xfffc
beq $31, $26, label110
nop
label111:
sub $31, $26, $27
add $27, $31, $27
add $28, $26, $27
jal jump48
lui $31, 0
nop
ori $28, $26, 0xfffa
ori $28, $31, 0xffff
ori $26, $26, 0xfffa
nop
lui $31, 0xfffb
beq $26, $28, label112
nop
label113:
add $26, $31, $26
beq $27, $28, label114
nop
label115:
nop
ori $31, $28, 0xfffd
add $31, $27, $26
ori $28, $28, 0xfffd
sub $31, $28, $31
add $28, $28, $27
nop
ori $26, $28, 0xfffe
ori $28, $28, 0xfffa
jal jump49
lui $1, 0xffff
beq $26, $26, label116
nop
label117:
add $27, $26, $28
sub $28, $26, $31
add $28, $27, $26
lui $23, 0xfffa
nop
add $21, $22, $22
jal jump50
lui $1, 0xffff
jal jump51
sw $31, 0($0)
sub $21, $23, $31
lui $22, 0xffff
lui $31, 0xfffd
jal jump52
lui $31, 0
ori $22, $31, 0xfffe
jal jump53
sw $31, 0($0)
sub $22, $22, $22
lui $31, 0xffff
beq $31, $31, label118
nop
label119:
lui $23, 0xfffd
ori $31, $31, 0xfffe
add $23, $22, $21
add $21, $21, $31
nop
add $22, $23, $23
lui $21, 0xfffb
lui $31, 0xffff
jal jump54
sw $31, 0($0)
jal jump55
sw $31, 0($0)
ori $22, $23, 0xfffb
ori $31, $21, 0xfffa
nop
beq $23, $22, label120
nop
label121:
beq $23, $21, label122
nop
label123:
add $21, $23, $31
sub $31, $31, $22
lui $23, 0xfffd
beq $21, $23, label124
nop
label125:
lui $31, 0xfffb
beq $23, $21, label126
nop
label127:
nop
beq $22, $31, label128
nop
label129:
ori $21, $31, 0xfffd
lui $22, 0xfffb
jal jump56
lui $1, 0xffff
nop
nop
beq $31, $31, label130
nop
label131:
jal jump57
lui $31, 0
jal jump58
lui $1, 0xffff
beq $21, $31, label132
nop
label133:
ori $31, $21, 0xffff
beq $23, $31, label134
nop
label135:
sub $23, $31, $22
ori $23, $21, 0xfffd
nop
nop
jal jump59
sw $31, 0($0)
nop
lui $20, 0xffff
sub $22, $22, $20
beq $21, $31, label136
nop
label137:
beq $22, $22, label138
sub $21, $22, $22
label139:
nop
jal jump60
lui $1, 0xffff
nop
lui $21, 0xfffd
ori $21, $22, 0xfffe
beq $21, $21, label140
sub $20, $21, $21
label141:
beq $22, $20, label142
nop
label143:
lui $22, 0xfffe
lui $21, 0xffff
beq $31, $21, label144
nop
label145:
jal jump61
sw $31, 0($0)
lui $31, 0xfffa
sub $22, $22, $22
ori $21, $31, 0xffff
sub $21, $31, $22
jal jump62
lui $31, 0
add $20, $20, $22
beq $22, $22, label146
sub $31, $22, $22
label147:
nop
nop
jal jump63
lui $31, 0
lui $20, 0xffff
sub $20, $20, $21
add $31, $22, $21
sub $31, $20, $21
ori $31, $31, 0xffff
jal jump64
lui $1, 0xffff
sub $20, $31, $21
beq $20, $22, label148
nop
label149:
add $22, $21, $21
lui $22, 0xffff
ori $20, $31, 0xfffc
add $22, $22, $20
beq $31, $31, label150
sw $31, -3224($31)
label151:
jal jump65
sw $31, 0($0)
jal jump66
lui $1, 0xffff
ori $22, $31, 0xfffe
sub $20, $21, $21
ori $20, $21, 0xfffa
nop
nop
jal jump67
lui $1, 0xffff
beq $31, $2, label152
nop
label153:
lui $2, 0xfffa
add $31, $31, $2
ori $2, $2, 0xfffe
beq $31, $2, label154
nop
label155:
jal jump68
lui $31, 0
add $3, $2, $2
jal jump69
lui $31, 0
beq $31, $31, label156
add $2, $31, $31
label157:
beq $31, $3, label158
nop
label159:
beq $3, $3, label160
ori $31, $3, 0xffff
label161:
lui $2, 0xfffa
ori $2, $2, 0xfffb
nop
ori $31, $31, 0xfffc
sub $31, $3, $3
add $31, $3, $2
jal jump70
sw $31, 0($0)
add $2, $31, $31
add $31, $31, $2
sub $2, $2, $2
ori $2, $31, 0xfffc
jal jump71
lui $1, 0xffff
lui $2, 0xffff
lui $2, 0xfffa
jal jump72
lui $1, 0xffff
jal jump73
lui $31, 0
ori $2, $2, 0xfffb
beq $3, $2, label162
nop
label163:
add $2, $2, $31
ori $2, $2, 0xfffe
add $31, $31, $31
jal jump74
sw $31, 0($0)
sub $2, $3, $2
add $2, $2, $2
jal jump75
sw $31, 0($0)
nop
lui $2, 0xfffb
jal jump76
lui $31, 0
ori $31, $2, 0xfffb
lui $2, 0xfffb
sub $2, $2, $31
sub $2, $31, $2
beq $2, $2, label164
nop
label165:
jal jump77
lui $1, 0xffff
ori $31, $2, 0xffff
lui $2, 0xfffe
ori $2, $3, 0xfffe
ori $2, $3, 0xfffd
sub $2, $3, $2
jal jump78
sw $31, 0($0)
sub $18, $31, $18
sub $16, $17, $16
beq $16, $31, label166
nop
label167:
ori $16, $16, 0xfffa
ori $31, $16, 0xfffd
jal jump79
sw $31, 0($0)
nop
jal jump80
lui $1, 0xffff
nop
nop
nop
add $31, $31, $31
ori $16, $16, 0xfffa
beq $17, $18, label168
nop
label169:
lui $31, 0xffff
jal jump81
lui $31, 0
add $31, $16, $17
sub $31, $18, $18
ori $16, $16, 0xfffd
beq $16, $18, label170
nop
label171:
nop
sub $31, $31, $31
sub $31, $17, $31
jal jump82
lui $1, 0xffff
sub $16, $16, $17
ori $16, $16, 0xfffd
sub $16, $18, $31
jal jump83
lui $1, 0xffff
jal jump84
sw $31, 0($0)
lui $17, 0xfffc
lui $16, 0xfffc
add $31, $18, $17
beq $16, $17, label172
add $31, $16, $17
label173:
sub $31, $18, $31
nop
sub $17, $16, $17
lui $17, 0xffff
lui $17, 0xfffa
sub $18, $17, $17
jal jump85
lui $1, 0xffff
lui $31, 0xfffb
beq $16, $16, label174
add $31, $16, $16
label175:
nop
nop
jal jump86
sw $31, 0($0)
sub $16, $31, $16
lui $17, 0xffff
sub $31, $31, $17
nop
beq $31, $18, label176
nop
label177:
ori $19, $19, 0xfffa
sub $19, $18, $20
sub $18, $31, $20
jal jump87
lui $1, 0xffff
add $31, $20, $20
beq $19, $18, label178
nop
label179:
lui $18, 0xfffb
sub $20, $20, $20
beq $31, $18, label180
nop
label181:
add $20, $20, $20
lui $31, 0xfffd
lui $19, 0xffff
add $20, $19, $18
add $31, $19, $19
lui $19, 0xfffb
add $31, $31, $31
ori $18, $20, 0xfffd
add $18, $20, $18
beq $18, $19, label182
nop
label183:
nop
sub $31, $20, $18
ori $31, $31, 0xfffe
jal jump88
lui $1, 0xffff
ori $19, $18, 0xfffd
lui $19, 0xfffe
lui $18, 0xffff
jal jump89
sw $31, 0($0)
add $31, $19, $19
jal jump90
lui $31, 0
jal jump91
lui $31, 0
lui $19, 0xffff
sub $19, $20, $20
jal jump92
lui $1, 0xffff
lui $18, 0xfffd
lui $19, 0xfffa
jal jump93
sw $31, 0($0)
beq $18, $19, label184
nop
label185:
jal jump94
sw $31, 0($0)
jal jump95
sw $31, 0($0)
beq $20, $20, label186
lui $31, 0xfffb
label187:
ori $19, $19, 0xfffd
nop
sub $31, $19, $19
nop
nop
ori $20, $31, 0xfffc
sub $18, $31, $31
nop
jal jump96
lui $1, 0xffff
sub $31, $0, $0
add $2, $31, $2
add $2, $31, $0
beq $2, $2, label188
sw $2, 6292($2)
label189:
ori $2, $2, 0xfffa
lui $2, 0xfffe
lui $31, 0xfffa
ori $0, $31, 0xfffa
jal jump97
sw $31, 0($0)
nop
sub $2, $2, $2
beq $0, $0, label190
sw $0, 10404($0)
label191:
ori $0, $2, 0xfffd
jal jump98
lui $31, 0
sub $31, $0, $2
ori $0, $31, 0xfffa
ori $31, $31, 0xfffa
jal jump99
sw $31, 0($0)
ori $2, $2, 0xfffc
sub $0, $31, $2
sub $31, $0, $2
ori $2, $0, 0xffff
sub $2, $2, $2
add $2, $2, $0
beq $2, $31, label192
nop
label193:
add $31, $31, $2
ori $0, $0, 0xffff
ori $2, $31, 0xfffa
beq $2, $2, label194
nop
label195:
sub $31, $2, $2
nop
sub $0, $0, $2
add $0, $2, $31
lui $2, 0xfffb
add $2, $31, $0
ori $0, $31, 0xfffb
ori $2, $2, 0xffff
lui $2, 0xfffb
beq $2, $31, label196
nop
label197:
sub $0, $2, $2
beq $2, $31, label198
nop
label199:
beq $2, $2, label200
nop
label201:
ori $2, $2, 0xfffb
add $2, $0, $2
sub $0, $0, $31
ori $0, $0, 0xfffd
jal jump100
lui $1, 0xffff
beq $2, $31, label202
nop
label203:
beq $31, $31, label204
nop
label205:
sub $0, $2, $0
beq $11, $12, label206
nop
label207:
lui $11, 0xfffe
jal jump101
sw $31, 0($0)
beq $11, $12, label208
nop
label209:
ori $11, $10, 0xfffb
nop
sub $12, $10, $31
nop
jal jump102
lui $31, 0
jal jump103
lui $1, 0xffff
sub $10, $10, $31
jal jump104
lui $1, 0xffff
jal jump105
sw $31, 0($0)
beq $10, $12, label210
nop
label211:
beq $11, $31, label212
nop
label213:
beq $12, $11, label214
nop
label215:
jal jump106
lui $1, 0xffff
beq $12, $12, label216
nop
label217:
sub $10, $10, $12
lui $31, 0xfffa
sub $12, $11, $31
nop
sub $31, $10, $31
sub $11, $10, $10
ori $10, $12, 0xfffc
beq $12, $31, label218
nop
label219:
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
jal jump109
lui $31, 0
nop
jal jump110
lui $31, 0
nop
lui $12, 0xfffd
nop
ori $10, $11, 0xfffe
beq $31, $12, label220
nop
label221:
jal jump111
sw $31, 0($0)
jal jump112
lui $31, 0
nop
sub $11, $11, $10
beq $10, $10, label222
add $31, $10, $10
label223:
lui $11, 0xfffa
sub $12, $11, $10
jal jump113
sw $31, 0($0)
nop
nop
add $12, $31, $12
sub $11, $12, $31
jal jump114
lui $1, 0xffff
lui $11, 0xfffe
sub $31, $11, $11
jal jump115
lui $31, 0
sub $31, $12, $12
sub $10, $31, $12
ori $11, $11, 0xfffb
beq $11, $10, label224
nop
label225:
jal jump116
lui $31, 0
lui $10, 0xfffb
jal jump117
lui $31, 0
nop
nop
nop
jal jump118
lui $1, 0xffff
lui $12, 0xfffb
jal jump119
lui $31, 0
sub $12, $12, $12
lui $12, 0xfffa
lui $10, 0xfffa
ori $12, $11, 0xfffb
add $31, $12, $31
add $11, $10, $12
ori $31, $11, 0xfffa
add $12, $10, $12
beq $11, $11, label226
ori $10, $11, 0xfffb
label227:
lui $12, 0xffff
add $12, $12, $11
ori $11, $12, 0xfffb
lui $10, 0xfffd
nop
beq $12, $10, label228
nop
label229:
add $11, $10, $12
sub $10, $11, $31
jal jump120
lui $1, 0xffff
sub $10, $10, $10
lui $11, 0xffff
jal jump121
lui $1, 0xffff
beq $12, $10, label230
nop
label231:
nop
ori $31, $10, 0xfffe
beq $11, $11, label232
lui $31, 0xfffd
label233:
beq $12, $11, label234
nop
label235:
beq $31, $10, label236
nop
label237:
lui $12, 0xfffe
sub $10, $11, $10
ori $12, $31, 0xffff
beq $11, $12, label238
nop
label239:
add $31, $12, $31
lui $10, 0xfffa
add $10, $31, $12
ori $12, $31, 0xfffe
sub $12, $11, $13
lui $31, 0xfffe
jal jump122
lui $31, 0
jal jump123
lui $1, 0xffff
lui $11, 0xfffc
jal jump124
lui $31, 0
ori $13, $12, 0xfffe
nop
lui $11, 0xfffe
jal jump125
lui $1, 0xffff
jal jump126
lui $31, 0
sub $11, $13, $13
add $31, $11, $12
nop
add $12, $31, $13
nop
add $31, $31, $31
sub $31, $31, $12
beq $13, $13, label240
nop
label241:
beq $31, $11, label242
nop
label243:
add $31, $31, $11
jal jump127
lui $1, 0xffff
sub $31, $12, $11
add $31, $13, $12
add $12, $31, $31
beq $31, $31, label244
nop
label245:
add $11, $13, $31
sub $13, $13, $31
nop
add $13, $11, $12
add $13, $12, $13
sub $11, $31, $31
lui $31, 0xffff
lui $13, 0xffff
sub $12, $13, $11
ori $12, $12, 0xfffd
jal jump128
sw $31, 0($0)
ori $31, $31, 0xfffb
sub $13, $31, $31
nop
jal jump129
sw $31, 0($0)
jal jump130
lui $31, 0
beq $11, $12, label246
nop
label247:
jal jump131
lui $1, 0xffff
add $11, $13, $31
lui $11, 0xfffc
jal jump132
lui $1, 0xffff
ori $12, $31, 0xfffe
sub $12, $12, $13
jal jump133
sw $31, 0($0)
add $6, $31, $7
lui $31, 0xfffb
nop
jal jump134
sw $31, 0($0)
sub $7, $7, $7
sub $31, $6, $5
lui $31, 0xfffe
lui $5, 0xfffd
add $31, $5, $7
ori $6, $7, 0xfffe
beq $5, $7, label248
nop
label249:
ori $5, $6, 0xfffc
add $5, $6, $7
nop
nop
sub $31, $7, $6
ori $6, $31, 0xfffc
jal jump135
sw $31, 0($0)
lui $6, 0xfffb
sub $5, $7, $7
beq $31, $31, label250
lui $7, 0xfffd
label251:
jal jump136
lui $31, 0
add $5, $6, $31
ori $31, $31, 0xfffd
jal jump137
lui $31, 0
beq $7, $6, label252
nop
label253:
nop
ori $31, $7, 0xfffe
lui $31, 0xfffa
lui $6, 0xfffa
beq $7, $31, label254
nop
label255:
add $6, $5, $7
nop
beq $5, $5, label256
ori $31, $5, 0xfffd
label257:
jal jump138
lui $1, 0xffff
add $7, $6, $5
add $7, $5, $6
nop
beq $31, $7, label258
nop
label259:
beq $6, $5, label260
nop
label261:
ori $5, $6, 0xfffe
ori $6, $7, 0xfffd
beq $6, $7, label262
nop
label263:
beq $6, $7, label264
nop
label265:
jal jump139
lui $1, 0xffff
ori $6, $31, 0xfffd
nop
nop
ori $7, $31, 0xffff
jal jump140
lui $31, 0
beq $9, $31, label266
nop
label267:
beq $31, $9, label268
nop
label269:
sub $31, $8, $31
ori $8, $9, 0xfffb
add $8, $31, $31
ori $31, $8, 0xfffb
jal jump141
lui $31, 0
beq $9, $9, label270
nop
label271:
beq $9, $8, label272
nop
label273:
sub $8, $31, $8
beq $9, $7, label274
nop
label275:
lui $8, 0xfffc
beq $7, $9, label276
nop
label277:
beq $31, $7, label278
nop
label279:
nop
ori $7, $7, 0xfffd
ori $7, $9, 0xfffd
beq $31, $7, label280
nop
label281:
sub $8, $9, $7
jal jump142
lui $1, 0xffff
sub $8, $9, $8
ori $7, $9, 0xfffb
ori $8, $31, 0xfffc
lui $31, 0xfffc
add $31, $31, $7
ori $8, $7, 0xfffa
beq $7, $7, label282
lui $9, 0xffff
label283:
lui $31, 0xfffb
lui $9, 0xfffc
nop
beq $7, $31, label284
nop
label285:
nop
beq $31, $7, label286
nop
label287:
nop
lui $8, 0xfffa
nop
sub $31, $7, $31
nop
nop
lui $7, 0xfffd
sub $9, $9, $9
beq $8, $9, label288
nop
label289:
beq $7, $7, label290
add $31, $7, $7
label291:
sub $8, $8, $8
nop
lui $7, 0xffff
lui $31, 0xfffa
jal jump143
lui $1, 0xffff
sub $31, $7, $7
nop
jal jump144
lui $1, 0xffff
lui $31, 0xfffa
beq $19, $18, label292
sw $18, 2184($19)
label293:
beq $31, $19, label294
nop
label295:
ori $17, $31, 0xfffb
jal jump145
sw $31, 0($0)
jal jump146
lui $31, 0
add $19, $19, $18
lui $19, 0xfffd
beq $18, $18, label296
sub $19, $18, $18
label297:
jal jump147
lui $1, 0xffff
sub $17, $18, $19
ori $17, $18, 0xfffd
sub $17, $19, $17
add $31, $31, $19
jal jump148
lui $31, 0
lui $19, 0xfffc
jal jump149
sw $31, 0($0)
beq $31, $19, label298
nop
label299:
ori $17, $17, 0xfffb
add $31, $19, $17
add $31, $18, $18
add $18, $31, $19
beq $18, $19, label300
nop
label301:
jal jump150
lui $1, 0xffff
sub $19, $18, $17
nop
ori $17, $17, 0xfffb
sub $18, $31, $18
jal jump151
lui $1, 0xffff
nop
add $17, $18, $18
lui $17, 0xfffc
add $31, $17, $19
nop
beq $31, $31, label302
sub $18, $31, $31
label303:
jal jump152
sw $31, 0($0)
nop
lui $31, 0xfffb
add $19, $17, $18
sub $17, $19, $31
add $18, $18, $17
beq $17, $31, label304
nop
label305:
add $17, $17, $31
ori $17, $19, 0xfffa
beq $18, $19, label306
nop
label307:
sub $19, $19, $18
lui $19, 0xfffc
jal jump153
lui $31, 0
ori $19, $19, 0xfffc
jal jump154
lui $31, 0
add $22, $20, $31
jal jump155
sw $31, 0($0)
ori $22, $22, 0xfffc
nop
lui $21, 0xfffd
lui $31, 0xfffc
jal jump156
lui $1, 0xffff
sub $20, $21, $22
jal jump157
lui $1, 0xffff
ori $22, $20, 0xfffe
nop
nop
jal jump158
sw $31, 0($0)
add $21, $20, $21
ori $22, $22, 0xffff
jal jump159
lui $31, 0
jal jump160
sw $31, 0($0)
beq $31, $22, label308
nop
label309:
jal jump161
sw $31, 0($0)
lui $22, 0xfffc
sub $31, $22, $31
sub $22, $20, $21
add $22, $21, $31
ori $20, $20, 0xfffc
beq $21, $31, label310
nop
label311:
beq $21, $31, label312
nop
label313:
add $31, $20, $22
beq $20, $22, label314
nop
label315:
add $31, $20, $22
sub $21, $20, $22
add $31, $31, $31
jal jump162
sw $31, 0($0)
sub $22, $22, $22
jal jump163
lui $1, 0xffff
beq $31, $21, label316
nop
label317:
ori $21, $31, 0xffff
ori $21, $20, 0xfffb
nop
add $22, $22, $21
beq $21, $21, label318
ori $22, $21, 0xffff
label319:
nop
sub $20, $31, $21
jal jump164
sw $31, 0($0)
ori $20, $21, 0xfffc
nop
jal jump165
sw $31, 0($0)
lui $31, 0xfffa
sub $20, $22, $22
ori $22, $21, 0xfffa
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xfffb
label0:
beq $8, $7, label1
nop
label2:
beq $7, $8, label3
nop
jump1:
ori $31, $31, 12364
jr $31
lui $8, 0xfffb
label4:
beq $9, $31, label5
nop
label6:
beq $9, $8, label7
nop
label8:
beq $9, $8, label9
nop
jump2:
ori $31, $31, 12436
jr $31
sub $31, $31, $7
jump3:
ori $31, $31, 12444
jr $31
add $31, $31, $9
jump4:
lw $31, 0($0)
jr $31
nop
label10:
beq $7, $9, label11
nop
label12:
beq $8, $9, label13
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label14:
beq $31, $7, label15
nop
label16:
beq $31, $8, label17
nop
label18:
beq $7, $7, label19
ori $8, $7, 0xfffb
jump6:
lw $31, 0($0)
jr $31
nop
label20:
beq $18, $17, label21
add $16, $18, $17
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $18, 0xfffa
label22:
beq $31, $31, label23
nop
jump8:
ori $31, $31, 12596
jr $31
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xfffa
label24:
beq $16, $31, label25
nop
jump10:
lw $31, 0($0)
jr $31
sub $16, $17, $17
label26:
beq $18, $16, label27
nop
label28:
beq $18, $17, label29
nop
label30:
beq $31, $17, label31
nop
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $17, $31, 0xfffa
label32:
beq $18, $18, label33
add $17, $18, $18
label34:
beq $31, $31, label35
lui $16, 0xffff
label36:
beq $31, $13, label37
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xffff
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffa
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label38:
beq $13, $14, label39
nop
label40:
beq $31, $14, label41
nop
label42:
beq $15, $15, label43
add $13, $15, $15
label44:
beq $31, $14, label45
nop
label46:
beq $15, $13, label47
nop
jump15:
lw $31, 0($0)
jr $31
nop
label48:
beq $14, $31, label49
nop
label50:
beq $15, $13, label51
nop
label52:
beq $13, $31, label53
nop
jump16:
lw $31, 0($0)
jr $31
add $31, $31, $13
label54:
beq $15, $15, label55
nop
label56:
beq $17, $17, label57
nop
jump17:
ori $31, $31, 13104
jr $31
ori $17, $15, 0xfffa
label58:
beq $16, $17, label59
nop
label60:
beq $17, $17, label61
nop
jump18:
ori $31, $31, 13172
jr $31
nop
label62:
beq $16, $15, label63
nop
label64:
beq $17, $17, label65
add $31, $17, $17
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $31
jump20:
ori $31, $31, 13236
jr $31
nop
label66:
beq $31, $31, label67
sub $17, $31, $31
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $15, $31
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $16, $16, $17
label68:
beq $14, $31, label69
nop
jump23:
ori $31, $31, 13336
jr $31
nop
jump24:
ori $31, $31, 13348
jr $31
sub $15, $15, $31
jump25:
lw $31, 0($0)
jr $31
ori $31, $14, 0xfffa
label70:
beq $15, $14, label71
nop
jump26:
ori $31, $31, 13392
jr $31
nop
jump27:
ori $31, $31, 13400
jr $31
ori $15, $14, 0xfffe
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffe
label72:
beq $16, $16, label73
add $15, $16, $16
label74:
beq $15, $16, label75
nop
label76:
beq $14, $16, label77
nop
label78:
beq $15, $15, label79
sub $16, $15, $15
jump29:
lw $31, 0($0)
jr $31
sub $16, $14, $16
label80:
beq $31, $15, label81
nop
jump30:
lw $31, 0($0)
jr $31
nop
label82:
beq $16, $16, label83
sub $14, $16, $16
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $14, $31, $15
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $14, $31, label85
nop
jump33:
lw $31, 0($0)
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
sub $15, $14, $14
label86:
beq $31, $15, label87
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $15, 0xfffe
label88:
beq $17, $18, label89
nop
jump36:
ori $31, $31, 13632
jr $31
sub $31, $19, $19
jump37:
lw $31, 0($0)
jr $31
ori $17, $31, 0xfffd
jump38:
lw $31, 0($0)
jr $31
nop
label90:
beq $31, $31, label91
sub $17, $31, $31
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $31, 0xffff
label92:
beq $18, $18, label93
nop
jump40:
lw $31, 0($0)
jr $31
add $31, $17, $31
label94:
beq $18, $18, label95
ori $31, $18, 0xffff
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $18, $17
label96:
beq $17, $17, label97
nop
jump42:
ori $31, $31, 13816
jr $31
nop
label98:
beq $31, $17, label99
nop
jump43:
lw $31, 0($0)
jr $31
sub $17, $18, $18
jump44:
ori $31, $31, 13844
jr $31
nop
label100:
beq $17, $19, label101
nop
label102:
beq $26, $31, label103
sw $31, 3032($26)
label104:
beq $28, $26, label105
nop
label106:
beq $28, $26, label107
nop
jump45:
ori $31, $31, 13928
jr $31
add $26, $27, $27
jump46:
ori $31, $31, 13936
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $26
label108:
beq $27, $27, label109
nop
label110:
beq $31, $26, label111
nop
jump48:
ori $31, $31, 14012
jr $31
lui $27, 0xfffc
label112:
beq $26, $28, label113
nop
label114:
beq $27, $28, label115
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
label116:
beq $26, $26, label117
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $23, $23
jump51:
lw $31, 0($0)
jr $31
nop
jump52:
ori $31, $31, 14168
jr $31
add $31, $31, $23
jump53:
lw $31, 0($0)
jr $31
nop
label118:
beq $31, $31, label119
nop
jump54:
lw $31, 0($0)
jr $31
nop
jump55:
lw $31, 0($0)
jr $31
ori $22, $31, 0xfffc
label120:
beq $23, $22, label121
nop
label122:
beq $23, $21, label123
nop
label124:
beq $21, $23, label125
nop
label126:
beq $23, $21, label127
nop
label128:
beq $22, $31, label129
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label130:
beq $31, $31, label131
nop
jump57:
ori $31, $31, 14356
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $22
label132:
beq $21, $31, label133
nop
label134:
beq $23, $31, label135
nop
jump59:
lw $31, 0($0)
jr $31
nop
label136:
beq $21, $31, label137
nop
label138:
beq $22, $22, label139
lui $21, 0xffff
jump60:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffb
label140:
beq $21, $21, label141
sub $20, $21, $21
label142:
beq $22, $20, label143
nop
label144:
beq $31, $21, label145
nop
jump61:
lw $31, 0($0)
jr $31
add $31, $20, $21
jump62:
ori $31, $31, 14524
jr $31
lui $20, 0xfffd
label146:
beq $22, $22, label147
sub $31, $22, $22
jump63:
ori $31, $31, 14552
jr $31
sub $22, $22, $20
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label148:
beq $20, $22, label149
nop
label150:
beq $31, $31, label151
sub $20, $31, $31
jump65:
lw $31, 0($0)
jr $31
add $20, $20, $21
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffa
label152:
beq $31, $2, label153
nop
label154:
beq $31, $2, label155
nop
jump68:
ori $31, $31, 14696
jr $31
ori $2, $3, 0xfffc
jump69:
ori $31, $31, 14708
jr $31
add $3, $2, $31
label156:
beq $31, $31, label157
sw $31, 4968($31)
label158:
beq $31, $3, label159
nop
label160:
beq $3, $3, label161
sub $31, $3, $3
jump70:
lw $31, 0($0)
jr $31
lui $2, 0xffff
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffd
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
jump73:
ori $31, $31, 14812
jr $31
lui $2, 0xffff
label162:
beq $3, $2, label163
nop
jump74:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump75:
lw $31, 0($0)
jr $31
sub $3, $3, $2
jump76:
ori $31, $31, 14876
jr $31
nop
label164:
beq $2, $2, label165
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffa
label166:
beq $16, $31, label167
nop
jump79:
lw $31, 0($0)
jr $31
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffc
label168:
beq $17, $18, label169
nop
jump81:
ori $31, $31, 15020
jr $31
nop
label170:
beq $16, $18, label171
nop
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $17, 0xfffd
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $16, $18
jump84:
lw $31, 0($0)
jr $31
sub $18, $17, $16
label172:
beq $16, $17, label173
lui $31, 0xfffd
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xfffd
label174:
beq $16, $16, label175
nop
jump86:
lw $31, 0($0)
jr $31
ori $17, $17, 0xfffd
label176:
beq $31, $18, label177
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $18, 0xfffd
label178:
beq $19, $18, label179
nop
label180:
beq $31, $18, label181
nop
label182:
beq $18, $19, label183
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump89:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffe
jump90:
ori $31, $31, 15336
jr $31
nop
jump91:
ori $31, $31, 15344
jr $31
sub $20, $18, $18
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $19, 11156($20)
jump93:
lw $31, 0($0)
jr $31
nop
label184:
beq $18, $19, label185
nop
jump94:
lw $31, 0($0)
jr $31
add $19, $19, $20
jump95:
lw $31, 0($0)
jr $31
lw $18, 9244($20)
label186:
beq $20, $20, label187
sw $20, 4428($20)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $31
label188:
beq $2, $2, label189
sub $0, $2, $2
jump97:
lw $31, 0($0)
jr $31
sub $2, $0, $2
label190:
beq $0, $0, label191
lw $2, 2084($0)
jump98:
ori $31, $31, 15520
jr $31
lw $2, 2384($0)
jump99:
lw $31, 0($0)
jr $31
nop
label192:
beq $2, $31, label193
nop
label194:
beq $2, $2, label195
nop
label196:
beq $2, $31, label197
nop
label198:
beq $2, $31, label199
nop
label200:
beq $2, $2, label201
lui $0, 0xfffe
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $2, $31, label203
nop
label204:
beq $31, $31, label205
nop
label206:
beq $11, $12, label207
nop
jump101:
lw $31, 0($0)
jr $31
add $10, $31, $10
label208:
beq $11, $12, label209
nop
jump102:
ori $31, $31, 15752
jr $31
sub $12, $31, $12
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump105:
lw $31, 0($0)
jr $31
nop
label210:
beq $10, $12, label211
nop
label212:
beq $11, $31, label213
nop
label214:
beq $12, $11, label215
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $31
label216:
beq $12, $12, label217
nop
label218:
beq $12, $31, label219
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffc
jump109:
ori $31, $31, 15880
jr $31
lui $11, 0xffff
jump110:
ori $31, $31, 15892
jr $31
nop
label220:
beq $31, $12, label221
nop
jump111:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffa
jump112:
ori $31, $31, 15932
jr $31
ori $12, $11, 0xffff
label222:
beq $10, $10, label223
nop
jump113:
lw $31, 0($0)
jr $31
lui $11, 0xfffa
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump115:
ori $31, $31, 16004
jr $31
lui $31, 0xfffe
label224:
beq $11, $10, label225
nop
jump116:
ori $31, $31, 16032
jr $31
ori $31, $10, 0xfffc
jump117:
ori $31, $31, 16044
jr $31
lui $31, 0xfffa
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $10, 0xfffa
jump119:
ori $31, $31, 16076
jr $31
add $12, $31, $31
label226:
beq $11, $11, label227
lui $10, 0xfffd
label228:
beq $12, $10, label229
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffb
label230:
beq $12, $10, label231
nop
label232:
beq $11, $11, label233
nop
label234:
beq $12, $11, label235
nop
label236:
beq $31, $10, label237
nop
label238:
beq $11, $12, label239
nop
jump122:
ori $31, $31, 16268
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $12, 0xfffd
jump124:
ori $31, $31, 16288
jr $31
nop
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump126:
ori $31, $31, 16316
jr $31
add $13, $12, $13
label240:
beq $13, $13, label241
nop
label242:
beq $31, $11, label243
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label244:
beq $31, $31, label245
nop
jump128:
lw $31, 0($0)
jr $31
lw $31, 5772($11)
jump129:
lw $31, 0($0)
jr $31
ori $12, $11, 0xfffb
jump130:
ori $31, $31, 16468
jr $31
nop
label246:
beq $11, $12, label247
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $31, $31
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffc
jump133:
lw $31, 0($0)
jr $31
add $31, $11, $13
jump134:
lw $31, 0($0)
jr $31
nop
label248:
beq $5, $7, label249
nop
jump135:
lw $31, 0($0)
jr $31
lui $6, 0xfffa
label250:
beq $31, $31, label251
lw $7, -5032($31)
jump136:
ori $31, $31, 16624
jr $31
add $31, $31, $31
jump137:
ori $31, $31, 16640
jr $31
ori $5, $5, 0xfffa
label252:
beq $7, $6, label253
nop
label254:
beq $7, $31, label255
nop
label256:
beq $5, $5, label257
sub $31, $5, $5
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $31
label258:
beq $31, $7, label259
nop
label260:
beq $6, $5, label261
nop
label262:
beq $6, $7, label263
nop
label264:
beq $6, $7, label265
nop
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xffff
jump140:
ori $31, $31, 16780
jr $31
nop
label266:
beq $9, $31, label267
nop
label268:
beq $31, $9, label269
nop
jump141:
ori $31, $31, 16820
jr $31
add $8, $8, $7
label270:
beq $9, $9, label271
nop
label272:
beq $9, $8, label273
nop
label274:
beq $9, $7, label275
nop
label276:
beq $7, $9, label277
nop
label278:
beq $31, $7, label279
nop
label280:
beq $31, $7, label281
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label282:
beq $7, $7, label283
add $9, $7, $7
label284:
beq $7, $31, label285
nop
label286:
beq $31, $7, label287
nop
label288:
beq $8, $9, label289
nop
label290:
beq $7, $7, label291
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $31, 4492($9)
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $17, 2544($18)
label292:
beq $19, $18, label293
nop
label294:
beq $31, $19, label295
nop
jump145:
lw $31, 0($0)
jr $31
lui $17, 0xfffe
jump146:
ori $31, $31, 17092
jr $31
add $17, $19, $19
label296:
beq $18, $18, label297
add $19, $18, $18
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $17
jump148:
ori $31, $31, 17140
jr $31
lui $17, 0xfffc
jump149:
lw $31, 0($0)
jr $31
add $18, $18, $17
label298:
beq $31, $19, label299
nop
label300:
beq $18, $19, label301
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $31
label302:
beq $31, $31, label303
nop
jump152:
lw $31, 0($0)
jr $31
nop
label304:
beq $17, $31, label305
nop
label306:
beq $18, $19, label307
nop
jump153:
ori $31, $31, 17312
jr $31
nop
jump154:
ori $31, $31, 17324
jr $31
sub $22, $22, $22
jump155:
lw $31, 0($0)
jr $31
ori $22, $22, 0xfffc
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump158:
lw $31, 0($0)
jr $31
nop
jump159:
ori $31, $31, 17408
jr $31
nop
jump160:
lw $31, 0($0)
jr $31
sub $20, $21, $21
label308:
beq $31, $22, label309
nop
jump161:
lw $31, 0($0)
jr $31
sub $21, $20, $20
label310:
beq $21, $31, label311
nop
label312:
beq $21, $31, label313
nop
label314:
beq $20, $22, label315
nop
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $20, $22
label316:
beq $31, $21, label317
nop
label318:
beq $21, $21, label319
ori $22, $21, 0xfffa
jump164:
lw $31, 0($0)
jr $31
sub $20, $21, $21
jump165:
lw $31, 0($0)
jr $31
ori $22, $20, 0xfffe
end:
