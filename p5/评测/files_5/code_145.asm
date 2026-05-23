sub $26, $27, $25
add $31, $26, $31
jal jump0
lui $1, 0xffff
add $26, $25, $25
lui $31, 0xfffc
nop
add $31, $25, $25
beq $27, $31, label0
nop
label1:
lui $31, 0xfffd
beq $27, $31, label2
nop
label3:
add $26, $25, $31
nop
jal jump1
sw $31, 0($0)
jal jump2
lui $31, 0
add $31, $27, $31
lui $27, 0xfffb
jal jump3
lui $1, 0xffff
ori $25, $31, 0xffff
add $26, $31, $26
lui $31, 0xfffb
add $27, $31, $27
nop
add $31, $25, $26
jal jump4
sw $31, 0($0)
lui $27, 0xfffe
sub $31, $25, $27
beq $27, $27, label4
nop
label5:
beq $27, $31, label6
nop
label7:
lui $31, 0xfffd
add $26, $25, $27
lui $25, 0xffff
lui $25, 0xfffc
sub $27, $31, $25
jal jump5
sw $31, 0($0)
jal jump6
sw $31, 0($0)
sub $25, $25, $31
add $31, $27, $27
sub $26, $25, $26
beq $31, $27, label8
nop
label9:
add $25, $31, $31
sub $25, $31, $27
beq $25, $31, label10
nop
label11:
add $26, $25, $27
nop
beq $31, $31, label12
nop
label13:
beq $27, $26, label14
nop
label15:
beq $27, $26, label16
nop
label17:
ori $25, $27, 0xfffb
lui $25, 0xfffb
beq $31, $27, label18
nop
label19:
nop
beq $15, $31, label20
nop
label21:
add $15, $15, $31
ori $31, $15, 0xfffb
jal jump7
sw $31, 0($0)
lui $16, 0xfffc
ori $16, $15, 0xffff
nop
jal jump8
sw $31, 0($0)
beq $16, $14, label22
nop
label23:
sub $31, $31, $14
lui $31, 0xfffa
jal jump9
lui $31, 0
lui $31, 0xfffd
add $15, $15, $14
jal jump10
sw $31, 0($0)
nop
ori $16, $16, 0xffff
add $31, $15, $16
lui $16, 0xfffe
nop
ori $31, $14, 0xffff
jal jump11
lui $31, 0
beq $16, $15, label24
nop
label25:
ori $31, $31, 0xffff
ori $15, $16, 0xfffc
sub $31, $15, $31
add $14, $15, $15
lui $14, 0xfffd
nop
ori $15, $16, 0xfffb
beq $14, $14, label26
nop
label27:
ori $31, $16, 0xffff
jal jump12
lui $1, 0xffff
add $16, $14, $15
lui $16, 0xfffd
lui $31, 0xfffe
lui $31, 0xfffc
jal jump13
lui $31, 0
beq $14, $31, label28
nop
label29:
beq $14, $15, label30
nop
label31:
sub $16, $16, $31
add $31, $16, $31
beq $14, $15, label32
nop
label33:
beq $15, $14, label34
nop
label35:
lui $15, 0xfffa
lui $15, 0xfffb
ori $15, $14, 0xfffb
ori $15, $31, 0xfffe
nop
nop
ori $20, $22, 0xfffd
add $20, $21, $31
jal jump14
lui $31, 0
ori $22, $21, 0xfffe
beq $20, $22, label36
nop
label37:
ori $22, $21, 0xfffd
jal jump15
lui $31, 0
ori $21, $20, 0xfffd
lui $22, 0xffff
nop
ori $21, $31, 0xfffc
jal jump16
lui $31, 0
jal jump17
lui $31, 0
add $21, $21, $20
lui $21, 0xfffe
add $22, $22, $21
jal jump18
lui $31, 0
nop
jal jump19
lui $1, 0xffff
sub $20, $21, $22
ori $21, $20, 0xfffd
ori $21, $31, 0xfffb
jal jump20
lui $1, 0xffff
beq $20, $31, label38
nop
label39:
sub $21, $20, $20
beq $21, $22, label40
nop
label41:
ori $20, $20, 0xffff
jal jump21
sw $31, 0($0)
ori $31, $21, 0xfffd
ori $21, $22, 0xfffb
beq $21, $21, label42
nop
label43:
nop
ori $22, $31, 0xffff
sub $20, $22, $31
lui $21, 0xfffa
nop
ori $21, $21, 0xfffe
beq $20, $21, label44
nop
label45:
ori $31, $22, 0xfffa
lui $22, 0xfffe
beq $21, $20, label46
nop
label47:
lui $22, 0xfffe
beq $22, $20, label48
nop
label49:
sub $20, $22, $22
jal jump22
lui $1, 0xffff
nop
jal jump23
sw $31, 0($0)
jal jump24
sw $31, 0($0)
jal jump25
lui $1, 0xffff
nop
jal jump26
lui $1, 0xffff
nop
nop
lui $4, 0xffff
nop
add $4, $31, $31
add $4, $4, $2
beq $3, $2, label50
nop
label51:
beq $4, $4, label52
nop
label53:
lui $2, 0xffff
add $3, $4, $4
sub $2, $4, $4
ori $31, $4, 0xfffd
beq $4, $31, label54
nop
label55:
lui $3, 0xfffc
beq $3, $3, label56
nop
label57:
jal jump27
sw $31, 0($0)
sub $31, $2, $31
sub $2, $4, $4
sub $2, $3, $2
add $4, $3, $31
nop
beq $4, $4, label58
sub $2, $4, $4
label59:
sub $31, $2, $3
ori $3, $3, 0xfffe
beq $4, $2, label60
nop
label61:
jal jump28
sw $31, 0($0)
lui $3, 0xfffd
ori $31, $2, 0xfffb
nop
lui $31, 0xfffb
add $31, $3, $31
beq $4, $4, label62
lui $3, 0xfffe
label63:
lui $2, 0xfffd
ori $2, $2, 0xfffa
jal jump29
sw $31, 0($0)
sub $3, $4, $3
add $4, $4, $31
sub $2, $31, $3
beq $31, $2, label64
nop
label65:
lui $31, 0xfffd
ori $4, $3, 0xfffc
add $4, $4, $4
jal jump30
lui $1, 0xffff
jal jump31
lui $1, 0xffff
jal jump32
lui $31, 0
add $4, $2, $31
add $31, $3, $2
lui $31, 0xffff
beq $6, $31, label66
nop
label67:
ori $4, $31, 0xfffc
jal jump33
sw $31, 0($0)
jal jump34
sw $31, 0($0)
lui $31, 0xfffe
lui $31, 0xfffa
nop
sub $5, $5, $4
lui $31, 0xfffb
lui $4, 0xfffc
nop
lui $6, 0xfffb
add $4, $5, $5
nop
ori $31, $31, 0xfffa
sub $5, $4, $31
nop
ori $4, $31, 0xfffe
nop
jal jump35
lui $1, 0xffff
jal jump36
lui $1, 0xffff
jal jump37
lui $1, 0xffff
beq $6, $4, label68
nop
label69:
beq $6, $5, label70
nop
label71:
nop
sub $31, $4, $31
lui $4, 0xfffa
add $31, $31, $5
add $6, $31, $5
lui $4, 0xfffb
ori $5, $6, 0xfffd
sub $5, $5, $5
add $31, $4, $31
jal jump38
lui $1, 0xffff
lui $5, 0xfffd
lui $5, 0xffff
lui $31, 0xffff
sub $4, $6, $6
beq $31, $4, label72
nop
label73:
beq $6, $31, label74
nop
label75:
add $5, $4, $31
jal jump39
lui $1, 0xffff
add $31, $5, $31
add $4, $5, $4
ori $5, $4, 0xffff
jal jump40
lui $1, 0xffff
beq $6, $31, label76
nop
label77:
lui $4, 0xfffe
ori $4, $31, 0xfffd
beq $31, $6, label78
nop
label79:
add $20, $20, $31
add $19, $20, $20
jal jump41
lui $31, 0
nop
beq $21, $31, label80
nop
label81:
sub $31, $21, $31
lui $20, 0xffff
nop
ori $19, $31, 0xfffc
beq $19, $31, label82
nop
label83:
jal jump42
lui $31, 0
lui $21, 0xfffa
jal jump43
lui $31, 0
ori $19, $31, 0xfffd
beq $20, $21, label84
nop
label85:
nop
nop
nop
jal jump44
lui $1, 0xffff
nop
sub $19, $31, $31
jal jump45
sw $31, 0($0)
ori $21, $21, 0xffff
nop
nop
nop
jal jump46
sw $31, 0($0)
jal jump47
sw $31, 0($0)
nop
lui $20, 0xfffa
jal jump48
lui $31, 0
sub $21, $19, $19
ori $31, $31, 0xfffc
ori $20, $20, 0xfffa
beq $31, $31, label86
ori $20, $31, 0xffff
label87:
nop
nop
ori $20, $19, 0xfffc
nop
jal jump49
sw $31, 0($0)
ori $21, $19, 0xfffd
nop
beq $31, $19, label88
nop
label89:
jal jump50
lui $1, 0xffff
jal jump51
lui $31, 0
ori $31, $19, 0xfffc
beq $31, $31, label90
ori $19, $31, 0xfffc
label91:
lui $31, 0xfffd
sub $31, $19, $31
beq $21, $21, label92
add $20, $21, $21
label93:
add $31, $23, $31
nop
add $31, $25, $24
nop
sub $23, $25, $25
sub $24, $31, $23
sub $24, $24, $25
lui $25, 0xfffd
jal jump52
sw $31, 0($0)
sub $31, $31, $23
lui $23, 0xffff
add $24, $24, $24
beq $31, $25, label94
nop
label95:
lui $24, 0xfffb
sub $23, $24, $25
sub $25, $31, $25
add $24, $31, $24
ori $24, $25, 0xfffa
ori $23, $25, 0xfffc
add $24, $31, $23
beq $31, $24, label96
nop
label97:
jal jump53
lui $31, 0
add $31, $25, $24
sub $24, $24, $31
beq $24, $31, label98
nop
label99:
ori $24, $31, 0xfffe
add $25, $23, $24
sub $24, $25, $24
beq $31, $23, label100
nop
label101:
add $25, $25, $31
add $25, $31, $31
ori $24, $31, 0xffff
ori $25, $23, 0xffff
sub $25, $31, $24
sub $25, $24, $24
add $23, $23, $25
sub $23, $23, $24
ori $24, $25, 0xfffd
beq $23, $25, label102
nop
label103:
jal jump54
lui $1, 0xffff
lui $24, 0xffff
sub $31, $31, $23
jal jump55
lui $1, 0xffff
sub $23, $23, $23
lui $31, 0xfffa
add $31, $25, $31
jal jump56
lui $31, 0
ori $31, $23, 0xfffd
ori $25, $23, 0xfffe
nop
lui $23, 0xffff
ori $23, $23, 0xfffd
beq $21, $22, label104
nop
label105:
nop
ori $21, $22, 0xfffa
ori $23, $23, 0xfffc
beq $31, $22, label106
nop
label107:
sub $31, $31, $31
add $23, $22, $23
jal jump57
sw $31, 0($0)
add $31, $31, $22
add $23, $22, $21
nop
ori $21, $31, 0xfffd
nop
lui $31, 0xfffd
lui $23, 0xfffa
add $23, $23, $31
nop
ori $31, $31, 0xfffb
beq $21, $22, label108
nop
label109:
sub $21, $23, $31
lui $31, 0xffff
beq $23, $22, label110
nop
label111:
sub $21, $22, $23
beq $22, $21, label112
nop
label113:
sub $23, $22, $31
nop
lui $31, 0xffff
lui $31, 0xfffa
add $22, $23, $31
add $31, $31, $21
jal jump58
lui $31, 0
ori $23, $23, 0xffff
nop
ori $21, $31, 0xfffb
nop
beq $22, $21, label114
nop
label115:
sub $31, $31, $23
lui $22, 0xfffa
beq $31, $31, label116
lui $21, 0xffff
label117:
sub $31, $22, $21
ori $31, $22, 0xfffc
add $21, $22, $21
add $22, $22, $21
nop
ori $22, $21, 0xfffa
lui $21, 0xfffe
sub $31, $23, $21
jal jump59
lui $31, 0
jal jump60
sw $31, 0($0)
sub $10, $9, $9
add $31, $9, $9
add $10, $9, $9
add $8, $10, $10
nop
jal jump61
lui $1, 0xffff
lui $8, 0xffff
sub $9, $10, $9
beq $31, $9, label118
nop
label119:
lui $9, 0xfffd
lui $31, 0xfffe
ori $31, $10, 0xfffd
beq $8, $10, label120
nop
label121:
add $9, $10, $8
add $31, $8, $8
sub $31, $10, $10
jal jump62
lui $31, 0
ori $9, $9, 0xffff
sub $9, $10, $8
add $9, $10, $31
sub $8, $9, $9
nop
lui $9, 0xfffb
nop
lui $8, 0xfffc
nop
ori $8, $10, 0xfffc
beq $10, $31, label122
nop
label123:
ori $9, $9, 0xfffe
add $8, $9, $31
sub $31, $10, $31
jal jump63
lui $1, 0xffff
beq $10, $9, label124
nop
label125:
beq $10, $8, label126
nop
label127:
add $10, $31, $31
lui $9, 0xfffb
add $31, $31, $9
add $9, $31, $9
ori $10, $10, 0xffff
add $9, $10, $9
beq $8, $10, label128
nop
label129:
sub $9, $9, $10
sub $31, $10, $31
sub $10, $10, $10
add $10, $8, $31
ori $8, $31, 0xfffc
nop
add $8, $8, $31
ori $31, $8, 0xfffb
sub $31, $31, $25
nop
beq $31, $23, label130
nop
label131:
beq $23, $31, label132
nop
label133:
beq $31, $25, label134
nop
label135:
ori $23, $31, 0xfffd
beq $23, $23, label136
lui $31, 0xfffd
label137:
ori $23, $31, 0xfffa
nop
ori $31, $31, 0xfffa
jal jump64
lui $31, 0
beq $23, $24, label138
nop
label139:
beq $31, $24, label140
nop
label141:
lui $25, 0xfffc
beq $23, $24, label142
nop
label143:
sub $31, $23, $25
sub $23, $24, $25
ori $25, $23, 0xfffa
sub $23, $31, $31
jal jump65
sw $31, 0($0)
beq $23, $25, label144
nop
label145:
beq $24, $24, label146
nop
label147:
beq $25, $24, label148
nop
label149:
ori $25, $25, 0xfffe
beq $31, $25, label150
nop
label151:
jal jump66
lui $31, 0
lui $25, 0xfffa
jal jump67
sw $31, 0($0)
jal jump68
lui $1, 0xffff
jal jump69
lui $1, 0xffff
ori $25, $23, 0xfffc
ori $31, $25, 0xfffd
nop
jal jump70
sw $31, 0($0)
nop
lui $24, 0xfffc
sub $25, $23, $23
ori $24, $24, 0xfffa
jal jump71
sw $31, 0($0)
sub $31, $25, $23
nop
beq $31, $31, label152
ori $25, $31, 0xffff
label153:
lui $23, 0xfffd
ori $25, $24, 0xfffb
jal jump72
lui $1, 0xffff
add $24, $24, $23
lui $23, 0xfffa
jal jump73
lui $1, 0xffff
sub $23, $31, $24
ori $25, $25, 0xffff
lui $28, 0xfffe
beq $26, $26, label154
ori $27, $26, 0xfffb
label155:
lui $31, 0xfffb
lui $31, 0xffff
lui $28, 0xfffd
ori $31, $31, 0xfffa
beq $31, $28, label156
nop
label157:
nop
add $27, $26, $31
jal jump74
lui $1, 0xffff
jal jump75
lui $1, 0xffff
sub $27, $28, $28
sub $26, $26, $27
add $31, $27, $27
nop
ori $28, $31, 0xfffe
ori $27, $28, 0xfffd
nop
jal jump76
lui $1, 0xffff
nop
jal jump77
lui $1, 0xffff
beq $28, $31, label158
nop
label159:
sub $31, $27, $31
ori $27, $28, 0xffff
jal jump78
sw $31, 0($0)
jal jump79
lui $31, 0
ori $31, $26, 0xffff
jal jump80
sw $31, 0($0)
beq $26, $31, label160
nop
label161:
lui $27, 0xfffd
beq $28, $27, label162
nop
label163:
sub $26, $28, $26
jal jump81
lui $1, 0xffff
jal jump82
sw $31, 0($0)
nop
ori $27, $31, 0xfffc
nop
add $27, $31, $27
beq $28, $31, label164
nop
label165:
beq $31, $28, label166
nop
label167:
add $26, $26, $28
add $27, $28, $27
sub $27, $31, $31
sub $26, $28, $28
lui $27, 0xffff
jal jump83
lui $31, 0
beq $26, $27, label168
nop
label169:
sub $28, $28, $31
lui $27, 0xfffe
sub $31, $27, $31
ori $31, $19, 0xfffd
nop
nop
sub $18, $31, $19
lui $18, 0xfffa
lui $20, 0xfffc
nop
nop
lui $19, 0xfffa
sub $19, $19, $19
add $18, $31, $20
lui $20, 0xfffd
sub $18, $18, $20
jal jump84
lui $1, 0xffff
jal jump85
lui $31, 0
ori $31, $19, 0xffff
jal jump86
lui $1, 0xffff
sub $19, $20, $19
lui $20, 0xfffe
sub $20, $19, $18
add $19, $31, $19
add $31, $19, $19
sub $31, $31, $19
jal jump87
lui $31, 0
lui $31, 0xfffd
ori $19, $31, 0xfffe
sub $20, $18, $31
ori $18, $18, 0xfffd
jal jump88
lui $1, 0xffff
sub $18, $18, $20
nop
ori $31, $19, 0xfffa
add $18, $18, $20
ori $31, $18, 0xfffd
add $20, $18, $19
add $20, $18, $18
ori $31, $19, 0xfffe
sub $19, $31, $19
beq $19, $31, label170
nop
label171:
lui $31, 0xffff
add $31, $31, $19
ori $19, $19, 0xfffd
beq $18, $20, label172
nop
label173:
lui $18, 0xfffb
jal jump89
lui $31, 0
nop
ori $18, $31, 0xfffe
beq $31, $20, label174
nop
label175:
beq $19, $18, label176
nop
label177:
beq $20, $31, label178
nop
label179:
beq $31, $10, label180
nop
label181:
add $11, $10, $31
ori $31, $10, 0xfffa
add $10, $11, $11
jal jump90
lui $1, 0xffff
add $11, $10, $11
lui $10, 0xfffa
jal jump91
lui $1, 0xffff
nop
add $9, $11, $31
add $10, $31, $9
beq $10, $9, label182
nop
label183:
beq $31, $10, label184
nop
label185:
jal jump92
lui $1, 0xffff
nop
lui $11, 0xfffd
sub $9, $31, $10
add $31, $10, $31
beq $9, $9, label186
lui $10, 0xfffd
label187:
lui $9, 0xfffb
jal jump93
lui $31, 0
ori $9, $9, 0xffff
add $11, $10, $9
beq $10, $11, label188
nop
label189:
sub $11, $10, $10
sub $10, $11, $10
beq $31, $10, label190
nop
label191:
add $11, $11, $11
beq $11, $11, label192
nop
label193:
ori $9, $11, 0xffff
jal jump94
lui $31, 0
nop
sub $9, $11, $10
nop
sub $11, $9, $9
nop
lui $11, 0xfffe
jal jump95
lui $1, 0xffff
sub $31, $31, $31
lui $31, 0xfffc
add $11, $10, $9
nop
sub $31, $10, $31
ori $31, $9, 0xfffd
nop
lui $31, 0xfffc
ori $9, $31, 0xfffc
nop
lui $31, 0xfffa
nop
lui $4, 0xfffb
lui $2, 0xffff
add $31, $3, $2
jal jump96
lui $1, 0xffff
ori $4, $3, 0xfffb
nop
lui $31, 0xfffb
ori $2, $31, 0xfffc
jal jump97
sw $31, 0($0)
jal jump98
sw $31, 0($0)
beq $31, $3, label194
nop
label195:
sub $2, $2, $31
sub $2, $2, $31
jal jump99
sw $31, 0($0)
nop
add $2, $2, $31
lui $31, 0xfffa
add $3, $4, $4
nop
lui $31, 0xffff
ori $3, $4, 0xfffe
jal jump100
lui $31, 0
add $2, $3, $31
sub $2, $2, $4
lui $2, 0xffff
add $3, $4, $3
nop
ori $2, $3, 0xfffc
sub $2, $4, $4
beq $31, $2, label196
nop
label197:
sub $2, $4, $2
add $31, $31, $31
beq $4, $31, label198
nop
label199:
nop
add $2, $3, $31
beq $31, $4, label200
nop
label201:
ori $4, $31, 0xfffd
beq $3, $4, label202
nop
label203:
beq $4, $4, label204
nop
label205:
nop
add $3, $2, $2
ori $3, $4, 0xfffe
add $3, $4, $3
add $31, $4, $2
ori $3, $2, 0xfffa
beq $31, $31, label206
sub $2, $31, $31
label207:
lui $2, 0xfffd
jal jump101
lui $31, 0
nop
ori $2, $31, 0xfffa
ori $24, $31, 0xfffe
jal jump102
sw $31, 0($0)
ori $25, $31, 0xfffc
sub $25, $31, $26
lui $25, 0xfffd
add $24, $26, $25
sub $25, $31, $24
beq $31, $26, label208
nop
label209:
add $31, $26, $25
add $31, $26, $24
beq $24, $26, label210
nop
label211:
ori $31, $24, 0xfffc
add $31, $25, $24
jal jump103
lui $1, 0xffff
beq $31, $26, label212
nop
label213:
nop
sub $24, $31, $25
nop
add $31, $24, $26
nop
ori $31, $24, 0xfffb
sub $31, $26, $25
lui $24, 0xfffb
jal jump104
lui $1, 0xffff
lui $31, 0xfffe
sub $26, $24, $24
jal jump105
sw $31, 0($0)
lui $26, 0xfffa
nop
lui $31, 0xfffd
add $24, $25, $24
jal jump106
sw $31, 0($0)
ori $25, $31, 0xffff
nop
nop
jal jump107
lui $1, 0xffff
ori $26, $31, 0xfffe
jal jump108
sw $31, 0($0)
beq $26, $31, label214
nop
label215:
jal jump109
lui $1, 0xffff
beq $25, $24, label216
ori $26, $25, 0xfffc
label217:
beq $31, $31, label218
lw $25, -11420($31)
label219:
nop
jal jump110
sw $31, 0($0)
jal jump111
lui $1, 0xffff
jal jump112
sw $31, 0($0)
nop
nop
beq $26, $31, label220
nop
label221:
ori $25, $25, 0xfffe
add $4, $4, $31
ori $5, $4, 0xffff
nop
beq $4, $4, label222
lui $5, 0xffff
label223:
lui $4, 0xfffe
beq $4, $6, label224
nop
label225:
ori $4, $31, 0xffff
beq $5, $31, label226
nop
label227:
jal jump113
lui $1, 0xffff
jal jump114
lui $31, 0
ori $31, $5, 0xffff
add $31, $4, $5
beq $4, $4, label228
sub $6, $4, $4
label229:
sub $31, $31, $5
add $5, $6, $4
nop
nop
jal jump115
lui $1, 0xffff
add $31, $5, $4
beq $4, $6, label230
nop
label231:
jal jump116
lui $31, 0
jal jump117
lui $1, 0xffff
add $6, $5, $5
sub $5, $6, $5
nop
lui $6, 0xfffd
nop
nop
beq $4, $6, label232
nop
label233:
sub $6, $6, $4
sub $31, $5, $4
add $6, $4, $6
nop
jal jump118
lui $31, 0
jal jump119
lui $31, 0
ori $31, $5, 0xfffa
sub $5, $5, $5
sub $31, $31, $31
jal jump120
sw $31, 0($0)
jal jump121
lui $1, 0xffff
beq $4, $5, label234
nop
label235:
beq $31, $31, label236
sub $5, $31, $31
label237:
add $6, $31, $4
sub $6, $4, $6
nop
ori $5, $5, 0xfffa
jal jump122
sw $31, 0($0)
ori $6, $5, 0xfffb
ori $4, $6, 0xfffd
lui $31, 0xfffb
sub $31, $31, $13
nop
lui $12, 0xfffc
lui $12, 0xfffc
add $31, $31, $12
nop
lui $13, 0xfffb
nop
jal jump123
sw $31, 0($0)
jal jump124
lui $31, 0
ori $14, $13, 0xfffb
add $13, $13, $31
sub $14, $14, $13
add $31, $12, $31
add $14, $13, $14
jal jump125
sw $31, 0($0)
nop
nop
ori $14, $14, 0xfffc
lui $14, 0xfffb
lui $13, 0xfffc
nop
nop
ori $14, $12, 0xfffb
add $31, $12, $12
ori $13, $12, 0xffff
add $31, $12, $31
add $31, $12, $13
ori $13, $14, 0xfffb
nop
jal jump126
sw $31, 0($0)
add $31, $31, $14
ori $13, $12, 0xfffd
ori $12, $31, 0xfffc
beq $12, $14, label238
nop
label239:
sub $14, $13, $31
add $13, $13, $14
beq $12, $13, label240
nop
label241:
ori $13, $14, 0xfffa
jal jump127
lui $1, 0xffff
nop
lui $14, 0xfffd
nop
lui $14, 0xfffb
nop
jal jump128
lui $1, 0xffff
jal jump129
sw $31, 0($0)
ori $14, $14, 0xffff
ori $31, $14, 0xfffc
sub $31, $12, $31
beq $31, $31, label242
nop
label243:
ori $3, $2, 0xfffe
add $3, $2, $4
nop
jal jump130
lui $1, 0xffff
add $3, $3, $2
beq $3, $4, label244
nop
label245:
add $4, $31, $2
nop
ori $4, $2, 0xfffe
sub $31, $3, $31
jal jump131
sw $31, 0($0)
jal jump132
sw $31, 0($0)
jal jump133
lui $31, 0
sub $3, $4, $4
lui $31, 0xfffb
beq $3, $4, label246
nop
label247:
add $31, $31, $4
sub $31, $3, $3
add $3, $31, $2
jal jump134
lui $1, 0xffff
ori $31, $3, 0xffff
jal jump135
lui $31, 0
jal jump136
sw $31, 0($0)
add $4, $3, $31
add $3, $3, $4
ori $31, $31, 0xffff
jal jump137
lui $31, 0
beq $3, $31, label248
nop
label249:
nop
lui $2, 0xfffa
lui $2, 0xfffd
sub $31, $2, $2
sub $31, $31, $31
ori $31, $3, 0xfffa
add $2, $3, $2
lui $2, 0xfffa
lui $4, 0xfffa
lui $3, 0xfffb
sub $31, $3, $4
lui $3, 0xfffb
lui $3, 0xfffc
nop
sub $31, $2, $3
nop
beq $31, $2, label250
nop
label251:
add $2, $4, $31
sub $31, $31, $4
nop
sub $2, $31, $3
lui $14, 0xfffe
nop
sub $31, $13, $13
jal jump138
lui $31, 0
add $14, $14, $13
jal jump139
sw $31, 0($0)
ori $12, $31, 0xffff
add $14, $13, $31
sub $31, $13, $14
ori $13, $13, 0xfffd
add $31, $14, $12
sub $14, $14, $12
add $12, $13, $31
sub $31, $14, $31
add $12, $31, $14
lui $14, 0xfffb
ori $13, $12, 0xfffe
jal jump140
lui $31, 0
ori $13, $13, 0xffff
add $12, $13, $14
sub $13, $12, $31
jal jump141
lui $1, 0xffff
add $14, $13, $12
sub $31, $13, $14
beq $31, $31, label252
ori $13, $31, 0xffff
label253:
jal jump142
lui $1, 0xffff
jal jump143
sw $31, 0($0)
nop
jal jump144
lui $1, 0xffff
ori $14, $13, 0xfffb
jal jump145
lui $31, 0
nop
jal jump146
sw $31, 0($0)
sub $31, $14, $12
add $31, $13, $12
lui $14, 0xfffe
sub $14, $31, $12
ori $12, $31, 0xfffe
beq $14, $31, label254
nop
label255:
ori $14, $12, 0xfffc
ori $31, $14, 0xfffd
beq $12, $12, label256
lui $14, 0xfffc
label257:
lui $12, 0xfffa
beq $12, $13, label258
nop
label259:
sub $13, $13, $12
nop
ori $14, $14, 0xfffb
beq $12, $12, label260
nop
label261:
lui $14, 0xfffe
lui $12, 0xfffd
beq $16, $31, label262
nop
label263:
sub $14, $14, $15
ori $15, $15, 0xfffb
nop
add $14, $16, $16
add $31, $31, $16
nop
lui $16, 0xfffa
jal jump147
lui $1, 0xffff
jal jump148
lui $31, 0
sub $31, $16, $31
nop
jal jump149
lui $1, 0xffff
add $14, $14, $16
ori $16, $15, 0xfffe
beq $31, $15, label264
nop
label265:
beq $14, $15, label266
nop
label267:
nop
jal jump150
lui $31, 0
jal jump151
sw $31, 0($0)
nop
ori $15, $16, 0xfffe
nop
beq $15, $15, label268
add $16, $15, $15
label269:
beq $15, $15, label270
lui $16, 0xfffc
label271:
lui $14, 0xfffb
add $16, $16, $31
beq $31, $31, label272
add $14, $31, $31
label273:
jal jump152
sw $31, 0($0)
nop
ori $31, $15, 0xffff
beq $15, $15, label274
nop
label275:
sub $15, $31, $15
lui $31, 0xffff
beq $31, $15, label276
nop
label277:
ori $16, $16, 0xffff
sub $31, $16, $14
nop
nop
ori $16, $15, 0xfffa
sub $14, $31, $16
jal jump153
lui $1, 0xffff
lui $15, 0xfffb
nop
ori $15, $16, 0xfffd
sub $16, $14, $31
nop
add $14, $15, $16
add $31, $14, $14
nop
beq $0, $0, end
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $25, $31
label0:
beq $27, $31, label1
nop
label2:
beq $27, $31, label3
nop
jump1:
lw $31, 0($0)
jr $31
sw $25, -8140($25)
jump2:
ori $31, $31, 12360
jr $31
sw $25, 10008($27)
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump4:
lw $31, 0($0)
jr $31
add $26, $27, $26
label4:
beq $27, $27, label5
nop
label6:
beq $27, $31, label7
nop
jump5:
lw $31, 0($0)
jr $31
nop
jump6:
lw $31, 0($0)
jr $31
nop
label8:
beq $31, $27, label9
nop
label10:
beq $25, $31, label11
nop
label12:
beq $31, $31, label13
lui $26, 0xffff
label14:
beq $27, $26, label15
nop
label16:
beq $27, $26, label17
nop
label18:
beq $31, $27, label19
nop
label20:
beq $15, $31, label21
nop
jump7:
lw $31, 0($0)
jr $31
ori $14, $14, 0xfffa
jump8:
lw $31, 0($0)
jr $31
nop
label22:
beq $16, $14, label23
nop
jump9:
ori $31, $31, 12624
jr $31
nop
jump10:
lw $31, 0($0)
jr $31
sub $16, $14, $15
jump11:
ori $31, $31, 12672
jr $31
add $15, $31, $15
label24:
beq $16, $15, label25
nop
label26:
beq $14, $14, label27
sub $16, $14, $14
jump12:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $16, $14
jump13:
ori $31, $31, 12752
jr $31
nop
label28:
beq $14, $31, label29
nop
label30:
beq $14, $15, label31
nop
label32:
beq $14, $15, label33
nop
label34:
beq $15, $14, label35
nop
jump14:
ori $31, $31, 12832
jr $31
lui $22, 0xffff
label36:
beq $20, $22, label37
nop
jump15:
ori $31, $31, 12856
jr $31
sub $21, $22, $21
jump16:
ori $31, $31, 12880
jr $31
sub $20, $21, $20
jump17:
ori $31, $31, 12888
jr $31
nop
jump18:
ori $31, $31, 12908
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump20:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $22, $20, $31
label38:
beq $20, $31, label39
nop
label40:
beq $21, $22, label41
nop
jump21:
lw $31, 0($0)
jr $31
add $31, $21, $31
label42:
beq $21, $21, label43
nop
label44:
beq $20, $21, label45
nop
label46:
beq $21, $20, label47
nop
label48:
beq $22, $20, label49
nop
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump23:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
jump24:
lw $31, 0($0)
jr $31
nop
jump25:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump26:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $4, $31, $3
label50:
beq $3, $2, label51
nop
label52:
beq $4, $4, label53
nop
label54:
beq $4, $31, label55
nop
label56:
beq $3, $3, label57
nop
jump27:
lw $31, 0($0)
jr $31
add $4, $31, $3
label58:
beq $4, $4, label59
nop
label60:
beq $4, $2, label61
nop
jump28:
lw $31, 0($0)
jr $31
sub $3, $4, $4
label62:
beq $4, $4, label63
lui $3, 0xfffc
jump29:
lw $31, 0($0)
jr $31
lui $3, 0xfffe
label64:
beq $31, $2, label65
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $4, $2, $3
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffd
jump32:
ori $31, $31, 13336
jr $31
add $2, $3, $31
label66:
beq $6, $31, label67
nop
jump33:
lw $31, 0($0)
jr $31
add $5, $31, $5
jump34:
lw $31, 0($0)
jr $31
add $6, $6, $31
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $31
jump37:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $6, $5, 0xfffe
label68:
beq $6, $4, label69
nop
label70:
beq $6, $5, label71
nop
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffb
label72:
beq $31, $4, label73
nop
label74:
beq $6, $31, label75
nop
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $6, $6
jump40:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $6, $31, label77
nop
label78:
beq $31, $6, label79
nop
jump41:
ori $31, $31, 13624
jr $31
lui $21, 0xfffd
label80:
beq $21, $31, label81
nop
label82:
beq $19, $31, label83
nop
jump42:
ori $31, $31, 13668
jr $31
add $20, $31, $21
jump43:
ori $31, $31, 13680
jr $31
lui $21, 0xfffd
label84:
beq $20, $21, label85
nop
jump44:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $21, $21, 0xfffc
jump45:
lw $31, 0($0)
jr $31
sub $31, $31, $19
jump46:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
jump47:
lw $31, 0($0)
jr $31
nop
jump48:
ori $31, $31, 13776
jr $31
nop
label86:
beq $31, $31, label87
add $20, $31, $31
jump49:
lw $31, 0($0)
jr $31
sub $21, $19, $31
label88:
beq $31, $19, label89
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $31
jump51:
ori $31, $31, 13852
jr $31
sub $20, $20, $19
label90:
beq $31, $31, label91
add $19, $31, $31
label92:
beq $21, $21, label93
lui $20, 0xffff
jump52:
lw $31, 0($0)
jr $31
nop
label94:
beq $31, $25, label95
nop
label96:
beq $31, $24, label97
nop
jump53:
ori $31, $31, 13984
jr $31
nop
label98:
beq $24, $31, label99
nop
label100:
beq $31, $23, label101
nop
label102:
beq $23, $25, label103
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $31, 0xfffc
jump56:
ori $31, $31, 14108
jr $31
lui $24, 0xfffb
label104:
beq $21, $22, label105
nop
label106:
beq $31, $22, label107
nop
jump57:
lw $31, 0($0)
jr $31
lui $21, 0xfffa
label108:
beq $21, $22, label109
nop
label110:
beq $23, $22, label111
nop
label112:
beq $22, $21, label113
nop
jump58:
ori $31, $31, 14280
jr $31
ori $22, $31, 0xfffc
label114:
beq $22, $21, label115
nop
label116:
beq $31, $31, label117
lw $21, 1995($31)
jump59:
ori $31, $31, 14360
jr $31
ori $21, $31, 0xfffe
jump60:
lw $31, 0($0)
jr $31
lw $9, 5404($10)
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $8, 0xfffa
label118:
beq $31, $9, label119
nop
label120:
beq $8, $10, label121
nop
jump62:
ori $31, $31, 14452
jr $31
add $9, $8, $10
label122:
beq $10, $31, label123
nop
jump63:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $8, 0xfffd
label124:
beq $10, $9, label125
nop
label126:
beq $10, $8, label127
nop
label128:
beq $8, $10, label129
nop
label130:
beq $31, $23, label131
nop
label132:
beq $23, $31, label133
nop
label134:
beq $31, $25, label135
nop
label136:
beq $23, $23, label137
add $31, $23, $23
jump64:
ori $31, $31, 14664
jr $31
nop
label138:
beq $23, $24, label139
nop
label140:
beq $31, $24, label141
nop
label142:
beq $23, $24, label143
nop
jump65:
lw $31, 0($0)
jr $31
lui $23, 0xfffe
label144:
beq $23, $25, label145
nop
label146:
beq $24, $24, label147
add $23, $24, $24
label148:
beq $25, $24, label149
nop
label150:
beq $31, $25, label151
nop
jump66:
ori $31, $31, 14760
jr $31
ori $23, $31, 0xffff
jump67:
lw $31, 0($0)
jr $31
ori $31, $24, 0xffff
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $24, $23
jump69:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xffff
jump70:
lw $31, 0($0)
jr $31
sub $31, $24, $31
jump71:
lw $31, 0($0)
jr $31
nop
label152:
beq $31, $31, label153
lui $25, 0xfffb
jump72:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $31, 0xfffd
label154:
beq $26, $26, label155
ori $27, $26, 0xfffc
label156:
beq $31, $28, label157
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $28, $31, $26
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump76:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $27
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xffff
label158:
beq $28, $31, label159
nop
jump78:
lw $31, 0($0)
jr $31
add $26, $27, $27
jump79:
ori $31, $31, 15028
jr $31
sub $31, $28, $31
jump80:
lw $31, 0($0)
jr $31
lui $27, 0xfffc
label160:
beq $26, $31, label161
nop
label162:
beq $28, $27, label163
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $26, $31
jump82:
lw $31, 0($0)
jr $31
add $31, $28, $28
label164:
beq $28, $31, label165
nop
label166:
beq $31, $28, label167
nop
jump83:
ori $31, $31, 15140
jr $31
lui $26, 0xfffc
label168:
beq $26, $27, label169
nop
jump84:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $20, $20, 0xffff
jump85:
ori $31, $31, 15228
jr $31
add $19, $19, $20
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $18, 0xfffa
jump87:
ori $31, $31, 15272
jr $31
nop
jump88:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $19, $31, label171
nop
label172:
beq $18, $20, label173
nop
jump89:
ori $31, $31, 15372
jr $31
nop
label174:
beq $31, $20, label175
nop
label176:
beq $19, $18, label177
nop
label178:
beq $20, $31, label179
nop
label180:
beq $31, $10, label181
nop
jump90:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $31, $10
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffe
label182:
beq $10, $9, label183
nop
label184:
beq $31, $10, label185
nop
jump92:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $11, $10
label186:
beq $9, $9, label187
sub $10, $9, $9
jump93:
ori $31, $31, 15520
jr $31
add $11, $9, $9
label188:
beq $10, $11, label189
nop
label190:
beq $31, $10, label191
nop
label192:
beq $11, $11, label193
nop
jump94:
ori $31, $31, 15576
jr $31
add $10, $31, $31
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, -30452($10)
jump96:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $3, $4, $3
jump97:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffb
jump98:
lw $31, 0($0)
jr $31
nop
label194:
beq $31, $3, label195
nop
jump99:
lw $31, 0($0)
jr $31
nop
jump100:
ori $31, $31, 15768
jr $31
lui $4, 0xfffa
label196:
beq $31, $2, label197
nop
label198:
beq $4, $31, label199
nop
label200:
beq $31, $4, label201
nop
label202:
beq $3, $4, label203
nop
label204:
beq $4, $4, label205
nop
label206:
beq $31, $31, label207
sub $2, $31, $31
jump101:
ori $31, $31, 15900
jr $31
nop
jump102:
lw $31, 0($0)
jr $31
lui $26, 0xfffd
label208:
beq $31, $26, label209
nop
label210:
beq $24, $26, label211
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $25, $25, 0xfffb
label212:
beq $31, $26, label213
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump105:
lw $31, 0($0)
jr $31
sub $25, $25, $24
jump106:
lw $31, 0($0)
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $25, 0xfffd
jump108:
lw $31, 0($0)
jr $31
nop
label214:
beq $26, $31, label215
nop
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label216:
beq $25, $24, label217
lui $26, 0xffff
label218:
beq $31, $31, label219
add $25, $31, $31
jump110:
lw $31, 0($0)
jr $31
sub $31, $26, $25
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $24, $24
jump112:
lw $31, 0($0)
jr $31
sub $31, $25, $24
label220:
beq $26, $31, label221
nop
label222:
beq $4, $4, label223
nop
label224:
beq $4, $6, label225
nop
label226:
beq $5, $31, label227
nop
jump113:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $4, 0xfffe
jump114:
ori $31, $31, 16240
jr $31
add $6, $5, $5
label228:
beq $4, $4, label229
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label230:
beq $4, $6, label231
nop
jump116:
ori $31, $31, 16300
jr $31
ori $6, $5, 0xfffe
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $31, 0xfffc
label232:
beq $4, $6, label233
nop
jump118:
ori $31, $31, 16364
jr $31
add $6, $31, $6
jump119:
ori $31, $31, 16372
jr $31
nop
jump120:
lw $31, 0($0)
jr $31
sub $31, $4, $5
jump121:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $4, $4, 0xfffe
label234:
beq $4, $5, label235
nop
label236:
beq $31, $31, label237
add $5, $31, $31
jump122:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffe
jump123:
lw $31, 0($0)
jr $31
sub $31, $31, $13
jump124:
ori $31, $31, 16500
jr $31
add $13, $13, $31
jump125:
lw $31, 0($0)
jr $31
nop
jump126:
lw $31, 0($0)
jr $31
nop
label238:
beq $12, $14, label239
nop
label240:
beq $12, $13, label241
nop
jump127:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffa
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffe
jump129:
lw $31, 0($0)
jr $31
sub $13, $12, $12
label242:
beq $31, $31, label243
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $2, 0xfffa
label244:
beq $3, $4, label245
nop
jump131:
lw $31, 0($0)
jr $31
nop
jump132:
lw $31, 0($0)
jr $31
sub $31, $3, $31
jump133:
ori $31, $31, 16768
jr $31
sub $31, $2, $4
label246:
beq $3, $4, label247
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffc
jump135:
ori $31, $31, 16816
jr $31
lui $2, 0xfffe
jump136:
lw $31, 0($0)
jr $31
nop
jump137:
ori $31, $31, 16844
jr $31
nop
label248:
beq $3, $31, label249
nop
label250:
beq $31, $2, label251
nop
jump138:
ori $31, $31, 16960
jr $31
lui $13, 0xfffd
jump139:
lw $31, 0($0)
jr $31
sub $12, $14, $31
jump140:
ori $31, $31, 17024
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $12, $12, 0xfffd
label252:
beq $31, $31, label253
lui $13, 0xfffb
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
lw $31, 0($0)
jr $31
lui $12, 0xfffb
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $31, 0xfffd
jump145:
ori $31, $31, 17100
jr $31
lui $31, 0xfffb
jump146:
lw $31, 0($0)
jr $31
nop
label254:
beq $14, $31, label255
nop
label256:
beq $12, $12, label257
ori $14, $12, 0xfffb
label258:
beq $12, $13, label259
nop
label260:
beq $12, $12, label261
nop
label262:
beq $16, $31, label263
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump148:
ori $31, $31, 17248
jr $31
ori $15, $15, 0xfffb
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $14, $16, $14
label264:
beq $31, $15, label265
nop
label266:
beq $14, $15, label267
nop
jump150:
ori $31, $31, 17300
jr $31
add $16, $31, $14
jump151:
lw $31, 0($0)
jr $31
lui $14, 0xfffe
label268:
beq $15, $15, label269
nop
label270:
beq $15, $15, label271
ori $16, $15, 0xfffc
label272:
beq $31, $31, label273
lw $14, -10408($31)
jump152:
lw $31, 0($0)
jr $31
ori $14, $31, 0xfffb
label274:
beq $15, $15, label275
nop
label276:
beq $31, $15, label277
nop
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $16, $31, $14
end:
