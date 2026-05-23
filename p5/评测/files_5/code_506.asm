nop
ori $23, $22, 0xfffb
sub $23, $21, $31
ori $23, $23, 0xfffb
jal jump0
sw $31, 0($0)
jal jump1
lui $31, 0
nop
sub $22, $22, $21
nop
add $21, $21, $22
ori $22, $22, 0xfffc
sub $21, $21, $21
jal jump2
sw $31, 0($0)
ori $23, $21, 0xffff
beq $23, $31, label0
nop
label1:
nop
add $21, $31, $22
add $23, $21, $21
beq $23, $22, label2
nop
label3:
ori $23, $22, 0xfffb
sub $21, $31, $22
lui $21, 0xfffa
sub $31, $22, $31
lui $22, 0xfffc
beq $23, $31, label4
nop
label5:
sub $21, $31, $21
jal jump3
lui $1, 0xffff
jal jump4
sw $31, 0($0)
lui $21, 0xfffc
ori $22, $31, 0xfffc
nop
ori $22, $23, 0xfffd
jal jump5
lui $31, 0
jal jump6
lui $31, 0
jal jump7
sw $31, 0($0)
nop
nop
jal jump8
lui $31, 0
add $31, $22, $23
sub $23, $21, $31
lui $31, 0xfffe
lui $23, 0xfffc
sub $22, $22, $31
sub $23, $31, $21
ori $21, $21, 0xffff
ori $21, $23, 0xfffa
jal jump9
lui $31, 0
add $21, $22, $22
lui $31, 0xfffe
ori $31, $31, 0xfffc
sub $10, $10, $10
ori $31, $11, 0xfffa
beq $11, $31, label6
nop
label7:
add $31, $11, $9
nop
add $9, $10, $10
jal jump10
lui $31, 0
add $10, $11, $31
ori $31, $31, 0xfffd
lui $11, 0xfffb
sub $9, $9, $10
lui $10, 0xfffd
beq $11, $11, label8
ori $9, $11, 0xfffd
label9:
ori $10, $11, 0xfffe
lui $11, 0xfffe
lui $10, 0xfffe
ori $11, $11, 0xfffc
add $9, $31, $31
jal jump11
lui $31, 0
nop
nop
beq $11, $10, label10
nop
label11:
beq $9, $11, label12
nop
label13:
jal jump12
sw $31, 0($0)
lui $10, 0xfffd
beq $31, $10, label14
nop
label15:
lui $9, 0xfffc
beq $9, $31, label16
nop
label17:
sub $10, $9, $31
jal jump13
lui $1, 0xffff
ori $31, $11, 0xffff
nop
sub $31, $11, $9
nop
jal jump14
lui $31, 0
beq $10, $11, label18
nop
label19:
lui $9, 0xffff
sub $9, $10, $10
jal jump15
lui $1, 0xffff
add $9, $31, $11
beq $11, $9, label20
nop
label21:
nop
beq $31, $31, label22
nop
label23:
add $10, $10, $31
ori $10, $31, 0xfffc
nop
add $11, $11, $9
nop
lui $9, 0xfffd
nop
jal jump16
lui $31, 0
beq $16, $16, label24
add $31, $16, $16
label25:
nop
ori $18, $18, 0xfffa
jal jump17
sw $31, 0($0)
sub $16, $16, $18
beq $16, $31, label26
nop
label27:
sub $16, $18, $31
add $16, $31, $16
sub $17, $17, $16
lui $16, 0xfffe
lui $31, 0xffff
add $31, $17, $18
lui $31, 0xfffd
ori $18, $31, 0xfffe
add $16, $17, $16
jal jump18
lui $1, 0xffff
nop
lui $31, 0xfffb
add $17, $17, $16
lui $31, 0xfffb
lui $18, 0xfffa
ori $31, $31, 0xfffa
nop
ori $18, $17, 0xfffa
jal jump19
sw $31, 0($0)
sub $18, $16, $31
add $17, $16, $17
add $17, $18, $18
ori $16, $18, 0xfffe
add $31, $31, $16
sub $18, $16, $16
lui $17, 0xfffd
nop
ori $31, $16, 0xfffb
ori $16, $17, 0xfffc
lui $18, 0xfffd
add $18, $17, $18
lui $16, 0xfffa
lui $16, 0xfffc
beq $18, $17, label28
nop
label29:
lui $31, 0xfffb
beq $18, $31, label30
nop
label31:
add $31, $17, $18
nop
lui $31, 0xfffd
jal jump20
sw $31, 0($0)
lui $31, 0xfffc
jal jump21
lui $31, 0
lui $18, 0xfffe
ori $11, $12, 0xfffa
ori $31, $11, 0xffff
beq $12, $11, label32
nop
label33:
ori $11, $13, 0xfffa
nop
ori $13, $31, 0xffff
jal jump22
lui $1, 0xffff
add $11, $31, $31
nop
beq $31, $13, label34
nop
label35:
ori $13, $11, 0xfffa
add $12, $12, $13
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
add $11, $12, $13
add $13, $12, $11
ori $31, $13, 0xfffc
add $13, $11, $11
jal jump25
lui $31, 0
ori $12, $11, 0xffff
lui $31, 0xffff
beq $31, $12, label36
nop
label37:
jal jump26
sw $31, 0($0)
sub $11, $31, $12
lui $31, 0xfffc
sub $11, $11, $11
beq $11, $11, label38
ori $12, $11, 0xfffc
label39:
add $13, $11, $13
nop
jal jump27
lui $31, 0
nop
jal jump28
lui $1, 0xffff
sub $13, $31, $13
beq $12, $31, label40
nop
label41:
ori $12, $12, 0xfffa
beq $11, $13, label42
nop
label43:
ori $11, $11, 0xfffc
add $13, $13, $13
jal jump29
lui $31, 0
sub $31, $31, $13
beq $12, $12, label44
add $11, $12, $12
label45:
beq $11, $13, label46
nop
label47:
beq $11, $11, label48
nop
label49:
jal jump30
lui $1, 0xffff
jal jump31
lui $31, 0
jal jump32
lui $31, 0
sub $12, $12, $31
sub $11, $12, $13
add $12, $31, $13
add $13, $12, $13
lui $20, 0xfffa
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
lui $31, 0xfffd
sub $22, $21, $22
ori $31, $20, 0xfffa
beq $20, $20, label50
add $21, $20, $20
label51:
ori $21, $21, 0xfffa
jal jump35
lui $31, 0
ori $20, $31, 0xffff
nop
sub $22, $21, $21
sub $31, $21, $20
jal jump36
sw $31, 0($0)
ori $21, $20, 0xfffb
jal jump37
lui $31, 0
sub $20, $31, $31
add $31, $31, $22
nop
sub $20, $31, $31
add $31, $31, $31
sub $21, $20, $31
jal jump38
lui $31, 0
sub $31, $31, $31
ori $20, $21, 0xfffc
lui $31, 0xfffe
beq $21, $21, label52
nop
label53:
jal jump39
lui $31, 0
add $31, $31, $20
jal jump40
sw $31, 0($0)
beq $20, $22, label54
nop
label55:
nop
lui $31, 0xfffa
lui $31, 0xffff
sub $31, $31, $22
lui $22, 0xffff
sub $20, $31, $31
lui $31, 0xfffe
add $20, $31, $20
add $31, $22, $22
sub $20, $21, $21
sub $21, $22, $22
jal jump41
lui $31, 0
ori $21, $20, 0xfffb
jal jump42
lui $1, 0xffff
sub $22, $31, $21
lui $22, 0xffff
beq $22, $20, label56
nop
label57:
beq $20, $31, label58
nop
label59:
sub $20, $31, $21
sub $26, $26, $24
sub $31, $24, $24
ori $24, $26, 0xfffe
beq $24, $26, label60
nop
label61:
beq $25, $25, label62
nop
label63:
lui $31, 0xfffc
sub $24, $25, $31
nop
nop
ori $31, $31, 0xfffb
lui $26, 0xfffb
add $24, $25, $25
nop
beq $26, $24, label64
nop
label65:
beq $25, $31, label66
nop
label67:
add $24, $26, $26
ori $25, $25, 0xffff
jal jump43
lui $31, 0
jal jump44
lui $31, 0
lui $24, 0xfffd
nop
lui $25, 0xfffe
beq $31, $26, label68
nop
label69:
jal jump45
lui $1, 0xffff
nop
jal jump46
lui $31, 0
add $26, $31, $25
sub $31, $25, $24
ori $25, $26, 0xfffe
jal jump47
lui $1, 0xffff
nop
jal jump48
lui $1, 0xffff
lui $25, 0xfffd
nop
jal jump49
lui $1, 0xffff
beq $31, $26, label70
nop
label71:
add $25, $31, $25
ori $25, $31, 0xfffb
jal jump50
sw $31, 0($0)
add $31, $26, $25
ori $31, $31, 0xfffd
beq $31, $25, label72
nop
label73:
nop
sub $25, $25, $24
add $31, $26, $24
sub $26, $25, $25
add $26, $24, $25
nop
beq $24, $26, label74
nop
label75:
jal jump51
lui $1, 0xffff
jal jump52
lui $1, 0xffff
beq $22, $24, label76
nop
label77:
add $24, $22, $23
sub $31, $22, $22
ori $31, $23, 0xfffd
ori $24, $24, 0xfffa
beq $22, $24, label78
nop
label79:
sub $24, $23, $31
ori $22, $22, 0xfffe
lui $24, 0xfffa
beq $22, $31, label80
nop
label81:
nop
jal jump53
lui $31, 0
sub $24, $22, $31
jal jump54
lui $1, 0xffff
nop
beq $24, $24, label82
lui $31, 0xfffd
label83:
beq $31, $22, label84
nop
label85:
jal jump55
sw $31, 0($0)
beq $22, $23, label86
nop
label87:
add $23, $24, $23
jal jump56
lui $31, 0
jal jump57
lui $31, 0
jal jump58
lui $31, 0
nop
beq $22, $24, label88
nop
label89:
jal jump59
sw $31, 0($0)
add $24, $31, $22
jal jump60
lui $31, 0
add $23, $22, $24
jal jump61
lui $1, 0xffff
nop
sub $22, $22, $24
beq $31, $24, label90
nop
label91:
jal jump62
lui $1, 0xffff
jal jump63
lui $1, 0xffff
ori $31, $22, 0xfffa
sub $23, $31, $22
ori $23, $24, 0xfffb
sub $24, $24, $23
jal jump64
lui $31, 0
sub $24, $22, $22
beq $22, $31, label92
nop
label93:
jal jump65
lui $1, 0xffff
lui $31, 0xfffc
beq $31, $23, label94
nop
label95:
beq $23, $31, label96
nop
label97:
ori $31, $24, 0xfffc
ori $24, $23, 0xfffd
beq $24, $22, label98
nop
label99:
nop
sub $31, $8, $8
jal jump66
lui $1, 0xffff
beq $8, $31, label100
nop
label101:
add $8, $31, $31
ori $31, $10, 0xfffb
sub $31, $9, $8
lui $31, 0xffff
ori $9, $31, 0xfffc
ori $10, $31, 0xfffe
sub $8, $9, $31
jal jump67
lui $31, 0
add $8, $9, $10
ori $10, $8, 0xfffa
add $31, $10, $8
lui $9, 0xfffa
lui $9, 0xfffe
jal jump68
sw $31, 0($0)
nop
add $8, $31, $8
lui $10, 0xfffa
sub $9, $31, $8
add $31, $8, $9
add $10, $9, $31
beq $10, $10, label102
lui $31, 0xfffd
label103:
ori $9, $8, 0xfffc
add $9, $31, $31
beq $8, $8, label104
sw $8, -9098($8)
label105:
beq $9, $10, label106
nop
label107:
nop
lui $9, 0xfffb
jal jump69
lui $1, 0xffff
sub $8, $10, $9
beq $31, $10, label108
nop
label109:
sub $10, $10, $10
nop
nop
lui $8, 0xfffd
add $9, $8, $31
beq $31, $31, label110
add $8, $31, $31
label111:
sub $9, $31, $8
ori $31, $9, 0xfffa
lui $10, 0xffff
nop
jal jump70
sw $31, 0($0)
nop
lui $8, 0xfffa
ori $8, $9, 0xfffd
beq $31, $9, label112
nop
label113:
nop
beq $31, $8, label114
nop
label115:
sub $8, $9, $8
jal jump71
lui $31, 0
lui $31, 0xffff
add $9, $7, $7
jal jump72
sw $31, 0($0)
add $9, $8, $7
nop
sub $31, $7, $8
beq $9, $7, label116
nop
label117:
lui $7, 0xfffc
sub $8, $7, $31
ori $8, $8, 0xfffc
add $31, $8, $8
beq $8, $8, label118
lui $9, 0xffff
label119:
beq $9, $9, label120
sub $7, $9, $9
label121:
nop
sub $8, $8, $31
add $7, $31, $7
ori $7, $8, 0xffff
sub $31, $31, $31
lui $9, 0xfffc
beq $9, $9, label122
nop
label123:
nop
ori $9, $31, 0xfffb
beq $7, $31, label124
nop
label125:
ori $9, $31, 0xffff
ori $9, $8, 0xfffd
nop
beq $9, $31, label126
nop
label127:
jal jump73
lui $31, 0
jal jump74
sw $31, 0($0)
lui $9, 0xfffd
jal jump75
lui $31, 0
beq $31, $8, label128
nop
label129:
beq $7, $8, label130
nop
label131:
jal jump76
lui $1, 0xffff
jal jump77
lui $31, 0
lui $8, 0xfffc
sub $31, $31, $31
lui $7, 0xfffd
beq $7, $7, label132
nop
label133:
lui $31, 0xfffd
add $7, $8, $7
add $8, $7, $7
beq $7, $7, label134
add $31, $7, $7
label135:
lui $31, 0xfffe
sub $31, $31, $8
ori $9, $31, 0xfffc
jal jump78
lui $1, 0xffff
sub $18, $20, $31
beq $20, $31, label136
nop
label137:
lui $18, 0xfffa
lui $20, 0xfffe
nop
lui $18, 0xfffd
add $18, $19, $19
beq $19, $20, label138
nop
label139:
sub $18, $20, $20
beq $18, $18, label140
sub $31, $18, $18
label141:
ori $19, $31, 0xfffa
ori $19, $31, 0xfffc
ori $19, $20, 0xfffe
beq $19, $18, label142
nop
label143:
jal jump79
lui $1, 0xffff
sub $19, $20, $20
jal jump80
sw $31, 0($0)
beq $18, $20, label144
nop
label145:
jal jump81
lui $1, 0xffff
beq $31, $31, label146
nop
label147:
add $18, $31, $19
nop
jal jump82
sw $31, 0($0)
beq $31, $18, label148
nop
label149:
sub $31, $18, $18
lui $20, 0xfffd
jal jump83
lui $1, 0xffff
sub $19, $19, $31
beq $19, $18, label150
nop
label151:
jal jump84
lui $31, 0
jal jump85
lui $31, 0
beq $31, $18, label152
nop
label153:
add $19, $31, $18
sub $20, $19, $19
jal jump86
sw $31, 0($0)
ori $31, $19, 0xfffb
nop
nop
add $19, $18, $18
sub $18, $20, $18
jal jump87
lui $31, 0
ori $18, $20, 0xfffe
ori $20, $31, 0xfffc
ori $18, $31, 0xfffb
add $19, $31, $20
sub $31, $18, $19
add $31, $31, $20
add $19, $18, $31
sub $18, $19, $20
nop
lui $31, 0xfffe
jal jump88
sw $31, 0($0)
sub $7, $8, $8
beq $31, $6, label154
nop
label155:
jal jump89
lui $31, 0
jal jump90
lui $31, 0
ori $7, $31, 0xfffd
add $8, $6, $7
beq $6, $6, label156
lui $7, 0xfffb
label157:
add $6, $7, $7
lui $7, 0xfffd
beq $7, $6, label158
nop
label159:
lui $31, 0xfffd
lui $6, 0xfffe
lui $8, 0xfffd
beq $8, $6, label160
nop
label161:
beq $7, $6, label162
nop
label163:
beq $7, $8, label164
nop
label165:
jal jump91
sw $31, 0($0)
ori $6, $6, 0xfffa
lui $7, 0xfffe
sub $7, $8, $8
nop
lui $8, 0xfffb
add $31, $7, $7
nop
beq $6, $31, label166
nop
label167:
ori $31, $8, 0xfffa
jal jump92
lui $1, 0xffff
add $31, $6, $6
ori $8, $8, 0xfffc
beq $7, $31, label168
nop
label169:
jal jump93
sw $31, 0($0)
add $7, $31, $8
nop
ori $7, $7, 0xffff
jal jump94
lui $31, 0
nop
beq $31, $6, label170
nop
label171:
beq $31, $6, label172
nop
label173:
add $31, $7, $6
beq $6, $6, label174
sub $7, $6, $6
label175:
jal jump95
lui $1, 0xffff
beq $8, $8, label176
nop
label177:
lui $8, 0xfffa
nop
ori $31, $6, 0xfffe
lui $8, 0xfffe
beq $8, $31, label178
nop
label179:
ori $31, $6, 0xfffd
nop
beq $27, $27, label180
lw $28, 8048($27)
label181:
jal jump96
lui $1, 0xffff
jal jump97
lui $1, 0xffff
beq $27, $28, label182
nop
label183:
ori $27, $28, 0xfffe
jal jump98
lui $31, 0
lui $26, 0xfffd
beq $27, $28, label184
nop
label185:
ori $26, $31, 0xfffc
nop
nop
jal jump99
sw $31, 0($0)
lui $28, 0xfffd
jal jump100
lui $31, 0
add $31, $26, $31
ori $28, $31, 0xfffd
nop
lui $28, 0xfffe
lui $27, 0xfffc
nop
add $28, $28, $27
beq $27, $27, label186
add $26, $27, $27
label187:
ori $26, $26, 0xffff
add $27, $28, $31
nop
jal jump101
lui $1, 0xffff
lui $28, 0xfffb
ori $31, $26, 0xfffc
ori $27, $26, 0xffff
sub $27, $26, $31
add $27, $31, $31
beq $26, $26, label188
nop
label189:
lui $31, 0xfffe
add $27, $28, $28
lui $28, 0xfffc
lui $27, 0xfffb
ori $28, $31, 0xfffa
sub $26, $26, $28
nop
jal jump102
lui $31, 0
ori $28, $28, 0xffff
beq $31, $31, label190
add $28, $31, $31
label191:
beq $26, $28, label192
nop
label193:
nop
sub $28, $28, $26
ori $28, $28, 0xfffd
nop
jal jump103
sw $31, 0($0)
nop
add $13, $31, $12
ori $14, $12, 0xfffc
ori $31, $31, 0xfffb
nop
beq $31, $14, label194
nop
label195:
ori $14, $31, 0xfffc
lui $14, 0xfffb
jal jump104
lui $1, 0xffff
sub $12, $13, $12
ori $13, $12, 0xfffc
beq $14, $13, label196
nop
label197:
ori $14, $13, 0xfffb
nop
add $13, $31, $13
nop
ori $12, $14, 0xfffe
jal jump105
lui $1, 0xffff
ori $13, $14, 0xfffd
beq $13, $31, label198
nop
label199:
lui $12, 0xfffc
beq $31, $13, label200
nop
label201:
add $13, $14, $31
sub $31, $13, $14
lui $31, 0xffff
ori $14, $12, 0xfffe
sub $31, $31, $31
jal jump106
lui $1, 0xffff
beq $13, $31, label202
nop
label203:
sub $12, $13, $31
sub $12, $12, $13
sub $14, $14, $13
ori $12, $13, 0xffff
ori $14, $31, 0xfffc
ori $31, $13, 0xfffd
jal jump107
sw $31, 0($0)
jal jump108
lui $1, 0xffff
nop
sub $12, $14, $12
lui $13, 0xfffa
jal jump109
lui $31, 0
jal jump110
sw $31, 0($0)
add $14, $31, $13
beq $14, $31, label204
nop
label205:
lui $31, 0xffff
jal jump111
lui $31, 0
lui $31, 0xfffa
lui $14, 0xfffb
lui $31, 0xfffb
sub $31, $31, $12
beq $14, $12, label206
nop
label207:
add $31, $9, $8
ori $8, $31, 0xfffa
ori $31, $10, 0xfffc
beq $8, $8, label208
nop
label209:
ori $9, $31, 0xffff
ori $10, $8, 0xfffa
sub $9, $8, $9
add $8, $9, $9
add $8, $9, $9
jal jump112
lui $31, 0
ori $9, $8, 0xfffe
beq $8, $31, label210
nop
label211:
add $31, $31, $9
jal jump113
lui $1, 0xffff
beq $9, $31, label212
nop
label213:
sub $31, $31, $31
beq $10, $9, label214
nop
label215:
lui $31, 0xfffa
lui $8, 0xfffb
nop
add $10, $31, $31
nop
nop
add $31, $9, $9
beq $8, $10, label216
nop
label217:
beq $31, $8, label218
nop
label219:
sub $8, $8, $8
add $31, $31, $31
ori $10, $10, 0xffff
add $31, $9, $10
add $8, $9, $8
jal jump114
lui $31, 0
lui $10, 0xfffe
sub $31, $8, $8
add $8, $8, $10
beq $31, $31, label220
lw $10, 8144($31)
label221:
ori $10, $10, 0xfffa
beq $10, $8, label222
nop
label223:
sub $10, $10, $8
sub $31, $10, $9
ori $31, $8, 0xfffa
jal jump115
lui $1, 0xffff
add $9, $8, $31
nop
nop
ori $10, $8, 0xfffe
jal jump116
sw $31, 0($0)
beq $9, $8, label224
nop
label225:
jal jump117
lui $31, 0
beq $8, $9, label226
nop
label227:
beq $6, $8, label228
nop
label229:
ori $7, $8, 0xfffe
beq $31, $8, label230
nop
label231:
add $7, $7, $6
ori $31, $8, 0xffff
nop
beq $8, $6, label232
nop
label233:
lui $6, 0xfffb
lui $31, 0xfffe
lui $8, 0xfffe
beq $6, $7, label234
nop
label235:
lui $8, 0xfffc
ori $8, $8, 0xfffa
sub $7, $6, $7
ori $6, $6, 0xfffc
nop
ori $31, $8, 0xfffa
beq $7, $31, label236
nop
label237:
sub $31, $6, $31
lui $6, 0xfffb
beq $8, $8, label238
nop
label239:
ori $7, $6, 0xfffe
sub $7, $8, $6
sub $7, $6, $6
jal jump118
lui $1, 0xffff
sub $8, $31, $6
lui $6, 0xfffa
ori $7, $6, 0xfffb
jal jump119
lui $1, 0xffff
nop
sub $6, $6, $8
sub $8, $6, $7
jal jump120
lui $1, 0xffff
add $6, $31, $6
jal jump121
lui $1, 0xffff
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
nop
add $7, $8, $8
sub $31, $31, $7
beq $6, $7, label240
nop
label241:
add $8, $7, $6
lui $6, 0xfffd
jal jump124
lui $1, 0xffff
nop
sub $31, $6, $6
sub $8, $7, $8
add $6, $7, $6
sub $7, $31, $31
ori $31, $7, 0xfffe
beq $14, $31, label242
nop
label243:
jal jump125
sw $31, 0($0)
nop
beq $16, $16, label244
nop
label245:
jal jump126
lui $31, 0
ori $16, $14, 0xfffb
jal jump127
lui $1, 0xffff
beq $16, $14, label246
nop
label247:
ori $14, $15, 0xfffd
jal jump128
lui $31, 0
nop
ori $14, $31, 0xfffe
nop
beq $16, $31, label248
nop
label249:
jal jump129
sw $31, 0($0)
ori $16, $15, 0xfffa
add $16, $16, $31
sub $15, $16, $14
sub $16, $14, $16
lui $31, 0xfffa
ori $16, $15, 0xfffe
nop
jal jump130
lui $31, 0
beq $31, $14, label250
nop
label251:
ori $15, $14, 0xfffe
nop
jal jump131
lui $1, 0xffff
nop
ori $16, $31, 0xfffc
lui $16, 0xfffd
sub $16, $31, $15
nop
add $14, $31, $15
ori $16, $31, 0xfffd
ori $31, $31, 0xfffa
nop
nop
beq $31, $16, label252
nop
label253:
ori $16, $14, 0xfffd
beq $15, $31, label254
nop
label255:
lui $15, 0xfffd
sub $31, $31, $15
add $31, $31, $15
add $16, $31, $31
sub $31, $16, $31
ori $15, $31, 0xfffa
nop
nop
beq $31, $15, label256
ori $16, $31, 0xfffd
label257:
beq $14, $16, label258
nop
label259:
lui $31, 0xfffd
sub $4, $5, $5
ori $6, $5, 0xfffd
sub $31, $6, $31
sub $6, $31, $4
sub $31, $5, $6
nop
jal jump132
lui $1, 0xffff
beq $5, $31, label260
nop
label261:
nop
sub $4, $31, $31
nop
jal jump133
lui $1, 0xffff
lui $31, 0xfffd
jal jump134
lui $31, 0
beq $5, $5, label262
add $6, $5, $5
label263:
jal jump135
lui $1, 0xffff
lui $5, 0xfffa
sub $4, $31, $31
nop
sub $6, $4, $5
nop
sub $31, $5, $5
beq $6, $31, label264
nop
label265:
jal jump136
lui $1, 0xffff
ori $5, $6, 0xffff
ori $4, $31, 0xffff
add $5, $31, $31
ori $4, $6, 0xfffb
lui $5, 0xfffe
sub $5, $5, $31
add $5, $6, $6
beq $5, $31, label266
nop
label267:
lui $31, 0xfffe
add $31, $5, $5
add $4, $5, $31
add $4, $31, $4
nop
add $4, $5, $5
beq $5, $5, label268
nop
label269:
jal jump137
lui $1, 0xffff
nop
add $6, $5, $5
nop
add $6, $5, $4
add $31, $4, $6
jal jump138
sw $31, 0($0)
ori $5, $6, 0xfffe
sub $5, $5, $5
ori $5, $5, 0xfffd
sub $12, $11, $31
lui $12, 0xfffb
sub $12, $11, $12
ori $11, $31, 0xffff
lui $31, 0xfffd
sub $31, $12, $11
sub $12, $11, $11
beq $31, $11, label270
nop
label271:
add $10, $10, $12
beq $12, $11, label272
nop
label273:
lui $11, 0xfffc
jal jump139
sw $31, 0($0)
nop
sub $10, $12, $31
nop
jal jump140
lui $1, 0xffff
nop
jal jump141
sw $31, 0($0)
sub $12, $12, $12
sub $31, $11, $11
add $11, $31, $11
sub $11, $10, $12
ori $11, $31, 0xfffb
nop
beq $11, $12, label274
nop
label275:
add $31, $10, $12
sub $31, $12, $31
beq $10, $10, label276
ori $12, $10, 0xfffc
label277:
nop
nop
lui $11, 0xfffa
nop
jal jump142
lui $1, 0xffff
lui $11, 0xfffa
lui $31, 0xfffe
lui $12, 0xfffe
nop
jal jump143
sw $31, 0($0)
sub $31, $11, $31
nop
add $11, $10, $12
lui $12, 0xfffe
sub $11, $31, $12
beq $11, $11, label278
add $12, $11, $11
label279:
lui $10, 0xfffb
jal jump144
sw $31, 0($0)
ori $12, $31, 0xffff
nop
ori $10, $10, 0xfffb
nop
lui $6, 0xfffb
add $7, $5, $7
lui $5, 0xfffb
nop
nop
beq $6, $5, label280
nop
label281:
beq $6, $6, label282
nop
label283:
lui $7, 0xfffe
sub $31, $5, $5
jal jump145
sw $31, 0($0)
lui $31, 0xfffb
add $7, $31, $5
add $31, $7, $7
beq $6, $7, label284
nop
label285:
ori $6, $6, 0xfffb
beq $7, $5, label286
nop
label287:
ori $31, $7, 0xffff
ori $6, $31, 0xfffd
beq $6, $6, label288
ori $5, $6, 0xfffa
label289:
lui $6, 0xfffe
nop
lui $5, 0xffff
beq $5, $6, label290
nop
label291:
nop
ori $5, $7, 0xffff
sub $6, $31, $5
nop
nop
jal jump146
lui $1, 0xffff
jal jump147
lui $31, 0
nop
beq $31, $31, label292
sub $7, $31, $31
label293:
ori $7, $7, 0xfffb
nop
add $6, $6, $31
beq $6, $6, label294
sw $6, 5876($6)
label295:
jal jump148
lui $1, 0xffff
add $6, $6, $6
jal jump149
lui $1, 0xffff
jal jump150
lui $1, 0xffff
add $5, $6, $6
jal jump151
lui $31, 0
ori $31, $5, 0xffff
jal jump152
lui $1, 0xffff
add $5, $6, $7
jal jump153
sw $31, 0($0)
beq $6, $31, label296
nop
label297:
beq $7, $5, label298
nop
label299:
add $5, $6, $5
add $6, $5, $6
beq $18, $31, label300
nop
label301:
add $18, $19, $18
add $18, $31, $17
ori $18, $17, 0xfffe
add $31, $19, $31
lui $19, 0xfffa
sub $18, $31, $31
nop
sub $31, $31, $17
beq $31, $19, label302
nop
label303:
sub $18, $19, $31
add $19, $18, $19
lui $17, 0xffff
add $31, $18, $19
nop
sub $17, $18, $18
beq $17, $31, label304
nop
label305:
sub $18, $31, $19
add $18, $31, $31
ori $31, $31, 0xfffe
nop
sub $19, $18, $31
jal jump154
lui $1, 0xffff
beq $19, $17, label306
nop
label307:
jal jump155
lui $31, 0
nop
ori $31, $31, 0xffff
beq $31, $17, label308
nop
label309:
sub $17, $17, $19
nop
lui $31, 0xfffa
jal jump156
sw $31, 0($0)
jal jump157
sw $31, 0($0)
add $18, $31, $19
lui $18, 0xfffd
jal jump158
lui $1, 0xffff
nop
lui $17, 0xffff
ori $17, $17, 0xfffc
lui $31, 0xfffb
ori $18, $17, 0xfffb
beq $18, $18, label310
nop
label311:
nop
ori $19, $17, 0xfffc
lui $31, 0xfffc
nop
jal jump159
lui $1, 0xffff
ori $31, $18, 0xfffe
beq $17, $18, label312
nop
label313:
sub $31, $18, $18
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
sub $22, $23, $21
jump1:
ori $31, $31, 12316
jr $31
nop
jump2:
lw $31, 0($0)
jr $31
nop
label0:
beq $23, $31, label1
nop
label2:
beq $23, $22, label3
nop
label4:
beq $23, $31, label5
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
jump4:
lw $31, 0($0)
jr $31
add $21, $22, $31
jump5:
ori $31, $31, 12452
jr $31
ori $22, $22, 0xfffb
jump6:
ori $31, $31, 12460
jr $31
nop
jump7:
lw $31, 0($0)
jr $31
nop
jump8:
ori $31, $31, 12484
jr $31
add $21, $21, $23
jump9:
ori $31, $31, 12524
jr $31
nop
label6:
beq $11, $31, label7
nop
jump10:
ori $31, $31, 12572
jr $31
sub $11, $31, $11
label8:
beq $11, $11, label9
ori $9, $11, 0xffff
jump11:
ori $31, $31, 12628
jr $31
lui $31, 0xfffa
label10:
beq $11, $10, label11
nop
label12:
beq $9, $11, label13
nop
jump12:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label14:
beq $31, $10, label15
nop
label16:
beq $9, $31, label17
nop
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump14:
ori $31, $31, 12720
jr $31
ori $10, $31, 0xfffd
label18:
beq $10, $11, label19
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $11, $9, label21
nop
label22:
beq $31, $31, label23
nop
jump16:
ori $31, $31, 12804
jr $31
lw $17, 624($18)
label24:
beq $16, $16, label25
lw $31, 4884($16)
jump17:
lw $31, 0($0)
jr $31
add $31, $31, $17
label26:
beq $16, $31, label27
nop
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $18, $16
jump19:
lw $31, 0($0)
jr $31
sub $18, $31, $18
label28:
beq $18, $17, label29
nop
label30:
beq $18, $31, label31
nop
jump20:
lw $31, 0($0)
jr $31
add $31, $18, $17
jump21:
ori $31, $31, 13032
jr $31
sub $18, $17, $16
label32:
beq $12, $11, label33
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $31, $31
label34:
beq $31, $13, label35
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xfffe
jump24:
lw $31, 0($0)
jr $31
lui $12, 0xfffc
jump25:
ori $31, $31, 13136
jr $31
nop
label36:
beq $31, $12, label37
nop
jump26:
lw $31, 0($0)
jr $31
sub $11, $12, $12
label38:
beq $11, $11, label39
sub $12, $11, $11
jump27:
ori $31, $31, 13196
jr $31
add $31, $12, $31
jump28:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $11, 0xfffb
label40:
beq $12, $31, label41
nop
label42:
beq $11, $13, label43
nop
jump29:
ori $31, $31, 13248
jr $31
nop
label44:
beq $12, $12, label45
ori $11, $12, 0xfffd
label46:
beq $11, $13, label47
nop
label48:
beq $11, $11, label49
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $13, 0xfffe
jump31:
ori $31, $31, 13292
jr $31
sub $13, $12, $31
jump32:
ori $31, $31, 13300
jr $31
add $31, $13, $31
jump33:
lw $31, 0($0)
jr $31
add $31, $21, $21
jump34:
lw $31, 0($0)
jr $31
add $20, $21, $22
label50:
beq $20, $20, label51
lui $21, 0xfffc
jump35:
ori $31, $31, 13368
jr $31
ori $21, $31, 0xfffa
jump36:
lw $31, 0($0)
jr $31
nop
jump37:
ori $31, $31, 13404
jr $31
sw $22, 2944($22)
jump38:
ori $31, $31, 13436
jr $31
ori $20, $21, 0xfffa
label52:
beq $21, $21, label53
nop
jump39:
ori $31, $31, 13464
jr $31
add $21, $21, $31
jump40:
lw $31, 0($0)
jr $31
add $22, $20, $20
label54:
beq $20, $22, label55
nop
jump41:
ori $31, $31, 13536
jr $31
lui $21, 0xfffe
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $20, $22, $31
label56:
beq $22, $20, label57
nop
label58:
beq $20, $31, label59
nop
label60:
beq $24, $26, label61
nop
label62:
beq $25, $25, label63
nop
label64:
beq $26, $24, label65
nop
label66:
beq $25, $31, label67
nop
jump43:
ori $31, $31, 13668
jr $31
sub $24, $25, $26
jump44:
ori $31, $31, 13676
jr $31
nop
label68:
beq $31, $26, label69
nop
jump45:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $24
jump46:
ori $31, $31, 13716
jr $31
nop
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump48:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $24
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $26, $25
label70:
beq $31, $26, label71
nop
jump50:
lw $31, 0($0)
jr $31
ori $25, $31, 0xfffc
label72:
beq $31, $25, label73
nop
label74:
beq $24, $26, label75
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $26, $25, 0xfffc
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xffff
label76:
beq $22, $24, label77
nop
label78:
beq $22, $24, label79
nop
label80:
beq $22, $31, label81
nop
jump53:
ori $31, $31, 13916
jr $31
ori $23, $24, 0xffff
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $22, 0xfffe
label82:
beq $24, $24, label83
add $31, $24, $24
label84:
beq $31, $22, label85
nop
jump55:
lw $31, 0($0)
jr $31
nop
label86:
beq $22, $23, label87
nop
jump56:
ori $31, $31, 13976
jr $31
nop
jump57:
ori $31, $31, 13984
jr $31
nop
jump58:
ori $31, $31, 13992
jr $31
sub $23, $31, $31
label88:
beq $22, $24, label89
nop
jump59:
lw $31, 0($0)
jr $31
add $31, $31, $24
jump60:
ori $31, $31, 14024
jr $31
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $22, 0xfffb
label90:
beq $31, $24, label91
nop
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $24, $23
jump64:
ori $31, $31, 14092
jr $31
nop
label92:
beq $22, $31, label93
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $22
label94:
beq $31, $23, label95
nop
label96:
beq $23, $31, label97
nop
label98:
beq $24, $22, label99
nop
jump66:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $9, 0xfffc
label100:
beq $8, $31, label101
nop
jump67:
ori $31, $31, 14208
jr $31
ori $8, $10, 0xfffc
jump68:
lw $31, 0($0)
jr $31
nop
label102:
beq $10, $10, label103
add $31, $10, $10
label104:
beq $8, $8, label105
lw $9, -5362($8)
label106:
beq $9, $10, label107
nop
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $10, -7538($10)
label108:
beq $31, $10, label109
nop
label110:
beq $31, $31, label111
lw $8, -8736($31)
jump70:
lw $31, 0($0)
jr $31
sub $8, $10, $10
label112:
beq $31, $9, label113
nop
label114:
beq $31, $8, label115
nop
jump71:
ori $31, $31, 14416
jr $31
sub $9, $7, $31
jump72:
lw $31, 0($0)
jr $31
ori $7, $7, 0xffff
label116:
beq $9, $7, label117
nop
label118:
beq $8, $8, label119
sub $9, $8, $8
label120:
beq $9, $9, label121
lw $7, 6568($9)
label122:
beq $9, $9, label123
nop
label124:
beq $7, $31, label125
nop
label126:
beq $9, $31, label127
nop
jump73:
ori $31, $31, 14560
jr $31
nop
jump74:
lw $31, 0($0)
jr $31
ori $8, $7, 0xffff
jump75:
ori $31, $31, 14580
jr $31
nop
label128:
beq $31, $8, label129
nop
label130:
beq $7, $8, label131
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump77:
ori $31, $31, 14612
jr $31
add $9, $7, $7
label132:
beq $7, $7, label133
lui $31, 0xfffe
label134:
beq $7, $7, label135
nop
jump78:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $8, $9, $9
label136:
beq $20, $31, label137
nop
label138:
beq $19, $20, label139
nop
label140:
beq $18, $18, label141
ori $31, $18, 0xfffb
label142:
beq $19, $18, label143
nop
jump79:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump80:
lw $31, 0($0)
jr $31
ori $20, $20, 0xfffb
label144:
beq $18, $20, label145
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $31
label146:
beq $31, $31, label147
nop
jump82:
lw $31, 0($0)
jr $31
add $20, $20, $20
label148:
beq $31, $18, label149
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $18, 0xfffd
label150:
beq $19, $18, label151
nop
jump84:
ori $31, $31, 14848
jr $31
nop
jump85:
ori $31, $31, 14856
jr $31
ori $19, $20, 0xffff
label152:
beq $31, $18, label153
nop
jump86:
lw $31, 0($0)
jr $31
sw $18, 6120($20)
jump87:
ori $31, $31, 14908
jr $31
ori $19, $19, 0xffff
jump88:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
label154:
beq $31, $6, label155
nop
jump89:
ori $31, $31, 14976
jr $31
nop
jump90:
ori $31, $31, 14984
jr $31
ori $6, $8, 0xfffd
label156:
beq $6, $6, label157
nop
label158:
beq $7, $6, label159
nop
label160:
beq $8, $6, label161
nop
label162:
beq $7, $6, label163
nop
label164:
beq $7, $8, label165
nop
jump91:
lw $31, 0($0)
jr $31
add $6, $7, $7
label166:
beq $6, $31, label167
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 9692($7)
label168:
beq $7, $31, label169
nop
jump93:
lw $31, 0($0)
jr $31
nop
jump94:
ori $31, $31, 15152
jr $31
lui $6, 0xffff
label170:
beq $31, $6, label171
nop
label172:
beq $31, $6, label173
nop
label174:
beq $6, $6, label175
ori $7, $6, 0xfffc
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffc
label176:
beq $8, $8, label177
nop
label178:
beq $8, $31, label179
nop
label180:
beq $27, $27, label181
sw $27, 4312($27)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $28, $28
jump97:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $28, 0xfffe
label182:
beq $27, $28, label183
nop
jump98:
ori $31, $31, 15276
jr $31
nop
label184:
beq $27, $28, label185
nop
jump99:
lw $31, 0($0)
jr $31
add $27, $28, $28
jump100:
ori $31, $31, 15320
jr $31
ori $31, $27, 0xffff
label186:
beq $27, $27, label187
add $26, $27, $27
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label188:
beq $26, $26, label189
nop
jump102:
ori $31, $31, 15440
jr $31
lui $26, 0xfffb
label190:
beq $31, $31, label191
lui $28, 0xfffc
label192:
beq $26, $28, label193
nop
jump103:
lw $31, 0($0)
jr $31
sub $26, $27, $28
label194:
beq $31, $14, label195
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $12, $14
label196:
beq $14, $13, label197
nop
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xffff
label198:
beq $13, $31, label199
nop
label200:
beq $31, $13, label201
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label202:
beq $13, $31, label203
nop
jump107:
lw $31, 0($0)
jr $31
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump109:
ori $31, $31, 15692
jr $31
nop
jump110:
lw $31, 0($0)
jr $31
nop
label204:
beq $14, $31, label205
nop
jump111:
ori $31, $31, 15724
jr $31
add $14, $14, $31
label206:
beq $14, $12, label207
nop
label208:
beq $8, $8, label209
nop
jump112:
ori $31, $31, 15796
jr $31
nop
label210:
beq $8, $31, label211
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffa
label212:
beq $9, $31, label213
nop
label214:
beq $10, $9, label215
nop
label216:
beq $8, $10, label217
nop
label218:
beq $31, $8, label219
nop
jump114:
ori $31, $31, 15912
jr $31
lui $10, 0xfffe
label220:
beq $31, $31, label221
sub $10, $31, $31
label222:
beq $10, $8, label223
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump116:
lw $31, 0($0)
jr $31
add $9, $8, $9
label224:
beq $9, $8, label225
nop
jump117:
ori $31, $31, 16004
jr $31
sub $8, $31, $8
label226:
beq $8, $9, label227
nop
label228:
beq $6, $8, label229
nop
label230:
beq $31, $8, label231
nop
label232:
beq $8, $6, label233
nop
label234:
beq $6, $7, label235
nop
label236:
beq $7, $31, label237
nop
label238:
beq $8, $8, label239
lui $6, 0xfffb
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump120:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $31, 0xfffd
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump122:
lw $31, 0($0)
jr $31
add $7, $8, $6
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label240:
beq $6, $7, label241
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $7, 0xfffa
label242:
beq $14, $31, label243
nop
jump125:
lw $31, 0($0)
jr $31
ori $15, $14, 0xfffd
label244:
beq $16, $16, label245
ori $15, $16, 0xfffd
jump126:
ori $31, $31, 16304
jr $31
lui $15, 0xfffb
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $15, $16
label246:
beq $16, $14, label247
nop
jump128:
ori $31, $31, 16336
jr $31
ori $14, $14, 0xffff
label248:
beq $16, $31, label249
nop
jump129:
lw $31, 0($0)
jr $31
sub $31, $31, $14
jump130:
ori $31, $31, 16400
jr $31
sub $15, $31, $16
label250:
beq $31, $14, label251
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $15
label252:
beq $31, $16, label253
nop
label254:
beq $15, $31, label255
nop
label256:
beq $31, $15, label257
lui $16, 0xfffa
label258:
beq $14, $16, label259
nop
jump132:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xffff
label260:
beq $5, $31, label261
nop
jump133:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $4, $31
jump134:
ori $31, $31, 16608
jr $31
lui $31, 0xfffc
label262:
beq $5, $5, label263
sw $5, 9464($5)
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $4
label264:
beq $6, $31, label265
nop
jump136:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label266:
beq $5, $31, label267
nop
label268:
beq $5, $5, label269
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump138:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffc
label270:
beq $31, $11, label271
nop
label272:
beq $12, $11, label273
nop
jump139:
lw $31, 0($0)
jr $31
lw $12, 2968($12)
jump140:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump141:
lw $31, 0($0)
jr $31
sw $11, 11764($12)
label274:
beq $11, $12, label275
nop
label276:
beq $10, $10, label277
ori $12, $10, 0xfffd
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
ori $11, $11, 0xfffe
label278:
beq $11, $11, label279
nop
jump144:
lw $31, 0($0)
jr $31
add $11, $31, $11
label280:
beq $6, $5, label281
sub $31, $6, $5
label282:
beq $6, $6, label283
nop
jump145:
lw $31, 0($0)
jr $31
nop
label284:
beq $6, $7, label285
nop
label286:
beq $7, $5, label287
nop
label288:
beq $6, $6, label289
nop
label290:
beq $5, $6, label291
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $5, $7, $31
jump147:
ori $31, $31, 17180
jr $31
lui $5, 0xfffd
label292:
beq $31, $31, label293
lw $7, 6252($31)
label294:
beq $6, $6, label295
ori $5, $6, 0xffff
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $5, 0xffff
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $5, 0xfffd
jump151:
ori $31, $31, 17252
jr $31
sub $31, $6, $5
jump152:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $5, 0xffff
jump153:
lw $31, 0($0)
jr $31
add $7, $5, $7
label296:
beq $6, $31, label297
nop
label298:
beq $7, $5, label299
nop
label300:
beq $18, $31, label301
nop
label302:
beq $31, $19, label303
nop
label304:
beq $17, $31, label305
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $31, $31
label306:
beq $19, $17, label307
nop
jump155:
ori $31, $31, 17424
jr $31
sub $17, $19, $31
label308:
beq $31, $17, label309
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
lw $31, 0($0)
jr $31
add $31, $17, $19
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $17, 0xffff
label310:
beq $18, $18, label311
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $17, $19
label312:
beq $17, $18, label313
nop
end:
