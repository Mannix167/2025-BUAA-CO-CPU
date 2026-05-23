add $14, $13, $14
beq $14, $13, label0
sw $13, 11664($14)
label1:
ori $31, $31, 0xffff
beq $13, $14, label2
nop
label3:
nop
jal jump0
lui $1, 0xffff
lui $12, 0xffff
jal jump1
lui $1, 0xffff
jal jump2
lui $1, 0xffff
jal jump3
lui $31, 0
sub $14, $14, $31
beq $12, $13, label4
nop
label5:
beq $14, $14, label6
nop
label7:
jal jump4
lui $31, 0
ori $31, $31, 0xfffa
jal jump5
lui $1, 0xffff
beq $31, $12, label8
nop
label9:
jal jump6
lui $31, 0
add $31, $12, $13
beq $31, $13, label10
nop
label11:
sub $12, $12, $12
add $14, $31, $14
beq $31, $13, label12
nop
label13:
ori $14, $13, 0xfffc
jal jump7
sw $31, 0($0)
ori $14, $14, 0xfffe
sub $13, $12, $12
lui $14, 0xfffb
nop
nop
jal jump8
lui $31, 0
sub $31, $12, $14
ori $12, $14, 0xfffa
beq $31, $31, label14
sub $12, $31, $31
label15:
ori $12, $31, 0xfffe
jal jump9
lui $1, 0xffff
nop
add $14, $14, $14
nop
ori $13, $14, 0xfffe
beq $13, $13, label16
nop
label17:
beq $12, $12, label18
lui $31, 0xfffb
label19:
ori $31, $13, 0xffff
add $31, $13, $12
lui $31, 0xfffc
ori $31, $31, 0xfffb
ori $31, $31, 0xfffd
jal jump10
lui $1, 0xffff
jal jump11
lui $1, 0xffff
jal jump12
sw $31, 0($0)
ori $12, $31, 0xffff
nop
add $12, $11, $31
lui $12, 0xfffd
ori $11, $13, 0xfffd
ori $12, $31, 0xffff
nop
ori $12, $12, 0xfffc
jal jump13
lui $31, 0
nop
beq $13, $12, label20
nop
label21:
sub $13, $31, $11
jal jump14
lui $31, 0
beq $11, $31, label22
nop
label23:
beq $11, $11, label24
add $13, $11, $11
label25:
lui $11, 0xfffa
nop
nop
beq $13, $11, label26
nop
label27:
add $13, $12, $11
beq $13, $31, label28
nop
label29:
lui $11, 0xfffc
lui $12, 0xfffe
lui $13, 0xfffc
lui $12, 0xfffb
sub $11, $13, $11
nop
lui $13, 0xfffc
lui $31, 0xfffa
sub $11, $11, $31
jal jump15
lui $31, 0
sub $12, $11, $12
add $31, $13, $11
add $12, $13, $13
ori $11, $13, 0xfffa
ori $31, $13, 0xfffd
add $13, $12, $13
jal jump16
lui $31, 0
sub $11, $31, $12
add $12, $31, $11
beq $12, $12, label30
nop
label31:
beq $11, $11, label32
ori $12, $11, 0xfffc
label33:
add $31, $13, $11
nop
jal jump17
lui $1, 0xffff
lui $13, 0xffff
jal jump18
sw $31, 0($0)
jal jump19
lui $1, 0xffff
beq $11, $11, label34
nop
label35:
nop
nop
sub $27, $27, $31
add $28, $28, $27
nop
nop
jal jump20
sw $31, 0($0)
jal jump21
lui $1, 0xffff
ori $26, $27, 0xfffd
lui $27, 0xfffc
beq $31, $31, label36
nop
label37:
ori $31, $27, 0xffff
ori $27, $31, 0xfffb
ori $31, $31, 0xfffd
nop
lui $31, 0xffff
lui $27, 0xfffb
ori $26, $28, 0xfffa
jal jump22
lui $31, 0
beq $27, $28, label38
nop
label39:
beq $28, $26, label40
nop
label41:
ori $31, $26, 0xfffa
sub $26, $28, $26
nop
add $28, $28, $26
ori $28, $31, 0xfffc
add $28, $27, $27
sub $27, $26, $27
jal jump23
sw $31, 0($0)
add $28, $28, $27
jal jump24
lui $31, 0
beq $27, $27, label42
nop
label43:
jal jump25
lui $31, 0
beq $28, $27, label44
nop
label45:
lui $26, 0xfffc
lui $28, 0xfffe
jal jump26
sw $31, 0($0)
nop
lui $28, 0xfffe
ori $27, $26, 0xfffe
lui $28, 0xfffa
nop
add $26, $26, $26
ori $26, $27, 0xfffe
beq $26, $31, label46
nop
label47:
sub $31, $26, $28
sub $26, $26, $28
jal jump27
lui $31, 0
lui $31, 0xfffd
beq $28, $27, label48
nop
label49:
add $31, $26, $26
sub $9, $7, $8
beq $7, $8, label50
nop
label51:
lui $7, 0xfffa
beq $31, $7, label52
nop
label53:
nop
jal jump28
sw $31, 0($0)
ori $8, $7, 0xfffe
lui $31, 0xfffa
beq $9, $8, label54
nop
label55:
jal jump29
lui $31, 0
beq $8, $31, label56
nop
label57:
ori $31, $9, 0xfffd
add $8, $9, $9
add $31, $9, $7
jal jump30
sw $31, 0($0)
sub $7, $8, $8
jal jump31
lui $1, 0xffff
nop
lui $9, 0xffff
nop
add $9, $7, $9
beq $7, $7, label58
ori $9, $7, 0xfffa
label59:
add $31, $31, $9
ori $8, $9, 0xfffa
beq $8, $9, label60
nop
label61:
nop
jal jump32
lui $1, 0xffff
jal jump33
lui $1, 0xffff
beq $8, $31, label62
nop
label63:
nop
beq $31, $9, label64
nop
label65:
sub $31, $7, $7
jal jump34
lui $1, 0xffff
add $9, $9, $7
nop
nop
jal jump35
sw $31, 0($0)
beq $8, $31, label66
nop
label67:
lui $31, 0xfffc
sub $31, $7, $9
lui $7, 0xfffd
add $7, $9, $7
sub $9, $31, $7
beq $31, $9, label68
nop
label69:
add $9, $7, $8
lui $7, 0xfffe
jal jump36
lui $1, 0xffff
sub $9, $9, $9
sub $8, $7, $7
add $31, $9, $8
nop
ori $26, $28, 0xfffc
jal jump37
sw $31, 0($0)
add $28, $28, $28
ori $28, $31, 0xffff
sub $31, $28, $27
ori $28, $28, 0xfffd
add $31, $31, $26
ori $27, $31, 0xfffd
sub $26, $26, $26
lui $28, 0xfffe
jal jump38
lui $1, 0xffff
lui $28, 0xfffb
nop
add $28, $27, $27
jal jump39
lui $31, 0
lui $28, 0xfffe
nop
jal jump40
lui $31, 0
sub $26, $28, $31
lui $26, 0xfffe
add $28, $26, $28
add $26, $26, $27
lui $28, 0xfffb
add $26, $28, $28
beq $28, $27, label70
nop
label71:
jal jump41
lui $31, 0
lui $27, 0xfffe
lui $26, 0xfffc
lui $26, 0xfffe
jal jump42
lui $1, 0xffff
nop
lui $26, 0xfffe
nop
beq $31, $27, label72
nop
label73:
ori $28, $31, 0xfffc
sub $26, $26, $31
nop
ori $27, $31, 0xffff
lui $31, 0xfffe
lui $26, 0xfffb
nop
jal jump43
lui $31, 0
add $26, $28, $31
nop
beq $26, $27, label74
nop
label75:
nop
jal jump44
sw $31, 0($0)
sub $31, $26, $26
ori $27, $27, 0xfffd
lui $31, 0xfffc
nop
jal jump45
sw $31, 0($0)
lui $22, 0xfffe
jal jump46
lui $1, 0xffff
add $24, $24, $23
beq $22, $31, label76
nop
label77:
lui $24, 0xfffb
beq $23, $24, label78
nop
label79:
beq $22, $22, label80
nop
label81:
add $22, $24, $31
lui $23, 0xffff
sub $24, $23, $31
ori $31, $23, 0xfffe
ori $31, $24, 0xfffa
beq $24, $22, label82
nop
label83:
nop
lui $23, 0xffff
jal jump47
lui $31, 0
nop
sub $31, $22, $22
beq $23, $23, label84
lui $31, 0xfffe
label85:
beq $23, $23, label86
nop
label87:
sub $22, $31, $24
nop
ori $22, $24, 0xfffd
add $22, $31, $31
beq $31, $23, label88
nop
label89:
sub $22, $23, $31
ori $24, $24, 0xfffa
beq $22, $22, label90
lui $23, 0xfffb
label91:
nop
sub $31, $22, $31
jal jump48
lui $31, 0
lui $23, 0xfffb
sub $24, $23, $24
nop
beq $23, $24, label92
nop
label93:
jal jump49
sw $31, 0($0)
beq $31, $24, label94
nop
label95:
jal jump50
lui $1, 0xffff
ori $31, $22, 0xfffb
lui $24, 0xfffa
add $23, $23, $31
lui $24, 0xfffb
jal jump51
lui $31, 0
add $22, $31, $23
ori $22, $31, 0xfffa
sub $24, $23, $22
jal jump52
lui $1, 0xffff
add $4, $5, $31
jal jump53
lui $31, 0
sub $31, $31, $6
nop
nop
ori $4, $31, 0xfffe
jal jump54
sw $31, 0($0)
ori $5, $6, 0xfffa
add $5, $6, $6
beq $6, $4, label96
nop
label97:
lui $4, 0xfffe
ori $31, $6, 0xfffa
jal jump55
lui $31, 0
jal jump56
lui $1, 0xffff
lui $6, 0xfffc
beq $6, $5, label98
nop
label99:
nop
ori $4, $5, 0xfffd
nop
beq $31, $6, label100
nop
label101:
beq $4, $4, label102
lui $6, 0xfffb
label103:
beq $5, $6, label104
nop
label105:
nop
lui $4, 0xfffe
ori $5, $4, 0xfffa
nop
add $6, $5, $4
beq $5, $5, label106
nop
label107:
jal jump57
lui $31, 0
jal jump58
lui $31, 0
add $6, $5, $6
jal jump59
sw $31, 0($0)
lui $4, 0xfffb
add $4, $5, $4
ori $5, $31, 0xfffa
beq $4, $4, label108
nop
label109:
lui $31, 0xffff
sub $5, $6, $6
beq $31, $4, label110
nop
label111:
jal jump60
sw $31, 0($0)
ori $5, $6, 0xffff
jal jump61
lui $31, 0
lui $5, 0xfffc
add $31, $6, $5
nop
lui $5, 0xfffb
jal jump62
lui $31, 0
ori $5, $5, 0xffff
ori $4, $31, 0xfffb
add $5, $5, $5
sub $10, $10, $10
jal jump63
lui $31, 0
beq $8, $9, label112
nop
label113:
beq $10, $8, label114
add $9, $10, $8
label115:
add $9, $9, $8
add $9, $31, $31
add $31, $9, $8
sub $9, $10, $10
sub $8, $9, $9
ori $9, $9, 0xfffe
add $9, $31, $31
ori $8, $10, 0xfffc
sub $8, $10, $10
ori $31, $10, 0xfffd
nop
add $8, $9, $10
jal jump64
lui $1, 0xffff
jal jump65
sw $31, 0($0)
jal jump66
sw $31, 0($0)
ori $31, $8, 0xfffb
beq $8, $31, label116
nop
label117:
lui $9, 0xfffd
jal jump67
sw $31, 0($0)
nop
lui $8, 0xfffb
beq $10, $9, label118
nop
label119:
add $8, $9, $9
beq $31, $31, label120
lui $10, 0xfffc
label121:
lui $10, 0xfffc
beq $8, $10, label122
nop
label123:
nop
add $8, $9, $31
add $10, $8, $8
jal jump68
sw $31, 0($0)
add $9, $9, $9
jal jump69
lui $31, 0
add $9, $8, $8
beq $10, $8, label124
nop
label125:
add $8, $8, $10
sub $9, $8, $10
sub $10, $31, $31
sub $9, $9, $8
sub $9, $9, $8
lui $10, 0xfffd
ori $8, $31, 0xfffa
lui $10, 0xfffd
beq $9, $31, label126
nop
label127:
ori $9, $10, 0xffff
beq $9, $8, label128
nop
label129:
jal jump70
lui $1, 0xffff
add $12, $11, $12
add $12, $11, $13
lui $13, 0xfffc
lui $13, 0xfffe
add $31, $31, $13
add $31, $31, $12
jal jump71
sw $31, 0($0)
sub $31, $12, $12
nop
beq $12, $13, label130
nop
label131:
beq $13, $11, label132
nop
label133:
sub $31, $11, $12
jal jump72
sw $31, 0($0)
jal jump73
lui $1, 0xffff
ori $13, $11, 0xfffd
beq $31, $31, label134
nop
label135:
lui $13, 0xfffe
nop
sub $13, $12, $31
add $31, $11, $13
lui $13, 0xffff
jal jump74
lui $31, 0
jal jump75
sw $31, 0($0)
add $31, $13, $31
sub $11, $11, $12
lui $13, 0xfffb
add $13, $11, $13
beq $31, $31, label136
nop
label137:
sub $31, $31, $13
add $11, $12, $31
ori $13, $13, 0xffff
sub $13, $13, $11
sub $12, $31, $12
lui $11, 0xfffb
beq $13, $11, label138
nop
label139:
add $31, $13, $12
lui $12, 0xfffa
lui $12, 0xfffa
sub $13, $31, $11
sub $11, $31, $31
jal jump76
lui $31, 0
lui $11, 0xfffb
lui $13, 0xfffb
beq $11, $13, label140
nop
label141:
beq $12, $11, label142
nop
label143:
lui $11, 0xfffd
jal jump77
lui $31, 0
beq $11, $31, label144
nop
label145:
add $12, $12, $11
ori $11, $12, 0xfffe
sub $20, $20, $31
jal jump78
sw $31, 0($0)
add $20, $31, $31
jal jump79
sw $31, 0($0)
add $31, $21, $21
add $31, $20, $31
lui $21, 0xfffc
ori $19, $20, 0xfffc
lui $19, 0xfffc
ori $31, $21, 0xfffc
lui $21, 0xffff
add $19, $21, $19
ori $31, $21, 0xfffe
ori $19, $31, 0xfffc
beq $31, $20, label146
nop
label147:
nop
add $31, $21, $31
add $19, $31, $20
add $19, $20, $19
nop
ori $20, $20, 0xfffc
sub $21, $21, $31
lui $31, 0xfffc
sub $31, $20, $21
beq $20, $31, label148
nop
label149:
add $31, $21, $21
nop
beq $20, $20, label150
nop
label151:
add $19, $20, $20
lui $19, 0xfffd
jal jump80
lui $31, 0
lui $19, 0xfffd
ori $19, $20, 0xfffd
jal jump81
lui $31, 0
add $20, $19, $31
nop
jal jump82
lui $1, 0xffff
lui $21, 0xfffd
lui $19, 0xfffe
nop
jal jump83
lui $31, 0
jal jump84
sw $31, 0($0)
lui $31, 0xffff
jal jump85
sw $31, 0($0)
jal jump86
lui $1, 0xffff
nop
jal jump87
lui $1, 0xffff
lui $21, 0xfffb
nop
add $19, $31, $19
lui $15, 0xfffa
jal jump88
lui $31, 0
jal jump89
lui $31, 0
jal jump90
sw $31, 0($0)
nop
jal jump91
sw $31, 0($0)
beq $13, $13, label152
ori $31, $13, 0xfffb
label153:
nop
jal jump92
sw $31, 0($0)
ori $31, $31, 0xfffc
add $13, $15, $13
nop
lui $14, 0xfffb
beq $14, $14, label154
nop
label155:
lui $14, 0xffff
jal jump93
lui $1, 0xffff
ori $15, $31, 0xfffa
lui $13, 0xfffb
beq $13, $13, label156
ori $31, $13, 0xfffa
label157:
jal jump94
lui $31, 0
ori $31, $14, 0xfffd
lui $14, 0xfffc
lui $15, 0xfffa
lui $15, 0xfffa
ori $13, $31, 0xfffb
jal jump95
lui $1, 0xffff
ori $15, $31, 0xfffd
ori $15, $15, 0xfffd
add $31, $15, $13
ori $13, $13, 0xffff
sub $14, $15, $14
ori $14, $15, 0xfffc
beq $13, $31, label158
nop
label159:
sub $31, $13, $14
sub $13, $31, $14
nop
ori $15, $14, 0xfffe
add $14, $15, $15
sub $15, $31, $13
lui $13, 0xfffd
nop
ori $15, $31, 0xffff
add $31, $15, $15
beq $15, $13, label160
nop
label161:
jal jump96
sw $31, 0($0)
sub $14, $15, $13
jal jump97
lui $31, 0
sub $14, $14, $13
add $13, $13, $31
jal jump98
lui $31, 0
ori $31, $11, 0xfffd
jal jump99
sw $31, 0($0)
add $12, $31, $11
add $31, $10, $11
sub $10, $10, $31
jal jump100
sw $31, 0($0)
ori $10, $12, 0xfffb
lui $31, 0xfffc
lui $10, 0xfffe
ori $31, $10, 0xffff
add $11, $11, $10
nop
beq $31, $12, label162
nop
label163:
sub $12, $10, $10
beq $12, $10, label164
nop
label165:
jal jump101
lui $31, 0
lui $31, 0xfffe
sub $10, $11, $11
ori $11, $31, 0xfffe
nop
add $11, $10, $31
add $11, $10, $31
lui $12, 0xfffd
nop
nop
add $10, $12, $11
add $11, $11, $12
jal jump102
lui $1, 0xffff
beq $11, $10, label166
nop
label167:
sub $31, $12, $31
sub $31, $11, $12
beq $10, $10, label168
nop
label169:
lui $12, 0xfffd
lui $12, 0xfffa
nop
sub $31, $31, $31
ori $31, $10, 0xfffd
jal jump103
sw $31, 0($0)
ori $11, $31, 0xfffc
sub $31, $31, $10
jal jump104
lui $31, 0
jal jump105
lui $1, 0xffff
jal jump106
lui $1, 0xffff
lui $12, 0xfffe
beq $11, $12, label170
nop
label171:
lui $11, 0xffff
ori $12, $31, 0xfffc
ori $31, $31, 0xfffe
jal jump107
lui $1, 0xffff
sub $11, $31, $12
beq $20, $21, label172
nop
label173:
beq $21, $22, label174
nop
label175:
beq $20, $31, label176
nop
label177:
nop
add $22, $31, $22
add $21, $22, $31
lui $20, 0xfffc
beq $21, $22, label178
nop
label179:
nop
jal jump108
lui $1, 0xffff
add $21, $20, $22
jal jump109
lui $1, 0xffff
nop
nop
beq $21, $21, label180
lui $22, 0xfffb
label181:
sub $22, $20, $20
nop
ori $31, $22, 0xffff
add $20, $31, $21
ori $20, $22, 0xfffc
beq $21, $22, label182
nop
label183:
add $21, $22, $20
beq $20, $21, label184
nop
label185:
beq $20, $20, label186
lui $21, 0xffff
label187:
sub $22, $21, $20
nop
lui $20, 0xfffb
nop
nop
nop
sub $20, $22, $22
nop
nop
ori $31, $31, 0xffff
nop
beq $22, $20, label188
nop
label189:
add $20, $21, $31
sub $22, $20, $31
jal jump110
lui $1, 0xffff
add $21, $22, $20
beq $21, $21, label190
sub $22, $21, $21
label191:
beq $31, $31, label192
lw $22, -6520($31)
label193:
add $31, $31, $21
nop
add $31, $20, $22
sub $31, $20, $21
ori $20, $20, 0xfffd
ori $22, $22, 0xfffa
jal jump111
lui $31, 0
nop
jal jump112
lui $1, 0xffff
beq $31, $4, label194
nop
label195:
lui $31, 0xfffa
add $31, $31, $5
ori $4, $5, 0xfffa
jal jump113
lui $31, 0
ori $5, $4, 0xfffd
beq $5, $5, label196
lui $3, 0xfffd
label197:
ori $3, $4, 0xfffe
beq $5, $31, label198
nop
label199:
jal jump114
lui $31, 0
sub $3, $4, $4
ori $4, $3, 0xfffa
nop
add $3, $31, $4
beq $4, $4, label200
lui $5, 0xfffe
label201:
nop
nop
beq $4, $3, label202
nop
label203:
jal jump115
sw $31, 0($0)
beq $4, $31, label204
nop
label205:
ori $4, $4, 0xfffd
nop
nop
sub $31, $4, $4
beq $3, $3, label206
ori $31, $3, 0xffff
label207:
jal jump116
lui $1, 0xffff
nop
ori $5, $4, 0xfffc
nop
beq $5, $3, label208
nop
label209:
add $3, $31, $5
sub $31, $5, $3
jal jump117
lui $31, 0
ori $3, $4, 0xfffe
lui $4, 0xfffe
sub $31, $31, $4
lui $5, 0xfffd
ori $31, $3, 0xfffe
beq $5, $31, label210
nop
label211:
add $3, $5, $4
nop
jal jump118
lui $1, 0xffff
ori $3, $3, 0xfffc
ori $5, $31, 0xfffd
ori $3, $5, 0xfffe
jal jump119
lui $31, 0
beq $31, $5, label212
nop
label213:
ori $3, $31, 0xfffd
sub $4, $4, $5
ori $14, $31, 0xfffb
sub $15, $16, $31
lui $31, 0xffff
ori $31, $16, 0xfffd
lui $16, 0xfffc
lui $15, 0xfffa
ori $15, $15, 0xfffa
sub $14, $16, $31
lui $15, 0xfffb
lui $14, 0xfffe
sub $31, $31, $14
ori $15, $16, 0xffff
add $31, $16, $15
beq $31, $14, label214
nop
label215:
lui $14, 0xfffd
add $14, $31, $14
jal jump120
sw $31, 0($0)
ori $16, $15, 0xfffd
ori $31, $14, 0xfffc
beq $16, $31, label216
nop
label217:
sub $14, $31, $31
ori $15, $14, 0xfffa
nop
lui $31, 0xfffd
ori $16, $14, 0xfffd
beq $31, $14, label218
nop
label219:
ori $16, $14, 0xffff
ori $14, $16, 0xfffd
sub $16, $31, $15
beq $31, $16, label220
nop
label221:
nop
sub $14, $31, $14
add $16, $16, $15
nop
nop
ori $31, $31, 0xfffb
nop
sub $14, $16, $16
beq $14, $16, label222
nop
label223:
lui $31, 0xfffb
add $31, $14, $15
ori $31, $15, 0xfffc
sub $16, $14, $14
sub $14, $16, $31
nop
nop
sub $15, $31, $31
nop
ori $31, $15, 0xfffb
ori $15, $16, 0xfffb
lui $6, 0xfffc
add $6, $6, $6
jal jump121
lui $31, 0
add $5, $31, $6
jal jump122
sw $31, 0($0)
jal jump123
lui $31, 0
jal jump124
sw $31, 0($0)
add $7, $6, $5
nop
lui $7, 0xfffa
beq $5, $6, label224
nop
label225:
sub $31, $5, $7
lui $6, 0xfffb
sub $7, $6, $7
nop
sub $6, $7, $6
add $7, $31, $7
ori $5, $5, 0xfffa
beq $5, $7, label226
nop
label227:
beq $6, $5, label228
nop
label229:
nop
ori $31, $5, 0xffff
ori $31, $6, 0xfffb
nop
sub $7, $7, $6
add $7, $31, $31
beq $5, $6, label230
nop
label231:
nop
beq $31, $31, label232
lui $6, 0xffff
label233:
sub $31, $7, $5
jal jump125
lui $1, 0xffff
ori $7, $31, 0xfffb
add $31, $31, $31
lui $7, 0xffff
beq $7, $6, label234
nop
label235:
add $31, $5, $6
nop
beq $31, $31, label236
nop
label237:
lui $7, 0xfffb
lui $5, 0xffff
lui $6, 0xfffe
ori $31, $5, 0xfffc
ori $6, $7, 0xfffb
nop
add $7, $6, $31
sub $5, $5, $6
jal jump126
lui $1, 0xffff
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
lui $5, 0xfffb
sub $31, $14, $13
jal jump129
lui $31, 0
beq $13, $12, label238
nop
label239:
nop
sub $14, $14, $14
sub $31, $12, $14
nop
lui $13, 0xffff
jal jump130
lui $1, 0xffff
beq $14, $12, label240
nop
label241:
ori $13, $12, 0xfffd
sub $14, $31, $13
sub $12, $12, $14
nop
beq $13, $13, label242
ori $31, $13, 0xfffb
label243:
beq $14, $31, label244
nop
label245:
lui $12, 0xfffc
sub $31, $14, $31
ori $14, $14, 0xfffb
jal jump131
lui $1, 0xffff
jal jump132
lui $31, 0
beq $31, $14, label246
nop
label247:
nop
ori $31, $14, 0xffff
beq $31, $14, label248
lui $13, 0xfffe
label249:
beq $31, $31, label250
sub $13, $31, $31
label251:
nop
add $31, $31, $31
lui $12, 0xfffd
nop
lui $12, 0xfffa
beq $12, $13, label252
nop
label253:
ori $31, $12, 0xfffd
beq $14, $31, label254
nop
label255:
add $13, $31, $12
beq $13, $13, label256
ori $12, $13, 0xfffe
label257:
add $13, $13, $12
beq $31, $13, label258
nop
label259:
add $14, $31, $31
add $13, $12, $31
add $13, $14, $31
nop
jal jump133
sw $31, 0($0)
jal jump134
lui $31, 0
add $14, $14, $31
beq $31, $13, label260
nop
label261:
ori $31, $14, 0xfffb
nop
sub $14, $14, $12
nop
add $26, $26, $26
beq $25, $27, label262
nop
label263:
jal jump135
lui $31, 0
sub $25, $27, $27
sub $31, $27, $31
ori $26, $27, 0xfffa
lui $31, 0xfffc
beq $26, $25, label264
nop
label265:
nop
add $25, $27, $26
lui $26, 0xfffd
lui $26, 0xfffb
sub $31, $25, $26
beq $27, $26, label266
nop
label267:
add $25, $26, $26
nop
sub $26, $26, $31
add $25, $31, $31
sub $25, $25, $25
lui $27, 0xfffa
ori $26, $26, 0xffff
jal jump136
lui $31, 0
jal jump137
lui $1, 0xffff
beq $31, $25, label268
nop
label269:
lui $27, 0xfffe
jal jump138
sw $31, 0($0)
sub $27, $25, $25
sub $25, $26, $31
add $25, $31, $31
sub $27, $31, $26
beq $31, $25, label270
nop
label271:
add $25, $31, $27
ori $25, $27, 0xffff
sub $27, $31, $27
nop
add $27, $31, $26
nop
add $27, $25, $25
beq $25, $25, label272
ori $26, $25, 0xfffa
label273:
beq $25, $25, label274
add $31, $25, $25
label275:
jal jump139
lui $1, 0xffff
beq $27, $31, label276
nop
label277:
lui $25, 0xfffa
nop
jal jump140
sw $31, 0($0)
beq $26, $25, label278
nop
label279:
ori $27, $27, 0xfffc
nop
beq $27, $26, label280
nop
label281:
add $31, $26, $26
nop
add $18, $18, $18
beq $18, $31, label282
nop
label283:
jal jump141
sw $31, 0($0)
beq $19, $31, label284
nop
label285:
sub $19, $18, $18
beq $19, $18, label286
lw $31, 6008($19)
label287:
nop
sub $18, $18, $31
beq $19, $31, label288
nop
label289:
add $19, $18, $31
lui $18, 0xfffe
add $18, $20, $20
beq $20, $18, label290
nop
label291:
sub $19, $20, $19
sub $20, $31, $18
nop
jal jump142
lui $1, 0xffff
ori $18, $19, 0xfffc
sub $19, $18, $31
jal jump143
lui $31, 0
lui $19, 0xfffe
ori $20, $31, 0xfffc
lui $18, 0xfffa
sub $20, $31, $18
beq $19, $18, label292
nop
label293:
lui $31, 0xfffb
jal jump144
lui $1, 0xffff
jal jump145
lui $31, 0
sub $19, $18, $31
lui $18, 0xfffd
lui $19, 0xfffb
add $19, $18, $31
jal jump146
sw $31, 0($0)
nop
beq $18, $20, label294
nop
label295:
beq $20, $31, label296
nop
label297:
sub $19, $31, $31
beq $19, $20, label298
nop
label299:
lui $18, 0xfffc
lui $31, 0xfffd
jal jump147
lui $1, 0xffff
ori $20, $20, 0xfffc
nop
lui $19, 0xfffd
nop
ori $20, $20, 0xfffb
add $19, $20, $20
beq $18, $19, label300
nop
label301:
jal jump148
lui $1, 0xffff
jal jump149
lui $31, 0
ori $15, $31, 0xffff
lui $14, 0xffff
sub $14, $31, $14
add $15, $14, $31
nop
beq $14, $15, label302
nop
label303:
nop
lui $15, 0xfffa
nop
lui $15, 0xfffa
sub $31, $13, $31
nop
sub $14, $14, $14
beq $14, $13, label304
nop
label305:
nop
add $15, $15, $13
nop
nop
jal jump150
lui $31, 0
sub $13, $14, $14
sub $13, $31, $31
nop
nop
jal jump151
sw $31, 0($0)
sub $15, $13, $14
jal jump152
sw $31, 0($0)
jal jump153
lui $1, 0xffff
lui $14, 0xffff
ori $15, $14, 0xfffc
add $13, $15, $15
sub $14, $31, $15
jal jump154
lui $1, 0xffff
beq $14, $31, label306
nop
label307:
beq $14, $13, label308
nop
label309:
add $13, $15, $13
beq $14, $31, label310
nop
label311:
nop
beq $13, $14, label312
nop
label313:
add $31, $13, $15
ori $14, $31, 0xfffd
jal jump155
lui $1, 0xffff
add $13, $15, $15
sub $13, $14, $31
nop
sub $13, $13, $14
sub $13, $14, $31
jal jump156
lui $1, 0xffff
jal jump157
lui $1, 0xffff
add $31, $14, $15
beq $0, $0, end
nop
label0:
beq $14, $13, label1
sw $13, 11364($14)
label2:
beq $13, $14, label3
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $12, 0xfffa
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $14, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffa
jump3:
ori $31, $31, 12348
jr $31
ori $13, $13, 0xfffb
label4:
beq $12, $13, label5
nop
label6:
beq $14, $14, label7
nop
jump4:
ori $31, $31, 12376
jr $31
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $12, 2160($14)
label8:
beq $31, $12, label9
nop
jump6:
ori $31, $31, 12404
jr $31
nop
label10:
beq $31, $13, label11
nop
label12:
beq $31, $13, label13
nop
jump7:
lw $31, 0($0)
jr $31
ori $12, $31, 0xffff
jump8:
ori $31, $31, 12472
jr $31
nop
label14:
beq $31, $31, label15
nop
jump9:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $13, 0xfffb
label16:
beq $13, $13, label17
nop
label18:
beq $12, $12, label19
add $31, $12, $12
jump10:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $13, 0xfffc
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump12:
lw $31, 0($0)
jr $31
nop
jump13:
ori $31, $31, 12616
jr $31
ori $13, $31, 0xfffc
label20:
beq $13, $12, label21
nop
jump14:
ori $31, $31, 12640
jr $31
lui $11, 0xfffe
label22:
beq $11, $31, label23
nop
label24:
beq $11, $11, label25
lui $13, 0xfffb
label26:
beq $13, $11, label27
nop
label28:
beq $13, $31, label29
nop
jump15:
ori $31, $31, 12732
jr $31
ori $13, $31, 0xfffb
jump16:
ori $31, $31, 12764
jr $31
sub $11, $12, $13
label30:
beq $12, $12, label31
nop
label32:
beq $11, $11, label33
lui $12, 0xfffe
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $13, $31
jump18:
lw $31, 0($0)
jr $31
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $12, $11, $11
label34:
beq $11, $11, label35
sub $31, $11, $11
jump20:
lw $31, 0($0)
jr $31
add $31, $27, $28
jump21:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $27
label36:
beq $31, $31, label37
nop
jump22:
ori $31, $31, 12924
jr $31
nop
label38:
beq $27, $28, label39
nop
label40:
beq $28, $26, label41
nop
jump23:
lw $31, 0($0)
jr $31
ori $31, $26, 0xfffb
jump24:
ori $31, $31, 12988
jr $31
nop
label42:
beq $27, $27, label43
nop
jump25:
ori $31, $31, 13004
jr $31
sub $26, $27, $26
label44:
beq $28, $27, label45
nop
jump26:
lw $31, 0($0)
jr $31
add $28, $26, $28
label46:
beq $26, $31, label47
nop
jump27:
ori $31, $31, 13080
jr $31
lui $28, 0xffff
label48:
beq $28, $27, label49
nop
label50:
beq $7, $8, label51
nop
label52:
beq $31, $7, label53
nop
jump28:
lw $31, 0($0)
jr $31
sw $9, 10528($8)
label54:
beq $9, $8, label55
nop
jump29:
ori $31, $31, 13156
jr $31
nop
label56:
beq $8, $31, label57
nop
jump30:
lw $31, 0($0)
jr $31
ori $31, $9, 0xfffb
jump31:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $7, $9, 0xfffc
label58:
beq $7, $7, label59
nop
label60:
beq $8, $9, label61
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffd
jump33:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $7, 0xfffa
label62:
beq $8, $31, label63
nop
label64:
beq $31, $9, label65
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
jump35:
lw $31, 0($0)
jr $31
ori $9, $7, 0xfffb
label66:
beq $8, $31, label67
nop
label68:
beq $31, $9, label69
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump37:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
jump38:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $27, $26, $28
jump39:
ori $31, $31, 13448
jr $31
sub $31, $28, $28
jump40:
ori $31, $31, 13464
jr $31
sub $31, $28, $28
label70:
beq $28, $27, label71
nop
jump41:
ori $31, $31, 13504
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $26, $27
label72:
beq $31, $27, label73
nop
jump43:
ori $31, $31, 13580
jr $31
nop
label74:
beq $26, $27, label75
nop
jump44:
lw $31, 0($0)
jr $31
add $31, $26, $27
jump45:
lw $31, 0($0)
jr $31
lw $23, 12148($23)
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $24, $22, $23
label76:
beq $22, $31, label77
nop
label78:
beq $23, $24, label79
nop
label80:
beq $22, $22, label81
nop
label82:
beq $24, $22, label83
nop
jump47:
ori $31, $31, 13720
jr $31
lui $22, 0xfffd
label84:
beq $23, $23, label85
add $31, $23, $23
label86:
beq $23, $23, label87
sub $31, $23, $23
label88:
beq $31, $23, label89
nop
label90:
beq $22, $22, label91
nop
jump48:
ori $31, $31, 13800
jr $31
lui $23, 0xfffd
label92:
beq $23, $24, label93
nop
jump49:
lw $31, 0($0)
jr $31
sub $23, $23, $23
label94:
beq $31, $24, label95
nop
jump50:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $24, $23, 0xfffd
jump51:
ori $31, $31, 13868
jr $31
lui $22, 0xfffe
jump52:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffb
jump53:
ori $31, $31, 13900
jr $31
ori $4, $4, 0xfffc
jump54:
lw $31, 0($0)
jr $31
sub $4, $4, $4
label96:
beq $6, $4, label97
nop
jump55:
ori $31, $31, 13956
jr $31
lui $31, 0xfffa
jump56:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label98:
beq $6, $5, label99
nop
label100:
beq $31, $6, label101
nop
label102:
beq $4, $4, label103
nop
label104:
beq $5, $6, label105
nop
label106:
beq $5, $5, label107
nop
jump57:
ori $31, $31, 14048
jr $31
nop
jump58:
ori $31, $31, 14056
jr $31
ori $31, $4, 0xffff
jump59:
lw $31, 0($0)
jr $31
add $6, $4, $6
label108:
beq $4, $4, label109
nop
label110:
beq $31, $4, label111
nop
jump60:
lw $31, 0($0)
jr $31
sw $6, 5076($5)
jump61:
ori $31, $31, 14124
jr $31
sub $4, $5, $6
jump62:
ori $31, $31, 14148
jr $31
sub $4, $31, $5
jump63:
ori $31, $31, 14172
jr $31
nop
label112:
beq $8, $9, label113
nop
label114:
beq $10, $8, label115
ori $9, $10, 0xfffb
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $9, 5020($9)
jump65:
lw $31, 0($0)
jr $31
lw $10, 8756($8)
jump66:
lw $31, 0($0)
jr $31
add $31, $31, $31
label116:
beq $8, $31, label117
nop
jump67:
lw $31, 0($0)
jr $31
ori $9, $9, 0xfffb
label118:
beq $10, $9, label119
nop
label120:
beq $31, $31, label121
sw $31, -3440($31)
label122:
beq $8, $10, label123
nop
jump68:
lw $31, 0($0)
jr $31
ori $8, $9, 0xfffb
jump69:
ori $31, $31, 14356
jr $31
nop
label124:
beq $10, $8, label125
nop
label126:
beq $9, $31, label127
nop
label128:
beq $9, $8, label129
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
jump71:
lw $31, 0($0)
jr $31
sub $12, $31, $11
label130:
beq $12, $13, label131
nop
label132:
beq $13, $11, label133
nop
jump72:
lw $31, 0($0)
jr $31
sub $12, $31, $13
jump73:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label134:
beq $31, $31, label135
nop
jump74:
ori $31, $31, 14544
jr $31
lui $31, 0xfffd
jump75:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $31, label137
nop
label138:
beq $13, $11, label139
nop
jump76:
ori $31, $31, 14636
jr $31
sub $12, $13, $13
label140:
beq $11, $13, label141
nop
label142:
beq $12, $11, label143
nop
jump77:
ori $31, $31, 14672
jr $31
nop
label144:
beq $11, $31, label145
nop
jump78:
lw $31, 0($0)
jr $31
sub $20, $20, $31
jump79:
lw $31, 0($0)
jr $31
lui $31, 0xfffa
label146:
beq $31, $20, label147
nop
label148:
beq $20, $31, label149
nop
label150:
beq $20, $20, label151
sub $31, $20, $20
jump80:
ori $31, $31, 14836
jr $31
add $31, $21, $31
jump81:
ori $31, $31, 14852
jr $31
lui $21, 0xfffe
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump83:
ori $31, $31, 14888
jr $31
sub $19, $31, $20
jump84:
lw $31, 0($0)
jr $31
nop
jump85:
lw $31, 0($0)
jr $31
sub $20, $31, $31
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $21, $20, $21
jump87:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffb
jump88:
ori $31, $31, 14952
jr $31
lui $15, 0xfffc
jump89:
ori $31, $31, 14960
jr $31
ori $13, $14, 0xfffe
jump90:
lw $31, 0($0)
jr $31
sub $15, $15, $15
jump91:
lw $31, 0($0)
jr $31
ori $13, $15, 0xfffd
label152:
beq $13, $13, label153
add $31, $13, $13
jump92:
lw $31, 0($0)
jr $31
add $15, $15, $15
label154:
beq $14, $14, label155
nop
jump93:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label156:
beq $13, $13, label157
nop
jump94:
ori $31, $31, 15060
jr $31
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $15, 0xfffe
label158:
beq $13, $31, label159
nop
label160:
beq $15, $13, label161
nop
jump96:
lw $31, 0($0)
jr $31
add $14, $31, $13
jump97:
ori $31, $31, 15188
jr $31
sub $14, $14, $31
jump98:
ori $31, $31, 15204
jr $31
lui $15, 0xffff
jump99:
lw $31, 0($0)
jr $31
lui $31, 0xfffe
jump100:
lw $31, 0($0)
jr $31
nop
label162:
beq $31, $12, label163
nop
label164:
beq $12, $10, label165
nop
jump101:
ori $31, $31, 15288
jr $31
lui $10, 0xfffd
jump102:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $11, $31, 0xfffc
label166:
beq $11, $10, label167
nop
label168:
beq $10, $10, label169
nop
jump103:
lw $31, 0($0)
jr $31
lui $10, 0xfffd
jump104:
ori $31, $31, 15408
jr $31
add $31, $12, $10
jump105:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label170:
beq $11, $12, label171
nop
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label172:
beq $20, $21, label173
nop
label174:
beq $21, $22, label175
nop
label176:
beq $20, $31, label177
nop
label178:
beq $21, $22, label179
nop
jump108:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffa
jump109:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $22
label180:
beq $21, $21, label181
lui $22, 0xfffd
label182:
beq $21, $22, label183
nop
label184:
beq $20, $21, label185
nop
label186:
beq $20, $20, label187
ori $21, $20, 0xfffa
label188:
beq $22, $20, label189
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $21, $21, label191
lui $22, 0xfffc
label192:
beq $31, $31, label193
add $22, $31, $31
jump111:
ori $31, $31, 15716
jr $31
sub $22, $31, $22
jump112:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $31, 0xfffd
label194:
beq $31, $4, label195
nop
jump113:
ori $31, $31, 15756
jr $31
lui $4, 0xfffa
label196:
beq $5, $5, label197
add $3, $5, $5
label198:
beq $5, $31, label199
nop
jump114:
ori $31, $31, 15788
jr $31
sub $31, $4, $3
label200:
beq $4, $4, label201
sub $5, $4, $4
label202:
beq $4, $3, label203
nop
jump115:
lw $31, 0($0)
jr $31
sub $4, $31, $4
label204:
beq $4, $31, label205
nop
label206:
beq $3, $3, label207
lui $31, 0xfffc
jump116:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $3, 0xfffc
label208:
beq $5, $3, label209
nop
jump117:
ori $31, $31, 15912
jr $31
add $3, $31, $5
label210:
beq $5, $31, label211
nop
jump118:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump119:
ori $31, $31, 15976
jr $31
sub $3, $4, $4
label212:
beq $31, $5, label213
nop
label214:
beq $31, $14, label215
nop
jump120:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label216:
beq $16, $31, label217
nop
label218:
beq $31, $14, label219
nop
label220:
beq $31, $16, label221
nop
label222:
beq $14, $16, label223
nop
jump121:
ori $31, $31, 16232
jr $31
nop
jump122:
lw $31, 0($0)
jr $31
lui $7, 0xfffe
jump123:
ori $31, $31, 16252
jr $31
lui $6, 0xfffb
jump124:
lw $31, 0($0)
jr $31
ori $5, $6, 0xfffd
label224:
beq $5, $6, label225
nop
label226:
beq $5, $7, label227
nop
label228:
beq $6, $5, label229
nop
label230:
beq $5, $6, label231
nop
label232:
beq $31, $31, label233
lui $6, 0xffff
jump125:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $6, $6, $6
label234:
beq $7, $6, label235
nop
label236:
beq $31, $31, label237
nop
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $7, 0xffff
jump127:
lw $31, 0($0)
jr $31
sub $31, $31, $5
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $7, 0xfffd
jump129:
ori $31, $31, 16488
jr $31
lui $14, 0xfffa
label238:
beq $13, $12, label239
nop
jump130:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $14, $14, 0xfffd
label240:
beq $14, $12, label241
nop
label242:
beq $13, $13, label243
sub $31, $13, $13
label244:
beq $14, $31, label245
nop
jump131:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $13, $12, 0xffff
jump132:
ori $31, $31, 16592
jr $31
add $12, $14, $31
label246:
beq $31, $14, label247
nop
label248:
beq $31, $14, label249
sub $13, $31, $14
label250:
beq $31, $31, label251
lui $13, 0xfffd
label252:
beq $12, $13, label253
nop
label254:
beq $14, $31, label255
nop
label256:
beq $13, $13, label257
ori $12, $13, 0xfffa
label258:
beq $31, $13, label259
nop
jump133:
lw $31, 0($0)
jr $31
nop
jump134:
ori $31, $31, 16720
jr $31
nop
label260:
beq $31, $13, label261
nop
label262:
beq $25, $27, label263
nop
jump135:
ori $31, $31, 16768
jr $31
ori $27, $26, 0xfffd
label264:
beq $26, $25, label265
nop
label266:
beq $27, $26, label267
nop
jump136:
ori $31, $31, 16856
jr $31
nop
jump137:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $25, $27
label268:
beq $31, $25, label269
nop
jump138:
lw $31, 0($0)
jr $31
add $27, $26, $27
label270:
beq $31, $25, label271
nop
label272:
beq $25, $25, label273
add $26, $25, $25
label274:
beq $25, $25, label275
lui $31, 0xfffb
jump139:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
label276:
beq $27, $31, label277
nop
jump140:
lw $31, 0($0)
jr $31
ori $27, $26, 0xfffd
label278:
beq $26, $25, label279
nop
label280:
beq $27, $26, label281
nop
label282:
beq $18, $31, label283
nop
jump141:
lw $31, 0($0)
jr $31
lui $19, 0xfffa
label284:
beq $19, $31, label285
nop
label286:
beq $19, $18, label287
sw $18, 3412($19)
label288:
beq $19, $31, label289
nop
label290:
beq $20, $18, label291
nop
jump142:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump143:
ori $31, $31, 17128
jr $31
lui $18, 0xffff
label292:
beq $19, $18, label293
nop
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
jump145:
ori $31, $31, 17172
jr $31
sub $31, $19, $19
jump146:
lw $31, 0($0)
jr $31
sub $18, $19, $20
label294:
beq $18, $20, label295
nop
label296:
beq $20, $31, label297
nop
label298:
beq $19, $20, label299
nop
jump147:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $20, 0xfffe
label300:
beq $18, $19, label301
nop
jump148:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffb
jump149:
ori $31, $31, 17292
jr $31
nop
label302:
beq $14, $15, label303
nop
label304:
beq $14, $13, label305
nop
jump150:
ori $31, $31, 17380
jr $31
nop
jump151:
lw $31, 0($0)
jr $31
nop
jump152:
lw $31, 0($0)
jr $31
lui $13, 0xfffb
jump153:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $13, $14
label306:
beq $14, $31, label307
nop
label308:
beq $14, $13, label309
nop
label310:
beq $14, $31, label311
nop
label312:
beq $13, $14, label313
nop
jump155:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump156:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $15, $13, 0xfffa
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $14, 0xfffd
end:
