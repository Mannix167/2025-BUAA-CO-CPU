beq $8, $10, label0
add $31, $8, $10
label1:
lui $31, 0xfffc
lui $9, 0xfffe
jal jump0
lui $1, 0xffff
lui $31, 0xfffc
ori $8, $9, 0xfffc
nop
nop
nop
add $10, $10, $8
sub $8, $31, $31
ori $9, $10, 0xfffc
beq $10, $10, label2
add $31, $10, $10
label3:
ori $8, $9, 0xfffd
lui $8, 0xfffc
sub $8, $10, $10
lui $10, 0xfffb
beq $31, $10, label4
nop
label5:
nop
nop
beq $10, $9, label6
nop
label7:
add $10, $9, $8
add $9, $9, $9
jal jump1
lui $31, 0
add $10, $31, $10
sub $9, $10, $9
beq $8, $9, label8
nop
label9:
beq $8, $10, label10
nop
label11:
beq $8, $31, label12
sw $31, 9604($8)
label13:
nop
nop
ori $10, $10, 0xfffe
beq $8, $8, label14
sub $10, $8, $8
label15:
lui $8, 0xfffa
beq $9, $8, label16
nop
label17:
ori $9, $31, 0xfffd
beq $9, $10, label18
nop
label19:
add $9, $10, $9
jal jump2
lui $1, 0xffff
nop
jal jump3
sw $31, 0($0)
nop
nop
lui $9, 0xfffb
sub $31, $9, $10
beq $10, $31, label20
nop
label21:
add $10, $10, $9
jal jump4
lui $1, 0xffff
sub $31, $10, $8
sub $31, $9, $8
beq $9, $9, label22
nop
label23:
add $9, $8, $9
add $8, $31, $7
add $9, $31, $9
lui $8, 0xfffc
jal jump5
lui $1, 0xffff
beq $8, $9, label24
nop
label25:
nop
jal jump6
sw $31, 0($0)
jal jump7
sw $31, 0($0)
jal jump8
lui $31, 0
ori $8, $9, 0xfffa
sub $31, $31, $31
jal jump9
lui $31, 0
add $8, $31, $9
beq $9, $8, label26
ori $7, $9, 0xfffb
label27:
ori $31, $31, 0xfffb
beq $9, $8, label28
add $7, $9, $8
label29:
nop
beq $31, $9, label30
nop
label31:
sub $31, $7, $7
beq $9, $7, label32
nop
label33:
sub $8, $7, $8
add $31, $7, $9
ori $9, $9, 0xfffa
jal jump10
sw $31, 0($0)
sub $8, $31, $7
jal jump11
lui $31, 0
jal jump12
lui $1, 0xffff
beq $31, $7, label34
nop
label35:
add $7, $7, $31
lui $9, 0xfffb
jal jump13
sw $31, 0($0)
sub $9, $7, $31
ori $7, $31, 0xfffb
lui $7, 0xffff
nop
nop
add $7, $9, $8
sub $7, $31, $9
sub $31, $31, $8
nop
nop
add $31, $8, $8
jal jump14
lui $31, 0
sub $9, $8, $31
sub $7, $8, $8
lui $8, 0xfffd
sub $31, $31, $8
add $31, $8, $9
lui $31, 0xffff
lui $27, 0xfffc
ori $29, $29, 0xfffe
sub $27, $28, $29
jal jump15
sw $31, 0($0)
beq $29, $31, label36
nop
label37:
ori $29, $28, 0xfffb
ori $27, $29, 0xfffe
lui $31, 0xfffc
jal jump16
lui $31, 0
nop
lui $27, 0xfffe
add $27, $31, $29
nop
sub $28, $29, $31
beq $29, $28, label38
nop
label39:
jal jump17
lui $31, 0
sub $31, $27, $27
jal jump18
lui $1, 0xffff
jal jump19
lui $1, 0xffff
lui $27, 0xffff
nop
nop
sub $27, $29, $27
beq $28, $31, label40
nop
label41:
add $28, $28, $29
add $29, $31, $27
jal jump20
lui $1, 0xffff
sub $28, $28, $29
beq $27, $29, label42
nop
label43:
lui $31, 0xfffd
jal jump21
sw $31, 0($0)
jal jump22
lui $1, 0xffff
ori $29, $27, 0xfffa
beq $31, $27, label44
nop
label45:
ori $29, $27, 0xffff
lui $31, 0xfffb
beq $28, $31, label46
nop
label47:
ori $31, $29, 0xfffd
add $31, $31, $31
jal jump23
lui $31, 0
ori $27, $28, 0xffff
jal jump24
lui $1, 0xffff
add $27, $28, $27
add $31, $29, $27
add $29, $31, $29
beq $28, $29, label48
nop
label49:
sub $28, $28, $29
jal jump25
lui $1, 0xffff
beq $31, $29, label50
nop
label51:
jal jump26
lui $1, 0xffff
add $17, $17, $16
beq $16, $16, label52
add $17, $16, $16
label53:
sub $31, $31, $18
sub $18, $16, $18
sub $18, $31, $17
nop
sub $17, $31, $18
ori $31, $17, 0xffff
jal jump27
lui $31, 0
ori $16, $18, 0xfffb
sub $16, $31, $31
ori $17, $17, 0xfffb
nop
ori $31, $18, 0xfffb
nop
ori $17, $18, 0xfffc
jal jump28
lui $31, 0
sub $31, $17, $31
nop
jal jump29
sw $31, 0($0)
sub $16, $31, $17
beq $18, $17, label54
nop
label55:
jal jump30
lui $31, 0
nop
beq $16, $17, label56
nop
label57:
beq $17, $31, label58
sub $16, $17, $31
label59:
beq $17, $16, label60
sub $18, $17, $16
label61:
beq $18, $18, label62
nop
label63:
nop
sub $16, $31, $31
add $17, $31, $18
ori $16, $31, 0xfffe
add $31, $16, $16
nop
sub $31, $18, $17
ori $17, $17, 0xfffb
lui $17, 0xfffb
lui $17, 0xfffe
lui $16, 0xfffa
sub $16, $16, $18
jal jump31
sw $31, 0($0)
jal jump32
sw $31, 0($0)
add $16, $16, $31
nop
beq $31, $17, label64
nop
label65:
lui $18, 0xfffd
nop
lui $18, 0xfffa
sub $16, $16, $16
sub $31, $26, $26
lui $25, 0xfffb
lui $31, 0xfffe
nop
sub $26, $26, $31
beq $27, $25, label66
nop
label67:
beq $27, $31, label68
nop
label69:
jal jump33
lui $31, 0
jal jump34
sw $31, 0($0)
nop
lui $31, 0xfffe
add $25, $26, $31
nop
sub $31, $25, $25
lui $31, 0xfffc
ori $27, $27, 0xfffe
lui $25, 0xfffc
jal jump35
lui $31, 0
ori $31, $27, 0xfffb
ori $27, $31, 0xfffb
sub $27, $26, $25
nop
ori $25, $26, 0xfffd
ori $31, $25, 0xffff
add $26, $27, $25
jal jump36
sw $31, 0($0)
jal jump37
sw $31, 0($0)
beq $26, $27, label70
nop
label71:
beq $31, $25, label72
nop
label73:
ori $25, $27, 0xfffb
lui $31, 0xfffd
beq $27, $27, label74
nop
label75:
beq $27, $31, label76
nop
label77:
add $27, $31, $31
jal jump38
sw $31, 0($0)
add $31, $31, $31
beq $26, $25, label78
nop
label79:
nop
add $26, $31, $26
ori $31, $25, 0xfffe
add $26, $31, $25
sub $27, $26, $26
ori $27, $31, 0xffff
ori $25, $26, 0xfffb
jal jump39
sw $31, 0($0)
ori $27, $27, 0xffff
sub $31, $31, $26
add $25, $25, $31
jal jump40
sw $31, 0($0)
lui $25, 0xfffa
jal jump41
lui $31, 0
nop
sub $23, $22, $23
beq $31, $31, label80
sw $31, 1348($31)
label81:
sub $22, $21, $31
add $23, $31, $22
add $21, $31, $21
lui $31, 0xfffc
lui $21, 0xfffe
beq $31, $23, label82
nop
label83:
jal jump42
lui $1, 0xffff
beq $23, $21, label84
nop
label85:
lui $23, 0xffff
sub $23, $23, $31
beq $31, $22, label86
nop
label87:
nop
lui $21, 0xfffe
lui $21, 0xfffb
add $22, $23, $21
jal jump43
sw $31, 0($0)
add $22, $31, $22
beq $21, $21, label88
add $22, $21, $21
label89:
jal jump44
lui $31, 0
beq $23, $21, label90
nop
label91:
add $23, $21, $23
sub $31, $22, $31
lui $22, 0xfffd
nop
beq $22, $31, label92
nop
label93:
lui $31, 0xfffd
ori $31, $21, 0xffff
nop
lui $31, 0xffff
lui $23, 0xfffc
beq $22, $21, label94
nop
label95:
nop
nop
jal jump45
sw $31, 0($0)
jal jump46
lui $31, 0
lui $22, 0xfffc
jal jump47
lui $1, 0xffff
ori $21, $23, 0xfffd
beq $21, $21, label96
nop
label97:
lui $21, 0xfffe
beq $23, $31, label98
nop
label99:
jal jump48
lui $1, 0xffff
jal jump49
sw $31, 0($0)
jal jump50
lui $1, 0xffff
ori $23, $22, 0xfffb
nop
jal jump51
sw $31, 0($0)
add $17, $17, $16
nop
sub $18, $17, $18
add $17, $31, $31
nop
beq $16, $16, label100
nop
label101:
add $17, $17, $18
nop
add $31, $16, $17
jal jump52
lui $31, 0
sub $17, $31, $31
jal jump53
lui $1, 0xffff
add $17, $18, $31
lui $17, 0xfffd
sub $18, $31, $18
beq $31, $17, label102
nop
label103:
add $16, $18, $17
add $18, $16, $18
jal jump54
lui $1, 0xffff
sub $31, $18, $31
ori $17, $31, 0xfffa
jal jump55
lui $31, 0
lui $31, 0xfffb
add $17, $16, $17
add $17, $17, $16
beq $16, $16, label104
nop
label105:
jal jump56
sw $31, 0($0)
add $16, $18, $18
sub $17, $18, $31
jal jump57
lui $1, 0xffff
ori $31, $17, 0xfffb
jal jump58
lui $1, 0xffff
add $31, $18, $18
nop
sub $16, $18, $16
beq $17, $31, label106
nop
label107:
lui $16, 0xfffd
lui $18, 0xffff
nop
ori $17, $18, 0xfffd
lui $16, 0xffff
beq $31, $31, label108
lui $16, 0xfffc
label109:
add $17, $16, $17
lui $31, 0xfffc
nop
sub $18, $17, $31
add $17, $16, $18
nop
jal jump59
sw $31, 0($0)
ori $26, $26, 0xfffd
lui $24, 0xfffb
beq $31, $25, label110
nop
label111:
ori $25, $25, 0xfffc
jal jump60
sw $31, 0($0)
beq $24, $31, label112
nop
label113:
ori $31, $25, 0xfffd
lui $24, 0xfffd
jal jump61
lui $31, 0
sub $26, $24, $24
lui $31, 0xffff
ori $25, $24, 0xfffa
sub $26, $31, $26
jal jump62
lui $1, 0xffff
ori $24, $31, 0xfffe
beq $26, $31, label114
nop
label115:
jal jump63
lui $31, 0
sub $31, $26, $24
lui $31, 0xfffa
sub $24, $26, $25
jal jump64
lui $1, 0xffff
beq $24, $24, label116
lui $25, 0xfffe
label117:
nop
nop
jal jump65
lui $1, 0xffff
lui $26, 0xfffa
nop
sub $25, $26, $31
jal jump66
lui $1, 0xffff
nop
ori $31, $24, 0xfffc
nop
beq $25, $26, label118
nop
label119:
ori $25, $24, 0xfffe
sub $31, $26, $24
add $26, $31, $24
nop
beq $31, $26, label120
add $24, $31, $26
label121:
beq $25, $26, label122
nop
label123:
nop
sub $31, $26, $24
nop
sub $24, $25, $24
add $31, $24, $24
lui $31, 0xfffb
jal jump67
lui $31, 0
beq $26, $24, label124
nop
label125:
beq $24, $31, label126
nop
label127:
lui $25, 0xfffe
lui $26, 0xffff
lui $31, 0xfffc
jal jump68
lui $1, 0xffff
ori $31, $31, 0xfffb
beq $31, $12, label128
nop
label129:
ori $12, $12, 0xffff
beq $10, $11, label130
nop
label131:
lui $10, 0xffff
sub $10, $10, $11
add $10, $31, $31
sub $12, $12, $11
ori $12, $31, 0xfffe
sub $11, $12, $12
lui $12, 0xfffc
lui $11, 0xfffe
beq $12, $10, label132
nop
label133:
beq $11, $31, label134
nop
label135:
jal jump69
lui $31, 0
beq $31, $31, label136
lw $10, 2756($31)
label137:
beq $12, $31, label138
nop
label139:
beq $11, $12, label140
nop
label141:
sub $31, $12, $11
ori $12, $10, 0xfffd
beq $12, $31, label142
nop
label143:
jal jump70
sw $31, 0($0)
jal jump71
lui $31, 0
jal jump72
sw $31, 0($0)
jal jump73
sw $31, 0($0)
sub $11, $31, $31
nop
ori $12, $31, 0xffff
nop
jal jump74
sw $31, 0($0)
add $31, $12, $31
lui $11, 0xfffa
jal jump75
sw $31, 0($0)
jal jump76
lui $31, 0
beq $10, $10, label144
sub $11, $10, $10
label145:
lui $12, 0xfffc
lui $12, 0xfffa
beq $11, $12, label146
nop
label147:
nop
jal jump77
lui $1, 0xffff
ori $10, $12, 0xfffb
sub $31, $12, $12
lui $31, 0xfffe
ori $12, $10, 0xfffb
sub $31, $10, $11
sub $10, $11, $12
add $12, $10, $12
jal jump78
lui $31, 0
sub $20, $19, $19
jal jump79
lui $1, 0xffff
lui $19, 0xfffc
sub $19, $20, $20
beq $18, $18, label148
nop
label149:
lui $19, 0xfffd
nop
jal jump80
sw $31, 0($0)
nop
lui $31, 0xfffb
lui $18, 0xffff
ori $18, $20, 0xfffb
lui $19, 0xfffd
ori $31, $31, 0xfffa
lui $18, 0xfffc
ori $20, $18, 0xfffb
beq $31, $20, label150
nop
label151:
ori $20, $19, 0xffff
add $19, $31, $19
add $18, $20, $19
jal jump81
lui $1, 0xffff
jal jump82
lui $1, 0xffff
ori $31, $20, 0xfffb
jal jump83
sw $31, 0($0)
lui $19, 0xfffd
jal jump84
sw $31, 0($0)
sub $19, $31, $31
add $31, $19, $20
jal jump85
lui $1, 0xffff
sub $20, $18, $31
sub $20, $19, $31
beq $18, $19, label152
nop
label153:
sub $18, $18, $31
jal jump86
lui $31, 0
nop
sub $31, $19, $19
sub $20, $18, $19
beq $20, $31, label154
nop
label155:
beq $31, $18, label156
nop
label157:
ori $18, $18, 0xfffe
add $19, $19, $18
sub $20, $20, $18
sub $20, $31, $19
sub $18, $31, $20
add $20, $31, $31
beq $31, $31, label158
sw $31, 1264($31)
label159:
ori $18, $31, 0xfffc
jal jump87
lui $1, 0xffff
beq $31, $18, label160
nop
label161:
add $31, $20, $18
nop
ori $0, $0, 0xfffd
sub $0, $2, $0
beq $2, $0, label162
sub $31, $2, $0
label163:
add $31, $0, $2
nop
nop
add $0, $2, $2
sub $31, $2, $2
jal jump88
sw $31, 0($0)
lui $2, 0xfffe
nop
nop
add $0, $2, $2
add $31, $2, $0
lui $31, 0xfffd
beq $31, $2, label164
nop
label165:
ori $0, $2, 0xfffd
nop
nop
beq $0, $2, label166
nop
label167:
jal jump89
lui $1, 0xffff
lui $31, 0xfffc
beq $31, $0, label168
nop
label169:
nop
ori $0, $2, 0xffff
ori $2, $0, 0xfffa
ori $2, $2, 0xfffe
sub $31, $0, $2
lui $0, 0xffff
beq $2, $2, label170
nop
label171:
ori $31, $2, 0xfffb
jal jump90
lui $1, 0xffff
ori $0, $2, 0xfffd
beq $2, $31, label172
nop
label173:
add $0, $2, $2
sub $0, $2, $31
lui $2, 0xfffa
beq $31, $0, label174
nop
label175:
beq $31, $2, label176
nop
label177:
lui $2, 0xfffb
lui $2, 0xfffc
lui $2, 0xfffa
ori $2, $2, 0xfffe
ori $2, $2, 0xfffb
jal jump91
sw $31, 0($0)
jal jump92
sw $31, 0($0)
nop
sub $31, $2, $0
lui $2, 0xfffa
nop
jal jump93
lui $31, 0
sub $31, $31, $12
ori $31, $11, 0xfffa
nop
jal jump94
sw $31, 0($0)
nop
nop
ori $11, $11, 0xfffc
lui $31, 0xfffc
ori $31, $13, 0xfffd
beq $11, $12, label178
nop
label179:
beq $12, $31, label180
nop
label181:
nop
nop
ori $11, $13, 0xfffb
nop
beq $13, $13, label182
lui $12, 0xfffb
label183:
lui $11, 0xfffd
nop
ori $11, $31, 0xfffc
lui $11, 0xfffc
ori $31, $12, 0xffff
beq $12, $11, label184
nop
label185:
ori $12, $31, 0xfffe
nop
add $31, $12, $13
add $11, $12, $13
lui $31, 0xfffb
nop
ori $11, $12, 0xfffb
lui $31, 0xfffd
jal jump95
sw $31, 0($0)
sub $12, $12, $13
ori $31, $31, 0xfffd
ori $13, $31, 0xfffa
beq $31, $13, label186
nop
label187:
jal jump96
sw $31, 0($0)
add $13, $13, $31
jal jump97
sw $31, 0($0)
ori $12, $11, 0xffff
ori $13, $11, 0xfffc
ori $31, $12, 0xffff
lui $11, 0xfffd
nop
lui $11, 0xfffa
ori $12, $12, 0xfffa
beq $31, $31, label188
nop
label189:
beq $13, $11, label190
nop
label191:
beq $31, $13, label192
add $11, $31, $13
label193:
jal jump98
lui $1, 0xffff
jal jump99
sw $31, 0($0)
lui $14, 0xffff
ori $15, $15, 0xfffe
lui $14, 0xfffb
beq $31, $15, label194
nop
label195:
sub $31, $14, $14
jal jump100
lui $31, 0
sub $15, $15, $14
add $14, $14, $31
nop
add $14, $13, $15
jal jump101
lui $31, 0
add $13, $15, $31
nop
lui $31, 0xfffb
jal jump102
sw $31, 0($0)
ori $13, $14, 0xffff
add $15, $31, $15
lui $13, 0xffff
nop
add $15, $13, $14
beq $15, $31, label196
nop
label197:
jal jump103
lui $1, 0xffff
jal jump104
lui $1, 0xffff
lui $14, 0xfffc
jal jump105
lui $1, 0xffff
nop
nop
ori $31, $15, 0xfffa
jal jump106
lui $1, 0xffff
ori $14, $15, 0xfffc
ori $31, $14, 0xffff
beq $31, $15, label198
nop
label199:
beq $15, $15, label200
nop
label201:
ori $13, $31, 0xfffa
beq $13, $15, label202
nop
label203:
ori $13, $31, 0xfffd
sub $15, $14, $14
beq $13, $14, label204
nop
label205:
lui $15, 0xffff
nop
jal jump107
sw $31, 0($0)
nop
ori $15, $31, 0xfffa
lui $13, 0xfffd
sub $13, $31, $31
jal jump108
sw $31, 0($0)
nop
jal jump109
lui $31, 0
nop
beq $22, $22, label206
add $31, $22, $22
label207:
beq $24, $23, label208
nop
label209:
lui $24, 0xfffb
add $24, $22, $22
lui $23, 0xfffc
sub $31, $23, $31
nop
beq $22, $31, label210
nop
label211:
beq $22, $23, label212
nop
label213:
jal jump110
sw $31, 0($0)
jal jump111
lui $31, 0
lui $22, 0xfffa
sub $24, $31, $23
beq $24, $24, label214
nop
label215:
jal jump112
lui $1, 0xffff
sub $24, $23, $24
jal jump113
sw $31, 0($0)
jal jump114
sw $31, 0($0)
jal jump115
sw $31, 0($0)
nop
lui $24, 0xfffd
ori $23, $31, 0xfffa
sub $23, $31, $23
ori $24, $23, 0xfffd
lui $22, 0xfffe
lui $22, 0xfffb
beq $22, $31, label216
add $23, $22, $31
label217:
ori $23, $24, 0xfffd
beq $24, $31, label218
nop
label219:
nop
beq $24, $23, label220
ori $31, $24, 0xfffb
label221:
nop
nop
jal jump116
sw $31, 0($0)
ori $31, $22, 0xfffa
add $24, $23, $23
ori $31, $24, 0xfffd
beq $31, $23, label222
nop
label223:
ori $22, $24, 0xfffb
ori $24, $24, 0xfffa
sub $23, $24, $22
sub $31, $31, $22
nop
nop
add $22, $24, $23
add $22, $24, $24
beq $31, $23, label224
nop
label225:
ori $22, $22, 0xfffd
ori $31, $23, 0xfffa
ori $6, $5, 0xfffc
beq $6, $5, label226
nop
label227:
lui $7, 0xfffc
nop
lui $6, 0xfffd
nop
jal jump117
sw $31, 0($0)
add $5, $5, $6
beq $5, $31, label228
add $6, $5, $31
label229:
ori $5, $7, 0xfffb
sub $5, $7, $5
lui $7, 0xfffd
jal jump118
sw $31, 0($0)
add $31, $6, $7
jal jump119
sw $31, 0($0)
add $31, $7, $5
sub $31, $5, $7
nop
sub $5, $6, $6
sub $7, $5, $31
ori $5, $5, 0xfffe
lui $5, 0xfffe
beq $5, $7, label230
nop
label231:
ori $31, $31, 0xfffe
jal jump120
sw $31, 0($0)
beq $7, $6, label232
nop
label233:
nop
add $6, $6, $5
jal jump121
sw $31, 0($0)
lui $5, 0xfffc
add $6, $7, $7
ori $6, $7, 0xfffd
beq $7, $5, label234
nop
label235:
lui $6, 0xfffc
beq $5, $5, label236
nop
label237:
ori $31, $31, 0xfffd
jal jump122
sw $31, 0($0)
lui $5, 0xffff
sub $7, $5, $31
lui $5, 0xfffe
sub $6, $5, $31
nop
jal jump123
lui $1, 0xffff
lui $5, 0xfffb
sub $6, $31, $5
jal jump124
lui $31, 0
ori $31, $5, 0xfffa
lui $7, 0xfffb
sub $7, $6, $5
ori $7, $31, 0xffff
jal jump125
lui $31, 0
beq $5, $5, label238
nop
label239:
sub $7, $5, $31
ori $5, $5, 0xfffa
lui $5, 0xfffb
lui $31, 0xfffa
jal jump126
lui $1, 0xffff
sub $6, $5, $31
jal jump127
lui $31, 0
ori $31, $7, 0xfffa
ori $6, $6, 0xfffd
ori $31, $7, 0xffff
lui $6, 0xfffc
nop
ori $5, $5, 0xfffc
lui $5, 0xfffa
sub $5, $31, $5
nop
jal jump128
lui $31, 0
sub $5, $6, $7
lui $7, 0xffff
jal jump129
sw $31, 0($0)
add $6, $5, $7
nop
ori $7, $5, 0xfffb
ori $5, $31, 0xfffe
jal jump130
lui $31, 0
sub $5, $6, $5
jal jump131
lui $31, 0
sub $31, $7, $7
ori $31, $5, 0xfffa
nop
ori $31, $31, 0xffff
lui $7, 0xfffd
jal jump132
lui $1, 0xffff
jal jump133
lui $1, 0xffff
sub $6, $7, $7
ori $6, $5, 0xfffc
beq $31, $6, label240
nop
label241:
lui $7, 0xfffa
ori $5, $7, 0xfffa
add $7, $7, $6
jal jump134
lui $1, 0xffff
beq $7, $6, label242
nop
label243:
nop
sub $31, $5, $6
beq $31, $31, label244
nop
label245:
add $7, $7, $6
jal jump135
lui $1, 0xffff
sub $7, $5, $6
ori $8, $6, 0xffff
jal jump136
sw $31, 0($0)
add $31, $6, $8
jal jump137
lui $1, 0xffff
jal jump138
sw $31, 0($0)
beq $8, $7, label246
nop
label247:
nop
lui $8, 0xffff
sub $7, $7, $8
beq $31, $8, label248
nop
label249:
beq $6, $31, label250
nop
label251:
sub $31, $8, $6
add $31, $31, $31
ori $8, $6, 0xfffb
sub $8, $6, $6
lui $7, 0xfffc
beq $8, $8, label252
sub $7, $8, $8
label253:
sub $6, $7, $7
sub $31, $31, $6
nop
nop
beq $6, $8, label254
sw $8, 8408($6)
label255:
ori $6, $8, 0xfffe
jal jump139
lui $31, 0
jal jump140
lui $31, 0
ori $31, $6, 0xfffa
jal jump141
sw $31, 0($0)
lui $6, 0xfffc
jal jump142
sw $31, 0($0)
sub $8, $6, $8
lui $8, 0xfffd
sub $31, $8, $6
ori $8, $8, 0xfffa
beq $31, $31, label256
nop
label257:
lui $7, 0xfffc
lui $6, 0xfffa
ori $31, $6, 0xfffd
ori $31, $6, 0xffff
lui $8, 0xfffc
beq $31, $6, label258
nop
label259:
add $8, $6, $8
ori $31, $7, 0xfffd
sub $6, $6, $6
beq $7, $6, label260
nop
label261:
ori $8, $6, 0xfffb
jal jump143
lui $31, 0
beq $8, $31, label262
nop
label263:
jal jump144
lui $1, 0xffff
ori $8, $31, 0xfffe
sub $6, $31, $7
nop
ori $12, $31, 0xfffc
jal jump145
lui $31, 0
nop
add $11, $12, $31
ori $11, $11, 0xfffc
beq $31, $31, label264
ori $11, $31, 0xfffc
label265:
nop
add $31, $11, $31
nop
ori $12, $12, 0xfffc
jal jump146
sw $31, 0($0)
jal jump147
sw $31, 0($0)
ori $12, $13, 0xfffe
sub $31, $31, $31
ori $12, $13, 0xffff
ori $11, $11, 0xfffa
add $12, $31, $11
sub $13, $11, $11
ori $13, $13, 0xffff
add $31, $13, $11
nop
nop
jal jump148
lui $31, 0
nop
add $12, $13, $13
add $12, $12, $13
beq $13, $12, label266
nop
label267:
lui $12, 0xffff
ori $12, $11, 0xffff
beq $11, $31, label268
nop
label269:
lui $12, 0xfffd
beq $12, $13, label270
nop
label271:
nop
add $12, $13, $13
beq $12, $11, label272
nop
label273:
jal jump149
lui $1, 0xffff
lui $31, 0xfffb
sub $11, $13, $11
add $11, $13, $11
sub $31, $12, $11
add $13, $13, $31
ori $31, $12, 0xfffb
jal jump150
lui $31, 0
ori $12, $12, 0xfffa
beq $11, $12, label274
nop
label275:
add $31, $11, $13
sub $11, $12, $31
ori $12, $12, 0xfffe
nop
beq $22, $20, label276
nop
label277:
lui $22, 0xfffb
add $31, $22, $31
add $31, $20, $22
jal jump151
sw $31, 0($0)
beq $22, $20, label278
nop
label279:
beq $21, $31, label280
nop
label281:
jal jump152
lui $31, 0
sub $20, $21, $21
lui $31, 0xfffc
jal jump153
sw $31, 0($0)
lui $21, 0xfffe
add $22, $22, $31
add $31, $21, $20
beq $21, $21, label282
sub $22, $21, $21
label283:
lui $31, 0xffff
jal jump154
lui $31, 0
jal jump155
lui $1, 0xffff
lui $22, 0xfffc
jal jump156
sw $31, 0($0)
jal jump157
lui $1, 0xffff
sub $21, $31, $22
beq $22, $21, label284
nop
label285:
lui $20, 0xfffe
lui $21, 0xfffb
nop
ori $21, $31, 0xffff
sub $21, $31, $31
sub $31, $31, $31
jal jump158
lui $31, 0
add $31, $31, $22
jal jump159
lui $31, 0
add $31, $31, $22
add $22, $31, $20
add $21, $31, $21
beq $22, $31, label286
nop
label287:
beq $22, $22, label288
add $21, $22, $22
label289:
add $21, $31, $21
nop
jal jump160
lui $31, 0
lui $22, 0xfffa
lui $22, 0xfffc
nop
lui $21, 0xfffc
ori $31, $20, 0xfffc
add $22, $21, $31
lui $21, 0xfffd
jal jump161
lui $31, 0
lui $21, 0xfffc
nop
lui $24, 0xfffc
nop
jal jump162
sw $31, 0($0)
ori $24, $25, 0xfffb
lui $31, 0xfffb
sub $26, $24, $25
add $31, $25, $24
lui $31, 0xfffc
lui $24, 0xfffa
lui $24, 0xfffc
sub $26, $31, $26
add $31, $24, $31
nop
nop
beq $31, $25, label290
nop
label291:
sub $26, $26, $25
ori $25, $26, 0xfffe
jal jump163
lui $31, 0
jal jump164
sw $31, 0($0)
lui $26, 0xfffd
ori $25, $24, 0xfffc
sub $26, $24, $26
beq $24, $25, label292
nop
label293:
jal jump165
lui $31, 0
beq $31, $26, label294
nop
label295:
beq $31, $31, label296
nop
label297:
sub $26, $24, $24
beq $24, $26, label298
nop
label299:
lui $31, 0xfffe
add $24, $25, $26
add $26, $26, $24
add $26, $24, $31
jal jump166
sw $31, 0($0)
sub $26, $24, $24
lui $26, 0xfffc
lui $24, 0xfffd
lui $24, 0xfffd
jal jump167
lui $1, 0xffff
add $25, $26, $26
nop
beq $31, $26, label300
nop
label301:
nop
lui $25, 0xfffa
sub $25, $24, $26
nop
add $26, $31, $31
jal jump168
lui $31, 0
lui $31, 0xfffd
lui $25, 0xfffa
sub $31, $25, $24
beq $0, $0, end
nop
label0:
beq $8, $10, label1
lui $31, 0xffff
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $9
label2:
beq $10, $10, label3
nop
label4:
beq $31, $10, label5
nop
label6:
beq $10, $9, label7
nop
jump1:
ori $31, $31, 12404
jr $31
nop
label8:
beq $8, $9, label9
nop
label10:
beq $8, $10, label11
nop
label12:
beq $8, $31, label13
nop
label14:
beq $8, $8, label15
sw $8, 4556($8)
label16:
beq $9, $8, label17
nop
label18:
beq $9, $10, label19
nop
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump3:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffd
label20:
beq $10, $31, label21
nop
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $9, $10, $31
label22:
beq $9, $9, label23
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label24:
beq $8, $9, label25
nop
jump6:
lw $31, 0($0)
jr $31
lui $9, 0xfffc
jump7:
lw $31, 0($0)
jr $31
sub $9, $7, $8
jump8:
ori $31, $31, 12616
jr $31
ori $8, $31, 0xffff
jump9:
ori $31, $31, 12632
jr $31
nop
label26:
beq $9, $8, label27
sw $8, 10964($9)
label28:
beq $9, $8, label29
ori $7, $9, 0xfffe
label30:
beq $31, $9, label31
nop
label32:
beq $9, $7, label33
nop
jump10:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump11:
ori $31, $31, 12712
jr $31
nop
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $9
label34:
beq $31, $7, label35
nop
jump13:
lw $31, 0($0)
jr $31
nop
jump14:
ori $31, $31, 12796
jr $31
nop
jump15:
lw $31, 0($0)
jr $31
sub $27, $31, $31
label36:
beq $29, $31, label37
nop
jump16:
ori $31, $31, 12868
jr $31
nop
label38:
beq $29, $28, label39
nop
jump17:
ori $31, $31, 12904
jr $31
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label40:
beq $28, $31, label41
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label42:
beq $27, $29, label43
nop
jump21:
lw $31, 0($0)
jr $31
ori $29, $27, 0xfffc
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $28, $31, 0xfffe
label44:
beq $31, $27, label45
nop
label46:
beq $28, $31, label47
nop
jump23:
ori $31, $31, 13040
jr $31
sub $29, $28, $28
jump24:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $28, $28
label48:
beq $28, $29, label49
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $28, 0xfffc
label50:
beq $31, $29, label51
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $16, $17
label52:
beq $16, $16, label53
ori $17, $16, 0xfffe
jump27:
ori $31, $31, 13144
jr $31
add $17, $16, $16
jump28:
ori $31, $31, 13180
jr $31
add $16, $31, $16
jump29:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label54:
beq $18, $17, label55
nop
jump30:
ori $31, $31, 13216
jr $31
sub $17, $16, $16
label56:
beq $16, $17, label57
nop
label58:
beq $17, $31, label59
add $16, $17, $31
label60:
beq $17, $16, label61
lui $18, 0xfffb
label62:
beq $18, $18, label63
ori $31, $18, 0xfffe
jump31:
lw $31, 0($0)
jr $31
lui $16, 0xfffa
jump32:
lw $31, 0($0)
jr $31
sub $18, $16, $17
label64:
beq $31, $17, label65
nop
label66:
beq $27, $25, label67
nop
label68:
beq $27, $31, label69
nop
jump33:
ori $31, $31, 13392
jr $31
nop
jump34:
lw $31, 0($0)
jr $31
add $25, $26, $26
jump35:
ori $31, $31, 13440
jr $31
sub $25, $26, $31
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
add $27, $26, $25
label70:
beq $26, $27, label71
nop
label72:
beq $31, $25, label73
nop
label74:
beq $27, $27, label75
lui $31, 0xfffc
label76:
beq $27, $31, label77
nop
jump38:
lw $31, 0($0)
jr $31
nop
label78:
beq $26, $25, label79
nop
jump39:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
jump40:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump41:
ori $31, $31, 13616
jr $31
lui $22, 0xffff
label80:
beq $31, $31, label81
lui $21, 0xffff
label82:
beq $31, $23, label83
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffa
label84:
beq $23, $21, label85
nop
label86:
beq $31, $22, label87
nop
jump43:
lw $31, 0($0)
jr $31
sub $22, $21, $21
label88:
beq $21, $21, label89
sub $22, $21, $21
jump44:
ori $31, $31, 13736
jr $31
nop
label90:
beq $23, $21, label91
nop
label92:
beq $22, $31, label93
nop
label94:
beq $22, $21, label95
nop
jump45:
lw $31, 0($0)
jr $31
nop
jump46:
ori $31, $31, 13820
jr $31
ori $31, $23, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $21, 0xfffc
label96:
beq $21, $21, label97
lui $31, 0xfffb
label98:
beq $23, $31, label99
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $23, $22
jump49:
lw $31, 0($0)
jr $31
sub $23, $22, $22
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $31, 5752($22)
jump51:
lw $31, 0($0)
jr $31
sub $17, $17, $31
label100:
beq $16, $16, label101
nop
jump52:
ori $31, $31, 13944
jr $31
lui $16, 0xfffb
jump53:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label102:
beq $31, $17, label103
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $17, $16, $17
jump55:
ori $31, $31, 14008
jr $31
nop
label104:
beq $16, $16, label105
nop
jump56:
lw $31, 0($0)
jr $31
lui $17, 0xfffc
jump57:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xffff
label106:
beq $17, $31, label107
nop
label108:
beq $31, $31, label109
nop
jump59:
lw $31, 0($0)
jr $31
ori $18, $16, 0xfffc
label110:
beq $31, $25, label111
nop
jump60:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffe
label112:
beq $24, $31, label113
nop
jump61:
ori $31, $31, 14196
jr $31
sub $26, $31, $25
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $24
label114:
beq $26, $31, label115
nop
jump63:
ori $31, $31, 14240
jr $31
ori $24, $25, 0xfffa
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $24, $25, $25
label116:
beq $24, $24, label117
lui $25, 0xfffb
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $26
label118:
beq $25, $26, label119
nop
label120:
beq $31, $26, label121
nop
label122:
beq $25, $26, label123
nop
jump67:
ori $31, $31, 14388
jr $31
lui $24, 0xfffc
label124:
beq $26, $24, label125
nop
label126:
beq $24, $31, label127
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $12, $12, $12
label128:
beq $31, $12, label129
nop
label130:
beq $10, $11, label131
nop
label132:
beq $12, $10, label133
nop
label134:
beq $11, $31, label135
nop
jump69:
ori $31, $31, 14504
jr $31
lui $11, 0xffff
label136:
beq $31, $31, label137
sub $10, $31, $31
label138:
beq $12, $31, label139
nop
label140:
beq $11, $12, label141
nop
label142:
beq $12, $31, label143
nop
jump70:
lw $31, 0($0)
jr $31
sub $12, $10, $12
jump71:
ori $31, $31, 14560
jr $31
lui $12, 0xfffa
jump72:
lw $31, 0($0)
jr $31
add $11, $31, $12
jump73:
lw $31, 0($0)
jr $31
ori $11, $11, 0xffff
jump74:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump75:
lw $31, 0($0)
jr $31
sub $12, $11, $10
jump76:
ori $31, $31, 14624
jr $31
nop
label144:
beq $10, $10, label145
sub $11, $10, $10
label146:
beq $11, $12, label147
nop
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14696
jr $31
add $11, $11, $12
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $31, $31
label148:
beq $18, $18, label149
nop
jump80:
lw $31, 0($0)
jr $31
ori $19, $18, 0xfffc
label150:
beq $31, $20, label151
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
jump83:
lw $31, 0($0)
jr $31
sub $19, $20, $31
jump84:
lw $31, 0($0)
jr $31
sub $19, $31, $20
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $19, $18
label152:
beq $18, $19, label153
nop
jump86:
ori $31, $31, 14876
jr $31
add $20, $31, $31
label154:
beq $20, $31, label155
nop
label156:
beq $31, $18, label157
nop
label158:
beq $31, $31, label159
nop
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xfffd
label160:
beq $31, $18, label161
nop
label162:
beq $2, $0, label163
lw $31, 1048($2)
jump88:
lw $31, 0($0)
jr $31
sub $31, $2, $31
label164:
beq $31, $2, label165
nop
label166:
beq $0, $2, label167
nop
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $0
label168:
beq $31, $0, label169
nop
label170:
beq $2, $2, label171
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $2, $31, label173
nop
label174:
beq $31, $0, label175
nop
label176:
beq $31, $2, label177
nop
jump91:
lw $31, 0($0)
jr $31
sub $0, $2, $2
jump92:
lw $31, 0($0)
jr $31
nop
jump93:
ori $31, $31, 15224
jr $31
lui $11, 0xffff
jump94:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label178:
beq $11, $12, label179
nop
label180:
beq $12, $31, label181
nop
label182:
beq $13, $13, label183
lw $12, 9864($13)
label184:
beq $12, $11, label185
nop
jump95:
lw $31, 0($0)
jr $31
add $31, $13, $11
label186:
beq $31, $13, label187
nop
jump96:
lw $31, 0($0)
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
ori $13, $13, 0xfffd
label188:
beq $31, $31, label189
nop
label190:
beq $13, $11, label191
nop
label192:
beq $31, $13, label193
nop
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump99:
lw $31, 0($0)
jr $31
add $15, $31, $14
label194:
beq $31, $15, label195
nop
jump100:
ori $31, $31, 15512
jr $31
sub $15, $13, $31
jump101:
ori $31, $31, 15536
jr $31
ori $31, $15, 0xffff
jump102:
lw $31, 0($0)
jr $31
add $13, $13, $13
label196:
beq $15, $31, label197
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $31, $14
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $14, $13
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $14, 0xfffc
label198:
beq $31, $15, label199
nop
label200:
beq $15, $15, label201
nop
label202:
beq $13, $15, label203
nop
label204:
beq $13, $14, label205
nop
jump107:
lw $31, 0($0)
jr $31
sub $13, $15, $15
jump108:
lw $31, 0($0)
jr $31
sw $13, 2208($13)
jump109:
ori $31, $31, 15736
jr $31
add $31, $14, $13
label206:
beq $22, $22, label207
add $31, $22, $22
label208:
beq $24, $23, label209
nop
label210:
beq $22, $31, label211
nop
label212:
beq $22, $23, label213
nop
jump110:
lw $31, 0($0)
jr $31
nop
jump111:
ori $31, $31, 15808
jr $31
sw $31, 10668($24)
label214:
beq $24, $24, label215
ori $23, $24, 0xfffa
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $23, $23, $23
jump113:
lw $31, 0($0)
jr $31
sw $22, 8788($23)
jump114:
lw $31, 0($0)
jr $31
add $22, $24, $24
jump115:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label216:
beq $22, $31, label217
add $23, $22, $31
label218:
beq $24, $31, label219
nop
label220:
beq $24, $23, label221
ori $31, $24, 0xfffa
jump116:
lw $31, 0($0)
jr $31
ori $31, $22, 0xfffd
label222:
beq $31, $23, label223
nop
label224:
beq $31, $23, label225
nop
label226:
beq $6, $5, label227
nop
jump117:
lw $31, 0($0)
jr $31
add $6, $5, $31
label228:
beq $5, $31, label229
lw $6, -7468($5)
jump118:
lw $31, 0($0)
jr $31
ori $31, $7, 0xfffa
jump119:
lw $31, 0($0)
jr $31
sub $31, $7, $31
label230:
beq $5, $7, label231
nop
jump120:
lw $31, 0($0)
jr $31
nop
label232:
beq $7, $6, label233
nop
jump121:
lw $31, 0($0)
jr $31
sub $31, $6, $31
label234:
beq $7, $5, label235
nop
label236:
beq $5, $5, label237
ori $31, $5, 0xfffb
jump122:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffc
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $31, $31, 16244
jr $31
sub $6, $7, $5
jump125:
ori $31, $31, 16268
jr $31
ori $7, $31, 0xfffe
label238:
beq $5, $5, label239
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $31
jump127:
ori $31, $31, 16312
jr $31
sub $31, $5, $5
jump128:
ori $31, $31, 16356
jr $31
lui $5, 0xfffd
jump129:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump130:
ori $31, $31, 16396
jr $31
add $5, $7, $6
jump131:
ori $31, $31, 16408
jr $31
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffe
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $5
label240:
beq $31, $6, label241
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $5, $31
label242:
beq $7, $6, label243
nop
label244:
beq $31, $31, label245
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $6, $31, $7
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $6, $31
jump138:
lw $31, 0($0)
jr $31
nop
label246:
beq $8, $7, label247
nop
label248:
beq $31, $8, label249
nop
label250:
beq $6, $31, label251
nop
label252:
beq $8, $8, label253
lui $7, 0xfffa
label254:
beq $6, $8, label255
nop
jump139:
ori $31, $31, 16652
jr $31
nop
jump140:
ori $31, $31, 16660
jr $31
ori $6, $7, 0xffff
jump141:
lw $31, 0($0)
jr $31
lw $7, 11780($8)
jump142:
lw $31, 0($0)
jr $31
sub $8, $8, $8
label256:
beq $31, $31, label257
nop
label258:
beq $31, $6, label259
nop
label260:
beq $7, $6, label261
nop
jump143:
ori $31, $31, 16768
jr $31
lw $7, 9324($6)
label262:
beq $8, $31, label263
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffe
jump145:
ori $31, $31, 16808
jr $31
nop
label264:
beq $31, $31, label265
sub $11, $31, $31
jump146:
lw $31, 0($0)
jr $31
lw $12, 3916($11)
jump147:
lw $31, 0($0)
jr $31
lw $13, 10172($11)
jump148:
ori $31, $31, 16908
jr $31
add $31, $31, $11
label266:
beq $13, $12, label267
nop
label268:
beq $11, $31, label269
nop
label270:
beq $12, $13, label271
nop
label272:
beq $12, $11, label273
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $13, $11, $11
jump150:
ori $31, $31, 17012
jr $31
sub $12, $13, $31
label274:
beq $11, $12, label275
nop
label276:
beq $22, $20, label277
nop
jump151:
lw $31, 0($0)
jr $31
nop
label278:
beq $22, $20, label279
nop
label280:
beq $21, $31, label281
nop
jump152:
ori $31, $31, 17092
jr $31
sub $31, $20, $21
jump153:
lw $31, 0($0)
jr $31
lui $22, 0xffff
label282:
beq $21, $21, label283
nop
jump154:
ori $31, $31, 17140
jr $31
add $20, $31, $31
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $22, 0xffff
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $20, -29476($20)
label284:
beq $22, $21, label285
nop
jump158:
ori $31, $31, 17212
jr $31
ori $20, $20, 0xffff
jump159:
ori $31, $31, 17224
jr $31
lui $22, 0xfffd
label286:
beq $22, $31, label287
nop
label288:
beq $22, $22, label289
nop
jump160:
ori $31, $31, 17268
jr $31
lui $31, 0xfffc
jump161:
ori $31, $31, 17304
jr $31
lui $21, 0xfffe
jump162:
lw $31, 0($0)
jr $31
sub $26, $24, $25
label290:
beq $31, $25, label291
nop
jump163:
ori $31, $31, 17396
jr $31
add $26, $31, $25
jump164:
lw $31, 0($0)
jr $31
ori $24, $24, 0xfffa
label292:
beq $24, $25, label293
nop
jump165:
ori $31, $31, 17432
jr $31
add $25, $26, $24
label294:
beq $31, $26, label295
nop
label296:
beq $31, $31, label297
nop
label298:
beq $24, $26, label299
nop
jump166:
lw $31, 0($0)
jr $31
nop
jump167:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $24, 0xfffa
label300:
beq $31, $26, label301
nop
jump168:
ori $31, $31, 17552
jr $31
sub $26, $26, $31
end:
