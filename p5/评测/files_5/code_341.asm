sub $11, $12, $10
jal jump0
sw $31, 0($0)
nop
nop
add $12, $12, $11
sub $11, $10, $10
nop
beq $31, $10, label0
nop
label1:
add $10, $12, $11
lui $31, 0xfffb
sub $12, $10, $11
beq $11, $10, label2
nop
label3:
lui $11, 0xffff
nop
add $11, $31, $11
nop
jal jump1
sw $31, 0($0)
nop
lui $10, 0xfffa
nop
nop
jal jump2
lui $31, 0
jal jump3
lui $31, 0
sub $11, $10, $12
lui $31, 0xfffa
nop
add $10, $10, $11
add $10, $11, $10
jal jump4
lui $31, 0
add $11, $10, $10
jal jump5
lui $1, 0xffff
ori $12, $31, 0xfffd
add $12, $10, $10
jal jump6
lui $31, 0
lui $31, 0xfffc
jal jump7
lui $1, 0xffff
ori $12, $12, 0xffff
sub $12, $31, $31
jal jump8
lui $1, 0xffff
ori $10, $31, 0xffff
add $11, $10, $31
ori $31, $11, 0xfffe
jal jump9
lui $1, 0xffff
lui $12, 0xffff
lui $12, 0xfffe
sub $31, $11, $12
ori $11, $10, 0xfffd
lui $11, 0xffff
lui $10, 0xfffd
sub $31, $11, $31
lui $31, 0xfffb
beq $8, $31, label4
nop
label5:
add $31, $7, $9
jal jump10
sw $31, 0($0)
lui $8, 0xfffd
jal jump11
sw $31, 0($0)
lui $9, 0xfffb
lui $31, 0xfffa
add $31, $31, $31
sub $9, $8, $7
jal jump12
sw $31, 0($0)
ori $7, $8, 0xfffa
add $8, $7, $7
add $31, $7, $8
lui $8, 0xfffb
jal jump13
lui $1, 0xffff
add $9, $31, $31
beq $9, $31, label6
nop
label7:
sub $9, $8, $9
ori $31, $7, 0xfffd
nop
sub $9, $8, $31
add $9, $31, $8
beq $8, $8, label8
sub $9, $8, $8
label9:
beq $8, $9, label10
nop
label11:
beq $31, $7, label12
nop
label13:
sub $9, $9, $9
sub $7, $7, $9
jal jump14
sw $31, 0($0)
lui $9, 0xfffb
add $31, $7, $7
nop
lui $7, 0xfffa
beq $7, $8, label14
nop
label15:
nop
nop
add $8, $8, $31
add $9, $9, $7
beq $7, $8, label16
nop
label17:
lui $9, 0xffff
jal jump15
lui $1, 0xffff
sub $8, $31, $31
lui $8, 0xffff
ori $31, $9, 0xfffa
jal jump16
lui $1, 0xffff
beq $7, $8, label18
nop
label19:
jal jump17
lui $1, 0xffff
nop
beq $31, $8, label20
nop
label21:
sub $31, $9, $9
lui $3, 0xfffd
add $31, $5, $31
nop
ori $4, $31, 0xfffc
nop
lui $5, 0xfffe
add $4, $3, $3
nop
lui $3, 0xfffa
lui $31, 0xfffc
nop
beq $3, $3, label22
nop
label23:
ori $3, $3, 0xfffe
sub $4, $31, $3
sub $5, $31, $3
jal jump18
sw $31, 0($0)
ori $3, $31, 0xfffd
ori $5, $31, 0xffff
add $3, $31, $5
sub $31, $3, $31
sub $31, $4, $5
jal jump19
sw $31, 0($0)
beq $4, $4, label24
nop
label25:
lui $5, 0xffff
lui $4, 0xfffc
lui $31, 0xfffc
sub $3, $4, $4
nop
sub $3, $5, $31
add $4, $3, $31
beq $5, $4, label26
nop
label27:
ori $5, $5, 0xfffc
nop
ori $31, $4, 0xfffc
lui $3, 0xffff
nop
jal jump20
sw $31, 0($0)
add $4, $4, $3
nop
nop
add $5, $4, $4
sub $3, $31, $4
nop
sub $5, $4, $31
jal jump21
lui $31, 0
jal jump22
sw $31, 0($0)
nop
nop
nop
add $4, $3, $3
ori $27, $28, 0xffff
ori $26, $26, 0xffff
sub $31, $28, $27
add $28, $28, $28
lui $26, 0xffff
nop
sub $26, $27, $31
lui $26, 0xfffd
ori $27, $26, 0xfffe
jal jump23
lui $1, 0xffff
jal jump24
sw $31, 0($0)
ori $28, $27, 0xffff
add $31, $27, $27
sub $28, $31, $31
sub $27, $27, $26
lui $31, 0xfffc
nop
ori $31, $27, 0xffff
lui $31, 0xffff
lui $31, 0xfffc
lui $26, 0xfffc
jal jump25
lui $31, 0
lui $26, 0xfffb
nop
ori $31, $26, 0xfffa
ori $26, $31, 0xffff
beq $31, $31, label28
nop
label29:
jal jump26
sw $31, 0($0)
lui $28, 0xfffa
ori $28, $31, 0xffff
add $28, $27, $28
beq $26, $26, label30
nop
label31:
ori $28, $31, 0xfffd
beq $28, $31, label32
nop
label33:
add $27, $26, $31
jal jump27
sw $31, 0($0)
add $26, $28, $28
sub $31, $26, $28
sub $31, $31, $28
add $31, $27, $28
jal jump28
sw $31, 0($0)
sub $27, $27, $27
sub $27, $26, $28
sub $31, $28, $26
sub $26, $27, $31
jal jump29
lui $31, 0
add $31, $26, $31
beq $28, $31, label34
nop
label35:
sub $28, $27, $27
jal jump30
lui $1, 0xffff
add $31, $31, $12
jal jump31
lui $1, 0xffff
nop
jal jump32
lui $1, 0xffff
jal jump33
lui $31, 0
jal jump34
lui $31, 0
beq $31, $11, label36
nop
label37:
beq $12, $10, label38
nop
label39:
lui $31, 0xfffc
beq $12, $11, label40
nop
label41:
sub $11, $10, $11
add $12, $31, $31
ori $11, $31, 0xfffb
beq $10, $31, label42
nop
label43:
sub $11, $11, $10
beq $10, $12, label44
nop
label45:
lui $31, 0xfffe
nop
add $11, $11, $10
lui $11, 0xfffa
sub $11, $10, $11
beq $31, $10, label46
nop
label47:
add $11, $31, $10
lui $11, 0xfffc
jal jump35
lui $1, 0xffff
nop
lui $31, 0xffff
sub $31, $10, $12
nop
ori $10, $12, 0xfffd
jal jump36
sw $31, 0($0)
sub $12, $11, $10
lui $11, 0xfffa
sub $11, $12, $10
beq $11, $10, label48
nop
label49:
beq $12, $12, label50
nop
label51:
nop
lui $12, 0xfffd
beq $10, $12, label52
nop
label53:
jal jump37
lui $31, 0
ori $10, $12, 0xfffb
sub $10, $10, $31
jal jump38
sw $31, 0($0)
sub $10, $10, $31
beq $12, $31, label54
nop
label55:
ori $10, $31, 0xfffe
lui $10, 0xffff
ori $31, $31, 0xfffc
add $10, $11, $10
nop
beq $21, $20, label56
sub $31, $21, $20
label57:
sub $20, $21, $19
lui $21, 0xfffb
lui $21, 0xfffb
sub $21, $21, $21
jal jump39
sw $31, 0($0)
beq $20, $31, label58
nop
label59:
jal jump40
sw $31, 0($0)
ori $31, $31, 0xfffe
add $31, $19, $31
nop
nop
beq $20, $31, label60
nop
label61:
lui $31, 0xfffe
jal jump41
lui $31, 0
add $31, $21, $20
ori $21, $19, 0xfffd
lui $20, 0xfffc
sub $20, $19, $31
nop
beq $31, $20, label62
nop
label63:
lui $20, 0xfffb
ori $19, $31, 0xffff
jal jump42
lui $31, 0
lui $20, 0xfffe
nop
lui $19, 0xfffb
nop
beq $20, $19, label64
nop
label65:
jal jump43
lui $1, 0xffff
beq $19, $31, label66
nop
label67:
ori $19, $31, 0xffff
add $31, $31, $21
ori $21, $19, 0xfffa
beq $31, $20, label68
nop
label69:
sub $19, $31, $31
nop
nop
sub $20, $31, $21
add $21, $21, $20
sub $31, $31, $31
sub $31, $19, $19
beq $19, $20, label70
nop
label71:
nop
jal jump44
sw $31, 0($0)
sub $31, $31, $20
sub $20, $31, $20
beq $21, $20, label72
nop
label73:
ori $19, $31, 0xfffe
jal jump45
sw $31, 0($0)
ori $8, $7, 0xffff
nop
jal jump46
lui $31, 0
add $31, $7, $31
sub $7, $31, $8
jal jump47
lui $1, 0xffff
sub $7, $9, $8
add $7, $31, $7
jal jump48
sw $31, 0($0)
beq $7, $31, label74
nop
label75:
ori $31, $8, 0xfffe
nop
jal jump49
lui $1, 0xffff
jal jump50
lui $1, 0xffff
beq $7, $8, label76
nop
label77:
lui $9, 0xfffb
ori $7, $9, 0xfffe
jal jump51
lui $1, 0xffff
nop
lui $7, 0xffff
beq $7, $7, label78
nop
label79:
lui $7, 0xfffd
nop
lui $31, 0xffff
ori $9, $9, 0xfffa
jal jump52
lui $31, 0
beq $8, $9, label80
nop
label81:
ori $31, $8, 0xffff
lui $7, 0xfffb
lui $7, 0xfffb
sub $8, $9, $8
nop
ori $8, $7, 0xfffb
beq $8, $8, label82
nop
label83:
jal jump53
sw $31, 0($0)
ori $31, $31, 0xffff
add $7, $9, $31
beq $8, $31, label84
nop
label85:
nop
lui $7, 0xfffc
nop
beq $31, $31, label86
nop
label87:
add $8, $9, $31
beq $9, $8, label88
nop
label89:
add $7, $9, $9
sub $9, $7, $7
nop
jal jump54
lui $31, 0
jal jump55
lui $31, 0
add $8, $7, $9
lui $7, 0xffff
beq $6, $6, label90
lui $7, 0xfffc
label91:
nop
beq $5, $7, label92
nop
label93:
nop
sub $5, $5, $31
ori $5, $31, 0xfffe
lui $7, 0xfffc
ori $5, $6, 0xfffa
ori $31, $31, 0xfffe
jal jump56
lui $1, 0xffff
jal jump57
sw $31, 0($0)
beq $6, $6, label94
nop
label95:
add $6, $7, $31
nop
ori $6, $5, 0xffff
nop
jal jump58
sw $31, 0($0)
nop
beq $7, $6, label96
nop
label97:
nop
add $6, $5, $5
ori $7, $6, 0xffff
beq $31, $31, label98
ori $7, $31, 0xffff
label99:
sub $7, $7, $31
sub $31, $31, $7
sub $5, $31, $6
jal jump59
lui $31, 0
beq $31, $5, label100
nop
label101:
beq $6, $7, label102
nop
label103:
jal jump60
sw $31, 0($0)
beq $31, $5, label104
nop
label105:
jal jump61
lui $1, 0xffff
beq $5, $5, label106
nop
label107:
sub $6, $6, $7
sub $6, $7, $6
beq $31, $31, label108
nop
label109:
lui $31, 0xfffa
sub $7, $6, $6
ori $31, $7, 0xfffe
sub $6, $6, $5
add $31, $5, $7
lui $6, 0xfffa
lui $31, 0xfffc
beq $31, $5, label110
nop
label111:
jal jump62
sw $31, 0($0)
sub $31, $31, $6
sub $31, $6, $5
add $31, $5, $6
sub $7, $6, $6
jal jump63
sw $31, 0($0)
ori $31, $22, 0xfffa
beq $31, $31, label112
sub $22, $31, $31
label113:
jal jump64
lui $31, 0
nop
jal jump65
lui $31, 0
sub $22, $31, $23
nop
add $23, $23, $23
beq $21, $31, label114
sw $31, 6436($21)
label115:
beq $23, $31, label116
nop
label117:
sub $21, $22, $31
add $21, $31, $23
sub $22, $23, $22
sub $31, $23, $21
beq $21, $21, label118
sub $31, $21, $21
label119:
add $31, $22, $22
beq $23, $31, label120
sw $31, 11488($23)
label121:
ori $21, $31, 0xfffb
sub $21, $22, $21
jal jump66
lui $31, 0
jal jump67
lui $1, 0xffff
beq $21, $22, label122
nop
label123:
sub $22, $22, $22
jal jump68
lui $1, 0xffff
ori $31, $21, 0xfffc
add $23, $21, $31
sub $23, $23, $21
beq $31, $31, label124
sub $23, $31, $31
label125:
sub $23, $21, $22
sub $23, $21, $23
jal jump69
sw $31, 0($0)
nop
nop
ori $22, $21, 0xfffc
lui $31, 0xffff
sub $31, $23, $23
nop
sub $23, $21, $21
nop
lui $22, 0xfffa
lui $31, 0xffff
ori $23, $21, 0xfffa
beq $31, $21, label126
nop
label127:
ori $21, $22, 0xfffd
jal jump70
lui $31, 0
lui $31, 0xfffd
jal jump71
lui $1, 0xffff
jal jump72
lui $31, 0
jal jump73
lui $1, 0xffff
add $2, $31, $3
ori $31, $4, 0xfffb
jal jump74
lui $1, 0xffff
sub $2, $3, $4
add $31, $2, $2
nop
jal jump75
lui $1, 0xffff
jal jump76
lui $31, 0
sub $4, $2, $3
jal jump77
lui $1, 0xffff
jal jump78
lui $31, 0
sub $3, $31, $31
jal jump79
lui $31, 0
sub $2, $31, $3
sub $3, $31, $2
sub $4, $2, $3
beq $2, $4, label128
nop
label129:
beq $4, $4, label130
sw $4, 4804($4)
label131:
ori $4, $31, 0xfffb
beq $4, $31, label132
nop
label133:
jal jump80
lui $1, 0xffff
add $4, $4, $4
lui $3, 0xfffa
ori $2, $31, 0xffff
sub $4, $4, $2
add $4, $31, $3
add $3, $4, $4
add $2, $3, $4
nop
beq $4, $31, label134
nop
label135:
beq $3, $31, label136
nop
label137:
nop
jal jump81
sw $31, 0($0)
sub $3, $31, $3
add $2, $31, $4
sub $3, $4, $2
beq $4, $3, label138
nop
label139:
nop
nop
lui $3, 0xfffd
lui $2, 0xfffc
add $2, $3, $2
lui $31, 0xfffd
add $31, $4, $31
add $4, $31, $3
sub $2, $4, $3
nop
beq $2, $2, label140
nop
label141:
sub $3, $2, $31
jal jump82
sw $31, 0($0)
sub $2, $4, $3
sub $3, $31, $31
sub $3, $4, $2
sub $4, $4, $3
ori $31, $4, 0xffff
add $3, $2, $4
beq $2, $31, label142
nop
label143:
ori $4, $3, 0xfffc
lui $4, 0xffff
add $2, $31, $4
beq $2, $3, label144
nop
label145:
add $4, $2, $2
add $3, $31, $31
beq $31, $2, label146
nop
label147:
lui $4, 0xfffa
sub $31, $4, $31
jal jump83
lui $1, 0xffff
jal jump84
lui $31, 0
nop
jal jump85
lui $1, 0xffff
add $2, $31, $4
add $3, $3, $2
jal jump86
lui $1, 0xffff
sub $2, $4, $2
jal jump87
sw $31, 0($0)
nop
nop
add $4, $31, $31
jal jump88
sw $31, 0($0)
nop
lui $2, 0xfffa
ori $3, $3, 0xfffc
nop
sub $4, $4, $31
nop
lui $3, 0xfffa
lui $2, 0xfffd
sub $2, $4, $31
lui $4, 0xfffe
nop
jal jump89
lui $1, 0xffff
beq $4, $3, label148
nop
label149:
lui $2, 0xfffa
lui $2, 0xfffd
jal jump90
lui $31, 0
ori $3, $3, 0xfffb
beq $31, $2, label150
nop
label151:
jal jump91
sw $31, 0($0)
beq $31, $3, label152
nop
label153:
ori $3, $2, 0xffff
jal jump92
lui $31, 0
ori $22, $22, 0xfffb
beq $31, $21, label154
nop
label155:
ori $21, $21, 0xfffb
ori $21, $31, 0xfffd
lui $31, 0xfffe
beq $31, $20, label156
nop
label157:
beq $21, $21, label158
nop
label159:
sub $22, $31, $31
add $21, $22, $22
jal jump93
lui $1, 0xffff
nop
beq $22, $20, label160
nop
label161:
ori $21, $21, 0xffff
add $20, $22, $21
lui $22, 0xfffd
beq $20, $22, label162
nop
label163:
jal jump94
lui $1, 0xffff
add $20, $20, $21
ori $20, $22, 0xfffd
jal jump95
sw $31, 0($0)
sub $21, $31, $31
ori $20, $20, 0xfffe
lui $22, 0xfffe
ori $21, $20, 0xfffb
sub $20, $20, $22
lui $22, 0xffff
beq $20, $31, label164
nop
label165:
ori $31, $20, 0xfffa
ori $22, $21, 0xfffb
sub $20, $21, $20
sub $20, $20, $31
sub $20, $31, $22
nop
add $20, $21, $21
ori $20, $31, 0xffff
jal jump96
lui $31, 0
jal jump97
sw $31, 0($0)
nop
jal jump98
sw $31, 0($0)
sub $22, $22, $21
add $20, $21, $21
beq $21, $21, label166
nop
label167:
add $21, $20, $20
lui $20, 0xfffb
beq $31, $20, label168
nop
label169:
nop
ori $21, $22, 0xffff
ori $22, $21, 0xfffe
jal jump99
lui $31, 0
add $15, $15, $15
sub $15, $15, $13
beq $13, $14, label170
sw $14, 8500($13)
label171:
add $14, $15, $13
beq $14, $14, label172
nop
label173:
lui $31, 0xfffc
jal jump100
sw $31, 0($0)
ori $31, $13, 0xfffc
ori $31, $14, 0xfffe
beq $13, $31, label174
nop
label175:
sub $13, $15, $14
sub $14, $13, $14
add $15, $14, $14
beq $31, $15, label176
nop
label177:
lui $14, 0xfffc
nop
jal jump101
lui $1, 0xffff
beq $13, $31, label178
nop
label179:
nop
sub $14, $15, $15
nop
lui $13, 0xffff
beq $15, $13, label180
nop
label181:
sub $31, $15, $13
beq $13, $13, label182
nop
label183:
jal jump102
lui $31, 0
beq $15, $14, label184
lui $13, 0xffff
label185:
nop
lui $14, 0xffff
beq $13, $15, label186
sw $15, 4012($13)
label187:
jal jump103
lui $1, 0xffff
ori $14, $31, 0xfffb
sub $14, $13, $15
sub $13, $14, $31
beq $31, $15, label188
nop
label189:
beq $13, $15, label190
nop
label191:
nop
nop
beq $14, $13, label192
nop
label193:
add $14, $13, $14
ori $13, $15, 0xfffd
beq $13, $13, label194
ori $14, $13, 0xfffb
label195:
sub $14, $14, $15
ori $14, $15, 0xfffc
sub $31, $13, $15
ori $14, $13, 0xfffc
sub $13, $31, $14
beq $31, $31, label196
nop
label197:
nop
lui $31, 0xfffe
jal jump104
lui $31, 0
nop
add $23, $23, $23
beq $24, $24, label198
sw $24, 9148($24)
label199:
sub $31, $24, $22
sub $24, $23, $24
ori $31, $31, 0xfffc
sub $23, $22, $24
sub $22, $22, $22
lui $31, 0xfffc
ori $22, $22, 0xfffe
ori $23, $23, 0xfffb
nop
beq $23, $24, label200
nop
label201:
sub $23, $31, $31
ori $23, $22, 0xfffa
jal jump105
lui $31, 0
add $31, $31, $31
beq $22, $22, label202
lui $31, 0xfffc
label203:
sub $22, $23, $24
add $22, $31, $31
add $31, $24, $22
jal jump106
lui $1, 0xffff
add $23, $22, $23
nop
sub $31, $23, $31
ori $31, $31, 0xfffe
add $22, $23, $31
jal jump107
lui $1, 0xffff
add $31, $22, $23
nop
sub $24, $24, $23
beq $24, $31, label204
nop
label205:
jal jump108
sw $31, 0($0)
add $23, $31, $23
ori $24, $23, 0xfffb
lui $24, 0xfffb
nop
add $31, $31, $23
sub $23, $31, $31
ori $31, $22, 0xfffe
sub $31, $31, $23
lui $24, 0xfffd
sub $22, $31, $22
jal jump109
lui $31, 0
beq $22, $24, label206
nop
label207:
lui $22, 0xfffa
sub $23, $31, $22
beq $31, $24, label208
nop
label209:
ori $31, $24, 0xfffa
add $29, $28, $29
sub $29, $28, $28
sub $31, $31, $29
sub $31, $31, $31
lui $27, 0xfffa
beq $29, $31, label210
lw $28, 9020($29)
label211:
lui $27, 0xfffc
nop
beq $27, $27, label212
sub $28, $27, $27
label213:
add $28, $31, $27
jal jump110
sw $31, 0($0)
ori $28, $27, 0xfffc
nop
beq $28, $31, label214
nop
label215:
jal jump111
lui $1, 0xffff
ori $27, $31, 0xfffd
beq $28, $31, label216
nop
label217:
ori $31, $28, 0xfffa
sub $27, $27, $29
add $31, $31, $28
add $27, $28, $31
nop
nop
lui $28, 0xffff
nop
jal jump112
lui $1, 0xffff
jal jump113
sw $31, 0($0)
add $29, $28, $27
add $31, $28, $28
add $31, $31, $28
jal jump114
sw $31, 0($0)
add $28, $28, $31
beq $27, $31, label218
nop
label219:
jal jump115
lui $1, 0xffff
nop
beq $28, $31, label220
nop
label221:
ori $31, $28, 0xfffb
sub $31, $27, $31
add $27, $27, $31
sub $28, $27, $29
ori $31, $31, 0xfffb
add $28, $29, $29
jal jump116
lui $1, 0xffff
sub $31, $29, $27
ori $31, $27, 0xfffc
add $29, $27, $28
add $29, $29, $29
jal jump117
lui $1, 0xffff
sub $31, $28, $31
lui $28, 0xfffc
ori $4, $31, 0xffff
jal jump118
sw $31, 0($0)
nop
lui $4, 0xffff
jal jump119
sw $31, 0($0)
lui $31, 0xffff
nop
beq $31, $31, label222
nop
label223:
nop
jal jump120
lui $31, 0
jal jump121
lui $31, 0
ori $31, $4, 0xfffd
jal jump122
sw $31, 0($0)
jal jump123
lui $1, 0xffff
lui $3, 0xfffc
nop
sub $31, $4, $3
nop
add $3, $3, $4
add $4, $4, $3
jal jump124
lui $1, 0xffff
nop
add $31, $31, $5
jal jump125
sw $31, 0($0)
nop
lui $31, 0xfffb
add $5, $5, $5
lui $4, 0xfffa
lui $31, 0xfffa
ori $3, $4, 0xfffd
jal jump126
lui $1, 0xffff
lui $5, 0xfffe
ori $3, $31, 0xfffc
sub $5, $3, $3
sub $4, $3, $3
nop
sub $3, $5, $4
lui $5, 0xfffb
beq $3, $5, label224
nop
label225:
nop
lui $5, 0xfffc
add $3, $31, $5
lui $5, 0xfffe
ori $31, $31, 0xfffd
lui $4, 0xfffe
beq $4, $5, label226
nop
label227:
beq $5, $5, label228
nop
label229:
beq $5, $31, label230
nop
label231:
nop
sub $5, $4, $3
lui $25, 0xfffb
sub $26, $27, $27
jal jump127
lui $31, 0
ori $31, $25, 0xfffd
beq $31, $26, label232
nop
label233:
lui $25, 0xffff
sub $31, $31, $25
add $25, $27, $31
beq $26, $25, label234
nop
label235:
sub $31, $26, $31
lui $31, 0xfffa
ori $27, $25, 0xfffe
jal jump128
sw $31, 0($0)
beq $25, $26, label236
nop
label237:
nop
beq $26, $25, label238
nop
label239:
add $31, $25, $26
jal jump129
sw $31, 0($0)
add $26, $27, $27
lui $27, 0xfffd
jal jump130
lui $1, 0xffff
jal jump131
lui $1, 0xffff
beq $25, $31, label240
nop
label241:
jal jump132
lui $31, 0
nop
add $26, $27, $31
lui $25, 0xfffe
ori $31, $27, 0xfffa
jal jump133
sw $31, 0($0)
sub $27, $27, $31
beq $27, $26, label242
nop
label243:
beq $26, $31, label244
nop
label245:
add $26, $27, $31
jal jump134
lui $1, 0xffff
sub $26, $31, $31
nop
add $27, $25, $31
add $31, $31, $27
beq $26, $31, label246
nop
label247:
add $27, $25, $25
lui $25, 0xfffe
lui $27, 0xfffd
nop
nop
sub $26, $27, $27
beq $31, $25, label248
nop
label249:
add $25, $26, $25
nop
beq $27, $26, label250
nop
label251:
jal jump135
lui $1, 0xffff
beq $14, $16, label252
nop
label253:
sub $16, $15, $15
sub $15, $16, $31
jal jump136
lui $31, 0
ori $16, $15, 0xfffa
lui $16, 0xfffe
jal jump137
sw $31, 0($0)
ori $16, $16, 0xfffe
lui $15, 0xfffb
jal jump138
lui $1, 0xffff
ori $15, $16, 0xfffa
sub $15, $14, $15
add $14, $14, $15
jal jump139
sw $31, 0($0)
lui $31, 0xfffe
jal jump140
lui $31, 0
jal jump141
lui $1, 0xffff
lui $15, 0xfffb
ori $16, $16, 0xfffa
sub $14, $16, $15
ori $31, $31, 0xfffe
nop
add $14, $31, $15
beq $16, $31, label254
nop
label255:
beq $14, $31, label256
nop
label257:
ori $31, $15, 0xfffc
beq $15, $31, label258
nop
label259:
sub $14, $15, $16
ori $15, $15, 0xfffb
beq $16, $16, label260
add $31, $16, $16
label261:
ori $16, $31, 0xffff
ori $31, $16, 0xfffa
lui $15, 0xfffe
lui $16, 0xffff
sub $14, $31, $16
beq $14, $31, label262
nop
label263:
nop
beq $31, $16, label264
nop
label265:
beq $31, $31, label266
sub $14, $31, $31
label267:
add $15, $31, $31
beq $15, $14, label268
nop
label269:
add $14, $15, $31
beq $31, $14, label270
nop
label271:
add $16, $16, $15
add $15, $15, $15
add $16, $15, $14
lui $14, 0xfffe
jal jump142
sw $31, 0($0)
lui $16, 0xffff
jal jump143
lui $31, 0
nop
beq $13, $13, label272
nop
label273:
add $13, $31, $14
ori $14, $31, 0xfffb
add $14, $12, $12
jal jump144
sw $31, 0($0)
beq $14, $14, label274
nop
label275:
nop
add $14, $14, $14
sub $31, $13, $13
add $13, $31, $14
sub $13, $12, $12
sub $31, $12, $13
beq $14, $14, label276
add $12, $14, $14
label277:
jal jump145
sw $31, 0($0)
add $12, $14, $14
sub $14, $13, $13
beq $13, $31, label278
nop
label279:
add $14, $13, $13
ori $13, $12, 0xfffd
add $31, $14, $13
lui $13, 0xfffe
add $13, $31, $13
lui $12, 0xfffb
beq $31, $13, label280
nop
label281:
nop
sub $13, $13, $14
lui $12, 0xfffe
beq $14, $31, label282
nop
label283:
ori $12, $31, 0xfffc
nop
ori $12, $12, 0xfffc
nop
jal jump146
lui $1, 0xffff
ori $13, $14, 0xfffa
beq $13, $13, label284
ori $31, $13, 0xfffc
label285:
jal jump147
lui $1, 0xffff
lui $12, 0xfffb
nop
jal jump148
lui $31, 0
ori $12, $12, 0xfffc
ori $31, $14, 0xfffe
add $31, $13, $31
lui $13, 0xfffd
add $12, $14, $14
lui $13, 0xffff
sub $12, $31, $12
ori $12, $13, 0xfffd
jal jump149
lui $1, 0xffff
beq $31, $14, label286
nop
label287:
ori $8, $31, 0xfffc
ori $8, $10, 0xfffb
beq $31, $8, label288
nop
label289:
jal jump150
lui $1, 0xffff
beq $9, $8, label290
nop
label291:
ori $9, $31, 0xffff
lui $31, 0xfffa
beq $10, $9, label292
nop
label293:
lui $8, 0xffff
ori $10, $31, 0xfffe
lui $10, 0xfffd
ori $10, $8, 0xfffb
sub $10, $9, $31
ori $9, $8, 0xffff
beq $10, $31, label294
nop
label295:
ori $8, $9, 0xffff
lui $9, 0xfffd
jal jump151
sw $31, 0($0)
beq $9, $9, label296
add $8, $9, $9
label297:
lui $8, 0xffff
add $9, $9, $8
add $31, $9, $10
nop
lui $9, 0xffff
ori $8, $9, 0xfffb
jal jump152
lui $31, 0
nop
ori $9, $31, 0xfffb
ori $8, $31, 0xfffc
jal jump153
lui $31, 0
nop
add $10, $9, $10
lui $31, 0xfffb
ori $9, $8, 0xfffa
beq $10, $8, label298
nop
label299:
add $9, $10, $8
ori $31, $8, 0xfffb
ori $9, $31, 0xfffe
nop
beq $10, $8, label300
nop
label301:
lui $9, 0xfffa
ori $10, $8, 0xfffb
lui $10, 0xfffe
sub $9, $31, $10
beq $9, $9, label302
nop
label303:
add $9, $9, $9
nop
jal jump154
lui $1, 0xffff
add $10, $31, $10
nop
beq $0, $0, end
nop
jump0:
lw $31, 0($0)
jr $31
ori $12, $31, 0xfffc
label0:
beq $31, $10, label1
nop
label2:
beq $11, $10, label3
nop
jump1:
lw $31, 0($0)
jr $31
nop
jump2:
ori $31, $31, 12392
jr $31
nop
jump3:
ori $31, $31, 12400
jr $31
lui $10, 0xfffe
jump4:
ori $31, $31, 12428
jr $31
sub $12, $31, $11
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump6:
ori $31, $31, 12456
jr $31
lui $10, 0xfffc
jump7:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $12
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
label4:
beq $8, $31, label5
nop
jump10:
lw $31, 0($0)
jr $31
add $7, $8, $8
jump11:
lw $31, 0($0)
jr $31
sw $31, 6720($9)
jump12:
lw $31, 0($0)
jr $31
lw $31, 8100($7)
jump13:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $9, $31, $7
label6:
beq $9, $31, label7
nop
label8:
beq $8, $8, label9
lui $9, 0xfffc
label10:
beq $8, $9, label11
nop
label12:
beq $31, $7, label13
nop
jump14:
lw $31, 0($0)
jr $31
ori $7, $31, 0xfffb
label14:
beq $7, $8, label15
nop
label16:
beq $7, $8, label17
nop
jump15:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $8, $31
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffc
label18:
beq $7, $8, label19
nop
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label20:
beq $31, $8, label21
nop
label22:
beq $3, $3, label23
nop
jump18:
lw $31, 0($0)
jr $31
ori $5, $5, 0xfffd
jump19:
lw $31, 0($0)
jr $31
nop
label24:
beq $4, $4, label25
nop
label26:
beq $5, $4, label27
nop
jump20:
lw $31, 0($0)
jr $31
lui $3, 0xfffc
jump21:
ori $31, $31, 13008
jr $31
lui $5, 0xfffd
jump22:
lw $31, 0($0)
jr $31
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $27, $31
jump24:
lw $31, 0($0)
jr $31
lw $26, 11356($28)
jump25:
ori $31, $31, 13132
jr $31
nop
label28:
beq $31, $31, label29
sub $27, $31, $31
jump26:
lw $31, 0($0)
jr $31
lui $27, 0xfffa
label30:
beq $26, $26, label31
nop
label32:
beq $28, $31, label33
nop
jump27:
lw $31, 0($0)
jr $31
add $28, $26, $27
jump28:
lw $31, 0($0)
jr $31
add $31, $28, $31
jump29:
ori $31, $31, 13256
jr $31
ori $26, $28, 0xffff
label34:
beq $28, $31, label35
nop
jump30:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $26, 0xfffa
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $10, $11
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump33:
ori $31, $31, 13312
jr $31
sub $10, $31, $12
jump34:
ori $31, $31, 13320
jr $31
add $11, $10, $10
label36:
beq $31, $11, label37
nop
label38:
beq $12, $10, label39
nop
label40:
beq $12, $11, label41
nop
label42:
beq $10, $31, label43
nop
label44:
beq $10, $12, label45
nop
label46:
beq $31, $10, label47
nop
jump35:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $11, 0xffff
jump36:
lw $31, 0($0)
jr $31
sub $31, $10, $10
label48:
beq $11, $10, label49
nop
label50:
beq $12, $12, label51
nop
label52:
beq $10, $12, label53
nop
jump37:
ori $31, $31, 13504
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
label54:
beq $12, $31, label55
nop
label56:
beq $21, $20, label57
lw $31, 3412($21)
jump39:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label58:
beq $20, $31, label59
nop
jump40:
lw $31, 0($0)
jr $31
nop
label60:
beq $20, $31, label61
nop
jump41:
ori $31, $31, 13636
jr $31
lui $20, 0xfffd
label62:
beq $31, $20, label63
nop
jump42:
ori $31, $31, 13680
jr $31
ori $21, $20, 0xfffe
label64:
beq $20, $19, label65
nop
jump43:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $20, $20
label66:
beq $19, $31, label67
nop
label68:
beq $31, $20, label69
nop
label70:
beq $19, $20, label71
nop
jump44:
lw $31, 0($0)
jr $31
sub $21, $19, $19
label72:
beq $21, $20, label73
nop
jump45:
lw $31, 0($0)
jr $31
ori $31, $31, 0xfffd
jump46:
ori $31, $31, 13832
jr $31
ori $31, $8, 0xfffa
jump47:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $8, $7, $9
jump48:
lw $31, 0($0)
jr $31
add $31, $8, $7
label74:
beq $7, $31, label75
nop
jump49:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $9, 0xffff
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label76:
beq $7, $8, label77
nop
jump51:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $9, $31, 0xfffc
label78:
beq $7, $7, label79
nop
jump52:
ori $31, $31, 13960
jr $31
nop
label80:
beq $8, $9, label81
nop
label82:
beq $8, $8, label83
nop
jump53:
lw $31, 0($0)
jr $31
ori $9, $8, 0xffff
label84:
beq $8, $31, label85
nop
label86:
beq $31, $31, label87
add $7, $31, $31
label88:
beq $9, $8, label89
nop
jump54:
ori $31, $31, 14076
jr $31
lui $7, 0xfffa
jump55:
ori $31, $31, 14084
jr $31
ori $31, $8, 0xfffc
label90:
beq $6, $6, label91
lui $7, 0xfffc
label92:
beq $5, $7, label93
nop
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $6, 0xfffa
jump57:
lw $31, 0($0)
jr $31
sub $31, $7, $6
label94:
beq $6, $6, label95
lui $7, 0xfffd
jump58:
lw $31, 0($0)
jr $31
lui $5, 0xfffd
label96:
beq $7, $6, label97
nop
label98:
beq $31, $31, label99
add $7, $31, $31
jump59:
ori $31, $31, 14236
jr $31
nop
label100:
beq $31, $5, label101
nop
label102:
beq $6, $7, label103
nop
jump60:
lw $31, 0($0)
jr $31
ori $5, $7, 0xffff
label104:
beq $31, $5, label105
nop
jump61:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label106:
beq $5, $5, label107
nop
label108:
beq $31, $31, label109
nop
label110:
beq $31, $5, label111
nop
jump62:
lw $31, 0($0)
jr $31
nop
jump63:
lw $31, 0($0)
jr $31
lw $21, 6332($23)
label112:
beq $31, $31, label113
nop
jump64:
ori $31, $31, 14388
jr $31
sub $21, $21, $21
jump65:
ori $31, $31, 14400
jr $31
sub $23, $23, $22
label114:
beq $21, $31, label115
nop
label116:
beq $23, $31, label117
nop
label118:
beq $21, $21, label119
sub $31, $21, $21
label120:
beq $23, $31, label121
nop
jump66:
ori $31, $31, 14480
jr $31
ori $23, $31, 0xfffc
jump67:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffc
label122:
beq $21, $22, label123
nop
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffb
label124:
beq $31, $31, label125
add $23, $31, $31
jump69:
lw $31, 0($0)
jr $31
lw $21, 7444($23)
label126:
beq $31, $21, label127
nop
jump70:
ori $31, $31, 14608
jr $31
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
ori $31, $31, 14628
jr $31
nop
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump74:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump75:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $2, $2
jump76:
ori $31, $31, 14680
jr $31
sub $4, $2, $31
jump77:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump78:
ori $31, $31, 14700
jr $31
lui $4, 0xfffc
jump79:
ori $31, $31, 14712
jr $31
add $2, $31, $2
label128:
beq $2, $4, label129
sw $4, 3872($2)
label130:
beq $4, $4, label131
lw $3, 7588($4)
label132:
beq $4, $31, label133
nop
jump80:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $4, 0xfffe
label134:
beq $4, $31, label135
nop
label136:
beq $3, $31, label137
nop
jump81:
lw $31, 0($0)
jr $31
sub $2, $2, $3
label138:
beq $4, $3, label139
nop
label140:
beq $2, $2, label141
add $31, $2, $2
jump82:
lw $31, 0($0)
jr $31
add $31, $4, $31
label142:
beq $2, $31, label143
nop
label144:
beq $2, $3, label145
nop
label146:
beq $31, $2, label147
nop
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump84:
ori $31, $31, 14992
jr $31
lui $4, 0xfffa
jump85:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $3
jump87:
lw $31, 0($0)
jr $31
sub $2, $3, $31
jump88:
lw $31, 0($0)
jr $31
lui $2, 0xfffd
jump89:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffb
label148:
beq $4, $3, label149
nop
jump90:
ori $31, $31, 15128
jr $31
sub $4, $3, $3
label150:
beq $31, $2, label151
nop
jump91:
lw $31, 0($0)
jr $31
add $31, $31, $2
label152:
beq $31, $3, label153
nop
jump92:
ori $31, $31, 15168
jr $31
nop
label154:
beq $31, $21, label155
nop
label156:
beq $31, $20, label157
nop
label158:
beq $21, $21, label159
lui $31, 0xfffe
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $31, $22
label160:
beq $22, $20, label161
nop
label162:
beq $20, $22, label163
nop
jump94:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $22, $31, $31
jump95:
lw $31, 0($0)
jr $31
nop
label164:
beq $20, $31, label165
nop
jump96:
ori $31, $31, 15352
jr $31
nop
jump97:
lw $31, 0($0)
jr $31
nop
jump98:
lw $31, 0($0)
jr $31
nop
label166:
beq $21, $21, label167
sub $22, $21, $21
label168:
beq $31, $20, label169
nop
jump99:
ori $31, $31, 15424
jr $31
sub $31, $31, $21
label170:
beq $13, $14, label171
nop
label172:
beq $14, $14, label173
nop
jump100:
lw $31, 0($0)
jr $31
nop
label174:
beq $13, $31, label175
nop
label176:
beq $31, $15, label177
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $13, 8800($15)
label178:
beq $13, $31, label179
nop
label180:
beq $15, $13, label181
nop
label182:
beq $13, $13, label183
sub $14, $13, $13
jump102:
ori $31, $31, 15568
jr $31
nop
label184:
beq $15, $14, label185
lw $13, 9164($15)
label186:
beq $13, $15, label187
lw $14, 12100($13)
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $15, 10088($15)
label188:
beq $31, $15, label189
nop
label190:
beq $13, $15, label191
nop
label192:
beq $14, $13, label193
nop
label194:
beq $13, $13, label195
ori $14, $13, 0xfffa
label196:
beq $31, $31, label197
ori $13, $31, 0xfffb
jump104:
ori $31, $31, 15704
jr $31
sw $22, 12016($24)
label198:
beq $24, $24, label199
lw $22, 5072($24)
label200:
beq $23, $24, label201
nop
jump105:
ori $31, $31, 15780
jr $31
nop
label202:
beq $22, $22, label203
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $24, 0xfffe
label204:
beq $24, $31, label205
nop
jump108:
lw $31, 0($0)
jr $31
ori $22, $23, 0xfffa
jump109:
ori $31, $31, 15916
jr $31
add $31, $24, $31
label206:
beq $22, $24, label207
nop
label208:
beq $31, $24, label209
nop
label210:
beq $29, $31, label211
lui $28, 0xffff
label212:
beq $27, $27, label213
sub $28, $27, $27
jump110:
lw $31, 0($0)
jr $31
sub $28, $27, $31
label214:
beq $28, $31, label215
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $29, 0xfffe
label216:
beq $28, $31, label217
nop
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump113:
lw $31, 0($0)
jr $31
add $29, $29, $27
jump114:
lw $31, 0($0)
jr $31
ori $27, $31, 0xfffd
label218:
beq $27, $31, label219
nop
jump115:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label220:
beq $28, $31, label221
nop
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump117:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $29, $28, $31
jump118:
lw $31, 0($0)
jr $31
add $5, $4, $31
jump119:
lw $31, 0($0)
jr $31
nop
label222:
beq $31, $31, label223
nop
jump120:
ori $31, $31, 16256
jr $31
ori $3, $4, 0xfffb
jump121:
ori $31, $31, 16264
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump124:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $5, $3
jump125:
lw $31, 0($0)
jr $31
sub $3, $31, $31
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label224:
beq $3, $5, label225
nop
label226:
beq $4, $5, label227
nop
label228:
beq $5, $5, label229
nop
label230:
beq $5, $31, label231
nop
jump127:
ori $31, $31, 16472
jr $31
ori $31, $27, 0xfffb
label232:
beq $31, $26, label233
nop
label234:
beq $26, $25, label235
nop
jump128:
lw $31, 0($0)
jr $31
add $25, $25, $25
label236:
beq $25, $26, label237
nop
label238:
beq $26, $25, label239
nop
jump129:
lw $31, 0($0)
jr $31
ori $26, $27, 0xfffc
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $25, 0xfffb
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $27, $25
label240:
beq $25, $31, label241
nop
jump132:
ori $31, $31, 16596
jr $31
nop
jump133:
lw $31, 0($0)
jr $31
nop
label242:
beq $27, $26, label243
nop
label244:
beq $26, $31, label245
nop
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label246:
beq $26, $31, label247
nop
label248:
beq $31, $25, label249
nop
label250:
beq $27, $26, label251
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $25, 0xfffa
label252:
beq $14, $16, label253
nop
jump136:
ori $31, $31, 16756
jr $31
sub $31, $14, $16
jump137:
lw $31, 0($0)
jr $31
ori $15, $16, 0xfffa
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $16, 0xfffe
jump139:
lw $31, 0($0)
jr $31
sub $16, $31, $16
jump140:
ori $31, $31, 16820
jr $31
nop
jump141:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $16, $15, 0xfffd
label254:
beq $16, $31, label255
nop
label256:
beq $14, $31, label257
nop
label258:
beq $15, $31, label259
nop
label260:
beq $16, $16, label261
nop
label262:
beq $14, $31, label263
nop
label264:
beq $31, $16, label265
nop
label266:
beq $31, $31, label267
lui $14, 0xfffe
label268:
beq $15, $14, label269
nop
label270:
beq $31, $14, label271
nop
jump142:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump143:
ori $31, $31, 17004
jr $31
sub $15, $14, $16
label272:
beq $13, $13, label273
nop
jump144:
lw $31, 0($0)
jr $31
add $12, $14, $13
label274:
beq $14, $14, label275
nop
label276:
beq $14, $14, label277
ori $12, $14, 0xfffe
jump145:
lw $31, 0($0)
jr $31
nop
label278:
beq $13, $31, label279
nop
label280:
beq $31, $13, label281
nop
label282:
beq $14, $31, label283
nop
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label284:
beq $13, $13, label285
add $31, $13, $13
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xffff
jump148:
ori $31, $31, 17212
jr $31
ori $14, $14, 0xfffd
jump149:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label286:
beq $31, $14, label287
nop
label288:
beq $31, $8, label289
nop
jump150:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $10, $10, $9
label290:
beq $9, $8, label291
nop
label292:
beq $10, $9, label293
nop
label294:
beq $10, $31, label295
nop
jump151:
lw $31, 0($0)
jr $31
add $9, $31, $9
label296:
beq $9, $9, label297
add $8, $9, $9
jump152:
ori $31, $31, 17396
jr $31
ori $9, $31, 0xffff
jump153:
ori $31, $31, 17416
jr $31
ori $31, $8, 0xfffe
label298:
beq $10, $8, label299
nop
label300:
beq $10, $8, label301
nop
label302:
beq $9, $9, label303
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $9, $10
end:
