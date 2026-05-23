ori $11, $11, 0xfffc
ori $11, $31, 0xffff
nop
beq $11, $10, label0
nop
label1:
nop
lui $10, 0xffff
lui $10, 0xfffc
lui $12, 0xfffe
ori $12, $12, 0xfffa
nop
sub $12, $10, $10
ori $31, $31, 0xfffc
beq $31, $31, label2
sub $10, $31, $31
label3:
add $11, $12, $12
nop
nop
beq $10, $31, label4
nop
label5:
ori $10, $10, 0xfffe
nop
ori $11, $12, 0xfffb
add $10, $12, $10
ori $11, $31, 0xfffc
jal jump0
lui $1, 0xffff
jal jump1
lui $1, 0xffff
nop
lui $11, 0xfffe
lui $31, 0xfffe
jal jump2
lui $1, 0xffff
beq $10, $10, label6
ori $12, $10, 0xfffe
label7:
jal jump3
lui $1, 0xffff
jal jump4
lui $1, 0xffff
lui $11, 0xffff
ori $10, $10, 0xfffc
lui $10, 0xfffa
beq $11, $12, label8
nop
label9:
add $31, $12, $12
nop
ori $11, $12, 0xfffe
jal jump5
lui $1, 0xffff
lui $10, 0xffff
beq $11, $11, label10
nop
label11:
beq $12, $10, label12
nop
label13:
nop
add $10, $11, $31
add $11, $12, $11
sub $11, $12, $10
beq $12, $12, label14
ori $10, $12, 0xfffa
label15:
sub $31, $10, $10
ori $31, $11, 0xfffd
ori $12, $11, 0xfffc
add $22, $21, $31
sub $31, $22, $22
jal jump6
sw $31, 0($0)
lui $31, 0xfffe
nop
nop
lui $21, 0xfffd
nop
beq $23, $21, label16
nop
label17:
ori $23, $22, 0xfffd
ori $31, $22, 0xfffa
nop
beq $21, $23, label18
nop
label19:
jal jump7
lui $31, 0
lui $31, 0xfffe
beq $31, $21, label20
nop
label21:
add $22, $23, $21
beq $22, $22, label22
lui $31, 0xfffe
label23:
jal jump8
lui $1, 0xffff
ori $23, $31, 0xfffc
nop
jal jump9
lui $31, 0
ori $31, $23, 0xffff
beq $23, $21, label24
nop
label25:
ori $31, $31, 0xfffe
lui $22, 0xfffd
beq $23, $22, label26
nop
label27:
add $31, $21, $21
lui $31, 0xfffa
jal jump10
lui $31, 0
jal jump11
lui $1, 0xffff
beq $23, $31, label28
nop
label29:
jal jump12
lui $31, 0
nop
lui $21, 0xfffc
nop
jal jump13
lui $31, 0
ori $21, $21, 0xfffd
nop
beq $31, $23, label30
nop
label31:
nop
ori $21, $31, 0xfffd
jal jump14
lui $1, 0xffff
nop
nop
lui $31, 0xfffc
nop
jal jump15
sw $31, 0($0)
jal jump16
lui $1, 0xffff
lui $22, 0xfffd
beq $4, $4, label32
sub $5, $4, $4
label33:
sub $5, $31, $4
jal jump17
lui $1, 0xffff
jal jump18
lui $1, 0xffff
sub $6, $6, $4
sub $4, $4, $5
add $4, $6, $4
beq $4, $31, label34
nop
label35:
beq $5, $6, label36
nop
label37:
beq $6, $5, label38
nop
label39:
jal jump19
lui $1, 0xffff
sub $6, $31, $6
nop
nop
lui $6, 0xffff
jal jump20
sw $31, 0($0)
jal jump21
lui $31, 0
jal jump22
lui $1, 0xffff
nop
beq $31, $4, label40
nop
label41:
beq $5, $6, label42
nop
label43:
beq $31, $6, label44
nop
label45:
lui $31, 0xfffb
lui $5, 0xfffe
add $31, $4, $31
ori $6, $31, 0xfffc
lui $6, 0xfffa
ori $5, $6, 0xfffa
lui $5, 0xfffd
sub $6, $6, $6
ori $31, $4, 0xfffa
sub $31, $31, $31
add $5, $4, $6
sub $6, $5, $31
sub $6, $4, $6
jal jump23
lui $1, 0xffff
nop
sub $6, $31, $4
add $31, $4, $6
ori $5, $4, 0xffff
sub $5, $6, $31
ori $31, $31, 0xfffa
jal jump24
lui $31, 0
lui $4, 0xfffe
jal jump25
sw $31, 0($0)
add $31, $31, $31
jal jump26
lui $31, 0
beq $5, $6, label46
nop
label47:
lui $31, 0xfffb
beq $6, $5, label48
nop
label49:
sub $31, $2, $3
sub $3, $3, $3
beq $31, $31, label50
ori $2, $31, 0xfffb
label51:
add $31, $2, $3
jal jump27
lui $1, 0xffff
add $2, $31, $2
beq $2, $31, label52
sw $31, -1412($2)
label53:
beq $2, $2, label54
nop
label55:
lui $31, 0xfffe
lui $2, 0xfffc
nop
lui $31, 0xffff
ori $2, $2, 0xfffe
ori $2, $31, 0xfffb
jal jump28
sw $31, 0($0)
lui $2, 0xfffd
beq $2, $2, label56
ori $31, $2, 0xfffd
label57:
add $31, $2, $3
beq $2, $3, label58
nop
label59:
lui $2, 0xfffd
lui $31, 0xfffb
beq $2, $31, label60
nop
label61:
sub $3, $31, $2
lui $31, 0xfffa
beq $3, $2, label62
nop
label63:
add $2, $2, $3
ori $3, $31, 0xfffc
jal jump29
lui $31, 0
lui $2, 0xfffb
nop
jal jump30
sw $31, 0($0)
lui $31, 0xfffc
lui $2, 0xfffb
nop
add $3, $2, $2
nop
lui $31, 0xfffe
ori $3, $2, 0xffff
beq $2, $2, label64
nop
label65:
beq $31, $2, label66
nop
label67:
jal jump31
sw $31, 0($0)
sub $2, $3, $3
lui $2, 0xfffd
add $2, $2, $2
lui $2, 0xfffb
beq $2, $3, label68
nop
label69:
lui $2, 0xfffe
sub $2, $31, $2
beq $31, $3, label70
nop
label71:
nop
add $10, $9, $31
ori $10, $11, 0xffff
ori $31, $9, 0xfffa
jal jump32
lui $1, 0xffff
nop
nop
ori $10, $11, 0xfffe
add $31, $9, $10
lui $11, 0xfffe
nop
sub $11, $31, $10
jal jump33
sw $31, 0($0)
add $11, $31, $31
beq $11, $11, label72
nop
label73:
nop
add $10, $11, $11
nop
add $31, $9, $9
lui $31, 0xfffd
nop
add $10, $31, $11
nop
ori $31, $9, 0xffff
beq $9, $31, label74
nop
label75:
add $9, $31, $10
jal jump34
lui $1, 0xffff
lui $9, 0xffff
sub $31, $31, $9
sub $9, $31, $9
beq $9, $31, label76
nop
label77:
sub $11, $11, $11
beq $10, $10, label78
ori $11, $10, 0xfffe
label79:
lui $10, 0xfffe
nop
ori $10, $10, 0xffff
add $11, $31, $31
beq $10, $11, label80
nop
label81:
jal jump35
sw $31, 0($0)
nop
nop
ori $10, $9, 0xffff
beq $11, $31, label82
nop
label83:
ori $11, $9, 0xfffe
nop
nop
ori $9, $31, 0xfffe
ori $11, $9, 0xfffc
lui $11, 0xfffa
jal jump36
lui $1, 0xffff
jal jump37
sw $31, 0($0)
ori $31, $18, 0xfffa
nop
sub $31, $31, $18
lui $18, 0xfffc
add $17, $18, $17
jal jump38
sw $31, 0($0)
ori $31, $18, 0xfffa
sub $17, $17, $19
ori $18, $17, 0xfffb
jal jump39
lui $1, 0xffff
add $19, $19, $19
ori $19, $31, 0xfffb
ori $19, $31, 0xfffc
sub $31, $31, $19
nop
add $31, $18, $19
nop
beq $31, $17, label84
nop
label85:
jal jump40
lui $31, 0
nop
beq $31, $18, label86
nop
label87:
beq $19, $19, label88
add $18, $19, $19
label89:
nop
ori $17, $31, 0xfffe
beq $19, $18, label90
add $31, $19, $18
label91:
lui $18, 0xfffb
beq $17, $31, label92
nop
label93:
beq $17, $31, label94
nop
label95:
lui $19, 0xfffc
sub $31, $19, $17
lui $31, 0xfffd
nop
sub $17, $17, $17
sub $17, $31, $19
beq $19, $17, label96
nop
label97:
jal jump41
lui $1, 0xffff
nop
jal jump42
lui $1, 0xffff
add $18, $31, $17
jal jump43
lui $31, 0
add $19, $31, $17
jal jump44
lui $31, 0
jal jump45
lui $31, 0
beq $17, $19, label98
nop
label99:
nop
sub $31, $18, $19
ori $17, $17, 0xffff
beq $19, $17, label100
nop
label101:
ori $17, $19, 0xfffd
beq $18, $18, label102
add $17, $18, $18
label103:
sub $31, $18, $18
jal jump46
lui $1, 0xffff
ori $16, $18, 0xfffe
add $16, $31, $16
lui $18, 0xfffe
jal jump47
sw $31, 0($0)
add $17, $17, $17
jal jump48
lui $31, 0
nop
add $17, $17, $31
lui $16, 0xfffd
jal jump49
sw $31, 0($0)
ori $16, $16, 0xfffd
sub $17, $16, $16
beq $16, $31, label104
nop
label105:
beq $31, $31, label106
sw $31, -4752($31)
label107:
ori $18, $18, 0xfffe
ori $31, $17, 0xfffe
nop
lui $18, 0xfffe
add $18, $16, $18
sub $17, $18, $31
sub $17, $17, $31
nop
add $16, $16, $18
sub $16, $18, $17
beq $18, $16, label108
nop
label109:
beq $18, $17, label110
nop
label111:
jal jump50
lui $31, 0
ori $18, $16, 0xfffa
beq $17, $31, label112
nop
label113:
sub $31, $18, $18
add $16, $31, $16
ori $16, $31, 0xfffd
sub $31, $17, $17
ori $16, $16, 0xffff
sub $17, $16, $18
sub $17, $31, $18
lui $16, 0xffff
nop
beq $16, $31, label114
nop
label115:
ori $17, $18, 0xfffd
nop
jal jump51
sw $31, 0($0)
jal jump52
lui $31, 0
jal jump53
sw $31, 0($0)
beq $31, $16, label116
nop
label117:
jal jump54
lui $1, 0xffff
sub $16, $18, $31
jal jump55
lui $1, 0xffff
sub $31, $25, $31
beq $27, $27, label118
ori $25, $27, 0xfffa
label119:
nop
jal jump56
lui $31, 0
add $26, $25, $27
lui $31, 0xfffb
nop
lui $26, 0xfffd
lui $25, 0xffff
jal jump57
sw $31, 0($0)
beq $26, $27, label120
nop
label121:
sub $27, $31, $26
jal jump58
lui $1, 0xffff
lui $25, 0xfffd
nop
jal jump59
lui $31, 0
ori $31, $31, 0xfffd
jal jump60
lui $31, 0
ori $31, $27, 0xfffb
add $25, $26, $26
beq $26, $25, label122
nop
label123:
jal jump61
sw $31, 0($0)
sub $25, $25, $26
ori $26, $26, 0xfffc
beq $27, $27, label124
lui $25, 0xfffa
label125:
sub $25, $26, $26
ori $31, $31, 0xfffe
lui $26, 0xfffb
sub $26, $25, $25
beq $26, $25, label126
sub $31, $26, $25
label127:
jal jump62
lui $1, 0xffff
sub $25, $27, $25
lui $26, 0xfffc
nop
add $31, $27, $31
lui $31, 0xfffc
beq $27, $27, label128
add $26, $27, $27
label129:
ori $31, $31, 0xfffb
ori $27, $26, 0xfffd
add $27, $25, $31
lui $26, 0xfffa
beq $31, $27, label130
nop
label131:
jal jump63
lui $31, 0
beq $25, $26, label132
nop
label133:
nop
lui $31, 0xfffd
nop
ori $27, $27, 0xffff
jal jump64
lui $1, 0xffff
beq $31, $26, label134
nop
label135:
jal jump65
lui $1, 0xffff
jal jump66
sw $31, 0($0)
beq $31, $17, label136
nop
label137:
jal jump67
lui $31, 0
jal jump68
lui $1, 0xffff
jal jump69
lui $31, 0
nop
beq $17, $16, label138
nop
label139:
add $17, $18, $31
add $16, $18, $18
nop
sub $17, $31, $16
lui $18, 0xfffc
sub $17, $17, $16
nop
add $16, $18, $18
sub $18, $17, $16
jal jump70
lui $1, 0xffff
add $31, $17, $31
ori $18, $17, 0xfffb
nop
lui $31, 0xfffb
lui $31, 0xfffa
add $16, $31, $17
nop
sub $18, $18, $18
ori $18, $17, 0xfffe
ori $16, $16, 0xffff
nop
beq $16, $17, label140
nop
label141:
lui $17, 0xfffb
beq $16, $17, label142
nop
label143:
sub $31, $16, $18
jal jump71
lui $1, 0xffff
lui $16, 0xffff
jal jump72
sw $31, 0($0)
ori $31, $17, 0xfffa
ori $18, $31, 0xfffc
nop
sub $17, $18, $17
nop
nop
beq $16, $16, label144
sub $31, $16, $16
label145:
add $31, $31, $16
lui $18, 0xfffb
add $18, $31, $18
beq $17, $16, label146
nop
label147:
sub $31, $31, $17
jal jump73
sw $31, 0($0)
lui $18, 0xfffe
add $19, $20, $31
lui $20, 0xfffa
beq $19, $20, label148
nop
label149:
jal jump74
lui $31, 0
beq $31, $31, label150
ori $19, $31, 0xfffb
label151:
jal jump75
sw $31, 0($0)
lui $19, 0xfffc
jal jump76
sw $31, 0($0)
sub $18, $19, $31
beq $20, $31, label152
nop
label153:
ori $18, $18, 0xfffc
add $19, $18, $18
beq $31, $19, label154
nop
label155:
ori $31, $19, 0xfffc
add $20, $18, $20
nop
jal jump77
sw $31, 0($0)
beq $31, $20, label156
nop
label157:
beq $31, $20, label158
nop
label159:
beq $20, $31, label160
nop
label161:
ori $19, $18, 0xfffc
jal jump78
lui $31, 0
lui $19, 0xfffd
ori $20, $20, 0xfffd
ori $20, $20, 0xfffe
jal jump79
lui $31, 0
jal jump80
lui $31, 0
ori $18, $18, 0xfffc
ori $18, $20, 0xfffb
beq $19, $20, label162
nop
label163:
sub $19, $19, $19
jal jump81
lui $1, 0xffff
add $19, $20, $18
jal jump82
lui $1, 0xffff
add $19, $20, $19
lui $18, 0xfffb
sub $20, $31, $20
lui $18, 0xfffd
add $19, $31, $19
jal jump83
lui $1, 0xffff
beq $19, $19, label164
nop
label165:
jal jump84
lui $31, 0
beq $18, $20, label166
nop
label167:
lui $31, 0xfffb
beq $31, $31, label168
lui $19, 0xfffe
label169:
jal jump85
lui $31, 0
beq $18, $18, label170
nop
label171:
jal jump86
lui $1, 0xffff
ori $31, $18, 0xffff
beq $31, $19, label172
nop
label173:
ori $17, $17, 0xfffe
lui $31, 0xfffe
nop
jal jump87
lui $31, 0
ori $31, $17, 0xfffe
ori $17, $18, 0xfffa
beq $19, $19, label174
sub $31, $19, $19
label175:
lui $18, 0xfffd
lui $18, 0xfffb
sub $17, $17, $18
jal jump88
sw $31, 0($0)
add $19, $31, $31
ori $17, $17, 0xfffe
beq $17, $31, label176
nop
label177:
lui $17, 0xfffd
jal jump89
sw $31, 0($0)
add $17, $31, $31
jal jump90
lui $31, 0
ori $17, $18, 0xfffb
lui $18, 0xfffc
lui $17, 0xffff
jal jump91
lui $1, 0xffff
lui $17, 0xffff
beq $19, $31, label178
nop
label179:
lui $17, 0xffff
lui $17, 0xfffc
beq $31, $31, label180
nop
label181:
jal jump92
lui $31, 0
jal jump93
sw $31, 0($0)
ori $17, $31, 0xfffe
sub $31, $19, $31
ori $17, $19, 0xfffc
nop
lui $19, 0xfffa
lui $31, 0xfffb
jal jump94
sw $31, 0($0)
ori $31, $18, 0xfffc
beq $17, $19, label182
nop
label183:
add $19, $17, $18
lui $18, 0xfffc
add $31, $19, $31
beq $19, $31, label184
nop
label185:
ori $18, $31, 0xfffe
beq $19, $19, label186
sub $31, $19, $19
label187:
beq $17, $31, label188
nop
label189:
jal jump95
lui $1, 0xffff
lui $31, 0xfffd
add $18, $18, $31
beq $31, $31, label190
nop
label191:
sub $19, $31, $17
add $31, $23, $24
nop
nop
jal jump96
sw $31, 0($0)
sub $31, $25, $25
beq $24, $23, label192
sw $23, 4212($24)
label193:
sub $24, $25, $23
add $25, $25, $24
add $25, $23, $25
sub $24, $31, $25
nop
sub $24, $23, $23
nop
sub $23, $24, $25
add $31, $24, $25
nop
beq $23, $23, label194
add $24, $23, $23
label195:
nop
ori $24, $31, 0xfffe
nop
jal jump97
lui $31, 0
jal jump98
lui $1, 0xffff
beq $24, $31, label196
nop
label197:
ori $23, $24, 0xfffe
lui $25, 0xfffb
nop
beq $25, $25, label198
add $24, $25, $25
label199:
ori $25, $24, 0xfffc
lui $31, 0xfffa
jal jump99
lui $31, 0
add $25, $24, $23
lui $24, 0xffff
jal jump100
lui $1, 0xffff
ori $25, $31, 0xfffe
add $23, $25, $23
nop
ori $25, $31, 0xffff
jal jump101
lui $1, 0xffff
jal jump102
lui $31, 0
ori $25, $24, 0xfffc
sub $31, $25, $24
add $23, $31, $24
sub $25, $25, $25
sub $25, $31, $25
ori $23, $24, 0xfffd
nop
ori $23, $31, 0xfffa
ori $31, $31, 0xfffc
add $23, $25, $23
ori $31, $25, 0xfffb
ori $31, $21, 0xfffe
lui $21, 0xfffc
jal jump103
lui $1, 0xffff
nop
nop
add $23, $21, $23
ori $21, $31, 0xfffb
lui $22, 0xfffd
nop
jal jump104
lui $1, 0xffff
jal jump105
lui $31, 0
add $22, $21, $23
lui $23, 0xfffe
sub $31, $21, $31
lui $22, 0xfffa
ori $31, $23, 0xfffd
nop
add $22, $31, $23
beq $23, $22, label200
nop
label201:
jal jump106
lui $1, 0xffff
add $21, $31, $31
nop
nop
add $21, $31, $21
ori $21, $21, 0xfffe
jal jump107
lui $1, 0xffff
jal jump108
sw $31, 0($0)
sub $23, $31, $22
nop
sub $21, $22, $31
add $31, $31, $21
jal jump109
sw $31, 0($0)
beq $31, $31, label202
nop
label203:
sub $22, $22, $23
add $31, $21, $22
lui $23, 0xfffa
lui $21, 0xfffa
add $22, $31, $22
jal jump110
lui $1, 0xffff
lui $21, 0xfffe
ori $31, $23, 0xfffe
ori $31, $23, 0xfffc
lui $22, 0xfffb
nop
add $23, $31, $21
lui $23, 0xffff
sub $22, $23, $21
add $21, $23, $21
add $23, $31, $22
ori $22, $21, 0xfffd
sub $22, $21, $22
add $23, $21, $21
add $23, $31, $22
sub $23, $31, $21
ori $23, $31, 0xfffe
sub $22, $31, $21
sub $21, $22, $23
jal jump111
lui $1, 0xffff
sub $31, $21, $31
jal jump112
lui $31, 0
lui $23, 0xfffe
lui $23, 0xfffb
add $23, $22, $22
beq $21, $21, label204
nop
label205:
add $21, $21, $21
ori $21, $21, 0xfffb
nop
beq $23, $22, label206
nop
label207:
jal jump113
sw $31, 0($0)
ori $22, $22, 0xfffe
jal jump114
lui $1, 0xffff
add $31, $31, $21
nop
lui $22, 0xfffb
sub $22, $31, $22
sub $31, $23, $22
beq $22, $22, label208
add $21, $22, $22
label209:
add $23, $21, $23
add $23, $21, $22
lui $22, 0xfffb
ori $23, $22, 0xfffa
jal jump115
lui $31, 0
nop
sub $23, $31, $21
add $31, $31, $22
ori $22, $23, 0xfffb
nop
beq $31, $21, label210
nop
label211:
nop
lui $22, 0xfffa
jal jump116
sw $31, 0($0)
ori $22, $21, 0xfffc
nop
ori $21, $23, 0xffff
sub $22, $31, $22
add $31, $21, $21
add $21, $22, $23
lui $31, 0xfffd
nop
ori $21, $21, 0xffff
ori $23, $25, 0xfffa
beq $23, $31, label212
nop
label213:
lui $31, 0xfffc
beq $31, $24, label214
nop
label215:
jal jump117
lui $31, 0
beq $25, $25, label216
nop
label217:
sub $24, $25, $24
nop
nop
add $31, $31, $23
beq $24, $23, label218
nop
label219:
lui $31, 0xfffc
jal jump118
lui $31, 0
lui $23, 0xfffa
sub $25, $23, $24
jal jump119
sw $31, 0($0)
add $24, $31, $25
beq $31, $25, label220
nop
label221:
beq $23, $24, label222
nop
label223:
ori $31, $25, 0xfffa
add $24, $31, $24
ori $25, $24, 0xfffc
add $24, $31, $25
jal jump120
lui $31, 0
ori $23, $24, 0xfffa
sub $23, $25, $24
jal jump121
sw $31, 0($0)
lui $24, 0xfffe
nop
lui $25, 0xfffb
nop
ori $24, $31, 0xfffa
lui $31, 0xffff
ori $24, $31, 0xfffc
nop
ori $23, $31, 0xfffc
sub $25, $23, $24
beq $23, $31, label224
nop
label225:
ori $23, $25, 0xfffd
nop
sub $23, $31, $24
lui $23, 0xfffc
add $31, $25, $25
jal jump122
lui $31, 0
sub $24, $31, $31
sub $25, $31, $25
lui $23, 0xfffa
ori $31, $25, 0xfffb
add $25, $25, $25
lui $24, 0xfffc
jal jump123
lui $1, 0xffff
beq $2, $2, label226
nop
label227:
beq $2, $2, label228
add $31, $2, $2
label229:
lui $31, 0xfffd
sub $2, $2, $0
nop
beq $0, $2, label230
nop
label231:
beq $2, $2, label232
nop
label233:
beq $0, $31, label234
nop
label235:
beq $2, $0, label236
nop
label237:
jal jump124
sw $31, 0($0)
beq $2, $2, label238
nop
label239:
beq $2, $2, label240
nop
label241:
sub $2, $31, $31
nop
sub $2, $2, $31
add $2, $31, $31
jal jump125
lui $31, 0
jal jump126
lui $1, 0xffff
beq $0, $2, label242
nop
label243:
lui $0, 0xfffc
add $31, $31, $2
jal jump127
sw $31, 0($0)
jal jump128
lui $1, 0xffff
ori $0, $0, 0xfffb
beq $31, $2, label244
nop
label245:
lui $2, 0xfffc
lui $31, 0xffff
lui $2, 0xfffd
beq $0, $2, label246
nop
label247:
sub $2, $2, $2
sub $2, $0, $2
lui $2, 0xfffa
beq $0, $2, label248
nop
label249:
jal jump129
lui $31, 0
lui $2, 0xfffc
sub $0, $2, $0
jal jump130
sw $31, 0($0)
jal jump131
lui $31, 0
jal jump132
lui $31, 0
ori $31, $31, 0xfffe
ori $2, $31, 0xffff
beq $2, $2, label250
add $0, $2, $2
label251:
sub $2, $0, $2
ori $31, $2, 0xfffc
beq $0, $31, label252
nop
label253:
jal jump133
lui $31, 0
jal jump134
lui $1, 0xffff
beq $0, $2, label254
nop
label255:
ori $2, $2, 0xfffc
jal jump135
lui $1, 0xffff
nop
beq $20, $20, label256
lui $21, 0xfffb
label257:
add $20, $31, $21
sub $21, $31, $21
ori $21, $19, 0xffff
sub $31, $31, $19
jal jump136
sw $31, 0($0)
nop
nop
add $19, $20, $19
sub $19, $31, $31
add $21, $19, $21
nop
beq $21, $20, label258
nop
label259:
add $31, $19, $19
lui $31, 0xfffe
jal jump137
lui $31, 0
lui $19, 0xfffe
jal jump138
lui $1, 0xffff
beq $20, $21, label260
nop
label261:
nop
ori $21, $31, 0xfffc
jal jump139
sw $31, 0($0)
beq $21, $21, label262
nop
label263:
jal jump140
lui $31, 0
add $19, $20, $31
add $20, $21, $21
add $20, $31, $20
nop
sub $19, $21, $21
sub $21, $31, $20
ori $21, $21, 0xfffe
jal jump141
sw $31, 0($0)
lui $20, 0xfffd
sub $19, $19, $31
jal jump142
sw $31, 0($0)
beq $31, $19, label264
nop
label265:
add $20, $21, $20
lui $31, 0xfffa
jal jump143
lui $1, 0xffff
lui $19, 0xfffe
add $20, $31, $19
jal jump144
lui $1, 0xffff
ori $31, $21, 0xfffd
add $19, $21, $31
beq $19, $21, label266
nop
label267:
beq $19, $19, label268
ori $31, $19, 0xfffa
label269:
lui $20, 0xfffc
lui $31, 0xffff
jal jump145
lui $1, 0xffff
nop
jal jump146
lui $1, 0xffff
ori $2, $2, 0xfffa
jal jump147
sw $31, 0($0)
sub $31, $2, $2
ori $31, $31, 0xfffe
jal jump148
lui $31, 0
jal jump149
sw $31, 0($0)
beq $2, $31, label270
nop
label271:
sub $2, $31, $2
jal jump150
sw $31, 0($0)
lui $31, 0xffff
nop
lui $0, 0xfffe
add $2, $2, $2
beq $0, $0, label272
nop
label273:
beq $0, $2, label274
nop
label275:
beq $31, $0, label276
nop
label277:
ori $0, $0, 0xfffa
beq $0, $0, label278
ori $31, $0, 0xffff
label279:
lui $2, 0xffff
beq $0, $2, label280
nop
label281:
jal jump151
lui $1, 0xffff
add $0, $2, $31
add $31, $31, $2
nop
beq $0, $0, label282
sub $31, $0, $0
label283:
nop
lui $0, 0xfffe
beq $2, $2, label284
add $31, $2, $2
label285:
jal jump152
sw $31, 0($0)
sub $2, $2, $31
sub $0, $2, $2
add $0, $0, $0
ori $31, $0, 0xfffb
jal jump153
lui $31, 0
beq $0, $31, label286
nop
label287:
add $0, $0, $0
jal jump154
lui $1, 0xffff
ori $2, $2, 0xfffa
sub $2, $0, $2
jal jump155
sw $31, 0($0)
beq $31, $31, label288
add $2, $31, $31
label289:
sub $31, $31, $2
beq $2, $31, label290
nop
label291:
beq $2, $31, label292
nop
label293:
lui $2, 0xffff
jal jump156
sw $31, 0($0)
nop
add $13, $15, $13
jal jump157
lui $1, 0xffff
nop
nop
sub $13, $13, $13
ori $15, $13, 0xfffd
beq $31, $14, label294
nop
label295:
add $15, $15, $31
jal jump158
lui $1, 0xffff
lui $31, 0xfffc
beq $31, $15, label296
nop
label297:
add $31, $14, $31
jal jump159
lui $1, 0xffff
ori $14, $14, 0xfffb
beq $14, $13, label298
nop
label299:
ori $14, $13, 0xfffe
lui $13, 0xfffc
jal jump160
lui $31, 0
beq $14, $13, label300
nop
label301:
add $14, $31, $15
add $15, $13, $14
jal jump161
sw $31, 0($0)
nop
jal jump162
sw $31, 0($0)
sub $13, $14, $31
lui $31, 0xfffd
ori $15, $14, 0xffff
add $31, $31, $14
jal jump163
lui $31, 0
nop
beq $31, $15, label302
nop
label303:
nop
jal jump164
lui $31, 0
ori $31, $14, 0xfffb
sub $15, $14, $13
add $13, $14, $14
beq $13, $13, label304
sub $14, $13, $13
label305:
add $31, $15, $14
add $15, $13, $14
ori $15, $14, 0xfffb
lui $14, 0xfffc
sub $13, $13, $31
add $14, $14, $15
ori $14, $13, 0xfffe
nop
add $31, $15, $13
jal jump165
lui $31, 0
ori $31, $13, 0xfffb
ori $13, $15, 0xfffa
jal jump166
lui $1, 0xffff
nop
jal jump167
sw $31, 0($0)
ori $19, $19, 0xfffe
jal jump168
sw $31, 0($0)
nop
lui $31, 0xfffe
beq $19, $19, label306
ori $31, $19, 0xfffc
label307:
add $19, $19, $31
jal jump169
lui $31, 0
jal jump170
sw $31, 0($0)
sub $21, $21, $19
lui $19, 0xfffa
jal jump171
lui $1, 0xffff
lui $21, 0xfffd
add $19, $21, $19
nop
lui $31, 0xfffb
ori $31, $31, 0xfffa
beq $19, $31, label308
nop
label309:
beq $31, $21, label310
nop
label311:
lui $21, 0xfffc
lui $20, 0xfffc
ori $20, $21, 0xfffd
nop
lui $19, 0xffff
sub $20, $31, $19
jal jump172
sw $31, 0($0)
beq $20, $20, label312
add $19, $20, $20
label313:
lui $20, 0xfffb
beq $21, $21, label314
ori $20, $21, 0xfffd
label315:
lui $19, 0xfffd
sub $20, $20, $21
beq $21, $19, label316
nop
label317:
jal jump173
lui $1, 0xffff
ori $21, $21, 0xfffc
add $19, $19, $20
ori $19, $20, 0xfffe
nop
add $19, $21, $20
beq $20, $20, label318
nop
label319:
nop
beq $31, $20, label320
nop
label321:
jal jump174
lui $31, 0
sub $31, $31, $21
jal jump175
lui $1, 0xffff
beq $21, $21, label322
add $20, $21, $21
label323:
nop
jal jump176
lui $31, 0
sub $21, $31, $19
nop
beq $0, $0, end
nop
label0:
beq $11, $10, label1
nop
label2:
beq $31, $31, label3
nop
label4:
beq $10, $31, label5
nop
jump0:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $12, 0xffff
jump1:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffe
jump2:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $12, 11076($12)
label6:
beq $10, $10, label7
nop
jump3:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xfffa
jump4:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $10, $12, $31
label8:
beq $11, $12, label9
nop
jump5:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $10, $11, 0xfffa
label10:
beq $11, $11, label11
nop
label12:
beq $12, $10, label13
nop
label14:
beq $12, $12, label15
add $10, $12, $12
jump6:
lw $31, 0($0)
jr $31
add $22, $23, $22
label16:
beq $23, $21, label17
nop
label18:
beq $21, $23, label19
nop
jump7:
ori $31, $31, 12612
jr $31
lui $22, 0xffff
label20:
beq $31, $21, label21
nop
label22:
beq $22, $22, label23
nop
jump8:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump9:
ori $31, $31, 12660
jr $31
nop
label24:
beq $23, $21, label25
nop
label26:
beq $23, $22, label27
nop
jump10:
ori $31, $31, 12704
jr $31
lui $22, 0xfffa
jump11:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $21, 0xfffa
label28:
beq $23, $31, label29
nop
jump12:
ori $31, $31, 12728
jr $31
ori $22, $31, 0xfffa
jump13:
ori $31, $31, 12748
jr $31
nop
label30:
beq $31, $23, label31
nop
jump14:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $21, 0xfffb
jump15:
lw $31, 0($0)
jr $31
ori $21, $22, 0xfffd
jump16:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label32:
beq $4, $4, label33
sub $5, $4, $4
jump17:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
jump18:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $5, $4, $31
label34:
beq $4, $31, label35
nop
label36:
beq $5, $6, label37
nop
label38:
beq $6, $5, label39
nop
jump19:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $6, 1000($6)
jump20:
lw $31, 0($0)
jr $31
sub $31, $4, $4
jump21:
ori $31, $31, 12920
jr $31
ori $5, $6, 0xfffb
jump22:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $4, $4
label40:
beq $31, $4, label41
nop
label42:
beq $5, $6, label43
nop
label44:
beq $31, $6, label45
nop
jump23:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $5, $5, 0xfffa
jump24:
ori $31, $31, 13048
jr $31
lw $4, -14640($6)
jump25:
lw $31, 0($0)
jr $31
ori $4, $4, 0xfffd
jump26:
ori $31, $31, 13072
jr $31
sub $31, $31, $4
label46:
beq $5, $6, label47
nop
label48:
beq $6, $5, label49
nop
label50:
beq $31, $31, label51
sw $31, 11124($31)
jump27:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $2, $2, $2
label52:
beq $2, $31, label53
nop
label54:
beq $2, $2, label55
nop
jump28:
lw $31, 0($0)
jr $31
ori $3, $31, 0xfffa
label56:
beq $2, $2, label57
nop
label58:
beq $2, $3, label59
nop
label60:
beq $2, $31, label61
nop
label62:
beq $3, $2, label63
nop
jump29:
ori $31, $31, 13244
jr $31
ori $3, $31, 0xfffe
jump30:
lw $31, 0($0)
jr $31
ori $2, $2, 0xfffa
label64:
beq $2, $2, label65
nop
label66:
beq $31, $2, label67
nop
jump31:
lw $31, 0($0)
jr $31
nop
label68:
beq $2, $3, label69
nop
label70:
beq $31, $3, label71
nop
jump32:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lw $11, 9068($9)
jump33:
lw $31, 0($0)
jr $31
ori $9, $11, 0xffff
label72:
beq $11, $11, label73
nop
label74:
beq $9, $31, label75
nop
jump34:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $10, 0xffff
label76:
beq $9, $31, label77
nop
label78:
beq $10, $10, label79
add $11, $10, $10
label80:
beq $10, $11, label81
nop
jump35:
lw $31, 0($0)
jr $31
lui $11, 0xfffc
label82:
beq $11, $31, label83
nop
jump36:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $11, $31, $11
jump37:
lw $31, 0($0)
jr $31
nop
jump38:
lw $31, 0($0)
jr $31
ori $31, $31, 0xffff
jump39:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label84:
beq $31, $17, label85
nop
jump40:
ori $31, $31, 13696
jr $31
add $18, $19, $18
label86:
beq $31, $18, label87
nop
label88:
beq $19, $19, label89
ori $18, $19, 0xfffc
label90:
beq $19, $18, label91
nop
label92:
beq $17, $31, label93
nop
label94:
beq $17, $31, label95
nop
label96:
beq $19, $17, label97
nop
jump41:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump42:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump43:
ori $31, $31, 13816
jr $31
lui $31, 0xfffc
jump44:
ori $31, $31, 13828
jr $31
add $17, $31, $19
jump45:
ori $31, $31, 13836
jr $31
nop
label98:
beq $17, $19, label99
nop
label100:
beq $19, $17, label101
nop
label102:
beq $18, $18, label103
ori $17, $18, 0xfffd
jump46:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $17, $16
jump47:
lw $31, 0($0)
jr $31
sub $31, $31, $18
jump48:
ori $31, $31, 13920
jr $31
sub $31, $31, $17
jump49:
lw $31, 0($0)
jr $31
ori $16, $18, 0xfffd
label104:
beq $16, $31, label105
nop
label106:
beq $31, $31, label107
lui $16, 0xfffb
label108:
beq $18, $16, label109
nop
label110:
beq $18, $17, label111
nop
jump50:
ori $31, $31, 14028
jr $31
sub $18, $16, $18
label112:
beq $17, $31, label113
nop
label114:
beq $16, $31, label115
nop
jump51:
lw $31, 0($0)
jr $31
sub $17, $31, $16
jump52:
ori $31, $31, 14108
jr $31
lui $18, 0xfffd
jump53:
lw $31, 0($0)
jr $31
lui $17, 0xffff
label116:
beq $31, $16, label117
nop
jump54:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $16, 0xffff
jump55:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label118:
beq $27, $27, label119
ori $25, $27, 0xfffa
jump56:
ori $31, $31, 14168
jr $31
sub $26, $31, $25
jump57:
lw $31, 0($0)
jr $31
nop
label120:
beq $26, $27, label121
nop
jump58:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $27, $31, $31
jump59:
ori $31, $31, 14232
jr $31
lui $26, 0xfffc
jump60:
ori $31, $31, 14244
jr $31
lw $26, 10120($27)
label122:
beq $26, $25, label123
nop
jump61:
lw $31, 0($0)
jr $31
nop
label124:
beq $27, $27, label125
lui $25, 0xfffe
label126:
beq $26, $25, label127
lui $31, 0xfffe
jump62:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $25, $31, $31
label128:
beq $27, $27, label129
sub $26, $27, $27
label130:
beq $31, $27, label131
nop
jump63:
ori $31, $31, 14376
jr $31
sub $31, $25, $25
label132:
beq $25, $26, label133
nop
jump64:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $25, $26, $27
label134:
beq $31, $26, label135
nop
jump65:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump66:
lw $31, 0($0)
jr $31
nop
label136:
beq $31, $17, label137
nop
jump67:
ori $31, $31, 14448
jr $31
ori $17, $17, 0xfffa
jump68:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $17, 0xfffc
jump69:
ori $31, $31, 14464
jr $31
add $17, $31, $31
label138:
beq $17, $16, label139
nop
jump70:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label140:
beq $16, $17, label141
nop
label142:
beq $16, $17, label143
nop
jump71:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump72:
lw $31, 0($0)
jr $31
nop
label144:
beq $16, $16, label145
add $31, $16, $16
label146:
beq $17, $16, label147
nop
jump73:
lw $31, 0($0)
jr $31
sub $31, $17, $16
label148:
beq $19, $20, label149
nop
jump74:
ori $31, $31, 14700
jr $31
nop
label150:
beq $31, $31, label151
ori $19, $31, 0xfffb
jump75:
lw $31, 0($0)
jr $31
ori $31, $18, 0xfffd
jump76:
lw $31, 0($0)
jr $31
sub $19, $19, $19
label152:
beq $20, $31, label153
nop
label154:
beq $31, $19, label155
nop
jump77:
lw $31, 0($0)
jr $31
nop
label156:
beq $31, $20, label157
nop
label158:
beq $31, $20, label159
nop
label160:
beq $20, $31, label161
nop
jump78:
ori $31, $31, 14812
jr $31
nop
jump79:
ori $31, $31, 14832
jr $31
nop
jump80:
ori $31, $31, 14840
jr $31
ori $19, $19, 0xfffc
label162:
beq $19, $20, label163
nop
jump81:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $19, $31, $18
jump82:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $18, $19, 0xffff
jump83:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $19, $19, 0xfffa
label164:
beq $19, $19, label165
nop
jump84:
ori $31, $31, 14924
jr $31
nop
label166:
beq $18, $20, label167
nop
label168:
beq $31, $31, label169
ori $19, $31, 0xfffd
jump85:
ori $31, $31, 14952
jr $31
nop
label170:
beq $18, $18, label171
nop
jump86:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $18, $18, $19
label172:
beq $31, $19, label173
nop
jump87:
ori $31, $31, 15000
jr $31
nop
label174:
beq $19, $19, label175
add $31, $19, $19
jump88:
lw $31, 0($0)
jr $31
ori $31, $19, 0xffff
label176:
beq $17, $31, label177
nop
jump89:
lw $31, 0($0)
jr $31
nop
jump90:
ori $31, $31, 15076
jr $31
sub $19, $17, $19
jump91:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xffff
label178:
beq $19, $31, label179
nop
label180:
beq $31, $31, label181
nop
jump92:
ori $31, $31, 15132
jr $31
ori $17, $19, 0xfffc
jump93:
lw $31, 0($0)
jr $31
add $31, $31, $31
jump94:
lw $31, 0($0)
jr $31
nop
label182:
beq $17, $19, label183
nop
label184:
beq $19, $31, label185
nop
label186:
beq $19, $19, label187
add $31, $19, $19
label188:
beq $17, $31, label189
nop
jump95:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label190:
beq $31, $31, label191
nop
jump96:
lw $31, 0($0)
jr $31
sub $23, $31, $31
label192:
beq $24, $23, label193
nop
label194:
beq $23, $23, label195
ori $24, $23, 0xfffd
jump97:
ori $31, $31, 15352
jr $31
sub $31, $25, $25
jump98:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label196:
beq $24, $31, label197
nop
label198:
beq $25, $25, label199
ori $24, $25, 0xfffb
jump99:
ori $31, $31, 15404
jr $31
nop
jump100:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump101:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump102:
ori $31, $31, 15452
jr $31
nop
jump103:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump104:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $23
jump105:
ori $31, $31, 15552
jr $31
ori $23, $23, 0xfffe
label200:
beq $23, $22, label201
nop
jump106:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $31, 0xfffd
jump107:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $21, $31
jump108:
lw $31, 0($0)
jr $31
nop
jump109:
lw $31, 0($0)
jr $31
lui $23, 0xfffc
label202:
beq $31, $31, label203
nop
jump110:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump111:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $23, 0xfffd
jump112:
ori $31, $31, 15784
jr $31
nop
label204:
beq $21, $21, label205
add $23, $21, $21
label206:
beq $23, $22, label207
nop
jump113:
lw $31, 0($0)
jr $31
sub $22, $22, $31
jump114:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $22, $23, 0xfffe
label208:
beq $22, $22, label209
nop
jump115:
ori $31, $31, 15896
jr $31
lui $22, 0xfffa
label210:
beq $31, $21, label211
nop
jump116:
lw $31, 0($0)
jr $31
lui $21, 0xfffd
label212:
beq $23, $31, label213
nop
label214:
beq $31, $24, label215
nop
jump117:
ori $31, $31, 16008
jr $31
sub $25, $31, $24
label216:
beq $25, $25, label217
nop
label218:
beq $24, $23, label219
nop
jump118:
ori $31, $31, 16052
jr $31
ori $31, $25, 0xfffc
jump119:
lw $31, 0($0)
jr $31
ori $25, $25, 0xfffe
label220:
beq $31, $25, label221
nop
label222:
beq $23, $24, label223
nop
jump120:
ori $31, $31, 16112
jr $31
nop
jump121:
lw $31, 0($0)
jr $31
add $23, $24, $23
label224:
beq $23, $31, label225
nop
jump122:
ori $31, $31, 16204
jr $31
nop
jump123:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $0, $0, $31
label226:
beq $2, $2, label227
nop
label228:
beq $2, $2, label229
ori $31, $2, 0xfffa
label230:
beq $0, $2, label231
nop
label232:
beq $2, $2, label233
nop
label234:
beq $0, $31, label235
nop
label236:
beq $2, $0, label237
nop
jump124:
lw $31, 0($0)
jr $31
nop
label238:
beq $2, $2, label239
nop
label240:
beq $2, $2, label241
nop
jump125:
ori $31, $31, 16344
jr $31
lw $31, -26152($2)
jump126:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $0, 0xfffa
label242:
beq $0, $2, label243
nop
jump127:
lw $31, 0($0)
jr $31
sw $2, 3120($0)
jump128:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sw $0, -20400($2)
label244:
beq $31, $2, label245
nop
label246:
beq $0, $2, label247
nop
label248:
beq $0, $2, label249
nop
jump129:
ori $31, $31, 16444
jr $31
lui $0, 0xfffc
jump130:
lw $31, 0($0)
jr $31
nop
jump131:
ori $31, $31, 16468
jr $31
lw $31, 2920($0)
jump132:
ori $31, $31, 16476
jr $31
lw $2, 11676($0)
label250:
beq $2, $2, label251
nop
label252:
beq $0, $31, label253
nop
jump133:
ori $31, $31, 16516
jr $31
lui $2, 0xfffb
jump134:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $2, 0xfffc
label254:
beq $0, $2, label255
nop
jump135:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label256:
beq $20, $20, label257
ori $21, $20, 0xffff
jump136:
lw $31, 0($0)
jr $31
ori $20, $21, 0xfffd
label258:
beq $21, $20, label259
nop
jump137:
ori $31, $31, 16628
jr $31
lui $20, 0xfffd
jump138:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $20, $31, $31
label260:
beq $20, $21, label261
nop
jump139:
lw $31, 0($0)
jr $31
lui $20, 0xfffa
label262:
beq $21, $21, label263
sub $31, $21, $21
jump140:
ori $31, $31, 16680
jr $31
add $31, $21, $31
jump141:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump142:
lw $31, 0($0)
jr $31
ori $20, $19, 0xfffb
label264:
beq $31, $19, label265
nop
jump143:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $31, $19
jump144:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $19, $19, $20
label266:
beq $19, $21, label267
nop
label268:
beq $19, $19, label269
add $31, $19, $19
jump145:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $2, $31, $2
jump146:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
jump147:
lw $31, 0($0)
jr $31
lui $2, 0xfffa
jump148:
ori $31, $31, 16852
jr $31
nop
jump149:
lw $31, 0($0)
jr $31
lui $31, 0xfffb
label270:
beq $2, $31, label271
nop
jump150:
lw $31, 0($0)
jr $31
add $31, $2, $2
label272:
beq $0, $0, label273
nop
label274:
beq $0, $2, label275
nop
label276:
beq $31, $0, label277
nop
label278:
beq $0, $0, label279
lw $31, 28($0)
label280:
beq $0, $2, label281
nop
jump151:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $2, $31, 0xfffb
label282:
beq $0, $0, label283
sw $0, 12032($0)
label284:
beq $2, $2, label285
add $31, $2, $2
jump152:
lw $31, 0($0)
jr $31
lui $31, 0xfffc
jump153:
ori $31, $31, 17020
jr $31
lui $2, 0xfffa
label286:
beq $0, $31, label287
nop
jump154:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $31, $0, $2
jump155:
lw $31, 0($0)
jr $31
sub $2, $31, $2
label288:
beq $31, $31, label289
sub $2, $31, $31
label290:
beq $2, $31, label291
nop
label292:
beq $2, $31, label293
nop
jump156:
lw $31, 0($0)
jr $31
nop
jump157:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
add $13, $14, $15
label294:
beq $31, $14, label295
nop
jump158:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
ori $31, $15, 0xfffa
label296:
beq $31, $15, label297
nop
jump159:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $31, $31, $13
label298:
beq $14, $13, label299
nop
jump160:
ori $31, $31, 17200
jr $31
nop
label300:
beq $14, $13, label301
nop
jump161:
lw $31, 0($0)
jr $31
lui $13, 0xfffc
jump162:
lw $31, 0($0)
jr $31
nop
jump163:
ori $31, $31, 17260
jr $31
lui $14, 0xfffd
label302:
beq $31, $15, label303
nop
jump164:
ori $31, $31, 17284
jr $31
lui $15, 0xfffd
label304:
beq $13, $13, label305
sub $14, $13, $13
jump165:
ori $31, $31, 17348
jr $31
ori $15, $13, 0xfffc
jump166:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $15, $31, $31
jump167:
lw $31, 0($0)
jr $31
nop
jump168:
lw $31, 0($0)
jr $31
lui $31, 0xffff
label306:
beq $19, $19, label307
nop
jump169:
ori $31, $31, 17416
jr $31
nop
jump170:
lw $31, 0($0)
jr $31
nop
jump171:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
sub $21, $20, $19
label308:
beq $19, $31, label309
nop
label310:
beq $31, $21, label311
nop
jump172:
lw $31, 0($0)
jr $31
sub $19, $21, $19
label312:
beq $20, $20, label313
ori $19, $20, 0xfffc
label314:
beq $21, $21, label315
nop
label316:
beq $21, $19, label317
nop
jump173:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
lui $19, 0xfffc
label318:
beq $20, $20, label319
lui $19, 0xfffb
label320:
beq $31, $20, label321
nop
jump174:
ori $31, $31, 17600
jr $31
nop
jump175:
ori $1, $1, 0xfffc
add $31, $1, $31
jr $31
nop
label322:
beq $21, $21, label323
lui $20, 0xfffa
jump176:
ori $31, $31, 17632
jr $31
sub $20, $20, $19
end:
